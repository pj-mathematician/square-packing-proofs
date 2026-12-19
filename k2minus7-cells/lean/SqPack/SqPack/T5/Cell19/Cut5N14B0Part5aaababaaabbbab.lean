import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm269
import SqPack.T5.Cell19.CutGm270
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
noncomputable def r5aaababaaabbbab : Panel := {r5aaababaaabbba with xl := r5aaababaaabbba.xl.mid r5aaababaaabbba.xr}
noncomputable def r5aaababaaabbbaba : Panel := {r5aaababaaabbbab with yr := r5aaababaaabbbab.yl.mid r5aaababaaabbbab.yr}
noncomputable def r5aaababaaabbbabaa : Panel := {r5aaababaaabbbaba with xr := r5aaababaaabbbaba.xl.mid r5aaababaaabbbaba.xr}
noncomputable def r5aaababaaabbbabaaa : Panel := {r5aaababaaabbbabaa with yr := r5aaababaaabbbabaa.yl.mid r5aaababaaabbbabaa.yr}
noncomputable def hg5aaababaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaaa : SqPack.T5.Cell19.CutGm.S3641c8d633d10d54.fees.valid (5/262144) (11/524288) r5aaababaaabbbabaaa = true := by rw [panel_eq (a := r5aaababaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S3641c8d633d10d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3641c8d633d10d54.valid
theorem cents5aaababaaabbbabaaa : SqPack.T5.Cell19.CutGm.S3641c8d633d10d54.fees.pass 5 14 (select hg5aaababaaabbbabaaa hw) (select vg5aaababaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababaaabbbabaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaaa hg5aaababaaabbbabaaa vg5aaababaaabbbabaaa cents5aaababaaabbbabaaa
noncomputable def r5aaababaaabbbabaab : Panel := {r5aaababaaabbbabaa with yl := r5aaababaaabbbabaa.yl.mid r5aaababaaabbbabaa.yr}
noncomputable def r5aaababaaabbbabaaba : Panel := {r5aaababaaabbbabaab with xr := r5aaababaaabbbabaab.xl.mid r5aaababaaabbbabaab.xr}
noncomputable def r5aaababaaabbbabaabaa : Panel := {r5aaababaaabbbabaaba with yr := r5aaababaaabbbabaaba.yl.mid r5aaababaaabbbabaaba.yr}
noncomputable def r5aaababaaabbbabaabaaa : Panel := {r5aaababaaabbbabaabaa with xr := r5aaababaaabbbabaabaa.xl.mid r5aaababaaabbbabaabaa.xr}
noncomputable def r5aaababaaabbbabaabaaaa : Panel := {r5aaababaaabbbabaabaaa with yr := r5aaababaaabbbabaabaaa.yl.mid r5aaababaaabbbabaabaaa.yr}
noncomputable def hg5aaababaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sffc2cdacd4fe52d4.fees.valid (5/262144) (11/524288) r5aaababaaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaababaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sffc2cdacd4fe52d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffc2cdacd4fe52d4.valid
theorem cents5aaababaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sffc2cdacd4fe52d4.fees.pass 5 14 (select hg5aaababaaabbbabaabaaaa hw) (select vg5aaababaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbbabaabaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaabaaaa hg5aaababaaabbbabaabaaaa vg5aaababaaabbbabaabaaaa cents5aaababaaabbbabaabaaaa
noncomputable def r5aaababaaabbbabaabaaab : Panel := {r5aaababaaabbbabaabaaa with yl := r5aaababaaabbbabaabaaa.yl.mid r5aaababaaabbbabaabaaa.yr}
noncomputable def hg5aaababaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S888881a45b3e0082.fees.valid (5/262144) (11/524288) r5aaababaaabbbabaabaaab = true := by rw [panel_eq (a := r5aaababaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S888881a45b3e0082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S888881a45b3e0082.valid
theorem cents5aaababaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S888881a45b3e0082.fees.pass 5 14 (select hg5aaababaaabbbabaabaaab hw) (select vg5aaababaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaababaaabbbabaabaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaabaaab hg5aaababaaabbbabaabaaab vg5aaababaaabbbabaabaaab cents5aaababaaabbbabaabaaab
theorem g5aaababaaabbbabaabaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabaaa := cutY (region := r5aaababaaabbbabaabaaa) g5aaababaaabbbabaabaaaa g5aaababaaabbbabaabaaab
noncomputable def r5aaababaaabbbabaabaab : Panel := {r5aaababaaabbbabaabaa with xl := r5aaababaaabbbabaabaa.xl.mid r5aaababaaabbbabaabaa.xr}
noncomputable def r5aaababaaabbbabaabaaba : Panel := {r5aaababaaabbbabaabaab with yr := r5aaababaaabbbabaabaab.yl.mid r5aaababaaabbbabaabaab.yr}
noncomputable def hg5aaababaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S2a0512e8cc6403ca.fees.valid (5/262144) (11/524288) r5aaababaaabbbabaabaaba = true := by rw [panel_eq (a := r5aaababaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S2a0512e8cc6403ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a0512e8cc6403ca.valid
theorem cents5aaababaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S2a0512e8cc6403ca.fees.pass 5 14 (select hg5aaababaaabbbabaabaaba hw) (select vg5aaababaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaababaaabbbabaabaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaabaaba hg5aaababaaabbbabaabaaba vg5aaababaaabbbabaabaaba cents5aaababaaabbbabaabaaba
noncomputable def r5aaababaaabbbabaabaabb : Panel := {r5aaababaaabbbabaabaab with yl := r5aaababaaabbbabaabaab.yl.mid r5aaababaaabbbabaabaab.yr}
noncomputable def hg5aaababaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S58bbc10d997377cf.fees.valid (5/262144) (11/524288) r5aaababaaabbbabaabaabb = true := by rw [panel_eq (a := r5aaababaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S58bbc10d997377cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58bbc10d997377cf.valid
theorem cents5aaababaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S58bbc10d997377cf.fees.pass 5 14 (select hg5aaababaaabbbabaabaabb hw) (select vg5aaababaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaababaaabbbabaabaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaabaabb hg5aaababaaabbbabaabaabb vg5aaababaaabbbabaabaabb cents5aaababaaabbbabaabaabb
theorem g5aaababaaabbbabaabaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabaab := cutY (region := r5aaababaaabbbabaabaab) g5aaababaaabbbabaabaaba g5aaababaaabbbabaabaabb
theorem g5aaababaaabbbabaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabaa := cutX (region := r5aaababaaabbbabaabaa) g5aaababaaabbbabaabaaa g5aaababaaabbbabaabaab
noncomputable def r5aaababaaabbbabaabab : Panel := {r5aaababaaabbbabaaba with yl := r5aaababaaabbbabaaba.yl.mid r5aaababaaabbbabaaba.yr}
noncomputable def hg5aaababaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaabab : SqPack.T5.Cell19.CutGm.Se9152efd93829719.fees.valid (5/262144) (11/524288) r5aaababaaabbbabaabab = true := by rw [panel_eq (a := r5aaababaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Se9152efd93829719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9152efd93829719.valid
theorem cents5aaababaaabbbabaabab : SqPack.T5.Cell19.CutGm.Se9152efd93829719.fees.pass 5 14 (select hg5aaababaaabbbabaabab hw) (select vg5aaababaaabbbabaabab vw) = true := by decide +kernel
theorem g5aaababaaabbbabaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaabab hg5aaababaaabbbabaabab vg5aaababaaabbbabaabab cents5aaababaaabbbabaabab
theorem g5aaababaaabbbabaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaaba := cutY (region := r5aaababaaabbbabaaba) g5aaababaaabbbabaabaa g5aaababaaabbbabaabab
noncomputable def r5aaababaaabbbabaabb : Panel := {r5aaababaaabbbabaab with xl := r5aaababaaabbbabaab.xl.mid r5aaababaaabbbabaab.xr}
noncomputable def r5aaababaaabbbabaabba : Panel := {r5aaababaaabbbabaabb with yr := r5aaababaaabbbabaabb.yl.mid r5aaababaaabbbabaabb.yr}
noncomputable def r5aaababaaabbbabaabbaa : Panel := {r5aaababaaabbbabaabba with xr := r5aaababaaabbbabaabba.xl.mid r5aaababaaabbbabaabba.xr}
noncomputable def r5aaababaaabbbabaabbaaa : Panel := {r5aaababaaabbbabaabbaa with yr := r5aaababaaabbbabaabbaa.yl.mid r5aaababaaabbbabaabbaa.yr}
noncomputable def hg5aaababaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S005d131449d403de.fees.valid (5/262144) (11/524288) r5aaababaaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaababaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S005d131449d403de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S005d131449d403de.valid
theorem cents5aaababaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S005d131449d403de.fees.pass 5 14 (select hg5aaababaaabbbabaabbaaa hw) (select vg5aaababaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaababaaabbbabaabbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaabbaaa hg5aaababaaabbbabaabbaaa vg5aaababaaabbbabaabbaaa cents5aaababaaabbbabaabbaaa
noncomputable def r5aaababaaabbbabaabbaab : Panel := {r5aaababaaabbbabaabbaa with yl := r5aaababaaabbbabaabbaa.yl.mid r5aaababaaabbbabaabbaa.yr}
noncomputable def r5aaababaaabbbabaabbaaba : Panel := {r5aaababaaabbbabaabbaab with xr := r5aaababaaabbbabaabbaab.xl.mid r5aaababaaabbbabaabbaab.xr}
noncomputable def hg5aaababaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sc1cc9ae37eda0d21.fees.valid (5/262144) (11/524288) r5aaababaaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaababaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sc1cc9ae37eda0d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1cc9ae37eda0d21.valid
theorem cents5aaababaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sc1cc9ae37eda0d21.fees.pass 5 14 (select hg5aaababaaabbbabaabbaaba hw) (select vg5aaababaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaababaaabbbabaabbaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaabbaaba hg5aaababaaabbbabaabbaaba vg5aaababaaabbbabaabbaaba cents5aaababaaabbbabaabbaaba
noncomputable def r5aaababaaabbbabaabbaabb : Panel := {r5aaababaaabbbabaabbaab with xl := r5aaababaaabbbabaabbaab.xl.mid r5aaababaaabbbabaabbaab.xr}
noncomputable def r5aaababaaabbbabaabbaabba : Panel := {r5aaababaaabbbabaabbaabb with yr := r5aaababaaabbbabaabbaabb.yl.mid r5aaababaaabbbabaabbaabb.yr}
noncomputable def hg5aaababaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S4c8e5d45797fd505.fees.valid (5/262144) (11/524288) r5aaababaaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaababaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S4c8e5d45797fd505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c8e5d45797fd505.valid
theorem cents5aaababaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S4c8e5d45797fd505.fees.pass 5 14 (select hg5aaababaaabbbabaabbaabba hw) (select vg5aaababaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaababaaabbbabaabbaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaabbaabba hg5aaababaaabbbabaabbaabba vg5aaababaaabbbabaabbaabba cents5aaababaaabbbabaabbaabba
noncomputable def r5aaababaaabbbabaabbaabbb : Panel := {r5aaababaaabbbabaabbaabb with yl := r5aaababaaabbbabaabbaabb.yl.mid r5aaababaaabbbabaabbaabb.yr}
noncomputable def hg5aaababaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sdca647ad7e647a10.fees.valid (5/262144) (11/524288) r5aaababaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaababaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sdca647ad7e647a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdca647ad7e647a10.valid
theorem cents5aaababaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sdca647ad7e647a10.fees.pass 5 14 (select hg5aaababaaabbbabaabbaabbb hw) (select vg5aaababaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaababaaabbbabaabbaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaabbaabbb hg5aaababaaabbbabaabbaabbb vg5aaababaaabbbabaabbaabbb cents5aaababaaabbbabaabbaabbb
theorem g5aaababaaabbbabaabbaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbaabb := cutY (region := r5aaababaaabbbabaabbaabb) g5aaababaaabbbabaabbaabba g5aaababaaabbbabaabbaabbb
theorem g5aaababaaabbbabaabbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbaab := cutX (region := r5aaababaaabbbabaabbaab) g5aaababaaabbbabaabbaaba g5aaababaaabbbabaabbaabb
theorem g5aaababaaabbbabaabbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbaa := cutY (region := r5aaababaaabbbabaabbaa) g5aaababaaabbbabaabbaaa g5aaababaaabbbabaabbaab
noncomputable def r5aaababaaabbbabaabbab : Panel := {r5aaababaaabbbabaabba with xl := r5aaababaaabbbabaabba.xl.mid r5aaababaaabbbabaabba.xr}
noncomputable def r5aaababaaabbbabaabbaba : Panel := {r5aaababaaabbbabaabbab with yr := r5aaababaaabbbabaabbab.yl.mid r5aaababaaabbbabaabbab.yr}
noncomputable def hg5aaababaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sd4a5c885c0b27cf7.fees.valid (5/262144) (11/524288) r5aaababaaabbbabaabbaba = true := by rw [panel_eq (a := r5aaababaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sd4a5c885c0b27cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4a5c885c0b27cf7.valid
theorem cents5aaababaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sd4a5c885c0b27cf7.fees.pass 5 14 (select hg5aaababaaabbbabaabbaba hw) (select vg5aaababaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaababaaabbbabaabbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaabbaba hg5aaababaaabbbabaabbaba vg5aaababaaabbbabaabbaba cents5aaababaaabbbabaabbaba
noncomputable def r5aaababaaabbbabaabbabb : Panel := {r5aaababaaabbbabaabbab with yl := r5aaababaaabbbabaabbab.yl.mid r5aaababaaabbbabaabbab.yr}
noncomputable def r5aaababaaabbbabaabbabba : Panel := {r5aaababaaabbbabaabbabb with xr := r5aaababaaabbbabaabbabb.xl.mid r5aaababaaabbbabaabbabb.xr}
noncomputable def r5aaababaaabbbabaabbabbaa : Panel := {r5aaababaaabbbabaabbabba with yr := r5aaababaaabbbabaabbabba.yl.mid r5aaababaaabbbabaabbabba.yr}
noncomputable def hg5aaababaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S8e381aaa796271ce.fees.valid (5/262144) (11/524288) r5aaababaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaababaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S8e381aaa796271ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e381aaa796271ce.valid
theorem cents5aaababaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S8e381aaa796271ce.fees.pass 5 14 (select hg5aaababaaabbbabaabbabbaa hw) (select vg5aaababaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaababaaabbbabaabbabbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaabbabbaa hg5aaababaaabbbabaabbabbaa vg5aaababaaabbbabaabbabbaa cents5aaababaaabbbabaabbabbaa
noncomputable def r5aaababaaabbbabaabbabbab : Panel := {r5aaababaaabbbabaabbabba with yl := r5aaababaaabbbabaabbabba.yl.mid r5aaababaaabbbabaabbabba.yr}
noncomputable def hg5aaababaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sfb2df2a8d665a015.fees.valid (5/262144) (11/524288) r5aaababaaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaababaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sfb2df2a8d665a015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb2df2a8d665a015.valid
theorem cents5aaababaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sfb2df2a8d665a015.fees.pass 5 14 (select hg5aaababaaabbbabaabbabbab hw) (select vg5aaababaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaababaaabbbabaabbabbab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaabbabbab hg5aaababaaabbbabaabbabbab vg5aaababaaabbbabaabbabbab cents5aaababaaabbbabaabbabbab
theorem g5aaababaaabbbabaabbabba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbabba := cutY (region := r5aaababaaabbbabaabbabba) g5aaababaaabbbabaabbabbaa g5aaababaaabbbabaabbabbab
noncomputable def r5aaababaaabbbabaabbabbb : Panel := {r5aaababaaabbbabaabbabb with xl := r5aaababaaabbbabaabbabb.xl.mid r5aaababaaabbbabaabbabb.xr}
noncomputable def r5aaababaaabbbabaabbabbba : Panel := {r5aaababaaabbbabaabbabbb with yr := r5aaababaaabbbabaabbabbb.yl.mid r5aaababaaabbbabaabbabbb.yr}
noncomputable def hg5aaababaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S24dadc7e88122083.fees.valid (5/262144) (11/524288) r5aaababaaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaababaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S24dadc7e88122083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24dadc7e88122083.valid
theorem cents5aaababaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S24dadc7e88122083.fees.pass 5 14 (select hg5aaababaaabbbabaabbabbba hw) (select vg5aaababaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaababaaabbbabaabbabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaabbabbba hg5aaababaaabbbabaabbabbba vg5aaababaaabbbabaabbabbba cents5aaababaaabbbabaabbabbba
noncomputable def r5aaababaaabbbabaabbabbbb : Panel := {r5aaababaaabbbabaabbabbb with yl := r5aaababaaabbbabaabbabbb.yl.mid r5aaababaaabbbabaabbabbb.yr}
noncomputable def hg5aaababaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S1da6c101ab31f751.fees.valid (5/262144) (11/524288) r5aaababaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaababaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S1da6c101ab31f751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1da6c101ab31f751.valid
theorem cents5aaababaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S1da6c101ab31f751.fees.pass 5 14 (select hg5aaababaaabbbabaabbabbbb hw) (select vg5aaababaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaababaaabbbabaabbabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaabbabbbb hg5aaababaaabbbabaabbabbbb vg5aaababaaabbbabaabbabbbb cents5aaababaaabbbabaabbabbbb
theorem g5aaababaaabbbabaabbabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbabbb := cutY (region := r5aaababaaabbbabaabbabbb) g5aaababaaabbbabaabbabbba g5aaababaaabbbabaabbabbbb
theorem g5aaababaaabbbabaabbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbabb := cutX (region := r5aaababaaabbbabaabbabb) g5aaababaaabbbabaabbabba g5aaababaaabbbabaabbabbb
theorem g5aaababaaabbbabaabbab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbab := cutY (region := r5aaababaaabbbabaabbab) g5aaababaaabbbabaabbaba g5aaababaaabbbabaabbabb
theorem g5aaababaaabbbabaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabba := cutX (region := r5aaababaaabbbabaabba) g5aaababaaabbbabaabbaa g5aaababaaabbbabaabbab
noncomputable def r5aaababaaabbbabaabbb : Panel := {r5aaababaaabbbabaabb with yl := r5aaababaaabbbabaabb.yl.mid r5aaababaaabbbabaabb.yr}
noncomputable def hg5aaababaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S3ba2b42909f025db.fees.valid (5/262144) (11/524288) r5aaababaaabbbabaabbb = true := by rw [panel_eq (a := r5aaababaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S3ba2b42909f025db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ba2b42909f025db.valid
theorem cents5aaababaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S3ba2b42909f025db.fees.pass 5 14 (select hg5aaababaaabbbabaabbb hw) (select vg5aaababaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaababaaabbbabaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaabbb hg5aaababaaabbbabaabbb vg5aaababaaabbbabaabbb cents5aaababaaabbbabaabbb
theorem g5aaababaaabbbabaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaabb := cutY (region := r5aaababaaabbbabaabb) g5aaababaaabbbabaabba g5aaababaaabbbabaabbb
theorem g5aaababaaabbbabaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaab := cutX (region := r5aaababaaabbbabaab) g5aaababaaabbbabaaba g5aaababaaabbbabaabb
theorem g5aaababaaabbbabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabaa := cutY (region := r5aaababaaabbbabaa) g5aaababaaabbbabaaa g5aaababaaabbbabaab
noncomputable def r5aaababaaabbbabab : Panel := {r5aaababaaabbbaba with xl := r5aaababaaabbbaba.xl.mid r5aaababaaabbbaba.xr}
noncomputable def r5aaababaaabbbababa : Panel := {r5aaababaaabbbabab with yr := r5aaababaaabbbabab.yl.mid r5aaababaaabbbabab.yr}
noncomputable def hg5aaababaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbababa : SqPack.T5.Cell19.CutGm.S074f444abf34709c.fees.valid (5/262144) (11/524288) r5aaababaaabbbababa = true := by rw [panel_eq (a := r5aaababaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S074f444abf34709c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S074f444abf34709c.valid
theorem cents5aaababaaabbbababa : SqPack.T5.Cell19.CutGm.S074f444abf34709c.fees.pass 5 14 (select hg5aaababaaabbbababa hw) (select vg5aaababaaabbbababa vw) = true := by decide +kernel
theorem g5aaababaaabbbababa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbababa hg5aaababaaabbbababa vg5aaababaaabbbababa cents5aaababaaabbbababa
noncomputable def r5aaababaaabbbababb : Panel := {r5aaababaaabbbabab with yl := r5aaababaaabbbabab.yl.mid r5aaababaaabbbabab.yr}
noncomputable def r5aaababaaabbbababba : Panel := {r5aaababaaabbbababb with xr := r5aaababaaabbbababb.xl.mid r5aaababaaabbbababb.xr}
noncomputable def r5aaababaaabbbababbaa : Panel := {r5aaababaaabbbababba with yr := r5aaababaaabbbababba.yl.mid r5aaababaaabbbababba.yr}
noncomputable def r5aaababaaabbbababbaaa : Panel := {r5aaababaaabbbababbaa with xr := r5aaababaaabbbababbaa.xl.mid r5aaababaaabbbababbaa.xr}
noncomputable def r5aaababaaabbbababbaaaa : Panel := {r5aaababaaabbbababbaaa with yr := r5aaababaaabbbababbaaa.yl.mid r5aaababaaabbbababbaaa.yr}
noncomputable def hg5aaababaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S581c39883ff1a4f0.fees.valid (5/262144) (11/524288) r5aaababaaabbbababbaaaa = true := by rw [panel_eq (a := r5aaababaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S581c39883ff1a4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S581c39883ff1a4f0.valid
theorem cents5aaababaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S581c39883ff1a4f0.fees.pass 5 14 (select hg5aaababaaabbbababbaaaa hw) (select vg5aaababaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbbababbaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbababbaaaa hg5aaababaaabbbababbaaaa vg5aaababaaabbbababbaaaa cents5aaababaaabbbababbaaaa
noncomputable def r5aaababaaabbbababbaaab : Panel := {r5aaababaaabbbababbaaa with yl := r5aaababaaabbbababbaaa.yl.mid r5aaababaaabbbababbaaa.yr}
noncomputable def r5aaababaaabbbababbaaaba : Panel := {r5aaababaaabbbababbaaab with xr := r5aaababaaabbbababbaaab.xl.mid r5aaababaaabbbababbaaab.xr}
noncomputable def r5aaababaaabbbababbaaabaa : Panel := {r5aaababaaabbbababbaaaba with yr := r5aaababaaabbbababbaaaba.yl.mid r5aaababaaabbbababbaaaba.yr}
noncomputable def hg5aaababaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S0b355bc1fdc54b82.fees.valid (5/262144) (11/524288) r5aaababaaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaababaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S0b355bc1fdc54b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b355bc1fdc54b82.valid
theorem cents5aaababaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S0b355bc1fdc54b82.fees.pass 5 14 (select hg5aaababaaabbbababbaaabaa hw) (select vg5aaababaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaababaaabbbababbaaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbababbaaabaa hg5aaababaaabbbababbaaabaa vg5aaababaaabbbababbaaabaa cents5aaababaaabbbababbaaabaa
noncomputable def r5aaababaaabbbababbaaabab : Panel := {r5aaababaaabbbababbaaaba with yl := r5aaababaaabbbababbaaaba.yl.mid r5aaababaaabbbababbaaaba.yr}
noncomputable def hg5aaababaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S776cb1e87e9f420e.fees.valid (5/262144) (11/524288) r5aaababaaabbbababbaaabab = true := by rw [panel_eq (a := r5aaababaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S776cb1e87e9f420e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S776cb1e87e9f420e.valid
theorem cents5aaababaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S776cb1e87e9f420e.fees.pass 5 14 (select hg5aaababaaabbbababbaaabab hw) (select vg5aaababaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaababaaabbbababbaaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbababbaaabab hg5aaababaaabbbababbaaabab vg5aaababaaabbbababbaaabab cents5aaababaaabbbababbaaabab
theorem g5aaababaaabbbababbaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbaaaba := cutY (region := r5aaababaaabbbababbaaaba) g5aaababaaabbbababbaaabaa g5aaababaaabbbababbaaabab
noncomputable def r5aaababaaabbbababbaaabb : Panel := {r5aaababaaabbbababbaaab with xl := r5aaababaaabbbababbaaab.xl.mid r5aaababaaabbbababbaaab.xr}
noncomputable def hg5aaababaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sb07c5281d5de09d0.fees.valid (5/262144) (11/524288) r5aaababaaabbbababbaaabb = true := by rw [panel_eq (a := r5aaababaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.Sb07c5281d5de09d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb07c5281d5de09d0.valid
theorem cents5aaababaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sb07c5281d5de09d0.fees.pass 5 14 (select hg5aaababaaabbbababbaaabb hw) (select vg5aaababaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaababaaabbbababbaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbababbaaabb hg5aaababaaabbbababbaaabb vg5aaababaaabbbababbaaabb cents5aaababaaabbbababbaaabb
theorem g5aaababaaabbbababbaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbaaab := cutX (region := r5aaababaaabbbababbaaab) g5aaababaaabbbababbaaaba g5aaababaaabbbababbaaabb
theorem g5aaababaaabbbababbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbaaa := cutY (region := r5aaababaaabbbababbaaa) g5aaababaaabbbababbaaaa g5aaababaaabbbababbaaab
noncomputable def r5aaababaaabbbababbaab : Panel := {r5aaababaaabbbababbaa with xl := r5aaababaaabbbababbaa.xl.mid r5aaababaaabbbababbaa.xr}
noncomputable def hg5aaababaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbababbaab : SqPack.T5.Cell19.CutGm.S00d4b2b138be1a11.fees.valid (5/262144) (11/524288) r5aaababaaabbbababbaab = true := by rw [panel_eq (a := r5aaababaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S00d4b2b138be1a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00d4b2b138be1a11.valid
theorem cents5aaababaaabbbababbaab : SqPack.T5.Cell19.CutGm.S00d4b2b138be1a11.fees.pass 5 14 (select hg5aaababaaabbbababbaab hw) (select vg5aaababaaabbbababbaab vw) = true := by decide +kernel
theorem g5aaababaaabbbababbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbababbaab hg5aaababaaabbbababbaab vg5aaababaaabbbababbaab cents5aaababaaabbbababbaab
theorem g5aaababaaabbbababbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbaa := cutX (region := r5aaababaaabbbababbaa) g5aaababaaabbbababbaaa g5aaababaaabbbababbaab
noncomputable def r5aaababaaabbbababbab : Panel := {r5aaababaaabbbababba with yl := r5aaababaaabbbababba.yl.mid r5aaababaaabbbababba.yr}
noncomputable def hg5aaababaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbababbab : SqPack.T5.Cell19.CutGm.S10cf1fdfefe8642c.fees.valid (5/262144) (11/524288) r5aaababaaabbbababbab = true := by rw [panel_eq (a := r5aaababaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S10cf1fdfefe8642c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10cf1fdfefe8642c.valid
theorem cents5aaababaaabbbababbab : SqPack.T5.Cell19.CutGm.S10cf1fdfefe8642c.fees.pass 5 14 (select hg5aaababaaabbbababbab hw) (select vg5aaababaaabbbababbab vw) = true := by decide +kernel
theorem g5aaababaaabbbababbab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbababbab hg5aaababaaabbbababbab vg5aaababaaabbbababbab cents5aaababaaabbbababbab
theorem g5aaababaaabbbababba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababba := cutY (region := r5aaababaaabbbababba) g5aaababaaabbbababbaa g5aaababaaabbbababbab
noncomputable def r5aaababaaabbbababbb : Panel := {r5aaababaaabbbababb with xl := r5aaababaaabbbababb.xl.mid r5aaababaaabbbababb.xr}
noncomputable def r5aaababaaabbbababbba : Panel := {r5aaababaaabbbababbb with yr := r5aaababaaabbbababbb.yl.mid r5aaababaaabbbababbb.yr}
noncomputable def hg5aaababaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbababbba : SqPack.T5.Cell19.CutGm.Sdcd455b07c3ec106.fees.valid (5/262144) (11/524288) r5aaababaaabbbababbba = true := by rw [panel_eq (a := r5aaababaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sdcd455b07c3ec106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcd455b07c3ec106.valid
theorem cents5aaababaaabbbababbba : SqPack.T5.Cell19.CutGm.Sdcd455b07c3ec106.fees.pass 5 14 (select hg5aaababaaabbbababbba hw) (select vg5aaababaaabbbababbba vw) = true := by decide +kernel
theorem g5aaababaaabbbababbba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbababbba hg5aaababaaabbbababbba vg5aaababaaabbbababbba cents5aaababaaabbbababbba
noncomputable def r5aaababaaabbbababbbb : Panel := {r5aaababaaabbbababbb with yl := r5aaababaaabbbababbb.yl.mid r5aaababaaabbbababbb.yr}
noncomputable def r5aaababaaabbbababbbba : Panel := {r5aaababaaabbbababbbb with xr := r5aaababaaabbbababbbb.xl.mid r5aaababaaabbbababbbb.xr}
noncomputable def hg5aaababaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbababbbba : SqPack.T5.Cell19.CutGm.S3a4fafb240dc075a.fees.valid (5/262144) (11/524288) r5aaababaaabbbababbbba = true := by rw [panel_eq (a := r5aaababaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S3a4fafb240dc075a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a4fafb240dc075a.valid
theorem cents5aaababaaabbbababbbba : SqPack.T5.Cell19.CutGm.S3a4fafb240dc075a.fees.pass 5 14 (select hg5aaababaaabbbababbbba hw) (select vg5aaababaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaababaaabbbababbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbababbbba hg5aaababaaabbbababbbba vg5aaababaaabbbababbbba cents5aaababaaabbbababbbba
noncomputable def r5aaababaaabbbababbbbb : Panel := {r5aaababaaabbbababbbb with xl := r5aaababaaabbbababbbb.xl.mid r5aaababaaabbbababbbb.xr}
noncomputable def r5aaababaaabbbababbbbba : Panel := {r5aaababaaabbbababbbbb with yr := r5aaababaaabbbababbbbb.yl.mid r5aaababaaabbbababbbbb.yr}
noncomputable def r5aaababaaabbbababbbbbaa : Panel := {r5aaababaaabbbababbbbba with xr := r5aaababaaabbbababbbbba.xl.mid r5aaababaaabbbababbbbba.xr}
noncomputable def hg5aaababaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S221f8c20e5d81783.fees.valid (5/262144) (11/524288) r5aaababaaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaababaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S221f8c20e5d81783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S221f8c20e5d81783.valid
theorem cents5aaababaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S221f8c20e5d81783.fees.pass 5 14 (select hg5aaababaaabbbababbbbbaa hw) (select vg5aaababaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaababaaabbbababbbbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbababbbbbaa hg5aaababaaabbbababbbbbaa vg5aaababaaabbbababbbbbaa cents5aaababaaabbbababbbbbaa
noncomputable def r5aaababaaabbbababbbbbab : Panel := {r5aaababaaabbbababbbbba with xl := r5aaababaaabbbababbbbba.xl.mid r5aaababaaabbbababbbbba.xr}
noncomputable def r5aaababaaabbbababbbbbaba : Panel := {r5aaababaaabbbababbbbbab with yr := r5aaababaaabbbababbbbbab.yl.mid r5aaababaaabbbababbbbbab.yr}
noncomputable def hg5aaababaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S4d41fa74746298a9.fees.valid (5/262144) (11/524288) r5aaababaaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaababaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S4d41fa74746298a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d41fa74746298a9.valid
theorem cents5aaababaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S4d41fa74746298a9.fees.pass 5 14 (select hg5aaababaaabbbababbbbbaba hw) (select vg5aaababaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaababaaabbbababbbbbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbababbbbbaba hg5aaababaaabbbababbbbbaba vg5aaababaaabbbababbbbbaba cents5aaababaaabbbababbbbbaba
noncomputable def r5aaababaaabbbababbbbbabb : Panel := {r5aaababaaabbbababbbbbab with yl := r5aaababaaabbbababbbbbab.yl.mid r5aaababaaabbbababbbbbab.yr}
noncomputable def hg5aaababaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S5632dac908cd10dc.fees.valid (5/262144) (11/524288) r5aaababaaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaababaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S5632dac908cd10dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5632dac908cd10dc.valid
theorem cents5aaababaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S5632dac908cd10dc.fees.pass 5 14 (select hg5aaababaaabbbababbbbbabb hw) (select vg5aaababaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaababaaabbbababbbbbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbababbbbbabb hg5aaababaaabbbababbbbbabb vg5aaababaaabbbababbbbbabb cents5aaababaaabbbababbbbbabb
theorem g5aaababaaabbbababbbbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbbbbab := cutY (region := r5aaababaaabbbababbbbbab) g5aaababaaabbbababbbbbaba g5aaababaaabbbababbbbbabb
theorem g5aaababaaabbbababbbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbbbba := cutX (region := r5aaababaaabbbababbbbba) g5aaababaaabbbababbbbbaa g5aaababaaabbbababbbbbab
noncomputable def r5aaababaaabbbababbbbbb : Panel := {r5aaababaaabbbababbbbb with yl := r5aaababaaabbbababbbbb.yl.mid r5aaababaaabbbababbbbb.yr}
noncomputable def hg5aaababaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S2a7e521a644406ed.fees.valid (5/262144) (11/524288) r5aaababaaabbbababbbbbb = true := by rw [panel_eq (a := r5aaababaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S2a7e521a644406ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a7e521a644406ed.valid
theorem cents5aaababaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S2a7e521a644406ed.fees.pass 5 14 (select hg5aaababaaabbbababbbbbb hw) (select vg5aaababaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaababaaabbbababbbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbababbbbbb hg5aaababaaabbbababbbbbb vg5aaababaaabbbababbbbbb cents5aaababaaabbbababbbbbb
theorem g5aaababaaabbbababbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbbbb := cutY (region := r5aaababaaabbbababbbbb) g5aaababaaabbbababbbbba g5aaababaaabbbababbbbbb
theorem g5aaababaaabbbababbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbbb := cutX (region := r5aaababaaabbbababbbb) g5aaababaaabbbababbbba g5aaababaaabbbababbbbb
theorem g5aaababaaabbbababbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababbb := cutY (region := r5aaababaaabbbababbb) g5aaababaaabbbababbba g5aaababaaabbbababbbb
theorem g5aaababaaabbbababb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbababb := cutX (region := r5aaababaaabbbababb) g5aaababaaabbbababba g5aaababaaabbbababbb
theorem g5aaababaaabbbabab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabab := cutY (region := r5aaababaaabbbabab) g5aaababaaabbbababa g5aaababaaabbbababb
theorem g5aaababaaabbbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaba := cutX (region := r5aaababaaabbbaba) g5aaababaaabbbabaa g5aaababaaabbbabab
noncomputable def r5aaababaaabbbabb : Panel := {r5aaababaaabbbab with yl := r5aaababaaabbbab.yl.mid r5aaababaaabbbab.yr}
noncomputable def hg5aaababaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabb : SqPack.T5.Cell19.CutGm.Sb1abeffa0ae2f7f9.fees.valid (5/262144) (11/524288) r5aaababaaabbbabb = true := by rw [panel_eq (a := r5aaababaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sb1abeffa0ae2f7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1abeffa0ae2f7f9.valid
theorem cents5aaababaaabbbabb : SqPack.T5.Cell19.CutGm.Sb1abeffa0ae2f7f9.fees.pass 5 14 (select hg5aaababaaabbbabb hw) (select vg5aaababaaabbbabb vw) = true := by decide +kernel
theorem g5aaababaaabbbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabb hg5aaababaaabbbabb vg5aaababaaabbbabb cents5aaababaaabbbabb
theorem g5aaababaaabbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbab := cutY (region := r5aaababaaabbbab) g5aaababaaabbbaba g5aaababaaabbbabb
#print axioms g5aaababaaabbbab
end SqPack.T5.Cell19.Cut5N14B0

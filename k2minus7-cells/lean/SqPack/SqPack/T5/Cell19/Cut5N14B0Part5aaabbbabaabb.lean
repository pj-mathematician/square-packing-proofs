import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm372
import SqPack.T5.Cell19.CutGm373
import SqPack.T5.Cell19.CutGm374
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
noncomputable def r5aaabbbabaabb : Panel := {r5aaabbbabaab with xl := r5aaabbbabaab.xl.mid r5aaabbbabaab.xr}
noncomputable def r5aaabbbabaabba : Panel := {r5aaabbbabaabb with yr := r5aaabbbabaabb.yl.mid r5aaabbbabaabb.yr}
noncomputable def r5aaabbbabaabbaa : Panel := {r5aaabbbabaabba with xr := r5aaabbbabaabba.xl.mid r5aaabbbabaabba.xr}
noncomputable def r5aaabbbabaabbaaa : Panel := {r5aaabbbabaabbaa with yr := r5aaabbbabaabbaa.yl.mid r5aaabbbabaabbaa.yr}
noncomputable def hg5aaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S972a5071ecc1c1be.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S972a5071ecc1c1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S972a5071ecc1c1be.valid
theorem cents5aaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S972a5071ecc1c1be.fees.pass 5 14 (select hg5aaabbbabaabbaaa hw) (select vg5aaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaa hg5aaabbbabaabbaaa vg5aaabbbabaabbaaa cents5aaabbbabaabbaaa
noncomputable def r5aaabbbabaabbaab : Panel := {r5aaabbbabaabbaa with yl := r5aaabbbabaabbaa.yl.mid r5aaabbbabaabbaa.yr}
noncomputable def r5aaabbbabaabbaaba : Panel := {r5aaabbbabaabbaab with xr := r5aaabbbabaabbaab.xl.mid r5aaabbbabaabbaab.xr}
noncomputable def r5aaabbbabaabbaabaa : Panel := {r5aaabbbabaabbaaba with yr := r5aaabbbabaabbaaba.yl.mid r5aaabbbabaabbaaba.yr}
noncomputable def r5aaabbbabaabbaabaaa : Panel := {r5aaabbbabaabbaabaa with xr := r5aaabbbabaabbaabaa.xl.mid r5aaabbbabaabbaabaa.xr}
noncomputable def r5aaabbbabaabbaabaaaa : Panel := {r5aaabbbabaabbaabaaa with yr := r5aaabbbabaabbaabaaa.yl.mid r5aaabbbabaabbaabaaa.yr}
noncomputable def hg5aaabbbabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S6f6f63cdf0d25574.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabaaaa = true := by rw [panel_eq (a := r5aaabbbabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S6f6f63cdf0d25574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f6f63cdf0d25574.valid
theorem cents5aaabbbabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S6f6f63cdf0d25574.fees.pass 5 14 (select hg5aaabbbabaabbaabaaaa hw) (select vg5aaabbbabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaaa hg5aaabbbabaabbaabaaaa vg5aaabbbabaabbaabaaaa cents5aaabbbabaabbaabaaaa
noncomputable def r5aaabbbabaabbaabaaab : Panel := {r5aaabbbabaabbaabaaa with yl := r5aaabbbabaabbaabaaa.yl.mid r5aaabbbabaabbaabaaa.yr}
noncomputable def hg5aaabbbabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaab : SqPack.T5.Cell19.CutGm.S66faf8940cbf87bf.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabaaab = true := by rw [panel_eq (a := r5aaabbbabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S66faf8940cbf87bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66faf8940cbf87bf.valid
theorem cents5aaabbbabaabbaabaaab : SqPack.T5.Cell19.CutGm.S66faf8940cbf87bf.fees.pass 5 14 (select hg5aaabbbabaabbaabaaab hw) (select vg5aaabbbabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaab hg5aaabbbabaabbaabaaab vg5aaabbbabaabbaabaaab cents5aaabbbabaabbaabaaab
theorem g5aaabbbabaabbaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabaaa := cutY (region := r5aaabbbabaabbaabaaa) g5aaabbbabaabbaabaaaa g5aaabbbabaabbaabaaab
noncomputable def r5aaabbbabaabbaabaab : Panel := {r5aaabbbabaabbaabaa with xl := r5aaabbbabaabbaabaa.xl.mid r5aaabbbabaabbaabaa.xr}
noncomputable def r5aaabbbabaabbaabaaba : Panel := {r5aaabbbabaabbaabaab with yr := r5aaabbbabaabbaabaab.yl.mid r5aaabbbabaabbaabaab.yr}
noncomputable def hg5aaabbbabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaba : SqPack.T5.Cell19.CutGm.Sea9e67bbb7c6666e.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabaaba = true := by rw [panel_eq (a := r5aaabbbabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sea9e67bbb7c6666e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea9e67bbb7c6666e.valid
theorem cents5aaabbbabaabbaabaaba : SqPack.T5.Cell19.CutGm.Sea9e67bbb7c6666e.fees.pass 5 14 (select hg5aaabbbabaabbaabaaba hw) (select vg5aaabbbabaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaba hg5aaabbbabaabbaabaaba vg5aaabbbabaabbaabaaba cents5aaabbbabaabbaabaaba
noncomputable def r5aaabbbabaabbaabaabb : Panel := {r5aaabbbabaabbaabaab with yl := r5aaabbbabaabbaabaab.yl.mid r5aaabbbabaabbaabaab.yr}
noncomputable def hg5aaabbbabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaabb : SqPack.T5.Cell19.CutGm.S545b1b1907109255.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabaabb = true := by rw [panel_eq (a := r5aaabbbabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S545b1b1907109255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S545b1b1907109255.valid
theorem cents5aaabbbabaabbaabaabb : SqPack.T5.Cell19.CutGm.S545b1b1907109255.fees.pass 5 14 (select hg5aaabbbabaabbaabaabb hw) (select vg5aaabbbabaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaabb hg5aaabbbabaabbaabaabb vg5aaabbbabaabbaabaabb cents5aaabbbabaabbaabaabb
theorem g5aaabbbabaabbaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabaab := cutY (region := r5aaabbbabaabbaabaab) g5aaabbbabaabbaabaaba g5aaabbbabaabbaabaabb
theorem g5aaabbbabaabbaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabaa := cutX (region := r5aaabbbabaabbaabaa) g5aaabbbabaabbaabaaa g5aaabbbabaabbaabaab
noncomputable def r5aaabbbabaabbaabab : Panel := {r5aaabbbabaabbaaba with yl := r5aaabbbabaabbaaba.yl.mid r5aaabbbabaabbaaba.yr}
noncomputable def hg5aaabbbabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabab : SqPack.T5.Cell19.CutGm.S3356c262a5e4ef63.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabab = true := by rw [panel_eq (a := r5aaabbbabaabbaabab) (b := SqPack.T5.Cell19.CutGm.S3356c262a5e4ef63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3356c262a5e4ef63.valid
theorem cents5aaabbbabaabbaabab : SqPack.T5.Cell19.CutGm.S3356c262a5e4ef63.fees.pass 5 14 (select hg5aaabbbabaabbaabab hw) (select vg5aaabbbabaabbaabab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabab hg5aaabbbabaabbaabab vg5aaabbbabaabbaabab cents5aaabbbabaabbaabab
theorem g5aaabbbabaabbaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaaba := cutY (region := r5aaabbbabaabbaaba) g5aaabbbabaabbaabaa g5aaabbbabaabbaabab
noncomputable def r5aaabbbabaabbaabb : Panel := {r5aaabbbabaabbaab with xl := r5aaabbbabaabbaab.xl.mid r5aaabbbabaabbaab.xr}
noncomputable def r5aaabbbabaabbaabba : Panel := {r5aaabbbabaabbaabb with yr := r5aaabbbabaabbaabb.yl.mid r5aaabbbabaabbaabb.yr}
noncomputable def r5aaabbbabaabbaabbaa : Panel := {r5aaabbbabaabbaabba with xr := r5aaabbbabaabbaabba.xl.mid r5aaabbbabaabbaabba.xr}
noncomputable def r5aaabbbabaabbaabbaaa : Panel := {r5aaabbbabaabbaabbaa with yr := r5aaabbbabaabbaabbaa.yl.mid r5aaabbbabaabbaabbaa.yr}
noncomputable def hg5aaabbbabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sd1b9c95169978b42.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabbaaa = true := by rw [panel_eq (a := r5aaabbbabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sd1b9c95169978b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1b9c95169978b42.valid
theorem cents5aaabbbabaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sd1b9c95169978b42.fees.pass 5 14 (select hg5aaabbbabaabbaabbaaa hw) (select vg5aaabbbabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabbaaa hg5aaabbbabaabbaabbaaa vg5aaabbbabaabbaabbaaa cents5aaabbbabaabbaabbaaa
noncomputable def r5aaabbbabaabbaabbaab : Panel := {r5aaabbbabaabbaabbaa with yl := r5aaabbbabaabbaabbaa.yl.mid r5aaabbbabaabbaabbaa.yr}
noncomputable def r5aaabbbabaabbaabbaaba : Panel := {r5aaabbbabaabbaabbaab with xr := r5aaabbbabaabbaabbaab.xl.mid r5aaabbbabaabbaabbaab.xr}
noncomputable def r5aaabbbabaabbaabbaabaa : Panel := {r5aaabbbabaabbaabbaaba with yr := r5aaabbbabaabbaabbaaba.yl.mid r5aaabbbabaabbaabbaaba.yr}
noncomputable def r5aaabbbabaabbaabbaabaaa : Panel := {r5aaabbbabaabbaabbaabaa with xr := r5aaabbbabaabbaabbaabaa.xl.mid r5aaabbbabaabbaabbaabaa.xr}
noncomputable def r5aaabbbabaabbaabbaabaaaa : Panel := {r5aaabbbabaabbaabbaabaaa with yr := r5aaabbbabaabbaabbaabaaa.yl.mid r5aaabbbabaabbaabbaabaaa.yr}
noncomputable def hg5aaabbbabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S7253af899821dace.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaabbbabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S7253af899821dace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7253af899821dace.valid
theorem cents5aaabbbabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S7253af899821dace.fees.pass 5 14 (select hg5aaabbbabaabbaabbaabaaaa hw) (select vg5aaabbbabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabbaabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabbaabaaaa hg5aaabbbabaabbaabbaabaaaa vg5aaabbbabaabbaabbaabaaaa cents5aaabbbabaabbaabbaabaaaa
noncomputable def r5aaabbbabaabbaabbaabaaab : Panel := {r5aaabbbabaabbaabbaabaaa with yl := r5aaabbbabaabbaabbaabaaa.yl.mid r5aaabbbabaabbaabbaabaaa.yr}
noncomputable def hg5aaabbbabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S7f6c599e814c4e45.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaabbbabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S7f6c599e814c4e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f6c599e814c4e45.valid
theorem cents5aaabbbabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S7f6c599e814c4e45.fees.pass 5 14 (select hg5aaabbbabaabbaabbaabaaab hw) (select vg5aaabbbabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabbaabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabbaabaaab hg5aaabbbabaabbaabbaabaaab vg5aaabbbabaabbaabbaabaaab cents5aaabbbabaabbaabbaabaaab
theorem g5aaabbbabaabbaabbaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbaabaaa := cutY (region := r5aaabbbabaabbaabbaabaaa) g5aaabbbabaabbaabbaabaaaa g5aaabbbabaabbaabbaabaaab
noncomputable def r5aaabbbabaabbaabbaabaab : Panel := {r5aaabbbabaabbaabbaabaa with xl := r5aaabbbabaabbaabbaabaa.xl.mid r5aaabbbabaabbaabbaabaa.xr}
noncomputable def r5aaabbbabaabbaabbaabaaba : Panel := {r5aaabbbabaabbaabbaabaab with yr := r5aaabbbabaabbaabbaabaab.yl.mid r5aaabbbabaabbaabbaabaab.yr}
noncomputable def hg5aaabbbabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S1b9079cf43a9f6bc.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaabbbabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S1b9079cf43a9f6bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b9079cf43a9f6bc.valid
theorem cents5aaabbbabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S1b9079cf43a9f6bc.fees.pass 5 14 (select hg5aaabbbabaabbaabbaabaaba hw) (select vg5aaabbbabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabbaabaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabbaabaaba hg5aaabbbabaabbaabbaabaaba vg5aaabbbabaabbaabbaabaaba cents5aaabbbabaabbaabbaabaaba
noncomputable def r5aaabbbabaabbaabbaabaabb : Panel := {r5aaabbbabaabbaabbaabaab with yl := r5aaabbbabaabbaabbaabaab.yl.mid r5aaabbbabaabbaabbaabaab.yr}
noncomputable def hg5aaabbbabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S24a8e726f0a956ef.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaabbbabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S24a8e726f0a956ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24a8e726f0a956ef.valid
theorem cents5aaabbbabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S24a8e726f0a956ef.fees.pass 5 14 (select hg5aaabbbabaabbaabbaabaabb hw) (select vg5aaabbbabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabbaabaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabbaabaabb hg5aaabbbabaabbaabbaabaabb vg5aaabbbabaabbaabbaabaabb cents5aaabbbabaabbaabbaabaabb
theorem g5aaabbbabaabbaabbaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbaabaab := cutY (region := r5aaabbbabaabbaabbaabaab) g5aaabbbabaabbaabbaabaaba g5aaabbbabaabbaabbaabaabb
theorem g5aaabbbabaabbaabbaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbaabaa := cutX (region := r5aaabbbabaabbaabbaabaa) g5aaabbbabaabbaabbaabaaa g5aaabbbabaabbaabbaabaab
noncomputable def r5aaabbbabaabbaabbaabab : Panel := {r5aaabbbabaabbaabbaaba with yl := r5aaabbbabaabbaabbaaba.yl.mid r5aaabbbabaabbaabbaaba.yr}
noncomputable def hg5aaabbbabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S39b874b1e222d980.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabbaabab = true := by rw [panel_eq (a := r5aaabbbabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S39b874b1e222d980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39b874b1e222d980.valid
theorem cents5aaabbbabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S39b874b1e222d980.fees.pass 5 14 (select hg5aaabbbabaabbaabbaabab hw) (select vg5aaabbbabaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabbaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabbaabab hg5aaabbbabaabbaabbaabab vg5aaabbbabaabbaabbaabab cents5aaabbbabaabbaabbaabab
theorem g5aaabbbabaabbaabbaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbaaba := cutY (region := r5aaabbbabaabbaabbaaba) g5aaabbbabaabbaabbaabaa g5aaabbbabaabbaabbaabab
noncomputable def r5aaabbbabaabbaabbaabb : Panel := {r5aaabbbabaabbaabbaab with xl := r5aaabbbabaabbaabbaab.xl.mid r5aaabbbabaabbaabbaab.xr}
noncomputable def r5aaabbbabaabbaabbaabba : Panel := {r5aaabbbabaabbaabbaabb with yr := r5aaabbbabaabbaabbaabb.yl.mid r5aaabbbabaabbaabbaabb.yr}
noncomputable def hg5aaabbbabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S2cb96c7d9031a8bc.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabbaabba = true := by rw [panel_eq (a := r5aaabbbabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S2cb96c7d9031a8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cb96c7d9031a8bc.valid
theorem cents5aaabbbabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S2cb96c7d9031a8bc.fees.pass 5 14 (select hg5aaabbbabaabbaabbaabba hw) (select vg5aaabbbabaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabbaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabbaabba hg5aaabbbabaabbaabbaabba vg5aaabbbabaabbaabbaabba cents5aaabbbabaabbaabbaabba
noncomputable def r5aaabbbabaabbaabbaabbb : Panel := {r5aaabbbabaabbaabbaabb with yl := r5aaabbbabaabbaabbaabb.yl.mid r5aaabbbabaabbaabbaabb.yr}
noncomputable def hg5aaabbbabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S67219a21d6a1f3c3.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabbaabbb = true := by rw [panel_eq (a := r5aaabbbabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S67219a21d6a1f3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67219a21d6a1f3c3.valid
theorem cents5aaabbbabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S67219a21d6a1f3c3.fees.pass 5 14 (select hg5aaabbbabaabbaabbaabbb hw) (select vg5aaabbbabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabbaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabbaabbb hg5aaabbbabaabbaabbaabbb vg5aaabbbabaabbaabbaabbb cents5aaabbbabaabbaabbaabbb
theorem g5aaabbbabaabbaabbaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbaabb := cutY (region := r5aaabbbabaabbaabbaabb) g5aaabbbabaabbaabbaabba g5aaabbbabaabbaabbaabbb
theorem g5aaabbbabaabbaabbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbaab := cutX (region := r5aaabbbabaabbaabbaab) g5aaabbbabaabbaabbaaba g5aaabbbabaabbaabbaabb
theorem g5aaabbbabaabbaabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbaa := cutY (region := r5aaabbbabaabbaabbaa) g5aaabbbabaabbaabbaaa g5aaabbbabaabbaabbaab
noncomputable def r5aaabbbabaabbaabbab : Panel := {r5aaabbbabaabbaabba with xl := r5aaabbbabaabbaabba.xl.mid r5aaabbbabaabbaabba.xr}
noncomputable def r5aaabbbabaabbaabbaba : Panel := {r5aaabbbabaabbaabbab with yr := r5aaabbbabaabbaabbab.yl.mid r5aaabbbabaabbaabbab.yr}
noncomputable def hg5aaabbbabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabbaba : SqPack.T5.Cell19.CutGm.S2abb9cab0b5f0aed.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabbaba = true := by rw [panel_eq (a := r5aaabbbabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S2abb9cab0b5f0aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2abb9cab0b5f0aed.valid
theorem cents5aaabbbabaabbaabbaba : SqPack.T5.Cell19.CutGm.S2abb9cab0b5f0aed.fees.pass 5 14 (select hg5aaabbbabaabbaabbaba hw) (select vg5aaabbbabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabbaba hg5aaabbbabaabbaabbaba vg5aaabbbabaabbaabbaba cents5aaabbbabaabbaabbaba
noncomputable def r5aaabbbabaabbaabbabb : Panel := {r5aaabbbabaabbaabbab with yl := r5aaabbbabaabbaabbab.yl.mid r5aaabbbabaabbaabbab.yr}
noncomputable def r5aaabbbabaabbaabbabba : Panel := {r5aaabbbabaabbaabbabb with xr := r5aaabbbabaabbaabbabb.xl.mid r5aaabbbabaabbaabbabb.xr}
noncomputable def r5aaabbbabaabbaabbabbaa : Panel := {r5aaabbbabaabbaabbabba with yr := r5aaabbbabaabbaabbabba.yl.mid r5aaabbbabaabbaabbabba.yr}
noncomputable def hg5aaabbbabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sdade7efa147ce106.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabbabbaa = true := by rw [panel_eq (a := r5aaabbbabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sdade7efa147ce106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdade7efa147ce106.valid
theorem cents5aaabbbabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sdade7efa147ce106.fees.pass 5 14 (select hg5aaabbbabaabbaabbabbaa hw) (select vg5aaabbbabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabbabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabbabbaa hg5aaabbbabaabbaabbabbaa vg5aaabbbabaabbaabbabbaa cents5aaabbbabaabbaabbabbaa
noncomputable def r5aaabbbabaabbaabbabbab : Panel := {r5aaabbbabaabbaabbabba with yl := r5aaabbbabaabbaabbabba.yl.mid r5aaabbbabaabbaabbabba.yr}
noncomputable def hg5aaabbbabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S6cd8c9308ea23006.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabbabbab = true := by rw [panel_eq (a := r5aaabbbabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S6cd8c9308ea23006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cd8c9308ea23006.valid
theorem cents5aaabbbabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S6cd8c9308ea23006.fees.pass 5 14 (select hg5aaabbbabaabbaabbabbab hw) (select vg5aaabbbabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabbabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabbabbab hg5aaabbbabaabbaabbabbab vg5aaabbbabaabbaabbabbab cents5aaabbbabaabbaabbabbab
theorem g5aaabbbabaabbaabbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbabba := cutY (region := r5aaabbbabaabbaabbabba) g5aaabbbabaabbaabbabbaa g5aaabbbabaabbaabbabbab
noncomputable def r5aaabbbabaabbaabbabbb : Panel := {r5aaabbbabaabbaabbabb with xl := r5aaabbbabaabbaabbabb.xl.mid r5aaabbbabaabbaabbabb.xr}
noncomputable def r5aaabbbabaabbaabbabbba : Panel := {r5aaabbbabaabbaabbabbb with yr := r5aaabbbabaabbaabbabbb.yl.mid r5aaabbbabaabbaabbabbb.yr}
noncomputable def hg5aaabbbabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S87802d4afbe68b8e.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabbabbba = true := by rw [panel_eq (a := r5aaabbbabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S87802d4afbe68b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87802d4afbe68b8e.valid
theorem cents5aaabbbabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S87802d4afbe68b8e.fees.pass 5 14 (select hg5aaabbbabaabbaabbabbba hw) (select vg5aaabbbabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabbabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabbabbba hg5aaabbbabaabbaabbabbba vg5aaabbbabaabbaabbabbba cents5aaabbbabaabbaabbabbba
noncomputable def r5aaabbbabaabbaabbabbbb : Panel := {r5aaabbbabaabbaabbabbb with yl := r5aaabbbabaabbaabbabbb.yl.mid r5aaabbbabaabbaabbabbb.yr}
noncomputable def hg5aaabbbabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sa9c15d0e51566d3a.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabbabbbb = true := by rw [panel_eq (a := r5aaabbbabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sa9c15d0e51566d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9c15d0e51566d3a.valid
theorem cents5aaabbbabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sa9c15d0e51566d3a.fees.pass 5 14 (select hg5aaabbbabaabbaabbabbbb hw) (select vg5aaabbbabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabbabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabbabbbb hg5aaabbbabaabbaabbabbbb vg5aaabbbabaabbaabbabbbb cents5aaabbbabaabbaabbabbbb
theorem g5aaabbbabaabbaabbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbabbb := cutY (region := r5aaabbbabaabbaabbabbb) g5aaabbbabaabbaabbabbba g5aaabbbabaabbaabbabbbb
theorem g5aaabbbabaabbaabbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbabb := cutX (region := r5aaabbbabaabbaabbabb) g5aaabbbabaabbaabbabba g5aaabbbabaabbaabbabbb
theorem g5aaabbbabaabbaabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbab := cutY (region := r5aaabbbabaabbaabbab) g5aaabbbabaabbaabbaba g5aaabbbabaabbaabbabb
theorem g5aaabbbabaabbaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabba := cutX (region := r5aaabbbabaabbaabba) g5aaabbbabaabbaabbaa g5aaabbbabaabbaabbab
noncomputable def r5aaabbbabaabbaabbb : Panel := {r5aaabbbabaabbaabb with yl := r5aaabbbabaabbaabb.yl.mid r5aaabbbabaabbaabb.yr}
noncomputable def hg5aaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sfabde3de4c634d06.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sfabde3de4c634d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfabde3de4c634d06.valid
theorem cents5aaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sfabde3de4c634d06.fees.pass 5 14 (select hg5aaabbbabaabbaabbb hw) (select vg5aaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabbb hg5aaabbbabaabbaabbb vg5aaabbbabaabbaabbb cents5aaabbbabaabbaabbb
theorem g5aaabbbabaabbaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaabb := cutY (region := r5aaabbbabaabbaabb) g5aaabbbabaabbaabba g5aaabbbabaabbaabbb
theorem g5aaabbbabaabbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaab := cutX (region := r5aaabbbabaabbaab) g5aaabbbabaabbaaba g5aaabbbabaabbaabb
theorem g5aaabbbabaabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaa := cutY (region := r5aaabbbabaabbaa) g5aaabbbabaabbaaa g5aaabbbabaabbaab
noncomputable def r5aaabbbabaabbab : Panel := {r5aaabbbabaabba with xl := r5aaabbbabaabba.xl.mid r5aaabbbabaabba.xr}
noncomputable def r5aaabbbabaabbaba : Panel := {r5aaabbbabaabbab with yr := r5aaabbbabaabbab.yl.mid r5aaabbbabaabbab.yr}
noncomputable def hg5aaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S82181ff10e22a0f8.fees.valid (7/262144) (15/524288) r5aaabbbabaabbaba = true := by rw [panel_eq (a := r5aaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S82181ff10e22a0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82181ff10e22a0f8.valid
theorem cents5aaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S82181ff10e22a0f8.fees.pass 5 14 (select hg5aaabbbabaabbaba hw) (select vg5aaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaba hg5aaabbbabaabbaba vg5aaabbbabaabbaba cents5aaabbbabaabbaba
noncomputable def r5aaabbbabaabbabb : Panel := {r5aaabbbabaabbab with yl := r5aaabbbabaabbab.yl.mid r5aaabbbabaabbab.yr}
noncomputable def r5aaabbbabaabbabba : Panel := {r5aaabbbabaabbabb with xr := r5aaabbbabaabbabb.xl.mid r5aaabbbabaabbabb.xr}
noncomputable def r5aaabbbabaabbabbaa : Panel := {r5aaabbbabaabbabba with yr := r5aaabbbabaabbabba.yl.mid r5aaabbbabaabbabba.yr}
noncomputable def r5aaabbbabaabbabbaaa : Panel := {r5aaabbbabaabbabbaa with xr := r5aaabbbabaabbabbaa.xl.mid r5aaabbbabaabbabbaa.xr}
noncomputable def r5aaabbbabaabbabbaaaa : Panel := {r5aaabbbabaabbabbaaa with yr := r5aaabbbabaabbabbaaa.yl.mid r5aaabbbabaabbabbaaa.yr}
noncomputable def hg5aaabbbabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S888ba11463057ced.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbaaaa = true := by rw [panel_eq (a := r5aaabbbabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S888ba11463057ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S888ba11463057ced.valid
theorem cents5aaabbbabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S888ba11463057ced.fees.pass 5 14 (select hg5aaabbbabaabbabbaaaa hw) (select vg5aaabbbabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbaaaa hg5aaabbbabaabbabbaaaa vg5aaabbbabaabbabbaaaa cents5aaabbbabaabbabbaaaa
noncomputable def r5aaabbbabaabbabbaaab : Panel := {r5aaabbbabaabbabbaaa with yl := r5aaabbbabaabbabbaaa.yl.mid r5aaabbbabaabbabbaaa.yr}
noncomputable def r5aaabbbabaabbabbaaaba : Panel := {r5aaabbbabaabbabbaaab with xr := r5aaabbbabaabbabbaaab.xl.mid r5aaabbbabaabbabbaaab.xr}
noncomputable def r5aaabbbabaabbabbaaabaa : Panel := {r5aaabbbabaabbabbaaaba with yr := r5aaabbbabaabbabbaaaba.yl.mid r5aaabbbabaabbabbaaaba.yr}
noncomputable def hg5aaabbbabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S5a023eec3a87cffe.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbaaabaa = true := by rw [panel_eq (a := r5aaabbbabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S5a023eec3a87cffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a023eec3a87cffe.valid
theorem cents5aaabbbabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S5a023eec3a87cffe.fees.pass 5 14 (select hg5aaabbbabaabbabbaaabaa hw) (select vg5aaabbbabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbaaabaa hg5aaabbbabaabbabbaaabaa vg5aaabbbabaabbabbaaabaa cents5aaabbbabaabbabbaaabaa
noncomputable def r5aaabbbabaabbabbaaabab : Panel := {r5aaabbbabaabbabbaaaba with yl := r5aaabbbabaabbabbaaaba.yl.mid r5aaabbbabaabbabbaaaba.yr}
noncomputable def hg5aaabbbabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S4e9e7e764091fb88.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbaaabab = true := by rw [panel_eq (a := r5aaabbbabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S4e9e7e764091fb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e9e7e764091fb88.valid
theorem cents5aaabbbabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S4e9e7e764091fb88.fees.pass 5 14 (select hg5aaabbbabaabbabbaaabab hw) (select vg5aaabbbabaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbaaabab hg5aaabbbabaabbabbaaabab vg5aaabbbabaabbabbaaabab cents5aaabbbabaabbabbaaabab
theorem g5aaabbbabaabbabbaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaaaba := cutY (region := r5aaabbbabaabbabbaaaba) g5aaabbbabaabbabbaaabaa g5aaabbbabaabbabbaaabab
noncomputable def r5aaabbbabaabbabbaaabb : Panel := {r5aaabbbabaabbabbaaab with xl := r5aaabbbabaabbabbaaab.xl.mid r5aaabbbabaabbabbaaab.xr}
noncomputable def r5aaabbbabaabbabbaaabba : Panel := {r5aaabbbabaabbabbaaabb with yr := r5aaabbbabaabbabbaaabb.yl.mid r5aaabbbabaabbabbaaabb.yr}
noncomputable def hg5aaabbbabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sd9900fafed3d7dfa.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbaaabba = true := by rw [panel_eq (a := r5aaabbbabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sd9900fafed3d7dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9900fafed3d7dfa.valid
theorem cents5aaabbbabaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sd9900fafed3d7dfa.fees.pass 5 14 (select hg5aaabbbabaabbabbaaabba hw) (select vg5aaabbbabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbaaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbaaabba hg5aaabbbabaabbabbaaabba vg5aaabbbabaabbabbaaabba cents5aaabbbabaabbabbaaabba
noncomputable def r5aaabbbabaabbabbaaabbb : Panel := {r5aaabbbabaabbabbaaabb with yl := r5aaabbbabaabbabbaaabb.yl.mid r5aaabbbabaabbabbaaabb.yr}
noncomputable def r5aaabbbabaabbabbaaabbba : Panel := {r5aaabbbabaabbabbaaabbb with xr := r5aaabbbabaabbabbaaabbb.xl.mid r5aaabbbabaabbabbaaabbb.xr}
noncomputable def r5aaabbbabaabbabbaaabbbaa : Panel := {r5aaabbbabaabbabbaaabbba with yr := r5aaabbbabaabbabbaaabbba.yl.mid r5aaabbbabaabbabbaaabbba.yr}
noncomputable def hg5aaabbbabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S6eab9ad648ca782f.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaabbbabaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S6eab9ad648ca782f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6eab9ad648ca782f.valid
theorem cents5aaabbbabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S6eab9ad648ca782f.fees.pass 5 14 (select hg5aaabbbabaabbabbaaabbbaa hw) (select vg5aaabbbabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbaaabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbaaabbbaa hg5aaabbbabaabbabbaaabbbaa vg5aaabbbabaabbabbaaabbbaa cents5aaabbbabaabbabbaaabbbaa
noncomputable def r5aaabbbabaabbabbaaabbbab : Panel := {r5aaabbbabaabbabbaaabbba with yl := r5aaabbbabaabbabbaaabbba.yl.mid r5aaabbbabaabbabbaaabbba.yr}
noncomputable def hg5aaabbbabaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S2da9a3ff3fb559d2.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaabbbabaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2da9a3ff3fb559d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2da9a3ff3fb559d2.valid
theorem cents5aaabbbabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S2da9a3ff3fb559d2.fees.pass 5 14 (select hg5aaabbbabaabbabbaaabbbab hw) (select vg5aaabbbabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbaaabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbaaabbbab hg5aaabbbabaabbabbaaabbbab vg5aaabbbabaabbabbaaabbbab cents5aaabbbabaabbabbaaabbbab
theorem g5aaabbbabaabbabbaaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaaabbba := cutY (region := r5aaabbbabaabbabbaaabbba) g5aaabbbabaabbabbaaabbbaa g5aaabbbabaabbabbaaabbbab
noncomputable def r5aaabbbabaabbabbaaabbbb : Panel := {r5aaabbbabaabbabbaaabbb with xl := r5aaabbbabaabbabbaaabbb.xl.mid r5aaabbbabaabbabbaaabbb.xr}
noncomputable def r5aaabbbabaabbabbaaabbbba : Panel := {r5aaabbbabaabbabbaaabbbb with yr := r5aaabbbabaabbabbaaabbbb.yl.mid r5aaabbbabaabbabbaaabbbb.yr}
noncomputable def hg5aaabbbabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S4e9068aaa9c854e2.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaabbbabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S4e9068aaa9c854e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e9068aaa9c854e2.valid
theorem cents5aaabbbabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S4e9068aaa9c854e2.fees.pass 5 14 (select hg5aaabbbabaabbabbaaabbbba hw) (select vg5aaabbbabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbaaabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbaaabbbba hg5aaabbbabaabbabbaaabbbba vg5aaabbbabaabbabbaaabbbba cents5aaabbbabaabbabbaaabbbba
noncomputable def r5aaabbbabaabbabbaaabbbbb : Panel := {r5aaabbbabaabbabbaaabbbb with yl := r5aaabbbabaabbabbaaabbbb.yl.mid r5aaabbbabaabbabbaaabbbb.yr}
noncomputable def hg5aaabbbabaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf4ebd3e0fbdc8fd3.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaabbbabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf4ebd3e0fbdc8fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4ebd3e0fbdc8fd3.valid
theorem cents5aaabbbabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf4ebd3e0fbdc8fd3.fees.pass 5 14 (select hg5aaabbbabaabbabbaaabbbbb hw) (select vg5aaabbbabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbaaabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbaaabbbbb hg5aaabbbabaabbabbaaabbbbb vg5aaabbbabaabbabbaaabbbbb cents5aaabbbabaabbabbaaabbbbb
theorem g5aaabbbabaabbabbaaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaaabbbb := cutY (region := r5aaabbbabaabbabbaaabbbb) g5aaabbbabaabbabbaaabbbba g5aaabbbabaabbabbaaabbbbb
theorem g5aaabbbabaabbabbaaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaaabbb := cutX (region := r5aaabbbabaabbabbaaabbb) g5aaabbbabaabbabbaaabbba g5aaabbbabaabbabbaaabbbb
theorem g5aaabbbabaabbabbaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaaabb := cutY (region := r5aaabbbabaabbabbaaabb) g5aaabbbabaabbabbaaabba g5aaabbbabaabbabbaaabbb
theorem g5aaabbbabaabbabbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaaab := cutX (region := r5aaabbbabaabbabbaaab) g5aaabbbabaabbabbaaaba g5aaabbbabaabbabbaaabb
theorem g5aaabbbabaabbabbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaaa := cutY (region := r5aaabbbabaabbabbaaa) g5aaabbbabaabbabbaaaa g5aaabbbabaabbabbaaab
noncomputable def r5aaabbbabaabbabbaab : Panel := {r5aaabbbabaabbabbaa with xl := r5aaabbbabaabbabbaa.xl.mid r5aaabbbabaabbabbaa.xr}
noncomputable def hg5aaabbbabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbaab : SqPack.T5.Cell19.CutGm.S1ab64922253d5954.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbaab = true := by rw [panel_eq (a := r5aaabbbabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S1ab64922253d5954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ab64922253d5954.valid
theorem cents5aaabbbabaabbabbaab : SqPack.T5.Cell19.CutGm.S1ab64922253d5954.fees.pass 5 14 (select hg5aaabbbabaabbabbaab hw) (select vg5aaabbbabaabbabbaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbaab hg5aaabbbabaabbabbaab vg5aaabbbabaabbabbaab cents5aaabbbabaabbabbaab
theorem g5aaabbbabaabbabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbaa := cutX (region := r5aaabbbabaabbabbaa) g5aaabbbabaabbabbaaa g5aaabbbabaabbabbaab
noncomputable def r5aaabbbabaabbabbab : Panel := {r5aaabbbabaabbabba with yl := r5aaabbbabaabbabba.yl.mid r5aaabbbabaabbabba.yr}
noncomputable def hg5aaabbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Scb5dfb4eec821c47.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Scb5dfb4eec821c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb5dfb4eec821c47.valid
theorem cents5aaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Scb5dfb4eec821c47.fees.pass 5 14 (select hg5aaabbbabaabbabbab hw) (select vg5aaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbab hg5aaabbbabaabbabbab vg5aaabbbabaabbabbab cents5aaabbbabaabbabbab
theorem g5aaabbbabaabbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabba := cutY (region := r5aaabbbabaabbabba) g5aaabbbabaabbabbaa g5aaabbbabaabbabbab
noncomputable def r5aaabbbabaabbabbb : Panel := {r5aaabbbabaabbabb with xl := r5aaabbbabaabbabb.xl.mid r5aaabbbabaabbabb.xr}
noncomputable def r5aaabbbabaabbabbba : Panel := {r5aaabbbabaabbabbb with yr := r5aaabbbabaabbabbb.yl.mid r5aaabbbabaabbabbb.yr}
noncomputable def hg5aaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S84a10349d080a939.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S84a10349d080a939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84a10349d080a939.valid
theorem cents5aaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S84a10349d080a939.fees.pass 5 14 (select hg5aaabbbabaabbabbba hw) (select vg5aaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbba hg5aaabbbabaabbabbba vg5aaabbbabaabbabbba cents5aaabbbabaabbabbba
noncomputable def r5aaabbbabaabbabbbb : Panel := {r5aaabbbabaabbabbb with yl := r5aaabbbabaabbabbb.yl.mid r5aaabbbabaabbabbb.yr}
noncomputable def r5aaabbbabaabbabbbba : Panel := {r5aaabbbabaabbabbbb with xr := r5aaabbbabaabbabbbb.xl.mid r5aaabbbabaabbabbbb.xr}
noncomputable def hg5aaabbbabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbbba : SqPack.T5.Cell19.CutGm.S57ca941a550d11ab.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbbba = true := by rw [panel_eq (a := r5aaabbbabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S57ca941a550d11ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57ca941a550d11ab.valid
theorem cents5aaabbbabaabbabbbba : SqPack.T5.Cell19.CutGm.S57ca941a550d11ab.fees.pass 5 14 (select hg5aaabbbabaabbabbbba hw) (select vg5aaabbbabaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbbba hg5aaabbbabaabbabbbba vg5aaabbbabaabbabbbba cents5aaabbbabaabbabbbba
noncomputable def r5aaabbbabaabbabbbbb : Panel := {r5aaabbbabaabbabbbb with xl := r5aaabbbabaabbabbbb.xl.mid r5aaabbbabaabbabbbb.xr}
noncomputable def r5aaabbbabaabbabbbbba : Panel := {r5aaabbbabaabbabbbbb with yr := r5aaabbbabaabbabbbbb.yl.mid r5aaabbbabaabbabbbbb.yr}
noncomputable def r5aaabbbabaabbabbbbbaa : Panel := {r5aaabbbabaabbabbbbba with xr := r5aaabbbabaabbabbbbba.xl.mid r5aaabbbabaabbabbbbba.xr}
noncomputable def r5aaabbbabaabbabbbbbaaa : Panel := {r5aaabbbabaabbabbbbbaa with yr := r5aaabbbabaabbabbbbbaa.yl.mid r5aaabbbabaabbabbbbbaa.yr}
noncomputable def r5aaabbbabaabbabbbbbaaaa : Panel := {r5aaabbbabaabbabbbbbaaa with xr := r5aaabbbabaabbabbbbbaaa.xl.mid r5aaabbbabaabbabbbbbaaa.xr}
noncomputable def r5aaabbbabaabbabbbbbaaaaa : Panel := {r5aaabbbabaabbabbbbbaaaa with yr := r5aaabbbabaabbabbbbbaaaa.yl.mid r5aaabbbabaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbbabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S8832e8d7137db5b0.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbabaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S8832e8d7137db5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8832e8d7137db5b0.valid
theorem cents5aaabbbabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S8832e8d7137db5b0.fees.pass 5 14 (select hg5aaabbbabaabbabbbbbaaaaa hw) (select vg5aaabbbabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbbbbaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbbbbaaaaa hg5aaabbbabaabbabbbbbaaaaa vg5aaabbbabaabbabbbbbaaaaa cents5aaabbbabaabbabbbbbaaaaa
noncomputable def r5aaabbbabaabbabbbbbaaaab : Panel := {r5aaabbbabaabbabbbbbaaaa with yl := r5aaabbbabaabbabbbbbaaaa.yl.mid r5aaabbbabaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbbabaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S19f323d78fd00b7d.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaabbbabaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S19f323d78fd00b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19f323d78fd00b7d.valid
theorem cents5aaabbbabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S19f323d78fd00b7d.fees.pass 5 14 (select hg5aaabbbabaabbabbbbbaaaab hw) (select vg5aaabbbabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbbbbaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbbbbaaaab hg5aaabbbabaabbabbbbbaaaab vg5aaabbbabaabbabbbbbaaaab cents5aaabbbabaabbabbbbbaaaab
theorem g5aaabbbabaabbabbbbbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbbbaaaa := cutY (region := r5aaabbbabaabbabbbbbaaaa) g5aaabbbabaabbabbbbbaaaaa g5aaabbbabaabbabbbbbaaaab
noncomputable def r5aaabbbabaabbabbbbbaaab : Panel := {r5aaabbbabaabbabbbbbaaa with xl := r5aaabbbabaabbabbbbbaaa.xl.mid r5aaabbbabaabbabbbbbaaa.xr}
noncomputable def r5aaabbbabaabbabbbbbaaaba : Panel := {r5aaabbbabaabbabbbbbaaab with yr := r5aaabbbabaabbabbbbbaaab.yl.mid r5aaabbbabaabbabbbbbaaab.yr}
noncomputable def hg5aaabbbabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S9d60fb68dc695a8b.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaabbbabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S9d60fb68dc695a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d60fb68dc695a8b.valid
theorem cents5aaabbbabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S9d60fb68dc695a8b.fees.pass 5 14 (select hg5aaabbbabaabbabbbbbaaaba hw) (select vg5aaabbbabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbbbbaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbbbbaaaba hg5aaabbbabaabbabbbbbaaaba vg5aaabbbabaabbabbbbbaaaba cents5aaabbbabaabbabbbbbaaaba
noncomputable def r5aaabbbabaabbabbbbbaaabb : Panel := {r5aaabbbabaabbabbbbbaaab with yl := r5aaabbbabaabbabbbbbaaab.yl.mid r5aaabbbabaabbabbbbbaaab.yr}
noncomputable def hg5aaabbbabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S7d790a30444bc5fd.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaabbbabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S7d790a30444bc5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d790a30444bc5fd.valid
theorem cents5aaabbbabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S7d790a30444bc5fd.fees.pass 5 14 (select hg5aaabbbabaabbabbbbbaaabb hw) (select vg5aaabbbabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbbbbaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbbbbaaabb hg5aaabbbabaabbabbbbbaaabb vg5aaabbbabaabbabbbbbaaabb cents5aaabbbabaabbabbbbbaaabb
theorem g5aaabbbabaabbabbbbbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbbbaaab := cutY (region := r5aaabbbabaabbabbbbbaaab) g5aaabbbabaabbabbbbbaaaba g5aaabbbabaabbabbbbbaaabb
theorem g5aaabbbabaabbabbbbbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbbbaaa := cutX (region := r5aaabbbabaabbabbbbbaaa) g5aaabbbabaabbabbbbbaaaa g5aaabbbabaabbabbbbbaaab
noncomputable def r5aaabbbabaabbabbbbbaab : Panel := {r5aaabbbabaabbabbbbbaa with yl := r5aaabbbabaabbabbbbbaa.yl.mid r5aaabbbabaabbabbbbbaa.yr}
noncomputable def hg5aaabbbabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sbd4473bd9ebdeba8.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbbbbaab = true := by rw [panel_eq (a := r5aaabbbabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sbd4473bd9ebdeba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd4473bd9ebdeba8.valid
theorem cents5aaabbbabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sbd4473bd9ebdeba8.fees.pass 5 14 (select hg5aaabbbabaabbabbbbbaab hw) (select vg5aaabbbabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbbbbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbbbbaab hg5aaabbbabaabbabbbbbaab vg5aaabbbabaabbabbbbbaab cents5aaabbbabaabbabbbbbaab
theorem g5aaabbbabaabbabbbbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbbbaa := cutY (region := r5aaabbbabaabbabbbbbaa) g5aaabbbabaabbabbbbbaaa g5aaabbbabaabbabbbbbaab
noncomputable def r5aaabbbabaabbabbbbbab : Panel := {r5aaabbbabaabbabbbbba with xl := r5aaabbbabaabbabbbbba.xl.mid r5aaabbbabaabbabbbbba.xr}
noncomputable def r5aaabbbabaabbabbbbbaba : Panel := {r5aaabbbabaabbabbbbbab with yr := r5aaabbbabaabbabbbbbab.yl.mid r5aaabbbabaabbabbbbbab.yr}
noncomputable def hg5aaabbbabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S991ae6cbec057210.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbbbbaba = true := by rw [panel_eq (a := r5aaabbbabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S991ae6cbec057210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S991ae6cbec057210.valid
theorem cents5aaabbbabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S991ae6cbec057210.fees.pass 5 14 (select hg5aaabbbabaabbabbbbbaba hw) (select vg5aaabbbabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbbbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbbbbaba hg5aaabbbabaabbabbbbbaba vg5aaabbbabaabbabbbbbaba cents5aaabbbabaabbabbbbbaba
noncomputable def r5aaabbbabaabbabbbbbabb : Panel := {r5aaabbbabaabbabbbbbab with yl := r5aaabbbabaabbabbbbbab.yl.mid r5aaabbbabaabbabbbbbab.yr}
noncomputable def hg5aaabbbabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Se697bc306a79779b.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbbbbabb = true := by rw [panel_eq (a := r5aaabbbabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Se697bc306a79779b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se697bc306a79779b.valid
theorem cents5aaabbbabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Se697bc306a79779b.fees.pass 5 14 (select hg5aaabbbabaabbabbbbbabb hw) (select vg5aaabbbabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbbbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbbbbabb hg5aaabbbabaabbabbbbbabb vg5aaabbbabaabbabbbbbabb cents5aaabbbabaabbabbbbbabb
theorem g5aaabbbabaabbabbbbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbbbab := cutY (region := r5aaabbbabaabbabbbbbab) g5aaabbbabaabbabbbbbaba g5aaabbbabaabbabbbbbabb
theorem g5aaabbbabaabbabbbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbbba := cutX (region := r5aaabbbabaabbabbbbba) g5aaabbbabaabbabbbbbaa g5aaabbbabaabbabbbbbab
noncomputable def r5aaabbbabaabbabbbbbb : Panel := {r5aaabbbabaabbabbbbb with yl := r5aaabbbabaabbabbbbb.yl.mid r5aaabbbabaabbabbbbb.yr}
noncomputable def hg5aaabbbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sd0a5e4444c1baa50.fees.valid (7/262144) (15/524288) r5aaabbbabaabbabbbbbb = true := by rw [panel_eq (a := r5aaabbbabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sd0a5e4444c1baa50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0a5e4444c1baa50.valid
theorem cents5aaabbbabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sd0a5e4444c1baa50.fees.pass 5 14 (select hg5aaabbbabaabbabbbbbb hw) (select vg5aaabbbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbbbbb hg5aaabbbabaabbabbbbbb vg5aaabbbabaabbabbbbbb cents5aaabbbabaabbabbbbbb
theorem g5aaabbbabaabbabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbbb := cutY (region := r5aaabbbabaabbabbbbb) g5aaabbbabaabbabbbbba g5aaabbbabaabbabbbbbb
theorem g5aaabbbabaabbabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbbb := cutX (region := r5aaabbbabaabbabbbb) g5aaabbbabaabbabbbba g5aaabbbabaabbabbbbb
theorem g5aaabbbabaabbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabbb := cutY (region := r5aaabbbabaabbabbb) g5aaabbbabaabbabbba g5aaabbbabaabbabbbb
theorem g5aaabbbabaabbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbabb := cutX (region := r5aaabbbabaabbabb) g5aaabbbabaabbabba g5aaabbbabaabbabbb
theorem g5aaabbbabaabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbab := cutY (region := r5aaabbbabaabbab) g5aaabbbabaabbaba g5aaabbbabaabbabb
theorem g5aaabbbabaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabba := cutX (region := r5aaabbbabaabba) g5aaabbbabaabbaa g5aaabbbabaabbab
noncomputable def r5aaabbbabaabbb : Panel := {r5aaabbbabaabb with yl := r5aaabbbabaabb.yl.mid r5aaabbbabaabb.yr}
noncomputable def hg5aaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbb : SqPack.T5.Cell19.CutGm.S4efff9e78b5d8970.fees.valid (7/262144) (15/524288) r5aaabbbabaabbb = true := by rw [panel_eq (a := r5aaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S4efff9e78b5d8970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4efff9e78b5d8970.valid
theorem cents5aaabbbabaabbb : SqPack.T5.Cell19.CutGm.S4efff9e78b5d8970.fees.pass 5 14 (select hg5aaabbbabaabbb hw) (select vg5aaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbb hg5aaabbbabaabbb vg5aaabbbabaabbb cents5aaabbbabaabbb
theorem g5aaabbbabaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabb := cutY (region := r5aaabbbabaabb) g5aaabbbabaabba g5aaabbbabaabbb
#print axioms g5aaabbbabaabb
end SqPack.T5.Cell19.Cut5N14B0

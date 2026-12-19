import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm393
import SqPack.T5.Cell19.CutGm394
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
noncomputable def r5aaabbbbaabbbab : Panel := {r5aaabbbbaabbba with xl := r5aaabbbbaabbba.xl.mid r5aaabbbbaabbba.xr}
noncomputable def r5aaabbbbaabbbaba : Panel := {r5aaabbbbaabbbab with yr := r5aaabbbbaabbbab.yl.mid r5aaabbbbaabbbab.yr}
noncomputable def r5aaabbbbaabbbabaa : Panel := {r5aaabbbbaabbbaba with xr := r5aaabbbbaabbbaba.xl.mid r5aaabbbbaabbbaba.xr}
noncomputable def r5aaabbbbaabbbabaaa : Panel := {r5aaabbbbaabbbabaa with yr := r5aaabbbbaabbbabaa.yl.mid r5aaabbbbaabbbabaa.yr}
noncomputable def hg5aaabbbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabaaa : SqPack.T5.Cell19.CutGm.S2163913c8b39db48.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S2163913c8b39db48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2163913c8b39db48.valid
theorem cents5aaabbbbaabbbabaaa : SqPack.T5.Cell19.CutGm.S2163913c8b39db48.fees.pass 5 14 (select hg5aaabbbbaabbbabaaa hw) (select vg5aaabbbbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabaaa hg5aaabbbbaabbbabaaa vg5aaabbbbaabbbabaaa cents5aaabbbbaabbbabaaa
noncomputable def r5aaabbbbaabbbabaab : Panel := {r5aaabbbbaabbbabaa with yl := r5aaabbbbaabbbabaa.yl.mid r5aaabbbbaabbbabaa.yr}
noncomputable def r5aaabbbbaabbbabaaba : Panel := {r5aaabbbbaabbbabaab with xr := r5aaabbbbaabbbabaab.xl.mid r5aaabbbbaabbbabaab.xr}
noncomputable def r5aaabbbbaabbbabaabaa : Panel := {r5aaabbbbaabbbabaaba with yr := r5aaabbbbaabbbabaaba.yl.mid r5aaabbbbaabbbabaaba.yr}
noncomputable def r5aaabbbbaabbbabaabaaa : Panel := {r5aaabbbbaabbbabaabaa with xr := r5aaabbbbaabbbabaabaa.xl.mid r5aaabbbbaabbbabaabaa.xr}
noncomputable def r5aaabbbbaabbbabaabaaaa : Panel := {r5aaabbbbaabbbabaabaaa with yr := r5aaabbbbaabbbabaabaaa.yl.mid r5aaabbbbaabbbabaabaaa.yr}
noncomputable def hg5aaabbbbaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S3c6b918fdd42f51f.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaabbbbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S3c6b918fdd42f51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c6b918fdd42f51f.valid
theorem cents5aaabbbbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S3c6b918fdd42f51f.fees.pass 5 14 (select hg5aaabbbbaabbbabaabaaaa hw) (select vg5aaabbbbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabaabaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabaabaaaa hg5aaabbbbaabbbabaabaaaa vg5aaabbbbaabbbabaabaaaa cents5aaabbbbaabbbabaabaaaa
noncomputable def r5aaabbbbaabbbabaabaaab : Panel := {r5aaabbbbaabbbabaabaaa with yl := r5aaabbbbaabbbabaabaaa.yl.mid r5aaabbbbaabbbabaabaaa.yr}
noncomputable def hg5aaabbbbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sae6f335d190efa09.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabaabaaab = true := by rw [panel_eq (a := r5aaabbbbaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sae6f335d190efa09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae6f335d190efa09.valid
theorem cents5aaabbbbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sae6f335d190efa09.fees.pass 5 14 (select hg5aaabbbbaabbbabaabaaab hw) (select vg5aaabbbbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabaabaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabaabaaab hg5aaabbbbaabbbabaabaaab vg5aaabbbbaabbbabaabaaab cents5aaabbbbaabbbabaabaaab
theorem g5aaabbbbaabbbabaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabaaa := cutY (region := r5aaabbbbaabbbabaabaaa) g5aaabbbbaabbbabaabaaaa g5aaabbbbaabbbabaabaaab
noncomputable def r5aaabbbbaabbbabaabaab : Panel := {r5aaabbbbaabbbabaabaa with xl := r5aaabbbbaabbbabaabaa.xl.mid r5aaabbbbaabbbabaabaa.xr}
noncomputable def r5aaabbbbaabbbabaabaaba : Panel := {r5aaabbbbaabbbabaabaab with yr := r5aaabbbbaabbbabaabaab.yl.mid r5aaabbbbaabbbabaabaab.yr}
noncomputable def hg5aaabbbbaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sc87f2efade5912d6.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabaabaaba = true := by rw [panel_eq (a := r5aaabbbbaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc87f2efade5912d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc87f2efade5912d6.valid
theorem cents5aaabbbbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sc87f2efade5912d6.fees.pass 5 14 (select hg5aaabbbbaabbbabaabaaba hw) (select vg5aaabbbbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabaabaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabaabaaba hg5aaabbbbaabbbabaabaaba vg5aaabbbbaabbbabaabaaba cents5aaabbbbaabbbabaabaaba
noncomputable def r5aaabbbbaabbbabaabaabb : Panel := {r5aaabbbbaabbbabaabaab with yl := r5aaabbbbaabbbabaabaab.yl.mid r5aaabbbbaabbbabaabaab.yr}
noncomputable def hg5aaabbbbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sa5ea58afa34a35fc.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabaabaabb = true := by rw [panel_eq (a := r5aaabbbbaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Sa5ea58afa34a35fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5ea58afa34a35fc.valid
theorem cents5aaabbbbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sa5ea58afa34a35fc.fees.pass 5 14 (select hg5aaabbbbaabbbabaabaabb hw) (select vg5aaabbbbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabaabaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabaabaabb hg5aaabbbbaabbbabaabaabb vg5aaabbbbaabbbabaabaabb cents5aaabbbbaabbbabaabaabb
theorem g5aaabbbbaabbbabaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabaab := cutY (region := r5aaabbbbaabbbabaabaab) g5aaabbbbaabbbabaabaaba g5aaabbbbaabbbabaabaabb
theorem g5aaabbbbaabbbabaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabaa := cutX (region := r5aaabbbbaabbbabaabaa) g5aaabbbbaabbbabaabaaa g5aaabbbbaabbbabaabaab
noncomputable def r5aaabbbbaabbbabaabab : Panel := {r5aaabbbbaabbbabaaba with yl := r5aaabbbbaabbbabaaba.yl.mid r5aaabbbbaabbbabaaba.yr}
noncomputable def hg5aaabbbbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabaabab : SqPack.T5.Cell19.CutGm.Sa1b34ffe6c765884.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabaabab = true := by rw [panel_eq (a := r5aaabbbbaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sa1b34ffe6c765884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1b34ffe6c765884.valid
theorem cents5aaabbbbaabbbabaabab : SqPack.T5.Cell19.CutGm.Sa1b34ffe6c765884.fees.pass 5 14 (select hg5aaabbbbaabbbabaabab hw) (select vg5aaabbbbaabbbabaabab vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabaabab hg5aaabbbbaabbbabaabab vg5aaabbbbaabbbabaabab cents5aaabbbbaabbbabaabab
theorem g5aaabbbbaabbbabaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaaba := cutY (region := r5aaabbbbaabbbabaaba) g5aaabbbbaabbbabaabaa g5aaabbbbaabbbabaabab
noncomputable def r5aaabbbbaabbbabaabb : Panel := {r5aaabbbbaabbbabaab with xl := r5aaabbbbaabbbabaab.xl.mid r5aaabbbbaabbbabaab.xr}
noncomputable def r5aaabbbbaabbbabaabba : Panel := {r5aaabbbbaabbbabaabb with yr := r5aaabbbbaabbbabaabb.yl.mid r5aaabbbbaabbbabaabb.yr}
noncomputable def r5aaabbbbaabbbabaabbaa : Panel := {r5aaabbbbaabbbabaabba with xr := r5aaabbbbaabbbabaabba.xl.mid r5aaabbbbaabbbabaabba.xr}
noncomputable def r5aaabbbbaabbbabaabbaaa : Panel := {r5aaabbbbaabbbabaabbaa with yr := r5aaabbbbaabbbabaabbaa.yl.mid r5aaabbbbaabbbabaabbaa.yr}
noncomputable def hg5aaabbbbaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S7750aa723ba9123a.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaabbbbaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S7750aa723ba9123a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7750aa723ba9123a.valid
theorem cents5aaabbbbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S7750aa723ba9123a.fees.pass 5 14 (select hg5aaabbbbaabbbabaabbaaa hw) (select vg5aaabbbbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabaabbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabaabbaaa hg5aaabbbbaabbbabaabbaaa vg5aaabbbbaabbbabaabbaaa cents5aaabbbbaabbbabaabbaaa
noncomputable def r5aaabbbbaabbbabaabbaab : Panel := {r5aaabbbbaabbbabaabbaa with yl := r5aaabbbbaabbbabaabbaa.yl.mid r5aaabbbbaabbbabaabbaa.yr}
noncomputable def r5aaabbbbaabbbabaabbaaba : Panel := {r5aaabbbbaabbbabaabbaab with xr := r5aaabbbbaabbbabaabbaab.xl.mid r5aaabbbbaabbbabaabbaab.xr}
noncomputable def hg5aaabbbbaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S3c01d52f95a38c18.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaabbbbaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S3c01d52f95a38c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c01d52f95a38c18.valid
theorem cents5aaabbbbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S3c01d52f95a38c18.fees.pass 5 14 (select hg5aaabbbbaabbbabaabbaaba hw) (select vg5aaabbbbaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabaabbaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabaabbaaba hg5aaabbbbaabbbabaabbaaba vg5aaabbbbaabbbabaabbaaba cents5aaabbbbaabbbabaabbaaba
noncomputable def r5aaabbbbaabbbabaabbaabb : Panel := {r5aaabbbbaabbbabaabbaab with xl := r5aaabbbbaabbbabaabbaab.xl.mid r5aaabbbbaabbbabaabbaab.xr}
noncomputable def r5aaabbbbaabbbabaabbaabba : Panel := {r5aaabbbbaabbbabaabbaabb with yr := r5aaabbbbaabbbabaabbaabb.yl.mid r5aaabbbbaabbbabaabbaabb.yr}
noncomputable def hg5aaabbbbaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Sa2a9e128cc55063d.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaabbbbaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sa2a9e128cc55063d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2a9e128cc55063d.valid
theorem cents5aaabbbbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Sa2a9e128cc55063d.fees.pass 5 14 (select hg5aaabbbbaabbbabaabbaabba hw) (select vg5aaabbbbaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabaabbaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabaabbaabba hg5aaabbbbaabbbabaabbaabba vg5aaabbbbaabbbabaabbaabba cents5aaabbbbaabbbabaabbaabba
noncomputable def r5aaabbbbaabbbabaabbaabbb : Panel := {r5aaabbbbaabbbabaabbaabb with yl := r5aaabbbbaabbbabaabbaabb.yl.mid r5aaabbbbaabbbabaabbaabb.yr}
noncomputable def hg5aaabbbbaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S7a0403f1fa847cd8.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaabbbbaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S7a0403f1fa847cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a0403f1fa847cd8.valid
theorem cents5aaabbbbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S7a0403f1fa847cd8.fees.pass 5 14 (select hg5aaabbbbaabbbabaabbaabbb hw) (select vg5aaabbbbaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabaabbaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabaabbaabbb hg5aaabbbbaabbbabaabbaabbb vg5aaabbbbaabbbabaabbaabbb cents5aaabbbbaabbbabaabbaabbb
theorem g5aaabbbbaabbbabaabbaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbaabb := cutY (region := r5aaabbbbaabbbabaabbaabb) g5aaabbbbaabbbabaabbaabba g5aaabbbbaabbbabaabbaabbb
theorem g5aaabbbbaabbbabaabbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbaab := cutX (region := r5aaabbbbaabbbabaabbaab) g5aaabbbbaabbbabaabbaaba g5aaabbbbaabbbabaabbaabb
theorem g5aaabbbbaabbbabaabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbaa := cutY (region := r5aaabbbbaabbbabaabbaa) g5aaabbbbaabbbabaabbaaa g5aaabbbbaabbbabaabbaab
noncomputable def r5aaabbbbaabbbabaabbab : Panel := {r5aaabbbbaabbbabaabba with xl := r5aaabbbbaabbbabaabba.xl.mid r5aaabbbbaabbbabaabba.xr}
noncomputable def r5aaabbbbaabbbabaabbaba : Panel := {r5aaabbbbaabbbabaabbab with yr := r5aaabbbbaabbbabaabbab.yl.mid r5aaabbbbaabbbabaabbab.yr}
noncomputable def hg5aaabbbbaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S901364a71b8078a9.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabaabbaba = true := by rw [panel_eq (a := r5aaabbbbaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S901364a71b8078a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S901364a71b8078a9.valid
theorem cents5aaabbbbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S901364a71b8078a9.fees.pass 5 14 (select hg5aaabbbbaabbbabaabbaba hw) (select vg5aaabbbbaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabaabbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabaabbaba hg5aaabbbbaabbbabaabbaba vg5aaabbbbaabbbabaabbaba cents5aaabbbbaabbbabaabbaba
noncomputable def r5aaabbbbaabbbabaabbabb : Panel := {r5aaabbbbaabbbabaabbab with yl := r5aaabbbbaabbbabaabbab.yl.mid r5aaabbbbaabbbabaabbab.yr}
noncomputable def r5aaabbbbaabbbabaabbabba : Panel := {r5aaabbbbaabbbabaabbabb with xr := r5aaabbbbaabbbabaabbabb.xl.mid r5aaabbbbaabbbabaabbabb.xr}
noncomputable def r5aaabbbbaabbbabaabbabbaa : Panel := {r5aaabbbbaabbbabaabbabba with yr := r5aaabbbbaabbbabaabbabba.yl.mid r5aaabbbbaabbbabaabbabba.yr}
noncomputable def hg5aaabbbbaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S166619a21aea9005.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaabbbbaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S166619a21aea9005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S166619a21aea9005.valid
theorem cents5aaabbbbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S166619a21aea9005.fees.pass 5 14 (select hg5aaabbbbaabbbabaabbabbaa hw) (select vg5aaabbbbaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabaabbabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabaabbabbaa hg5aaabbbbaabbbabaabbabbaa vg5aaabbbbaabbbabaabbabbaa cents5aaabbbbaabbbabaabbabbaa
noncomputable def r5aaabbbbaabbbabaabbabbab : Panel := {r5aaabbbbaabbbabaabbabba with yl := r5aaabbbbaabbbabaabbabba.yl.mid r5aaabbbbaabbbabaabbabba.yr}
noncomputable def hg5aaabbbbaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S2f7931854be51bc0.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaabbbbaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S2f7931854be51bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f7931854be51bc0.valid
theorem cents5aaabbbbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S2f7931854be51bc0.fees.pass 5 14 (select hg5aaabbbbaabbbabaabbabbab hw) (select vg5aaabbbbaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabaabbabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabaabbabbab hg5aaabbbbaabbbabaabbabbab vg5aaabbbbaabbbabaabbabbab cents5aaabbbbaabbbabaabbabbab
theorem g5aaabbbbaabbbabaabbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbabba := cutY (region := r5aaabbbbaabbbabaabbabba) g5aaabbbbaabbbabaabbabbaa g5aaabbbbaabbbabaabbabbab
noncomputable def r5aaabbbbaabbbabaabbabbb : Panel := {r5aaabbbbaabbbabaabbabb with xl := r5aaabbbbaabbbabaabbabb.xl.mid r5aaabbbbaabbbabaabbabb.xr}
noncomputable def r5aaabbbbaabbbabaabbabbba : Panel := {r5aaabbbbaabbbabaabbabbb with yr := r5aaabbbbaabbbabaabbabbb.yl.mid r5aaabbbbaabbbabaabbabbb.yr}
noncomputable def hg5aaabbbbaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sc150ed78eca05434.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaabbbbaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sc150ed78eca05434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc150ed78eca05434.valid
theorem cents5aaabbbbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sc150ed78eca05434.fees.pass 5 14 (select hg5aaabbbbaabbbabaabbabbba hw) (select vg5aaabbbbaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabaabbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabaabbabbba hg5aaabbbbaabbbabaabbabbba vg5aaabbbbaabbbabaabbabbba cents5aaabbbbaabbbabaabbabbba
noncomputable def r5aaabbbbaabbbabaabbabbbb : Panel := {r5aaabbbbaabbbabaabbabbb with yl := r5aaabbbbaabbbabaabbabbb.yl.mid r5aaabbbbaabbbabaabbabbb.yr}
noncomputable def hg5aaabbbbaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S048b4cde0d930f0e.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaabbbbaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S048b4cde0d930f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S048b4cde0d930f0e.valid
theorem cents5aaabbbbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S048b4cde0d930f0e.fees.pass 5 14 (select hg5aaabbbbaabbbabaabbabbbb hw) (select vg5aaabbbbaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabaabbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabaabbabbbb hg5aaabbbbaabbbabaabbabbbb vg5aaabbbbaabbbabaabbabbbb cents5aaabbbbaabbbabaabbabbbb
theorem g5aaabbbbaabbbabaabbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbabbb := cutY (region := r5aaabbbbaabbbabaabbabbb) g5aaabbbbaabbbabaabbabbba g5aaabbbbaabbbabaabbabbbb
theorem g5aaabbbbaabbbabaabbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbabb := cutX (region := r5aaabbbbaabbbabaabbabb) g5aaabbbbaabbbabaabbabba g5aaabbbbaabbbabaabbabbb
theorem g5aaabbbbaabbbabaabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbab := cutY (region := r5aaabbbbaabbbabaabbab) g5aaabbbbaabbbabaabbaba g5aaabbbbaabbbabaabbabb
theorem g5aaabbbbaabbbabaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabba := cutX (region := r5aaabbbbaabbbabaabba) g5aaabbbbaabbbabaabbaa g5aaabbbbaabbbabaabbab
noncomputable def r5aaabbbbaabbbabaabbb : Panel := {r5aaabbbbaabbbabaabb with yl := r5aaabbbbaabbbabaabb.yl.mid r5aaabbbbaabbbabaabb.yr}
noncomputable def hg5aaabbbbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sf1b3a9cae9d596e7.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabaabbb = true := by rw [panel_eq (a := r5aaabbbbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sf1b3a9cae9d596e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1b3a9cae9d596e7.valid
theorem cents5aaabbbbaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sf1b3a9cae9d596e7.fees.pass 5 14 (select hg5aaabbbbaabbbabaabbb hw) (select vg5aaabbbbaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabaabbb hg5aaabbbbaabbbabaabbb vg5aaabbbbaabbbabaabbb cents5aaabbbbaabbbabaabbb
theorem g5aaabbbbaabbbabaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaabb := cutY (region := r5aaabbbbaabbbabaabb) g5aaabbbbaabbbabaabba g5aaabbbbaabbbabaabbb
theorem g5aaabbbbaabbbabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaab := cutX (region := r5aaabbbbaabbbabaab) g5aaabbbbaabbbabaaba g5aaabbbbaabbbabaabb
theorem g5aaabbbbaabbbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabaa := cutY (region := r5aaabbbbaabbbabaa) g5aaabbbbaabbbabaaa g5aaabbbbaabbbabaab
noncomputable def r5aaabbbbaabbbabab : Panel := {r5aaabbbbaabbbaba with xl := r5aaabbbbaabbbaba.xl.mid r5aaabbbbaabbbaba.xr}
noncomputable def r5aaabbbbaabbbababa : Panel := {r5aaabbbbaabbbabab with yr := r5aaabbbbaabbbabab.yl.mid r5aaabbbbaabbbabab.yr}
noncomputable def hg5aaabbbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbababa : SqPack.T5.Cell19.CutGm.S11b662f3f481c8bb.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbababa = true := by rw [panel_eq (a := r5aaabbbbaabbbababa) (b := SqPack.T5.Cell19.CutGm.S11b662f3f481c8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11b662f3f481c8bb.valid
theorem cents5aaabbbbaabbbababa : SqPack.T5.Cell19.CutGm.S11b662f3f481c8bb.fees.pass 5 14 (select hg5aaabbbbaabbbababa hw) (select vg5aaabbbbaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbababa hg5aaabbbbaabbbababa vg5aaabbbbaabbbababa cents5aaabbbbaabbbababa
noncomputable def r5aaabbbbaabbbababb : Panel := {r5aaabbbbaabbbabab with yl := r5aaabbbbaabbbabab.yl.mid r5aaabbbbaabbbabab.yr}
noncomputable def r5aaabbbbaabbbababba : Panel := {r5aaabbbbaabbbababb with xr := r5aaabbbbaabbbababb.xl.mid r5aaabbbbaabbbababb.xr}
noncomputable def r5aaabbbbaabbbababbaa : Panel := {r5aaabbbbaabbbababba with yr := r5aaabbbbaabbbababba.yl.mid r5aaabbbbaabbbababba.yr}
noncomputable def r5aaabbbbaabbbababbaaa : Panel := {r5aaabbbbaabbbababbaa with xr := r5aaabbbbaabbbababbaa.xl.mid r5aaabbbbaabbbababbaa.xr}
noncomputable def r5aaabbbbaabbbababbaaaa : Panel := {r5aaabbbbaabbbababbaaa with yr := r5aaabbbbaabbbababbaaa.yl.mid r5aaabbbbaabbbababbaaa.yr}
noncomputable def hg5aaabbbbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S8c297df287404601.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbababbaaaa = true := by rw [panel_eq (a := r5aaabbbbaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S8c297df287404601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c297df287404601.valid
theorem cents5aaabbbbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S8c297df287404601.fees.pass 5 14 (select hg5aaabbbbaabbbababbaaaa hw) (select vg5aaabbbbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbababbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbababbaaaa hg5aaabbbbaabbbababbaaaa vg5aaabbbbaabbbababbaaaa cents5aaabbbbaabbbababbaaaa
noncomputable def r5aaabbbbaabbbababbaaab : Panel := {r5aaabbbbaabbbababbaaa with yl := r5aaabbbbaabbbababbaaa.yl.mid r5aaabbbbaabbbababbaaa.yr}
noncomputable def r5aaabbbbaabbbababbaaaba : Panel := {r5aaabbbbaabbbababbaaab with xr := r5aaabbbbaabbbababbaaab.xl.mid r5aaabbbbaabbbababbaaab.xr}
noncomputable def r5aaabbbbaabbbababbaaabaa : Panel := {r5aaabbbbaabbbababbaaaba with yr := r5aaabbbbaabbbababbaaaba.yl.mid r5aaabbbbaabbbababbaaaba.yr}
noncomputable def hg5aaabbbbaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S5de195727b8793c1.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaabbbbaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S5de195727b8793c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5de195727b8793c1.valid
theorem cents5aaabbbbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S5de195727b8793c1.fees.pass 5 14 (select hg5aaabbbbaabbbababbaaabaa hw) (select vg5aaabbbbaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbababbaaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbababbaaabaa hg5aaabbbbaabbbababbaaabaa vg5aaabbbbaabbbababbaaabaa cents5aaabbbbaabbbababbaaabaa
noncomputable def r5aaabbbbaabbbababbaaabab : Panel := {r5aaabbbbaabbbababbaaaba with yl := r5aaabbbbaabbbababbaaaba.yl.mid r5aaabbbbaabbbababbaaaba.yr}
noncomputable def hg5aaabbbbaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sc0ffd68591f5ec6d.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbababbaaabab = true := by rw [panel_eq (a := r5aaabbbbaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.Sc0ffd68591f5ec6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0ffd68591f5ec6d.valid
theorem cents5aaabbbbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sc0ffd68591f5ec6d.fees.pass 5 14 (select hg5aaabbbbaabbbababbaaabab hw) (select vg5aaabbbbaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaabbbbaabbbababbaaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbababbaaabab hg5aaabbbbaabbbababbaaabab vg5aaabbbbaabbbababbaaabab cents5aaabbbbaabbbababbaaabab
theorem g5aaabbbbaabbbababbaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbaaaba := cutY (region := r5aaabbbbaabbbababbaaaba) g5aaabbbbaabbbababbaaabaa g5aaabbbbaabbbababbaaabab
noncomputable def r5aaabbbbaabbbababbaaabb : Panel := {r5aaabbbbaabbbababbaaab with xl := r5aaabbbbaabbbababbaaab.xl.mid r5aaabbbbaabbbababbaaab.xr}
noncomputable def hg5aaabbbbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S20ad25c6ddcf3875.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbababbaaabb = true := by rw [panel_eq (a := r5aaabbbbaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S20ad25c6ddcf3875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20ad25c6ddcf3875.valid
theorem cents5aaabbbbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S20ad25c6ddcf3875.fees.pass 5 14 (select hg5aaabbbbaabbbababbaaabb hw) (select vg5aaabbbbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbababbaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbababbaaabb hg5aaabbbbaabbbababbaaabb vg5aaabbbbaabbbababbaaabb cents5aaabbbbaabbbababbaaabb
theorem g5aaabbbbaabbbababbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbaaab := cutX (region := r5aaabbbbaabbbababbaaab) g5aaabbbbaabbbababbaaaba g5aaabbbbaabbbababbaaabb
theorem g5aaabbbbaabbbababbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbaaa := cutY (region := r5aaabbbbaabbbababbaaa) g5aaabbbbaabbbababbaaaa g5aaabbbbaabbbababbaaab
noncomputable def r5aaabbbbaabbbababbaab : Panel := {r5aaabbbbaabbbababbaa with xl := r5aaabbbbaabbbababbaa.xl.mid r5aaabbbbaabbbababbaa.xr}
noncomputable def hg5aaabbbbaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbababbaab : SqPack.T5.Cell19.CutGm.S2ecbf7dac226e7ff.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbababbaab = true := by rw [panel_eq (a := r5aaabbbbaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S2ecbf7dac226e7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ecbf7dac226e7ff.valid
theorem cents5aaabbbbaabbbababbaab : SqPack.T5.Cell19.CutGm.S2ecbf7dac226e7ff.fees.pass 5 14 (select hg5aaabbbbaabbbababbaab hw) (select vg5aaabbbbaabbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbbababbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbababbaab hg5aaabbbbaabbbababbaab vg5aaabbbbaabbbababbaab cents5aaabbbbaabbbababbaab
theorem g5aaabbbbaabbbababbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbaa := cutX (region := r5aaabbbbaabbbababbaa) g5aaabbbbaabbbababbaaa g5aaabbbbaabbbababbaab
noncomputable def r5aaabbbbaabbbababbab : Panel := {r5aaabbbbaabbbababba with yl := r5aaabbbbaabbbababba.yl.mid r5aaabbbbaabbbababba.yr}
noncomputable def hg5aaabbbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbababbab : SqPack.T5.Cell19.CutGm.Sd67130fd4d510d54.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbababbab = true := by rw [panel_eq (a := r5aaabbbbaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sd67130fd4d510d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd67130fd4d510d54.valid
theorem cents5aaabbbbaabbbababbab : SqPack.T5.Cell19.CutGm.Sd67130fd4d510d54.fees.pass 5 14 (select hg5aaabbbbaabbbababbab hw) (select vg5aaabbbbaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbbaabbbababbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbababbab hg5aaabbbbaabbbababbab vg5aaabbbbaabbbababbab cents5aaabbbbaabbbababbab
theorem g5aaabbbbaabbbababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababba := cutY (region := r5aaabbbbaabbbababba) g5aaabbbbaabbbababbaa g5aaabbbbaabbbababbab
noncomputable def r5aaabbbbaabbbababbb : Panel := {r5aaabbbbaabbbababb with xl := r5aaabbbbaabbbababb.xl.mid r5aaabbbbaabbbababb.xr}
noncomputable def r5aaabbbbaabbbababbba : Panel := {r5aaabbbbaabbbababbb with yr := r5aaabbbbaabbbababbb.yl.mid r5aaabbbbaabbbababbb.yr}
noncomputable def hg5aaabbbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbababbba : SqPack.T5.Cell19.CutGm.Sad07ce06a0cc8ad7.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbababbba = true := by rw [panel_eq (a := r5aaabbbbaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sad07ce06a0cc8ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad07ce06a0cc8ad7.valid
theorem cents5aaabbbbaabbbababbba : SqPack.T5.Cell19.CutGm.Sad07ce06a0cc8ad7.fees.pass 5 14 (select hg5aaabbbbaabbbababbba hw) (select vg5aaabbbbaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbbababbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbababbba hg5aaabbbbaabbbababbba vg5aaabbbbaabbbababbba cents5aaabbbbaabbbababbba
noncomputable def r5aaabbbbaabbbababbbb : Panel := {r5aaabbbbaabbbababbb with yl := r5aaabbbbaabbbababbb.yl.mid r5aaabbbbaabbbababbb.yr}
noncomputable def r5aaabbbbaabbbababbbba : Panel := {r5aaabbbbaabbbababbbb with xr := r5aaabbbbaabbbababbbb.xl.mid r5aaabbbbaabbbababbbb.xr}
noncomputable def hg5aaabbbbaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbababbbba : SqPack.T5.Cell19.CutGm.S9b9d36bd9514455a.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbababbbba = true := by rw [panel_eq (a := r5aaabbbbaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S9b9d36bd9514455a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b9d36bd9514455a.valid
theorem cents5aaabbbbaabbbababbbba : SqPack.T5.Cell19.CutGm.S9b9d36bd9514455a.fees.pass 5 14 (select hg5aaabbbbaabbbababbbba hw) (select vg5aaabbbbaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbbababbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbababbbba hg5aaabbbbaabbbababbbba vg5aaabbbbaabbbababbbba cents5aaabbbbaabbbababbbba
noncomputable def r5aaabbbbaabbbababbbbb : Panel := {r5aaabbbbaabbbababbbb with xl := r5aaabbbbaabbbababbbb.xl.mid r5aaabbbbaabbbababbbb.xr}
noncomputable def r5aaabbbbaabbbababbbbba : Panel := {r5aaabbbbaabbbababbbbb with yr := r5aaabbbbaabbbababbbbb.yl.mid r5aaabbbbaabbbababbbbb.yr}
noncomputable def r5aaabbbbaabbbababbbbbaa : Panel := {r5aaabbbbaabbbababbbbba with xr := r5aaabbbbaabbbababbbbba.xl.mid r5aaabbbbaabbbababbbbba.xr}
noncomputable def hg5aaabbbbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S24378e5f5bf9b79f.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaabbbbaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S24378e5f5bf9b79f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24378e5f5bf9b79f.valid
theorem cents5aaabbbbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S24378e5f5bf9b79f.fees.pass 5 14 (select hg5aaabbbbaabbbababbbbbaa hw) (select vg5aaabbbbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbababbbbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbababbbbbaa hg5aaabbbbaabbbababbbbbaa vg5aaabbbbaabbbababbbbbaa cents5aaabbbbaabbbababbbbbaa
noncomputable def r5aaabbbbaabbbababbbbbab : Panel := {r5aaabbbbaabbbababbbbba with xl := r5aaabbbbaabbbababbbbba.xl.mid r5aaabbbbaabbbababbbbba.xr}
noncomputable def r5aaabbbbaabbbababbbbbaba : Panel := {r5aaabbbbaabbbababbbbbab with yr := r5aaabbbbaabbbababbbbbab.yl.mid r5aaabbbbaabbbababbbbbab.yr}
noncomputable def hg5aaabbbbaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sa11662e0ada9f3fe.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaabbbbaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sa11662e0ada9f3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa11662e0ada9f3fe.valid
theorem cents5aaabbbbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sa11662e0ada9f3fe.fees.pass 5 14 (select hg5aaabbbbaabbbababbbbbaba hw) (select vg5aaabbbbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbbababbbbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbababbbbbaba hg5aaabbbbaabbbababbbbbaba vg5aaabbbbaabbbababbbbbaba cents5aaabbbbaabbbababbbbbaba
noncomputable def r5aaabbbbaabbbababbbbbabb : Panel := {r5aaabbbbaabbbababbbbbab with yl := r5aaabbbbaabbbababbbbbab.yl.mid r5aaabbbbaabbbababbbbbab.yr}
noncomputable def hg5aaabbbbaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S365bd056794f7d4d.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaabbbbaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S365bd056794f7d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S365bd056794f7d4d.valid
theorem cents5aaabbbbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S365bd056794f7d4d.fees.pass 5 14 (select hg5aaabbbbaabbbababbbbbabb hw) (select vg5aaabbbbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbababbbbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbababbbbbabb hg5aaabbbbaabbbababbbbbabb vg5aaabbbbaabbbababbbbbabb cents5aaabbbbaabbbababbbbbabb
theorem g5aaabbbbaabbbababbbbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbbbbab := cutY (region := r5aaabbbbaabbbababbbbbab) g5aaabbbbaabbbababbbbbaba g5aaabbbbaabbbababbbbbabb
theorem g5aaabbbbaabbbababbbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbbbba := cutX (region := r5aaabbbbaabbbababbbbba) g5aaabbbbaabbbababbbbbaa g5aaabbbbaabbbababbbbbab
noncomputable def r5aaabbbbaabbbababbbbbb : Panel := {r5aaabbbbaabbbababbbbb with yl := r5aaabbbbaabbbababbbbb.yl.mid r5aaabbbbaabbbababbbbb.yr}
noncomputable def hg5aaabbbbaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S363c9fa2be57dffe.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbababbbbbb = true := by rw [panel_eq (a := r5aaabbbbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S363c9fa2be57dffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S363c9fa2be57dffe.valid
theorem cents5aaabbbbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S363c9fa2be57dffe.fees.pass 5 14 (select hg5aaabbbbaabbbababbbbbb hw) (select vg5aaabbbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbababbbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbababbbbbb hg5aaabbbbaabbbababbbbbb vg5aaabbbbaabbbababbbbbb cents5aaabbbbaabbbababbbbbb
theorem g5aaabbbbaabbbababbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbbbb := cutY (region := r5aaabbbbaabbbababbbbb) g5aaabbbbaabbbababbbbba g5aaabbbbaabbbababbbbbb
theorem g5aaabbbbaabbbababbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbbb := cutX (region := r5aaabbbbaabbbababbbb) g5aaabbbbaabbbababbbba g5aaabbbbaabbbababbbbb
theorem g5aaabbbbaabbbababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababbb := cutY (region := r5aaabbbbaabbbababbb) g5aaabbbbaabbbababbba g5aaabbbbaabbbababbbb
theorem g5aaabbbbaabbbababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbababb := cutX (region := r5aaabbbbaabbbababb) g5aaabbbbaabbbababba g5aaabbbbaabbbababbb
theorem g5aaabbbbaabbbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabab := cutY (region := r5aaabbbbaabbbabab) g5aaabbbbaabbbababa g5aaabbbbaabbbababb
theorem g5aaabbbbaabbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaba := cutX (region := r5aaabbbbaabbbaba) g5aaabbbbaabbbabaa g5aaabbbbaabbbabab
noncomputable def r5aaabbbbaabbbabb : Panel := {r5aaabbbbaabbbab with yl := r5aaabbbbaabbbab.yl.mid r5aaabbbbaabbbab.yr}
noncomputable def hg5aaabbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbabb : SqPack.T5.Cell19.CutGm.Sdfc25171761434f5.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbabb = true := by rw [panel_eq (a := r5aaabbbbaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sdfc25171761434f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfc25171761434f5.valid
theorem cents5aaabbbbaabbbabb : SqPack.T5.Cell19.CutGm.Sdfc25171761434f5.fees.pass 5 14 (select hg5aaabbbbaabbbabb hw) (select vg5aaabbbbaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbabb hg5aaabbbbaabbbabb vg5aaabbbbaabbbabb cents5aaabbbbaabbbabb
theorem g5aaabbbbaabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbab := cutY (region := r5aaabbbbaabbbab) g5aaabbbbaabbbaba g5aaabbbbaabbbabb
#print axioms g5aaabbbbaabbbab
end SqPack.T5.Cell19.Cut5N14B0

import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm28
import SqPack.T5.Cell19.CutGm29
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
noncomputable def r5aaaaaabaaaaababb : Panel := {r5aaaaaabaaaaabab with xl := r5aaaaaabaaaaabab.xl.mid r5aaaaaabaaaaabab.xr}
noncomputable def r5aaaaaabaaaaababba : Panel := {r5aaaaaabaaaaababb with yr := r5aaaaaabaaaaababb.yl.mid r5aaaaaabaaaaababb.yr}
noncomputable def r5aaaaaabaaaaababbaa : Panel := {r5aaaaaabaaaaababba with xr := r5aaaaaabaaaaababba.xl.mid r5aaaaaabaaaaababba.xr}
noncomputable def r5aaaaaabaaaaababbaaa : Panel := {r5aaaaaabaaaaababbaa with yr := r5aaaaaabaaaaababbaa.yl.mid r5aaaaaabaaaaababbaa.yr}
noncomputable def hg5aaaaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S5ad60e7b268d9767.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S5ad60e7b268d9767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ad60e7b268d9767.valid
theorem cents5aaaaaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S5ad60e7b268d9767.fees.pass 5 14 (select hg5aaaaaabaaaaababbaaa hw) (select vg5aaaaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaaa hg5aaaaaabaaaaababbaaa vg5aaaaaabaaaaababbaaa cents5aaaaaabaaaaababbaaa
noncomputable def r5aaaaaabaaaaababbaab : Panel := {r5aaaaaabaaaaababbaa with yl := r5aaaaaabaaaaababbaa.yl.mid r5aaaaaabaaaaababbaa.yr}
noncomputable def r5aaaaaabaaaaababbaaba : Panel := {r5aaaaaabaaaaababbaab with xr := r5aaaaaabaaaaababbaab.xl.mid r5aaaaaabaaaaababbaab.xr}
noncomputable def r5aaaaaabaaaaababbaabaa : Panel := {r5aaaaaabaaaaababbaaba with yr := r5aaaaaabaaaaababbaaba.yl.mid r5aaaaaabaaaaababbaaba.yr}
noncomputable def r5aaaaaabaaaaababbaabaaa : Panel := {r5aaaaaabaaaaababbaabaa with xr := r5aaaaaabaaaaababbaabaa.xl.mid r5aaaaaabaaaaababbaabaa.xr}
noncomputable def r5aaaaaabaaaaababbaabaaaa : Panel := {r5aaaaaabaaaaababbaabaaa with yr := r5aaaaaabaaaaababbaabaaa.yl.mid r5aaaaaabaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S576d8d26cd3cc746.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S576d8d26cd3cc746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S576d8d26cd3cc746.valid
theorem cents5aaaaaabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S576d8d26cd3cc746.fees.pass 5 14 (select hg5aaaaaabaaaaababbaabaaaa hw) (select vg5aaaaaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaabaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaabaaaa hg5aaaaaabaaaaababbaabaaaa vg5aaaaaabaaaaababbaabaaaa cents5aaaaaabaaaaababbaabaaaa
noncomputable def r5aaaaaabaaaaababbaabaaab : Panel := {r5aaaaaabaaaaababbaabaaa with yl := r5aaaaaabaaaaababbaabaaa.yl.mid r5aaaaaabaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaabaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S93d108453f9a8507.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S93d108453f9a8507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93d108453f9a8507.valid
theorem cents5aaaaaabaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S93d108453f9a8507.fees.pass 5 14 (select hg5aaaaaabaaaaababbaabaaab hw) (select vg5aaaaaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaabaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaabaaab hg5aaaaaabaaaaababbaabaaab vg5aaaaaabaaaaababbaabaaab cents5aaaaaabaaaaababbaabaaab
theorem g5aaaaaabaaaaababbaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabaaa := cutY (region := r5aaaaaabaaaaababbaabaaa) g5aaaaaabaaaaababbaabaaaa g5aaaaaabaaaaababbaabaaab
noncomputable def r5aaaaaabaaaaababbaabaab : Panel := {r5aaaaaabaaaaababbaabaa with xl := r5aaaaaabaaaaababbaabaa.xl.mid r5aaaaaabaaaaababbaabaa.xr}
noncomputable def r5aaaaaabaaaaababbaabaaba : Panel := {r5aaaaaabaaaaababbaabaab with yr := r5aaaaaabaaaaababbaabaab.yl.mid r5aaaaaabaaaaababbaabaab.yr}
noncomputable def hg5aaaaaabaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sc1d98348eafacf68.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc1d98348eafacf68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1d98348eafacf68.valid
theorem cents5aaaaaabaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sc1d98348eafacf68.fees.pass 5 14 (select hg5aaaaaabaaaaababbaabaaba hw) (select vg5aaaaaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaabaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaabaaba hg5aaaaaabaaaaababbaabaaba vg5aaaaaabaaaaababbaabaaba cents5aaaaaabaaaaababbaabaaba
noncomputable def r5aaaaaabaaaaababbaabaabb : Panel := {r5aaaaaabaaaaababbaabaab with yl := r5aaaaaabaaaaababbaabaab.yl.mid r5aaaaaabaaaaababbaabaab.yr}
noncomputable def hg5aaaaaabaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S44fdb34093c9dd9e.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S44fdb34093c9dd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44fdb34093c9dd9e.valid
theorem cents5aaaaaabaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S44fdb34093c9dd9e.fees.pass 5 14 (select hg5aaaaaabaaaaababbaabaabb hw) (select vg5aaaaaabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaabaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaabaabb hg5aaaaaabaaaaababbaabaabb vg5aaaaaabaaaaababbaabaabb cents5aaaaaabaaaaababbaabaabb
theorem g5aaaaaabaaaaababbaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabaab := cutY (region := r5aaaaaabaaaaababbaabaab) g5aaaaaabaaaaababbaabaaba g5aaaaaabaaaaababbaabaabb
theorem g5aaaaaabaaaaababbaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabaa := cutX (region := r5aaaaaabaaaaababbaabaa) g5aaaaaabaaaaababbaabaaa g5aaaaaabaaaaababbaabaab
noncomputable def r5aaaaaabaaaaababbaabab : Panel := {r5aaaaaabaaaaababbaaba with yl := r5aaaaaabaaaaababbaaba.yl.mid r5aaaaaabaaaaababbaaba.yr}
noncomputable def hg5aaaaaabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaabab : SqPack.T5.Cell19.CutGm.S3454ea2435d6c2a4.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaabab = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S3454ea2435d6c2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3454ea2435d6c2a4.valid
theorem cents5aaaaaabaaaaababbaabab : SqPack.T5.Cell19.CutGm.S3454ea2435d6c2a4.fees.pass 5 14 (select hg5aaaaaabaaaaababbaabab hw) (select vg5aaaaaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaabab hg5aaaaaabaaaaababbaabab vg5aaaaaabaaaaababbaabab cents5aaaaaabaaaaababbaabab
theorem g5aaaaaabaaaaababbaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaaba := cutY (region := r5aaaaaabaaaaababbaaba) g5aaaaaabaaaaababbaabaa g5aaaaaabaaaaababbaabab
noncomputable def r5aaaaaabaaaaababbaabb : Panel := {r5aaaaaabaaaaababbaab with xl := r5aaaaaabaaaaababbaab.xl.mid r5aaaaaabaaaaababbaab.xr}
noncomputable def r5aaaaaabaaaaababbaabba : Panel := {r5aaaaaabaaaaababbaabb with yr := r5aaaaaabaaaaababbaabb.yl.mid r5aaaaaabaaaaababbaabb.yr}
noncomputable def r5aaaaaabaaaaababbaabbaa : Panel := {r5aaaaaabaaaaababbaabba with xr := r5aaaaaabaaaaababbaabba.xl.mid r5aaaaaabaaaaababbaabba.xr}
noncomputable def r5aaaaaabaaaaababbaabbaaa : Panel := {r5aaaaaabaaaaababbaabbaa with yr := r5aaaaaabaaaaababbaabbaa.yl.mid r5aaaaaabaaaaababbaabbaa.yr}
noncomputable def hg5aaaaaabaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S8f75c08567e6d9ed.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S8f75c08567e6d9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f75c08567e6d9ed.valid
theorem cents5aaaaaabaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S8f75c08567e6d9ed.fees.pass 5 14 (select hg5aaaaaabaaaaababbaabbaaa hw) (select vg5aaaaaabaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaabbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaabbaaa hg5aaaaaabaaaaababbaabbaaa vg5aaaaaabaaaaababbaabbaaa cents5aaaaaabaaaaababbaabbaaa
noncomputable def r5aaaaaabaaaaababbaabbaab : Panel := {r5aaaaaabaaaaababbaabbaa with yl := r5aaaaaabaaaaababbaabbaa.yl.mid r5aaaaaabaaaaababbaabbaa.yr}
noncomputable def r5aaaaaabaaaaababbaabbaaba : Panel := {r5aaaaaabaaaaababbaabbaab with xr := r5aaaaaabaaaaababbaabbaab.xl.mid r5aaaaaabaaaaababbaabbaab.xr}
noncomputable def hg5aaaaaabaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sfa2d2dfbb8e47613.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sfa2d2dfbb8e47613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa2d2dfbb8e47613.valid
theorem cents5aaaaaabaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sfa2d2dfbb8e47613.fees.pass 5 14 (select hg5aaaaaabaaaaababbaabbaaba hw) (select vg5aaaaaabaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaabbaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaabbaaba hg5aaaaaabaaaaababbaabbaaba vg5aaaaaabaaaaababbaabbaaba cents5aaaaaabaaaaababbaabbaaba
noncomputable def r5aaaaaabaaaaababbaabbaabb : Panel := {r5aaaaaabaaaaababbaabbaab with xl := r5aaaaaabaaaaababbaabbaab.xl.mid r5aaaaaabaaaaababbaabbaab.xr}
noncomputable def r5aaaaaabaaaaababbaabbaabba : Panel := {r5aaaaaabaaaaababbaabbaabb with yr := r5aaaaaabaaaaababbaabbaabb.yl.mid r5aaaaaabaaaaababbaabbaabb.yr}
noncomputable def hg5aaaaaabaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S2c429167176c932e.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S2c429167176c932e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c429167176c932e.valid
theorem cents5aaaaaabaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S2c429167176c932e.fees.pass 5 14 (select hg5aaaaaabaaaaababbaabbaabba hw) (select vg5aaaaaabaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaabbaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaabbaabba hg5aaaaaabaaaaababbaabbaabba vg5aaaaaabaaaaababbaabbaabba cents5aaaaaabaaaaababbaabbaabba
noncomputable def r5aaaaaabaaaaababbaabbaabbb : Panel := {r5aaaaaabaaaaababbaabbaabb with yl := r5aaaaaabaaaaababbaabbaabb.yl.mid r5aaaaaabaaaaababbaabbaabb.yr}
noncomputable def hg5aaaaaabaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S6695af4e240ed3f8.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S6695af4e240ed3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6695af4e240ed3f8.valid
theorem cents5aaaaaabaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S6695af4e240ed3f8.fees.pass 5 14 (select hg5aaaaaabaaaaababbaabbaabbb hw) (select vg5aaaaaabaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaabbaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaabbaabbb hg5aaaaaabaaaaababbaabbaabbb vg5aaaaaabaaaaababbaabbaabbb cents5aaaaaabaaaaababbaabbaabbb
theorem g5aaaaaabaaaaababbaabbaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbaabb := cutY (region := r5aaaaaabaaaaababbaabbaabb) g5aaaaaabaaaaababbaabbaabba g5aaaaaabaaaaababbaabbaabbb
theorem g5aaaaaabaaaaababbaabbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbaab := cutX (region := r5aaaaaabaaaaababbaabbaab) g5aaaaaabaaaaababbaabbaaba g5aaaaaabaaaaababbaabbaabb
theorem g5aaaaaabaaaaababbaabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbaa := cutY (region := r5aaaaaabaaaaababbaabbaa) g5aaaaaabaaaaababbaabbaaa g5aaaaaabaaaaababbaabbaab
noncomputable def r5aaaaaabaaaaababbaabbab : Panel := {r5aaaaaabaaaaababbaabba with xl := r5aaaaaabaaaaababbaabba.xl.mid r5aaaaaabaaaaababbaabba.xr}
noncomputable def r5aaaaaabaaaaababbaabbaba : Panel := {r5aaaaaabaaaaababbaabbab with yr := r5aaaaaabaaaaababbaabbab.yl.mid r5aaaaaabaaaaababbaabbab.yr}
noncomputable def hg5aaaaaabaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sa50107a71eb925b2.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sa50107a71eb925b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa50107a71eb925b2.valid
theorem cents5aaaaaabaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sa50107a71eb925b2.fees.pass 5 14 (select hg5aaaaaabaaaaababbaabbaba hw) (select vg5aaaaaabaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaabbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaabbaba hg5aaaaaabaaaaababbaabbaba vg5aaaaaabaaaaababbaabbaba cents5aaaaaabaaaaababbaabbaba
noncomputable def r5aaaaaabaaaaababbaabbabb : Panel := {r5aaaaaabaaaaababbaabbab with yl := r5aaaaaabaaaaababbaabbab.yl.mid r5aaaaaabaaaaababbaabbab.yr}
noncomputable def r5aaaaaabaaaaababbaabbabba : Panel := {r5aaaaaabaaaaababbaabbabb with xr := r5aaaaaabaaaaababbaabbabb.xl.mid r5aaaaaabaaaaababbaabbabb.xr}
noncomputable def r5aaaaaabaaaaababbaabbabbaa : Panel := {r5aaaaaabaaaaababbaabbabba with yr := r5aaaaaabaaaaababbaabbabba.yl.mid r5aaaaaabaaaaababbaabbabba.yr}
noncomputable def hg5aaaaaabaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sa6af7da917bec577.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sa6af7da917bec577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6af7da917bec577.valid
theorem cents5aaaaaabaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sa6af7da917bec577.fees.pass 5 14 (select hg5aaaaaabaaaaababbaabbabbaa hw) (select vg5aaaaaabaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaabbabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaabbabbaa hg5aaaaaabaaaaababbaabbabbaa vg5aaaaaabaaaaababbaabbabbaa cents5aaaaaabaaaaababbaabbabbaa
noncomputable def r5aaaaaabaaaaababbaabbabbab : Panel := {r5aaaaaabaaaaababbaabbabba with yl := r5aaaaaabaaaaababbaabbabba.yl.mid r5aaaaaabaaaaababbaabbabba.yr}
noncomputable def hg5aaaaaabaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Se2545950131cffb8.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Se2545950131cffb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2545950131cffb8.valid
theorem cents5aaaaaabaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Se2545950131cffb8.fees.pass 5 14 (select hg5aaaaaabaaaaababbaabbabbab hw) (select vg5aaaaaabaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaabbabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaabbabbab hg5aaaaaabaaaaababbaabbabbab vg5aaaaaabaaaaababbaabbabbab cents5aaaaaabaaaaababbaabbabbab
theorem g5aaaaaabaaaaababbaabbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbabba := cutY (region := r5aaaaaabaaaaababbaabbabba) g5aaaaaabaaaaababbaabbabbaa g5aaaaaabaaaaababbaabbabbab
noncomputable def r5aaaaaabaaaaababbaabbabbb : Panel := {r5aaaaaabaaaaababbaabbabb with xl := r5aaaaaabaaaaababbaabbabb.xl.mid r5aaaaaabaaaaababbaabbabb.xr}
noncomputable def r5aaaaaabaaaaababbaabbabbba : Panel := {r5aaaaaabaaaaababbaabbabbb with yr := r5aaaaaabaaaaababbaabbabbb.yl.mid r5aaaaaabaaaaababbaabbabbb.yr}
noncomputable def hg5aaaaaabaaaaababbaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S6db67105dbba9378.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S6db67105dbba9378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6db67105dbba9378.valid
theorem cents5aaaaaabaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S6db67105dbba9378.fees.pass 5 14 (select hg5aaaaaabaaaaababbaabbabbba hw) (select vg5aaaaaabaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaabbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaabbabbba hg5aaaaaabaaaaababbaabbabbba vg5aaaaaabaaaaababbaabbabbba cents5aaaaaabaaaaababbaabbabbba
noncomputable def r5aaaaaabaaaaababbaabbabbbb : Panel := {r5aaaaaabaaaaababbaabbabbb with yl := r5aaaaaabaaaaababbaabbabbb.yl.mid r5aaaaaabaaaaababbaabbabbb.yr}
noncomputable def hg5aaaaaabaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S76b4bae305a97df0.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S76b4bae305a97df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76b4bae305a97df0.valid
theorem cents5aaaaaabaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S76b4bae305a97df0.fees.pass 5 14 (select hg5aaaaaabaaaaababbaabbabbbb hw) (select vg5aaaaaabaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaabbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaabbabbbb hg5aaaaaabaaaaababbaabbabbbb vg5aaaaaabaaaaababbaabbabbbb cents5aaaaaabaaaaababbaabbabbbb
theorem g5aaaaaabaaaaababbaabbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbabbb := cutY (region := r5aaaaaabaaaaababbaabbabbb) g5aaaaaabaaaaababbaabbabbba g5aaaaaabaaaaababbaabbabbbb
theorem g5aaaaaabaaaaababbaabbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbabb := cutX (region := r5aaaaaabaaaaababbaabbabb) g5aaaaaabaaaaababbaabbabba g5aaaaaabaaaaababbaabbabbb
theorem g5aaaaaabaaaaababbaabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbab := cutY (region := r5aaaaaabaaaaababbaabbab) g5aaaaaabaaaaababbaabbaba g5aaaaaabaaaaababbaabbabb
theorem g5aaaaaabaaaaababbaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabba := cutX (region := r5aaaaaabaaaaababbaabba) g5aaaaaabaaaaababbaabbaa g5aaaaaabaaaaababbaabbab
noncomputable def r5aaaaaabaaaaababbaabbb : Panel := {r5aaaaaabaaaaababbaabb with yl := r5aaaaaabaaaaababbaabb.yl.mid r5aaaaaabaaaaababbaabb.yr}
noncomputable def hg5aaaaaabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S14439b19e768f615.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaabbb = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S14439b19e768f615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14439b19e768f615.valid
theorem cents5aaaaaabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S14439b19e768f615.fees.pass 5 14 (select hg5aaaaaabaaaaababbaabbb hw) (select vg5aaaaaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaabbb hg5aaaaaabaaaaababbaabbb vg5aaaaaabaaaaababbaabbb cents5aaaaaabaaaaababbaabbb
theorem g5aaaaaabaaaaababbaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaabb := cutY (region := r5aaaaaabaaaaababbaabb) g5aaaaaabaaaaababbaabba g5aaaaaabaaaaababbaabbb
theorem g5aaaaaabaaaaababbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaab := cutX (region := r5aaaaaabaaaaababbaab) g5aaaaaabaaaaababbaaba g5aaaaaabaaaaababbaabb
theorem g5aaaaaabaaaaababbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaa := cutY (region := r5aaaaaabaaaaababbaa) g5aaaaaabaaaaababbaaa g5aaaaaabaaaaababbaab
noncomputable def r5aaaaaabaaaaababbab : Panel := {r5aaaaaabaaaaababba with xl := r5aaaaaabaaaaababba.xl.mid r5aaaaaabaaaaababba.xr}
noncomputable def r5aaaaaabaaaaababbaba : Panel := {r5aaaaaabaaaaababbab with yr := r5aaaaaabaaaaababbab.yl.mid r5aaaaaabaaaaababbab.yr}
noncomputable def hg5aaaaaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbaba : SqPack.T5.Cell19.CutGm.Sb34b75b035cdac26.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbaba = true := by rw [panel_eq (a := r5aaaaaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sb34b75b035cdac26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb34b75b035cdac26.valid
theorem cents5aaaaaabaaaaababbaba : SqPack.T5.Cell19.CutGm.Sb34b75b035cdac26.fees.pass 5 14 (select hg5aaaaaabaaaaababbaba hw) (select vg5aaaaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbaba hg5aaaaaabaaaaababbaba vg5aaaaaabaaaaababbaba cents5aaaaaabaaaaababbaba
noncomputable def r5aaaaaabaaaaababbabb : Panel := {r5aaaaaabaaaaababbab with yl := r5aaaaaabaaaaababbab.yl.mid r5aaaaaabaaaaababbab.yr}
noncomputable def r5aaaaaabaaaaababbabba : Panel := {r5aaaaaabaaaaababbabb with xr := r5aaaaaabaaaaababbabb.xl.mid r5aaaaaabaaaaababbabb.xr}
noncomputable def r5aaaaaabaaaaababbabbaa : Panel := {r5aaaaaabaaaaababbabba with yr := r5aaaaaabaaaaababbabba.yl.mid r5aaaaaabaaaaababbabba.yr}
noncomputable def r5aaaaaabaaaaababbabbaaa : Panel := {r5aaaaaabaaaaababbabbaa with xr := r5aaaaaabaaaaababbabbaa.xl.mid r5aaaaaabaaaaababbabbaa.xr}
noncomputable def r5aaaaaabaaaaababbabbaaaa : Panel := {r5aaaaaabaaaaababbabbaaa with yr := r5aaaaaabaaaaababbabbaaa.yl.mid r5aaaaaabaaaaababbabbaaa.yr}
noncomputable def hg5aaaaaabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.Sd9a59e456f4a65eb.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sd9a59e456f4a65eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9a59e456f4a65eb.valid
theorem cents5aaaaaabaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.Sd9a59e456f4a65eb.fees.pass 5 14 (select hg5aaaaaabaaaaababbabbaaaa hw) (select vg5aaaaaabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbabbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbabbaaaa hg5aaaaaabaaaaababbabbaaaa vg5aaaaaabaaaaababbabbaaaa cents5aaaaaabaaaaababbabbaaaa
noncomputable def r5aaaaaabaaaaababbabbaaab : Panel := {r5aaaaaabaaaaababbabbaaa with yl := r5aaaaaabaaaaababbabbaaa.yl.mid r5aaaaaabaaaaababbabbaaa.yr}
noncomputable def r5aaaaaabaaaaababbabbaaaba : Panel := {r5aaaaaabaaaaababbabbaaab with xr := r5aaaaaabaaaaababbabbaaab.xl.mid r5aaaaaabaaaaababbabbaaab.xr}
noncomputable def r5aaaaaabaaaaababbabbaaabaa : Panel := {r5aaaaaabaaaaababbabbaaaba with yr := r5aaaaaabaaaaababbabbaaaba.yl.mid r5aaaaaabaaaaababbabbaaaba.yr}
noncomputable def hg5aaaaaabaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S958c207eb24b6d25.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S958c207eb24b6d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S958c207eb24b6d25.valid
theorem cents5aaaaaabaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S958c207eb24b6d25.fees.pass 5 14 (select hg5aaaaaabaaaaababbabbaaabaa hw) (select vg5aaaaaabaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbabbaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbabbaaabaa hg5aaaaaabaaaaababbabbaaabaa vg5aaaaaabaaaaababbabbaaabaa cents5aaaaaabaaaaababbabbaaabaa
noncomputable def r5aaaaaabaaaaababbabbaaabab : Panel := {r5aaaaaabaaaaababbabbaaaba with yl := r5aaaaaabaaaaababbabbaaaba.yl.mid r5aaaaaabaaaaababbabbaaaba.yr}
noncomputable def hg5aaaaaabaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S4a4355e6cfdc5dea.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aaaaaabaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S4a4355e6cfdc5dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a4355e6cfdc5dea.valid
theorem cents5aaaaaabaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S4a4355e6cfdc5dea.fees.pass 5 14 (select hg5aaaaaabaaaaababbabbaaabab hw) (select vg5aaaaaabaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbabbaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbabbaaabab hg5aaaaaabaaaaababbabbaaabab vg5aaaaaabaaaaababbabbaaabab cents5aaaaaabaaaaababbabbaaabab
theorem g5aaaaaabaaaaababbabbaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbaaaba := cutY (region := r5aaaaaabaaaaababbabbaaaba) g5aaaaaabaaaaababbabbaaabaa g5aaaaaabaaaaababbabbaaabab
noncomputable def r5aaaaaabaaaaababbabbaaabb : Panel := {r5aaaaaabaaaaababbabbaaab with xl := r5aaaaaabaaaaababbabbaaab.xl.mid r5aaaaaabaaaaababbabbaaab.xr}
noncomputable def hg5aaaaaabaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S7d73d326ee2dd8a8.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aaaaaabaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S7d73d326ee2dd8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d73d326ee2dd8a8.valid
theorem cents5aaaaaabaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S7d73d326ee2dd8a8.fees.pass 5 14 (select hg5aaaaaabaaaaababbabbaaabb hw) (select vg5aaaaaabaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbabbaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbabbaaabb hg5aaaaaabaaaaababbabbaaabb vg5aaaaaabaaaaababbabbaaabb cents5aaaaaabaaaaababbabbaaabb
theorem g5aaaaaabaaaaababbabbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbaaab := cutX (region := r5aaaaaabaaaaababbabbaaab) g5aaaaaabaaaaababbabbaaaba g5aaaaaabaaaaababbabbaaabb
theorem g5aaaaaabaaaaababbabbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbaaa := cutY (region := r5aaaaaabaaaaababbabbaaa) g5aaaaaabaaaaababbabbaaaa g5aaaaaabaaaaababbabbaaab
noncomputable def r5aaaaaabaaaaababbabbaab : Panel := {r5aaaaaabaaaaababbabbaa with xl := r5aaaaaabaaaaababbabbaa.xl.mid r5aaaaaabaaaaababbabbaa.xr}
noncomputable def hg5aaaaaabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sb4aa4515dd5d8a37.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbabbaab = true := by rw [panel_eq (a := r5aaaaaabaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.Sb4aa4515dd5d8a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4aa4515dd5d8a37.valid
theorem cents5aaaaaabaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sb4aa4515dd5d8a37.fees.pass 5 14 (select hg5aaaaaabaaaaababbabbaab hw) (select vg5aaaaaabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbabbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbabbaab hg5aaaaaabaaaaababbabbaab vg5aaaaaabaaaaababbabbaab cents5aaaaaabaaaaababbabbaab
theorem g5aaaaaabaaaaababbabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbaa := cutX (region := r5aaaaaabaaaaababbabbaa) g5aaaaaabaaaaababbabbaaa g5aaaaaabaaaaababbabbaab
noncomputable def r5aaaaaabaaaaababbabbab : Panel := {r5aaaaaabaaaaababbabba with yl := r5aaaaaabaaaaababbabba.yl.mid r5aaaaaabaaaaababbabba.yr}
noncomputable def hg5aaaaaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbabbab : SqPack.T5.Cell19.CutGm.S7271116a2208d6fb.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbabbab = true := by rw [panel_eq (a := r5aaaaaabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S7271116a2208d6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7271116a2208d6fb.valid
theorem cents5aaaaaabaaaaababbabbab : SqPack.T5.Cell19.CutGm.S7271116a2208d6fb.fees.pass 5 14 (select hg5aaaaaabaaaaababbabbab hw) (select vg5aaaaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbabbab hg5aaaaaabaaaaababbabbab vg5aaaaaabaaaaababbabbab cents5aaaaaabaaaaababbabbab
theorem g5aaaaaabaaaaababbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabba := cutY (region := r5aaaaaabaaaaababbabba) g5aaaaaabaaaaababbabbaa g5aaaaaabaaaaababbabbab
noncomputable def r5aaaaaabaaaaababbabbb : Panel := {r5aaaaaabaaaaababbabb with xl := r5aaaaaabaaaaababbabb.xl.mid r5aaaaaabaaaaababbabb.xr}
noncomputable def r5aaaaaabaaaaababbabbba : Panel := {r5aaaaaabaaaaababbabbb with yr := r5aaaaaabaaaaababbabbb.yl.mid r5aaaaaabaaaaababbabbb.yr}
noncomputable def hg5aaaaaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbabbba : SqPack.T5.Cell19.CutGm.S871b9d8d9269388b.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbabbba = true := by rw [panel_eq (a := r5aaaaaabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S871b9d8d9269388b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S871b9d8d9269388b.valid
theorem cents5aaaaaabaaaaababbabbba : SqPack.T5.Cell19.CutGm.S871b9d8d9269388b.fees.pass 5 14 (select hg5aaaaaabaaaaababbabbba hw) (select vg5aaaaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbabbba hg5aaaaaabaaaaababbabbba vg5aaaaaabaaaaababbabbba cents5aaaaaabaaaaababbabbba
noncomputable def r5aaaaaabaaaaababbabbbb : Panel := {r5aaaaaabaaaaababbabbb with yl := r5aaaaaabaaaaababbabbb.yl.mid r5aaaaaabaaaaababbabbb.yr}
noncomputable def r5aaaaaabaaaaababbabbbba : Panel := {r5aaaaaabaaaaababbabbbb with xr := r5aaaaaabaaaaababbabbbb.xl.mid r5aaaaaabaaaaababbabbbb.xr}
noncomputable def hg5aaaaaabaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S4fdd30866e66ca5e.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbabbbba = true := by rw [panel_eq (a := r5aaaaaabaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S4fdd30866e66ca5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fdd30866e66ca5e.valid
theorem cents5aaaaaabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S4fdd30866e66ca5e.fees.pass 5 14 (select hg5aaaaaabaaaaababbabbbba hw) (select vg5aaaaaabaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbabbbba hg5aaaaaabaaaaababbabbbba vg5aaaaaabaaaaababbabbbba cents5aaaaaabaaaaababbabbbba
noncomputable def r5aaaaaabaaaaababbabbbbb : Panel := {r5aaaaaabaaaaababbabbbb with xl := r5aaaaaabaaaaababbabbbb.xl.mid r5aaaaaabaaaaababbabbbb.xr}
noncomputable def r5aaaaaabaaaaababbabbbbba : Panel := {r5aaaaaabaaaaababbabbbbb with yr := r5aaaaaabaaaaababbabbbbb.yl.mid r5aaaaaabaaaaababbabbbbb.yr}
noncomputable def r5aaaaaabaaaaababbabbbbbaa : Panel := {r5aaaaaabaaaaababbabbbbba with xr := r5aaaaaabaaaaababbabbbbba.xl.mid r5aaaaaabaaaaababbabbbbba.xr}
noncomputable def hg5aaaaaabaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S8252482a70576ce5.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S8252482a70576ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8252482a70576ce5.valid
theorem cents5aaaaaabaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S8252482a70576ce5.fees.pass 5 14 (select hg5aaaaaabaaaaababbabbbbbaa hw) (select vg5aaaaaabaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbabbbbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbabbbbbaa hg5aaaaaabaaaaababbabbbbbaa vg5aaaaaabaaaaababbabbbbbaa cents5aaaaaabaaaaababbabbbbbaa
noncomputable def r5aaaaaabaaaaababbabbbbbab : Panel := {r5aaaaaabaaaaababbabbbbba with xl := r5aaaaaabaaaaababbabbbbba.xl.mid r5aaaaaabaaaaababbabbbbba.xr}
noncomputable def r5aaaaaabaaaaababbabbbbbaba : Panel := {r5aaaaaabaaaaababbabbbbbab with yr := r5aaaaaabaaaaababbabbbbbab.yl.mid r5aaaaaabaaaaababbabbbbbab.yr}
noncomputable def hg5aaaaaabaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sb09f34178d38bc0d.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaaaaabaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sb09f34178d38bc0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb09f34178d38bc0d.valid
theorem cents5aaaaaabaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sb09f34178d38bc0d.fees.pass 5 14 (select hg5aaaaaabaaaaababbabbbbbaba hw) (select vg5aaaaaabaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbabbbbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbabbbbbaba hg5aaaaaabaaaaababbabbbbbaba vg5aaaaaabaaaaababbabbbbbaba cents5aaaaaabaaaaababbabbbbbaba
noncomputable def r5aaaaaabaaaaababbabbbbbabb : Panel := {r5aaaaaabaaaaababbabbbbbab with yl := r5aaaaaabaaaaababbabbbbbab.yl.mid r5aaaaaabaaaaababbabbbbbab.yr}
noncomputable def hg5aaaaaabaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S1848e1b3abf81210.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaaaaabaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S1848e1b3abf81210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1848e1b3abf81210.valid
theorem cents5aaaaaabaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S1848e1b3abf81210.fees.pass 5 14 (select hg5aaaaaabaaaaababbabbbbbabb hw) (select vg5aaaaaabaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbabbbbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbabbbbbabb hg5aaaaaabaaaaababbabbbbbabb vg5aaaaaabaaaaababbabbbbbabb cents5aaaaaabaaaaababbabbbbbabb
theorem g5aaaaaabaaaaababbabbbbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbbbbab := cutY (region := r5aaaaaabaaaaababbabbbbbab) g5aaaaaabaaaaababbabbbbbaba g5aaaaaabaaaaababbabbbbbabb
theorem g5aaaaaabaaaaababbabbbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbbbba := cutX (region := r5aaaaaabaaaaababbabbbbba) g5aaaaaabaaaaababbabbbbbaa g5aaaaaabaaaaababbabbbbbab
noncomputable def r5aaaaaabaaaaababbabbbbbb : Panel := {r5aaaaaabaaaaababbabbbbb with yl := r5aaaaaabaaaaababbabbbbb.yl.mid r5aaaaaabaaaaababbabbbbb.yr}
noncomputable def hg5aaaaaabaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S146788ac02d90941.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aaaaaabaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S146788ac02d90941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S146788ac02d90941.valid
theorem cents5aaaaaabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S146788ac02d90941.fees.pass 5 14 (select hg5aaaaaabaaaaababbabbbbbb hw) (select vg5aaaaaabaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbabbbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbabbbbbb hg5aaaaaabaaaaababbabbbbbb vg5aaaaaabaaaaababbabbbbbb cents5aaaaaabaaaaababbabbbbbb
theorem g5aaaaaabaaaaababbabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbbbb := cutY (region := r5aaaaaabaaaaababbabbbbb) g5aaaaaabaaaaababbabbbbba g5aaaaaabaaaaababbabbbbbb
theorem g5aaaaaabaaaaababbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbbb := cutX (region := r5aaaaaabaaaaababbabbbb) g5aaaaaabaaaaababbabbbba g5aaaaaabaaaaababbabbbbb
theorem g5aaaaaabaaaaababbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabbb := cutY (region := r5aaaaaabaaaaababbabbb) g5aaaaaabaaaaababbabbba g5aaaaaabaaaaababbabbbb
theorem g5aaaaaabaaaaababbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbabb := cutX (region := r5aaaaaabaaaaababbabb) g5aaaaaabaaaaababbabba g5aaaaaabaaaaababbabbb
theorem g5aaaaaabaaaaababbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbab := cutY (region := r5aaaaaabaaaaababbab) g5aaaaaabaaaaababbaba g5aaaaaabaaaaababbabb
theorem g5aaaaaabaaaaababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababba := cutX (region := r5aaaaaabaaaaababba) g5aaaaaabaaaaababbaa g5aaaaaabaaaaababbab
noncomputable def r5aaaaaabaaaaababbb : Panel := {r5aaaaaabaaaaababb with yl := r5aaaaaabaaaaababb.yl.mid r5aaaaaabaaaaababb.yr}
noncomputable def hg5aaaaaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbb : SqPack.T5.Cell19.CutGm.S165e1e0bbb11938b.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababbb = true := by rw [panel_eq (a := r5aaaaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S165e1e0bbb11938b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S165e1e0bbb11938b.valid
theorem cents5aaaaaabaaaaababbb : SqPack.T5.Cell19.CutGm.S165e1e0bbb11938b.fees.pass 5 14 (select hg5aaaaaabaaaaababbb hw) (select vg5aaaaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbb hg5aaaaaabaaaaababbb vg5aaaaaabaaaaababbb cents5aaaaaabaaaaababbb
theorem g5aaaaaabaaaaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababb := cutY (region := r5aaaaaabaaaaababb) g5aaaaaabaaaaababba g5aaaaaabaaaaababbb
#print axioms g5aaaaaabaaaaababb
end SqPack.T5.Cell19.Cut5N14B0

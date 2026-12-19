import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm247
import SqPack.T5.Cell19.CutGm248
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
noncomputable def r5aaabaabbaabaab : Panel := {r5aaabaabbaabaa with xl := r5aaabaabbaabaa.xl.mid r5aaabaabbaabaa.xr}
noncomputable def r5aaabaabbaabaaba : Panel := {r5aaabaabbaabaab with yr := r5aaabaabbaabaab.yl.mid r5aaabaabbaabaab.yr}
noncomputable def hg5aaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaba : SqPack.T5.Cell19.CutGm.Sb35aecfec2311ebb.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaba = true := by rw [panel_eq (a := r5aaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sb35aecfec2311ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb35aecfec2311ebb.valid
theorem cents5aaabaabbaabaaba : SqPack.T5.Cell19.CutGm.Sb35aecfec2311ebb.fees.pass 5 14 (select hg5aaabaabbaabaaba hw) (select vg5aaabaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaba hg5aaabaabbaabaaba vg5aaabaabbaabaaba cents5aaabaabbaabaaba
noncomputable def r5aaabaabbaabaabb : Panel := {r5aaabaabbaabaab with yl := r5aaabaabbaabaab.yl.mid r5aaabaabbaabaab.yr}
noncomputable def r5aaabaabbaabaabba : Panel := {r5aaabaabbaabaabb with xr := r5aaabaabbaabaabb.xl.mid r5aaabaabbaabaabb.xr}
noncomputable def r5aaabaabbaabaabbaa : Panel := {r5aaabaabbaabaabba with yr := r5aaabaabbaabaabba.yl.mid r5aaabaabbaabaabba.yr}
noncomputable def r5aaabaabbaabaabbaaa : Panel := {r5aaabaabbaabaabbaa with xr := r5aaabaabbaabaabbaa.xl.mid r5aaabaabbaabaabbaa.xr}
noncomputable def r5aaabaabbaabaabbaaaa : Panel := {r5aaabaabbaabaabbaaa with yr := r5aaabaabbaabaabbaaa.yl.mid r5aaabaabbaabaabbaaa.yr}
noncomputable def r5aaabaabbaabaabbaaaaa : Panel := {r5aaabaabbaabaabbaaaa with xr := r5aaabaabbaabaabbaaaa.xl.mid r5aaabaabbaabaabbaaaa.xr}
noncomputable def hg5aaabaabbaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.Sfb0bec4860289896.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbaaaaa = true := by rw [panel_eq (a := r5aaabaabbaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfb0bec4860289896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb0bec4860289896.valid
theorem cents5aaabaabbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.Sfb0bec4860289896.fees.pass 5 14 (select hg5aaabaabbaabaabbaaaaa hw) (select vg5aaabaabbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbaaaaa hg5aaabaabbaabaabbaaaaa vg5aaabaabbaabaabbaaaaa cents5aaabaabbaabaabbaaaaa
noncomputable def r5aaabaabbaabaabbaaaab : Panel := {r5aaabaabbaabaabbaaaa with xl := r5aaabaabbaabaabbaaaa.xl.mid r5aaabaabbaabaabbaaaa.xr}
noncomputable def r5aaabaabbaabaabbaaaaba : Panel := {r5aaabaabbaabaabbaaaab with yr := r5aaabaabbaabaabbaaaab.yl.mid r5aaabaabbaabaabbaaaab.yr}
noncomputable def r5aaabaabbaabaabbaaaabaa : Panel := {r5aaabaabbaabaabbaaaaba with xr := r5aaabaabbaabaabbaaaaba.xl.mid r5aaabaabbaabaabbaaaaba.xr}
noncomputable def hg5aaabaabbaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sbbca61ed358d4781.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaabaabbaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbbca61ed358d4781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbca61ed358d4781.valid
theorem cents5aaabaabbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sbbca61ed358d4781.fees.pass 5 14 (select hg5aaabaabbaabaabbaaaabaa hw) (select vg5aaabaabbaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbaaaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbaaaabaa hg5aaabaabbaabaabbaaaabaa vg5aaabaabbaabaabbaaaabaa cents5aaabaabbaabaabbaaaabaa
noncomputable def r5aaabaabbaabaabbaaaabab : Panel := {r5aaabaabbaabaabbaaaaba with xl := r5aaabaabbaabaabbaaaaba.xl.mid r5aaabaabbaabaabbaaaaba.xr}
noncomputable def r5aaabaabbaabaabbaaaababa : Panel := {r5aaabaabbaabaabbaaaabab with yr := r5aaabaabbaabaabbaaaabab.yl.mid r5aaabaabbaabaabbaaaabab.yr}
noncomputable def hg5aaabaabbaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S52cd527b39c654fa.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbaaaababa = true := by rw [panel_eq (a := r5aaabaabbaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S52cd527b39c654fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52cd527b39c654fa.valid
theorem cents5aaabaabbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S52cd527b39c654fa.fees.pass 5 14 (select hg5aaabaabbaabaabbaaaababa hw) (select vg5aaabaabbaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbaaaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbaaaababa hg5aaabaabbaabaabbaaaababa vg5aaabaabbaabaabbaaaababa cents5aaabaabbaabaabbaaaababa
noncomputable def r5aaabaabbaabaabbaaaababb : Panel := {r5aaabaabbaabaabbaaaabab with yl := r5aaabaabbaabaabbaaaabab.yl.mid r5aaabaabbaabaabbaaaabab.yr}
noncomputable def hg5aaabaabbaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S4f71f25a4742639f.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbaaaababb = true := by rw [panel_eq (a := r5aaabaabbaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S4f71f25a4742639f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f71f25a4742639f.valid
theorem cents5aaabaabbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S4f71f25a4742639f.fees.pass 5 14 (select hg5aaabaabbaabaabbaaaababb hw) (select vg5aaabaabbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbaaaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbaaaababb hg5aaabaabbaabaabbaaaababb vg5aaabaabbaabaabbaaaababb cents5aaabaabbaabaabbaaaababb
theorem g5aaabaabbaabaabbaaaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaaaabab := cutY (region := r5aaabaabbaabaabbaaaabab) g5aaabaabbaabaabbaaaababa g5aaabaabbaabaabbaaaababb
theorem g5aaabaabbaabaabbaaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaaaaba := cutX (region := r5aaabaabbaabaabbaaaaba) g5aaabaabbaabaabbaaaabaa g5aaabaabbaabaabbaaaabab
noncomputable def r5aaabaabbaabaabbaaaabb : Panel := {r5aaabaabbaabaabbaaaab with yl := r5aaabaabbaabaabbaaaab.yl.mid r5aaabaabbaabaabbaaaab.yr}
noncomputable def hg5aaabaabbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S98bf9e04a8a90a7d.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbaaaabb = true := by rw [panel_eq (a := r5aaabaabbaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S98bf9e04a8a90a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98bf9e04a8a90a7d.valid
theorem cents5aaabaabbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S98bf9e04a8a90a7d.fees.pass 5 14 (select hg5aaabaabbaabaabbaaaabb hw) (select vg5aaabaabbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbaaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbaaaabb hg5aaabaabbaabaabbaaaabb vg5aaabaabbaabaabbaaaabb cents5aaabaabbaabaabbaaaabb
theorem g5aaabaabbaabaabbaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaaaab := cutY (region := r5aaabaabbaabaabbaaaab) g5aaabaabbaabaabbaaaaba g5aaabaabbaabaabbaaaabb
theorem g5aaabaabbaabaabbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaaaa := cutX (region := r5aaabaabbaabaabbaaaa) g5aaabaabbaabaabbaaaaa g5aaabaabbaabaabbaaaab
noncomputable def r5aaabaabbaabaabbaaab : Panel := {r5aaabaabbaabaabbaaa with yl := r5aaabaabbaabaabbaaa.yl.mid r5aaabaabbaabaabbaaa.yr}
noncomputable def hg5aaabaabbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbaaab : SqPack.T5.Cell19.CutGm.S38c33334dc6ccfc6.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbaaab = true := by rw [panel_eq (a := r5aaabaabbaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S38c33334dc6ccfc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38c33334dc6ccfc6.valid
theorem cents5aaabaabbaabaabbaaab : SqPack.T5.Cell19.CutGm.S38c33334dc6ccfc6.fees.pass 5 14 (select hg5aaabaabbaabaabbaaab hw) (select vg5aaabaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbaaab hg5aaabaabbaabaabbaaab vg5aaabaabbaabaabbaaab cents5aaabaabbaabaabbaaab
theorem g5aaabaabbaabaabbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaaa := cutY (region := r5aaabaabbaabaabbaaa) g5aaabaabbaabaabbaaaa g5aaabaabbaabaabbaaab
noncomputable def r5aaabaabbaabaabbaab : Panel := {r5aaabaabbaabaabbaa with xl := r5aaabaabbaabaabbaa.xl.mid r5aaabaabbaabaabbaa.xr}
noncomputable def r5aaabaabbaabaabbaaba : Panel := {r5aaabaabbaabaabbaab with yr := r5aaabaabbaabaabbaab.yl.mid r5aaabaabbaabaabbaab.yr}
noncomputable def r5aaabaabbaabaabbaabaa : Panel := {r5aaabaabbaabaabbaaba with xr := r5aaabaabbaabaabbaaba.xl.mid r5aaabaabbaabaabbaaba.xr}
noncomputable def r5aaabaabbaabaabbaabaaa : Panel := {r5aaabaabbaabaabbaabaa with yr := r5aaabaabbaabaabbaabaa.yl.mid r5aaabaabbaabaabbaabaa.yr}
noncomputable def r5aaabaabbaabaabbaabaaaa : Panel := {r5aaabaabbaabaabbaabaaa with xr := r5aaabaabbaabaabbaabaaa.xl.mid r5aaabaabbaabaabbaabaaa.xr}
noncomputable def r5aaabaabbaabaabbaabaaaaa : Panel := {r5aaabaabbaabaabbaabaaaa with yr := r5aaabaabbaabaabbaabaaaa.yl.mid r5aaabaabbaabaabbaabaaaa.yr}
noncomputable def hg5aaabaabbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S66ccfd9b45ad8724.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaabaabbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S66ccfd9b45ad8724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66ccfd9b45ad8724.valid
theorem cents5aaabaabbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S66ccfd9b45ad8724.fees.pass 5 14 (select hg5aaabaabbaabaabbaabaaaaa hw) (select vg5aaabaabbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbaabaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbaabaaaaa hg5aaabaabbaabaabbaabaaaaa vg5aaabaabbaabaabbaabaaaaa cents5aaabaabbaabaabbaabaaaaa
noncomputable def r5aaabaabbaabaabbaabaaaab : Panel := {r5aaabaabbaabaabbaabaaaa with yl := r5aaabaabbaabaabbaabaaaa.yl.mid r5aaabaabbaabaabbaabaaaa.yr}
noncomputable def hg5aaabaabbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S585414e39a062654.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaabaabbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S585414e39a062654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S585414e39a062654.valid
theorem cents5aaabaabbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S585414e39a062654.fees.pass 5 14 (select hg5aaabaabbaabaabbaabaaaab hw) (select vg5aaabaabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbaabaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbaabaaaab hg5aaabaabbaabaabbaabaaaab vg5aaabaabbaabaabbaabaaaab cents5aaabaabbaabaabbaabaaaab
theorem g5aaabaabbaabaabbaabaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaabaaaa := cutY (region := r5aaabaabbaabaabbaabaaaa) g5aaabaabbaabaabbaabaaaaa g5aaabaabbaabaabbaabaaaab
noncomputable def r5aaabaabbaabaabbaabaaab : Panel := {r5aaabaabbaabaabbaabaaa with xl := r5aaabaabbaabaabbaabaaa.xl.mid r5aaabaabbaabaabbaabaaa.xr}
noncomputable def r5aaabaabbaabaabbaabaaaba : Panel := {r5aaabaabbaabaabbaabaaab with yr := r5aaabaabbaabaabbaabaaab.yl.mid r5aaabaabbaabaabbaabaaab.yr}
noncomputable def hg5aaabaabbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S28bcb5572751356b.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaabaabbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S28bcb5572751356b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28bcb5572751356b.valid
theorem cents5aaabaabbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S28bcb5572751356b.fees.pass 5 14 (select hg5aaabaabbaabaabbaabaaaba hw) (select vg5aaabaabbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbaabaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbaabaaaba hg5aaabaabbaabaabbaabaaaba vg5aaabaabbaabaabbaabaaaba cents5aaabaabbaabaabbaabaaaba
noncomputable def r5aaabaabbaabaabbaabaaabb : Panel := {r5aaabaabbaabaabbaabaaab with yl := r5aaabaabbaabaabbaabaaab.yl.mid r5aaabaabbaabaabbaabaaab.yr}
noncomputable def hg5aaabaabbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S6b703b1cd447fef8.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaabaabbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S6b703b1cd447fef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b703b1cd447fef8.valid
theorem cents5aaabaabbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S6b703b1cd447fef8.fees.pass 5 14 (select hg5aaabaabbaabaabbaabaaabb hw) (select vg5aaabaabbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbaabaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbaabaaabb hg5aaabaabbaabaabbaabaaabb vg5aaabaabbaabaabbaabaaabb cents5aaabaabbaabaabbaabaaabb
theorem g5aaabaabbaabaabbaabaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaabaaab := cutY (region := r5aaabaabbaabaabbaabaaab) g5aaabaabbaabaabbaabaaaba g5aaabaabbaabaabbaabaaabb
theorem g5aaabaabbaabaabbaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaabaaa := cutX (region := r5aaabaabbaabaabbaabaaa) g5aaabaabbaabaabbaabaaaa g5aaabaabbaabaabbaabaaab
noncomputable def r5aaabaabbaabaabbaabaab : Panel := {r5aaabaabbaabaabbaabaa with yl := r5aaabaabbaabaabbaabaa.yl.mid r5aaabaabbaabaabbaabaa.yr}
noncomputable def hg5aaabaabbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sf3d59edc34930861.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbaabaab = true := by rw [panel_eq (a := r5aaabaabbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sf3d59edc34930861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3d59edc34930861.valid
theorem cents5aaabaabbaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sf3d59edc34930861.fees.pass 5 14 (select hg5aaabaabbaabaabbaabaab hw) (select vg5aaabaabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbaabaab hg5aaabaabbaabaabbaabaab vg5aaabaabbaabaabbaabaab cents5aaabaabbaabaabbaabaab
theorem g5aaabaabbaabaabbaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaabaa := cutY (region := r5aaabaabbaabaabbaabaa) g5aaabaabbaabaabbaabaaa g5aaabaabbaabaabbaabaab
noncomputable def r5aaabaabbaabaabbaabab : Panel := {r5aaabaabbaabaabbaaba with xl := r5aaabaabbaabaabbaaba.xl.mid r5aaabaabbaabaabbaaba.xr}
noncomputable def r5aaabaabbaabaabbaababa : Panel := {r5aaabaabbaabaabbaabab with yr := r5aaabaabbaabaabbaabab.yl.mid r5aaabaabbaabaabbaabab.yr}
noncomputable def r5aaabaabbaabaabbaababaa : Panel := {r5aaabaabbaabaabbaababa with xr := r5aaabaabbaabaabbaababa.xl.mid r5aaabaabbaabaabbaababa.xr}
noncomputable def r5aaabaabbaabaabbaababaaa : Panel := {r5aaabaabbaabaabbaababaa with yr := r5aaabaabbaabaabbaababaa.yl.mid r5aaabaabbaabaabbaababaa.yr}
noncomputable def hg5aaabaabbaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S0dc10db80941e19f.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbaababaaa = true := by rw [panel_eq (a := r5aaabaabbaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S0dc10db80941e19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dc10db80941e19f.valid
theorem cents5aaabaabbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S0dc10db80941e19f.fees.pass 5 14 (select hg5aaabaabbaabaabbaababaaa hw) (select vg5aaabaabbaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbaababaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbaababaaa hg5aaabaabbaabaabbaababaaa vg5aaabaabbaabaabbaababaaa cents5aaabaabbaabaabbaababaaa
noncomputable def r5aaabaabbaabaabbaababaab : Panel := {r5aaabaabbaabaabbaababaa with yl := r5aaabaabbaabaabbaababaa.yl.mid r5aaabaabbaabaabbaababaa.yr}
noncomputable def hg5aaabaabbaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbaababaab : SqPack.T5.Cell19.CutGm.S921b45d478b23a46.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbaababaab = true := by rw [panel_eq (a := r5aaabaabbaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S921b45d478b23a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S921b45d478b23a46.valid
theorem cents5aaabaabbaabaabbaababaab : SqPack.T5.Cell19.CutGm.S921b45d478b23a46.fees.pass 5 14 (select hg5aaabaabbaabaabbaababaab hw) (select vg5aaabaabbaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbaababaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbaababaab hg5aaabaabbaabaabbaababaab vg5aaabaabbaabaabbaababaab cents5aaabaabbaabaabbaababaab
theorem g5aaabaabbaabaabbaababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaababaa := cutY (region := r5aaabaabbaabaabbaababaa) g5aaabaabbaabaabbaababaaa g5aaabaabbaabaabbaababaab
noncomputable def r5aaabaabbaabaabbaababab : Panel := {r5aaabaabbaabaabbaababa with xl := r5aaabaabbaabaabbaababa.xl.mid r5aaabaabbaabaabbaababa.xr}
noncomputable def hg5aaabaabbaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbaababab : SqPack.T5.Cell19.CutGm.S87b80fdf16abb710.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbaababab = true := by rw [panel_eq (a := r5aaabaabbaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.S87b80fdf16abb710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87b80fdf16abb710.valid
theorem cents5aaabaabbaabaabbaababab : SqPack.T5.Cell19.CutGm.S87b80fdf16abb710.fees.pass 5 14 (select hg5aaabaabbaabaabbaababab hw) (select vg5aaabaabbaabaabbaababab vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbaababab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbaababab hg5aaabaabbaabaabbaababab vg5aaabaabbaabaabbaababab cents5aaabaabbaabaabbaababab
theorem g5aaabaabbaabaabbaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaababa := cutX (region := r5aaabaabbaabaabbaababa) g5aaabaabbaabaabbaababaa g5aaabaabbaabaabbaababab
noncomputable def r5aaabaabbaabaabbaababb : Panel := {r5aaabaabbaabaabbaabab with yl := r5aaabaabbaabaabbaabab.yl.mid r5aaabaabbaabaabbaabab.yr}
noncomputable def hg5aaabaabbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbaababb : SqPack.T5.Cell19.CutGm.Sa8973aa2d07fb359.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbaababb = true := by rw [panel_eq (a := r5aaabaabbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sa8973aa2d07fb359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8973aa2d07fb359.valid
theorem cents5aaabaabbaabaabbaababb : SqPack.T5.Cell19.CutGm.Sa8973aa2d07fb359.fees.pass 5 14 (select hg5aaabaabbaabaabbaababb hw) (select vg5aaabaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbaababb hg5aaabaabbaabaabbaababb vg5aaabaabbaabaabbaababb cents5aaabaabbaabaabbaababb
theorem g5aaabaabbaabaabbaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaabab := cutY (region := r5aaabaabbaabaabbaabab) g5aaabaabbaabaabbaababa g5aaabaabbaabaabbaababb
theorem g5aaabaabbaabaabbaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaaba := cutX (region := r5aaabaabbaabaabbaaba) g5aaabaabbaabaabbaabaa g5aaabaabbaabaabbaabab
noncomputable def r5aaabaabbaabaabbaabb : Panel := {r5aaabaabbaabaabbaab with yl := r5aaabaabbaabaabbaab.yl.mid r5aaabaabbaabaabbaab.yr}
noncomputable def hg5aaabaabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sd2baa5b2332fb5aa.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbaabb = true := by rw [panel_eq (a := r5aaabaabbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sd2baa5b2332fb5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2baa5b2332fb5aa.valid
theorem cents5aaabaabbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sd2baa5b2332fb5aa.fees.pass 5 14 (select hg5aaabaabbaabaabbaabb hw) (select vg5aaabaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbaabb hg5aaabaabbaabaabbaabb vg5aaabaabbaabaabbaabb cents5aaabaabbaabaabbaabb
theorem g5aaabaabbaabaabbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaab := cutY (region := r5aaabaabbaabaabbaab) g5aaabaabbaabaabbaaba g5aaabaabbaabaabbaabb
theorem g5aaabaabbaabaabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbaa := cutX (region := r5aaabaabbaabaabbaa) g5aaabaabbaabaabbaaa g5aaabaabbaabaabbaab
noncomputable def r5aaabaabbaabaabbab : Panel := {r5aaabaabbaabaabba with yl := r5aaabaabbaabaabba.yl.mid r5aaabaabbaabaabba.yr}
noncomputable def hg5aaabaabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbab : SqPack.T5.Cell19.CutGm.S2d37280584c7ebae.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbab = true := by rw [panel_eq (a := r5aaabaabbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S2d37280584c7ebae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d37280584c7ebae.valid
theorem cents5aaabaabbaabaabbab : SqPack.T5.Cell19.CutGm.S2d37280584c7ebae.fees.pass 5 14 (select hg5aaabaabbaabaabbab hw) (select vg5aaabaabbaabaabbab vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbab hg5aaabaabbaabaabbab vg5aaabaabbaabaabbab cents5aaabaabbaabaabbab
theorem g5aaabaabbaabaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabba := cutY (region := r5aaabaabbaabaabba) g5aaabaabbaabaabbaa g5aaabaabbaabaabbab
noncomputable def r5aaabaabbaabaabbb : Panel := {r5aaabaabbaabaabb with xl := r5aaabaabbaabaabb.xl.mid r5aaabaabbaabaabb.xr}
noncomputable def r5aaabaabbaabaabbba : Panel := {r5aaabaabbaabaabbb with yr := r5aaabaabbaabaabbb.yl.mid r5aaabaabbaabaabbb.yr}
noncomputable def r5aaabaabbaabaabbbaa : Panel := {r5aaabaabbaabaabbba with xr := r5aaabaabbaabaabbba.xl.mid r5aaabaabbaabaabbba.xr}
noncomputable def r5aaabaabbaabaabbbaaa : Panel := {r5aaabaabbaabaabbbaa with yr := r5aaabaabbaabaabbbaa.yl.mid r5aaabaabbaabaabbbaa.yr}
noncomputable def r5aaabaabbaabaabbbaaaa : Panel := {r5aaabaabbaabaabbbaaa with xr := r5aaabaabbaabaabbbaaa.xl.mid r5aaabaabbaabaabbbaaa.xr}
noncomputable def r5aaabaabbaabaabbbaaaaa : Panel := {r5aaabaabbaabaabbbaaaa with yr := r5aaabaabbaabaabbbaaaa.yl.mid r5aaabaabbaabaabbbaaaa.yr}
noncomputable def hg5aaabaabbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Se1e941943416e633.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaabaabbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se1e941943416e633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1e941943416e633.valid
theorem cents5aaabaabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Se1e941943416e633.fees.pass 5 14 (select hg5aaabaabbaabaabbbaaaaa hw) (select vg5aaabaabbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbbaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbbaaaaa hg5aaabaabbaabaabbbaaaaa vg5aaabaabbaabaabbbaaaaa cents5aaabaabbaabaabbbaaaaa
noncomputable def r5aaabaabbaabaabbbaaaab : Panel := {r5aaabaabbaabaabbbaaaa with yl := r5aaabaabbaabaabbbaaaa.yl.mid r5aaabaabbaabaabbbaaaa.yr}
noncomputable def hg5aaabaabbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S91c4e126caaaf38b.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbbaaaab = true := by rw [panel_eq (a := r5aaabaabbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S91c4e126caaaf38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91c4e126caaaf38b.valid
theorem cents5aaabaabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S91c4e126caaaf38b.fees.pass 5 14 (select hg5aaabaabbaabaabbbaaaab hw) (select vg5aaabaabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbbaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbbaaaab hg5aaabaabbaabaabbbaaaab vg5aaabaabbaabaabbbaaaab cents5aaabaabbaabaabbbaaaab
theorem g5aaabaabbaabaabbbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbaaaa := cutY (region := r5aaabaabbaabaabbbaaaa) g5aaabaabbaabaabbbaaaaa g5aaabaabbaabaabbbaaaab
noncomputable def r5aaabaabbaabaabbbaaab : Panel := {r5aaabaabbaabaabbbaaa with xl := r5aaabaabbaabaabbbaaa.xl.mid r5aaabaabbaabaabbbaaa.xr}
noncomputable def r5aaabaabbaabaabbbaaaba : Panel := {r5aaabaabbaabaabbbaaab with yr := r5aaabaabbaabaabbbaaab.yl.mid r5aaabaabbaabaabbbaaab.yr}
noncomputable def hg5aaabaabbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S633f980bcc3bf486.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbbaaaba = true := by rw [panel_eq (a := r5aaabaabbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S633f980bcc3bf486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S633f980bcc3bf486.valid
theorem cents5aaabaabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S633f980bcc3bf486.fees.pass 5 14 (select hg5aaabaabbaabaabbbaaaba hw) (select vg5aaabaabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbbaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbbaaaba hg5aaabaabbaabaabbbaaaba vg5aaabaabbaabaabbbaaaba cents5aaabaabbaabaabbbaaaba
noncomputable def r5aaabaabbaabaabbbaaabb : Panel := {r5aaabaabbaabaabbbaaab with yl := r5aaabaabbaabaabbbaaab.yl.mid r5aaabaabbaabaabbbaaab.yr}
noncomputable def hg5aaabaabbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S155724f236e7c8e9.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbbaaabb = true := by rw [panel_eq (a := r5aaabaabbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S155724f236e7c8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S155724f236e7c8e9.valid
theorem cents5aaabaabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S155724f236e7c8e9.fees.pass 5 14 (select hg5aaabaabbaabaabbbaaabb hw) (select vg5aaabaabbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbbaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbbaaabb hg5aaabaabbaabaabbbaaabb vg5aaabaabbaabaabbbaaabb cents5aaabaabbaabaabbbaaabb
theorem g5aaabaabbaabaabbbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbaaab := cutY (region := r5aaabaabbaabaabbbaaab) g5aaabaabbaabaabbbaaaba g5aaabaabbaabaabbbaaabb
theorem g5aaabaabbaabaabbbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbaaa := cutX (region := r5aaabaabbaabaabbbaaa) g5aaabaabbaabaabbbaaaa g5aaabaabbaabaabbbaaab
noncomputable def r5aaabaabbaabaabbbaab : Panel := {r5aaabaabbaabaabbbaa with yl := r5aaabaabbaabaabbbaa.yl.mid r5aaabaabbaabaabbbaa.yr}
noncomputable def hg5aaabaabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S75fca0138e3dfcee.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbbaab = true := by rw [panel_eq (a := r5aaabaabbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S75fca0138e3dfcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75fca0138e3dfcee.valid
theorem cents5aaabaabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S75fca0138e3dfcee.fees.pass 5 14 (select hg5aaabaabbaabaabbbaab hw) (select vg5aaabaabbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbbaab hg5aaabaabbaabaabbbaab vg5aaabaabbaabaabbbaab cents5aaabaabbaabaabbbaab
theorem g5aaabaabbaabaabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbaa := cutY (region := r5aaabaabbaabaabbbaa) g5aaabaabbaabaabbbaaa g5aaabaabbaabaabbbaab
noncomputable def r5aaabaabbaabaabbbab : Panel := {r5aaabaabbaabaabbba with xl := r5aaabaabbaabaabbba.xl.mid r5aaabaabbaabaabbba.xr}
noncomputable def r5aaabaabbaabaabbbaba : Panel := {r5aaabaabbaabaabbbab with yr := r5aaabaabbaabaabbbab.yl.mid r5aaabaabbaabaabbbab.yr}
noncomputable def r5aaabaabbaabaabbbabaa : Panel := {r5aaabaabbaabaabbbaba with xr := r5aaabaabbaabaabbbaba.xl.mid r5aaabaabbaabaabbbaba.xr}
noncomputable def r5aaabaabbaabaabbbabaaa : Panel := {r5aaabaabbaabaabbbabaa with yr := r5aaabaabbaabaabbbabaa.yl.mid r5aaabaabbaabaabbbabaa.yr}
noncomputable def hg5aaabaabbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sd3751ea1fbd49bf4.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbbabaaa = true := by rw [panel_eq (a := r5aaabaabbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sd3751ea1fbd49bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3751ea1fbd49bf4.valid
theorem cents5aaabaabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sd3751ea1fbd49bf4.fees.pass 5 14 (select hg5aaabaabbaabaabbbabaaa hw) (select vg5aaabaabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbbabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbbabaaa hg5aaabaabbaabaabbbabaaa vg5aaabaabbaabaabbbabaaa cents5aaabaabbaabaabbbabaaa
noncomputable def r5aaabaabbaabaabbbabaab : Panel := {r5aaabaabbaabaabbbabaa with yl := r5aaabaabbaabaabbbabaa.yl.mid r5aaabaabbaabaabbbabaa.yr}
noncomputable def r5aaabaabbaabaabbbabaaba : Panel := {r5aaabaabbaabaabbbabaab with xr := r5aaabaabbaabaabbbabaab.xl.mid r5aaabaabbaabaabbbabaab.xr}
noncomputable def hg5aaabaabbaabaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbbabaaba : SqPack.T5.Cell19.CutGm.Sd15c6f0787aa4313.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbbabaaba = true := by rw [panel_eq (a := r5aaabaabbaabaabbbabaaba) (b := SqPack.T5.Cell19.CutGm.Sd15c6f0787aa4313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd15c6f0787aa4313.valid
theorem cents5aaabaabbaabaabbbabaaba : SqPack.T5.Cell19.CutGm.Sd15c6f0787aa4313.fees.pass 5 14 (select hg5aaabaabbaabaabbbabaaba hw) (select vg5aaabaabbaabaabbbabaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbbabaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbbabaaba hg5aaabaabbaabaabbbabaaba vg5aaabaabbaabaabbbabaaba cents5aaabaabbaabaabbbabaaba
noncomputable def r5aaabaabbaabaabbbabaabb : Panel := {r5aaabaabbaabaabbbabaab with xl := r5aaabaabbaabaabbbabaab.xl.mid r5aaabaabbaabaabbbabaab.xr}
noncomputable def r5aaabaabbaabaabbbabaabba : Panel := {r5aaabaabbaabaabbbabaabb with yr := r5aaabaabbaabaabbbabaabb.yl.mid r5aaabaabbaabaabbbabaabb.yr}
noncomputable def hg5aaabaabbaabaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbbabaabba : SqPack.T5.Cell19.CutGm.S9ec194bb4c12d3ae.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbbabaabba = true := by rw [panel_eq (a := r5aaabaabbaabaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.S9ec194bb4c12d3ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ec194bb4c12d3ae.valid
theorem cents5aaabaabbaabaabbbabaabba : SqPack.T5.Cell19.CutGm.S9ec194bb4c12d3ae.fees.pass 5 14 (select hg5aaabaabbaabaabbbabaabba hw) (select vg5aaabaabbaabaabbbabaabba vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbbabaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbbabaabba hg5aaabaabbaabaabbbabaabba vg5aaabaabbaabaabbbabaabba cents5aaabaabbaabaabbbabaabba
noncomputable def r5aaabaabbaabaabbbabaabbb : Panel := {r5aaabaabbaabaabbbabaabb with yl := r5aaabaabbaabaabbbabaabb.yl.mid r5aaabaabbaabaabbbabaabb.yr}
noncomputable def hg5aaabaabbaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sd719ea325bfa9f2b.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbbabaabbb = true := by rw [panel_eq (a := r5aaabaabbaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sd719ea325bfa9f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd719ea325bfa9f2b.valid
theorem cents5aaabaabbaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sd719ea325bfa9f2b.fees.pass 5 14 (select hg5aaabaabbaabaabbbabaabbb hw) (select vg5aaabaabbaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbbabaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbbabaabbb hg5aaabaabbaabaabbbabaabbb vg5aaabaabbaabaabbbabaabbb cents5aaabaabbaabaabbbabaabbb
theorem g5aaabaabbaabaabbbabaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbabaabb := cutY (region := r5aaabaabbaabaabbbabaabb) g5aaabaabbaabaabbbabaabba g5aaabaabbaabaabbbabaabbb
theorem g5aaabaabbaabaabbbabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbabaab := cutX (region := r5aaabaabbaabaabbbabaab) g5aaabaabbaabaabbbabaaba g5aaabaabbaabaabbbabaabb
theorem g5aaabaabbaabaabbbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbabaa := cutY (region := r5aaabaabbaabaabbbabaa) g5aaabaabbaabaabbbabaaa g5aaabaabbaabaabbbabaab
noncomputable def r5aaabaabbaabaabbbabab : Panel := {r5aaabaabbaabaabbbaba with xl := r5aaabaabbaabaabbbaba.xl.mid r5aaabaabbaabaabbbaba.xr}
noncomputable def r5aaabaabbaabaabbbababa : Panel := {r5aaabaabbaabaabbbabab with yr := r5aaabaabbaabaabbbabab.yl.mid r5aaabaabbaabaabbbabab.yr}
noncomputable def hg5aaabaabbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbbababa : SqPack.T5.Cell19.CutGm.S99745846766e12c9.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbbababa = true := by rw [panel_eq (a := r5aaabaabbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S99745846766e12c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99745846766e12c9.valid
theorem cents5aaabaabbaabaabbbababa : SqPack.T5.Cell19.CutGm.S99745846766e12c9.fees.pass 5 14 (select hg5aaabaabbaabaabbbababa hw) (select vg5aaabaabbaabaabbbababa vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbbababa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbbababa hg5aaabaabbaabaabbbababa vg5aaabaabbaabaabbbababa cents5aaabaabbaabaabbbababa
noncomputable def r5aaabaabbaabaabbbababb : Panel := {r5aaabaabbaabaabbbabab with yl := r5aaabaabbaabaabbbabab.yl.mid r5aaabaabbaabaabbbabab.yr}
noncomputable def r5aaabaabbaabaabbbababba : Panel := {r5aaabaabbaabaabbbababb with xr := r5aaabaabbaabaabbbababb.xl.mid r5aaabaabbaabaabbbababb.xr}
noncomputable def r5aaabaabbaabaabbbababbaa : Panel := {r5aaabaabbaabaabbbababba with yr := r5aaabaabbaabaabbbababba.yl.mid r5aaabaabbaabaabbbababba.yr}
noncomputable def hg5aaabaabbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S44cd4d37f5d0decf.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbbababbaa = true := by rw [panel_eq (a := r5aaabaabbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S44cd4d37f5d0decf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44cd4d37f5d0decf.valid
theorem cents5aaabaabbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S44cd4d37f5d0decf.fees.pass 5 14 (select hg5aaabaabbaabaabbbababbaa hw) (select vg5aaabaabbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbbababbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbbababbaa hg5aaabaabbaabaabbbababbaa vg5aaabaabbaabaabbbababbaa cents5aaabaabbaabaabbbababbaa
noncomputable def r5aaabaabbaabaabbbababbab : Panel := {r5aaabaabbaabaabbbababba with yl := r5aaabaabbaabaabbbababba.yl.mid r5aaabaabbaabaabbbababba.yr}
noncomputable def hg5aaabaabbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sc4a968ceec6ae0cc.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbbababbab = true := by rw [panel_eq (a := r5aaabaabbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sc4a968ceec6ae0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4a968ceec6ae0cc.valid
theorem cents5aaabaabbaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sc4a968ceec6ae0cc.fees.pass 5 14 (select hg5aaabaabbaabaabbbababbab hw) (select vg5aaabaabbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbbababbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbbababbab hg5aaabaabbaabaabbbababbab vg5aaabaabbaabaabbbababbab cents5aaabaabbaabaabbbababbab
theorem g5aaabaabbaabaabbbababba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbababba := cutY (region := r5aaabaabbaabaabbbababba) g5aaabaabbaabaabbbababbaa g5aaabaabbaabaabbbababbab
noncomputable def r5aaabaabbaabaabbbababbb : Panel := {r5aaabaabbaabaabbbababb with xl := r5aaabaabbaabaabbbababb.xl.mid r5aaabaabbaabaabbbababb.xr}
noncomputable def r5aaabaabbaabaabbbababbba : Panel := {r5aaabaabbaabaabbbababbb with yr := r5aaabaabbaabaabbbababbb.yl.mid r5aaabaabbaabaabbbababbb.yr}
noncomputable def hg5aaabaabbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S91e39f6a226d000a.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbbababbba = true := by rw [panel_eq (a := r5aaabaabbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S91e39f6a226d000a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91e39f6a226d000a.valid
theorem cents5aaabaabbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S91e39f6a226d000a.fees.pass 5 14 (select hg5aaabaabbaabaabbbababbba hw) (select vg5aaabaabbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbbababbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbbababbba hg5aaabaabbaabaabbbababbba vg5aaabaabbaabaabbbababbba cents5aaabaabbaabaabbbababbba
noncomputable def r5aaabaabbaabaabbbababbbb : Panel := {r5aaabaabbaabaabbbababbb with yl := r5aaabaabbaabaabbbababbb.yl.mid r5aaabaabbaabaabbbababbb.yr}
noncomputable def hg5aaabaabbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sa0aab62b7297add2.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbbababbbb = true := by rw [panel_eq (a := r5aaabaabbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sa0aab62b7297add2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0aab62b7297add2.valid
theorem cents5aaabaabbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sa0aab62b7297add2.fees.pass 5 14 (select hg5aaabaabbaabaabbbababbbb hw) (select vg5aaabaabbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbbababbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbbababbbb hg5aaabaabbaabaabbbababbbb vg5aaabaabbaabaabbbababbbb cents5aaabaabbaabaabbbababbbb
theorem g5aaabaabbaabaabbbababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbababbb := cutY (region := r5aaabaabbaabaabbbababbb) g5aaabaabbaabaabbbababbba g5aaabaabbaabaabbbababbbb
theorem g5aaabaabbaabaabbbababb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbababb := cutX (region := r5aaabaabbaabaabbbababb) g5aaabaabbaabaabbbababba g5aaabaabbaabaabbbababbb
theorem g5aaabaabbaabaabbbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbabab := cutY (region := r5aaabaabbaabaabbbabab) g5aaabaabbaabaabbbababa g5aaabaabbaabaabbbababb
theorem g5aaabaabbaabaabbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbaba := cutX (region := r5aaabaabbaabaabbbaba) g5aaabaabbaabaabbbabaa g5aaabaabbaabaabbbabab
noncomputable def r5aaabaabbaabaabbbabb : Panel := {r5aaabaabbaabaabbbab with yl := r5aaabaabbaabaabbbab.yl.mid r5aaabaabbaabaabbbab.yr}
noncomputable def hg5aaabaabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbbabb : SqPack.T5.Cell19.CutGm.S918e63c272f6850b.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbbabb = true := by rw [panel_eq (a := r5aaabaabbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S918e63c272f6850b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S918e63c272f6850b.valid
theorem cents5aaabaabbaabaabbbabb : SqPack.T5.Cell19.CutGm.S918e63c272f6850b.fees.pass 5 14 (select hg5aaabaabbaabaabbbabb hw) (select vg5aaabaabbaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbbabb hg5aaabaabbaabaabbbabb vg5aaabaabbaabaabbbabb cents5aaabaabbaabaabbbabb
theorem g5aaabaabbaabaabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbab := cutY (region := r5aaabaabbaabaabbbab) g5aaabaabbaabaabbbaba g5aaabaabbaabaabbbabb
theorem g5aaabaabbaabaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbba := cutX (region := r5aaabaabbaabaabbba) g5aaabaabbaabaabbbaa g5aaabaabbaabaabbbab
noncomputable def r5aaabaabbaabaabbbb : Panel := {r5aaabaabbaabaabbb with yl := r5aaabaabbaabaabbb.yl.mid r5aaabaabbaabaabbb.yr}
noncomputable def hg5aaabaabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabbbb : SqPack.T5.Cell19.CutGm.Sdc0f5b5d8cc88fa0.fees.valid (9/524288) (5/262144) r5aaabaabbaabaabbbb = true := by rw [panel_eq (a := r5aaabaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Sdc0f5b5d8cc88fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc0f5b5d8cc88fa0.valid
theorem cents5aaabaabbaabaabbbb : SqPack.T5.Cell19.CutGm.Sdc0f5b5d8cc88fa0.fees.pass 5 14 (select hg5aaabaabbaabaabbbb hw) (select vg5aaabaabbaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabbbb hg5aaabaabbaabaabbbb vg5aaabaabbaabaabbbb cents5aaabaabbaabaabbbb
theorem g5aaabaabbaabaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabbb := cutY (region := r5aaabaabbaabaabbb) g5aaabaabbaabaabbba g5aaabaabbaabaabbbb
theorem g5aaabaabbaabaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaabb := cutX (region := r5aaabaabbaabaabb) g5aaabaabbaabaabba g5aaabaabbaabaabbb
theorem g5aaabaabbaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaab := cutY (region := r5aaabaabbaabaab) g5aaabaabbaabaaba g5aaabaabbaabaabb
#print axioms g5aaabaabbaabaab
end SqPack.T5.Cell19.Cut5N14B0

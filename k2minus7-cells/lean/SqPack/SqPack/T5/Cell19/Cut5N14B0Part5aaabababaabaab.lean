import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm272
import SqPack.T5.Cell19.CutGm273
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
noncomputable def r5aaabababaabaab : Panel := {r5aaabababaabaa with xl := r5aaabababaabaa.xl.mid r5aaabababaabaa.xr}
noncomputable def r5aaabababaabaaba : Panel := {r5aaabababaabaab with yr := r5aaabababaabaab.yl.mid r5aaabababaabaab.yr}
noncomputable def hg5aaabababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaba : SqPack.T5.Cell19.CutGm.S47014e199b0438d4.fees.valid (5/262144) (11/524288) r5aaabababaabaaba = true := by rw [panel_eq (a := r5aaabababaabaaba) (b := SqPack.T5.Cell19.CutGm.S47014e199b0438d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47014e199b0438d4.valid
theorem cents5aaabababaabaaba : SqPack.T5.Cell19.CutGm.S47014e199b0438d4.fees.pass 5 14 (select hg5aaabababaabaaba hw) (select vg5aaabababaabaaba vw) = true := by decide +kernel
theorem g5aaabababaabaaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaba hg5aaabababaabaaba vg5aaabababaabaaba cents5aaabababaabaaba
noncomputable def r5aaabababaabaabb : Panel := {r5aaabababaabaab with yl := r5aaabababaabaab.yl.mid r5aaabababaabaab.yr}
noncomputable def r5aaabababaabaabba : Panel := {r5aaabababaabaabb with xr := r5aaabababaabaabb.xl.mid r5aaabababaabaabb.xr}
noncomputable def r5aaabababaabaabbaa : Panel := {r5aaabababaabaabba with yr := r5aaabababaabaabba.yl.mid r5aaabababaabaabba.yr}
noncomputable def r5aaabababaabaabbaaa : Panel := {r5aaabababaabaabbaa with xr := r5aaabababaabaabbaa.xl.mid r5aaabababaabaabbaa.xr}
noncomputable def r5aaabababaabaabbaaaa : Panel := {r5aaabababaabaabbaaa with yr := r5aaabababaabaabbaaa.yl.mid r5aaabababaabaabbaaa.yr}
noncomputable def r5aaabababaabaabbaaaaa : Panel := {r5aaabababaabaabbaaaa with xr := r5aaabababaabaabbaaaa.xl.mid r5aaabababaabaabbaaaa.xr}
noncomputable def hg5aaabababaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S53495d201a0ba5f4.fees.valid (5/262144) (11/524288) r5aaabababaabaabbaaaaa = true := by rw [panel_eq (a := r5aaabababaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S53495d201a0ba5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53495d201a0ba5f4.valid
theorem cents5aaabababaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S53495d201a0ba5f4.fees.pass 5 14 (select hg5aaabababaabaabbaaaaa hw) (select vg5aaabababaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabababaabaabbaaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbaaaaa hg5aaabababaabaabbaaaaa vg5aaabababaabaabbaaaaa cents5aaabababaabaabbaaaaa
noncomputable def r5aaabababaabaabbaaaab : Panel := {r5aaabababaabaabbaaaa with xl := r5aaabababaabaabbaaaa.xl.mid r5aaabababaabaabbaaaa.xr}
noncomputable def r5aaabababaabaabbaaaaba : Panel := {r5aaabababaabaabbaaaab with yr := r5aaabababaabaabbaaaab.yl.mid r5aaabababaabaabbaaaab.yr}
noncomputable def r5aaabababaabaabbaaaabaa : Panel := {r5aaabababaabaabbaaaaba with xr := r5aaabababaabaabbaaaaba.xl.mid r5aaabababaabaabbaaaaba.xr}
noncomputable def hg5aaabababaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S06c746b51f2821cc.fees.valid (5/262144) (11/524288) r5aaabababaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaabababaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S06c746b51f2821cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06c746b51f2821cc.valid
theorem cents5aaabababaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S06c746b51f2821cc.fees.pass 5 14 (select hg5aaabababaabaabbaaaabaa hw) (select vg5aaabababaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaabababaabaabbaaaabaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbaaaabaa hg5aaabababaabaabbaaaabaa vg5aaabababaabaabbaaaabaa cents5aaabababaabaabbaaaabaa
noncomputable def r5aaabababaabaabbaaaabab : Panel := {r5aaabababaabaabbaaaaba with xl := r5aaabababaabaabbaaaaba.xl.mid r5aaabababaabaabbaaaaba.xr}
noncomputable def r5aaabababaabaabbaaaababa : Panel := {r5aaabababaabaabbaaaabab with yr := r5aaabababaabaabbaaaabab.yl.mid r5aaabababaabaabbaaaabab.yr}
noncomputable def hg5aaabababaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S723deb6d271f6385.fees.valid (5/262144) (11/524288) r5aaabababaabaabbaaaababa = true := by rw [panel_eq (a := r5aaabababaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S723deb6d271f6385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S723deb6d271f6385.valid
theorem cents5aaabababaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S723deb6d271f6385.fees.pass 5 14 (select hg5aaabababaabaabbaaaababa hw) (select vg5aaabababaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaabababaabaabbaaaababa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbaaaababa hg5aaabababaabaabbaaaababa vg5aaabababaabaabbaaaababa cents5aaabababaabaabbaaaababa
noncomputable def r5aaabababaabaabbaaaababb : Panel := {r5aaabababaabaabbaaaabab with yl := r5aaabababaabaabbaaaabab.yl.mid r5aaabababaabaabbaaaabab.yr}
noncomputable def hg5aaabababaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Scddbbd9da88b8ed8.fees.valid (5/262144) (11/524288) r5aaabababaabaabbaaaababb = true := by rw [panel_eq (a := r5aaabababaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Scddbbd9da88b8ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scddbbd9da88b8ed8.valid
theorem cents5aaabababaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Scddbbd9da88b8ed8.fees.pass 5 14 (select hg5aaabababaabaabbaaaababb hw) (select vg5aaabababaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabababaabaabbaaaababb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbaaaababb hg5aaabababaabaabbaaaababb vg5aaabababaabaabbaaaababb cents5aaabababaabaabbaaaababb
theorem g5aaabababaabaabbaaaabab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaaaabab := cutY (region := r5aaabababaabaabbaaaabab) g5aaabababaabaabbaaaababa g5aaabababaabaabbaaaababb
theorem g5aaabababaabaabbaaaaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaaaaba := cutX (region := r5aaabababaabaabbaaaaba) g5aaabababaabaabbaaaabaa g5aaabababaabaabbaaaabab
noncomputable def r5aaabababaabaabbaaaabb : Panel := {r5aaabababaabaabbaaaab with yl := r5aaabababaabaabbaaaab.yl.mid r5aaabababaabaabbaaaab.yr}
noncomputable def hg5aaabababaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Scbb2947bdedd0242.fees.valid (5/262144) (11/524288) r5aaabababaabaabbaaaabb = true := by rw [panel_eq (a := r5aaabababaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Scbb2947bdedd0242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbb2947bdedd0242.valid
theorem cents5aaabababaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Scbb2947bdedd0242.fees.pass 5 14 (select hg5aaabababaabaabbaaaabb hw) (select vg5aaabababaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabababaabaabbaaaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbaaaabb hg5aaabababaabaabbaaaabb vg5aaabababaabaabbaaaabb cents5aaabababaabaabbaaaabb
theorem g5aaabababaabaabbaaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaaaab := cutY (region := r5aaabababaabaabbaaaab) g5aaabababaabaabbaaaaba g5aaabababaabaabbaaaabb
theorem g5aaabababaabaabbaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaaaa := cutX (region := r5aaabababaabaabbaaaa) g5aaabababaabaabbaaaaa g5aaabababaabaabbaaaab
noncomputable def r5aaabababaabaabbaaab : Panel := {r5aaabababaabaabbaaa with yl := r5aaabababaabaabbaaa.yl.mid r5aaabababaabaabbaaa.yr}
noncomputable def hg5aaabababaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbaaab : SqPack.T5.Cell19.CutGm.S1dab7071ee2292c5.fees.valid (5/262144) (11/524288) r5aaabababaabaabbaaab = true := by rw [panel_eq (a := r5aaabababaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S1dab7071ee2292c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dab7071ee2292c5.valid
theorem cents5aaabababaabaabbaaab : SqPack.T5.Cell19.CutGm.S1dab7071ee2292c5.fees.pass 5 14 (select hg5aaabababaabaabbaaab hw) (select vg5aaabababaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabababaabaabbaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbaaab hg5aaabababaabaabbaaab vg5aaabababaabaabbaaab cents5aaabababaabaabbaaab
theorem g5aaabababaabaabbaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaaa := cutY (region := r5aaabababaabaabbaaa) g5aaabababaabaabbaaaa g5aaabababaabaabbaaab
noncomputable def r5aaabababaabaabbaab : Panel := {r5aaabababaabaabbaa with xl := r5aaabababaabaabbaa.xl.mid r5aaabababaabaabbaa.xr}
noncomputable def r5aaabababaabaabbaaba : Panel := {r5aaabababaabaabbaab with yr := r5aaabababaabaabbaab.yl.mid r5aaabababaabaabbaab.yr}
noncomputable def r5aaabababaabaabbaabaa : Panel := {r5aaabababaabaabbaaba with xr := r5aaabababaabaabbaaba.xl.mid r5aaabababaabaabbaaba.xr}
noncomputable def r5aaabababaabaabbaabaaa : Panel := {r5aaabababaabaabbaabaa with yr := r5aaabababaabaabbaabaa.yl.mid r5aaabababaabaabbaabaa.yr}
noncomputable def r5aaabababaabaabbaabaaaa : Panel := {r5aaabababaabaabbaabaaa with xr := r5aaabababaabaabbaabaaa.xl.mid r5aaabababaabaabbaabaaa.xr}
noncomputable def r5aaabababaabaabbaabaaaaa : Panel := {r5aaabababaabaabbaabaaaa with yr := r5aaabababaabaabbaabaaaa.yl.mid r5aaabababaabaabbaabaaaa.yr}
noncomputable def hg5aaabababaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc6a0bf0355656676.fees.valid (5/262144) (11/524288) r5aaabababaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaabababaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc6a0bf0355656676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6a0bf0355656676.valid
theorem cents5aaabababaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc6a0bf0355656676.fees.pass 5 14 (select hg5aaabababaabaabbaabaaaaa hw) (select vg5aaabababaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabababaabaabbaabaaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbaabaaaaa hg5aaabababaabaabbaabaaaaa vg5aaabababaabaabbaabaaaaa cents5aaabababaabaabbaabaaaaa
noncomputable def r5aaabababaabaabbaabaaaab : Panel := {r5aaabababaabaabbaabaaaa with yl := r5aaabababaabaabbaabaaaa.yl.mid r5aaabababaabaabbaabaaaa.yr}
noncomputable def hg5aaabababaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S4943c1f8446c37d4.fees.valid (5/262144) (11/524288) r5aaabababaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaabababaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S4943c1f8446c37d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4943c1f8446c37d4.valid
theorem cents5aaabababaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S4943c1f8446c37d4.fees.pass 5 14 (select hg5aaabababaabaabbaabaaaab hw) (select vg5aaabababaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabababaabaabbaabaaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbaabaaaab hg5aaabababaabaabbaabaaaab vg5aaabababaabaabbaabaaaab cents5aaabababaabaabbaabaaaab
theorem g5aaabababaabaabbaabaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaabaaaa := cutY (region := r5aaabababaabaabbaabaaaa) g5aaabababaabaabbaabaaaaa g5aaabababaabaabbaabaaaab
noncomputable def r5aaabababaabaabbaabaaab : Panel := {r5aaabababaabaabbaabaaa with xl := r5aaabababaabaabbaabaaa.xl.mid r5aaabababaabaabbaabaaa.xr}
noncomputable def r5aaabababaabaabbaabaaaba : Panel := {r5aaabababaabaabbaabaaab with yr := r5aaabababaabaabbaabaaab.yl.mid r5aaabababaabaabbaabaaab.yr}
noncomputable def hg5aaabababaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S160e130825e2d7b7.fees.valid (5/262144) (11/524288) r5aaabababaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaabababaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S160e130825e2d7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S160e130825e2d7b7.valid
theorem cents5aaabababaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S160e130825e2d7b7.fees.pass 5 14 (select hg5aaabababaabaabbaabaaaba hw) (select vg5aaabababaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabababaabaabbaabaaaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbaabaaaba hg5aaabababaabaabbaabaaaba vg5aaabababaabaabbaabaaaba cents5aaabababaabaabbaabaaaba
noncomputable def r5aaabababaabaabbaabaaabb : Panel := {r5aaabababaabaabbaabaaab with yl := r5aaabababaabaabbaabaaab.yl.mid r5aaabababaabaabbaabaaab.yr}
noncomputable def hg5aaabababaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S4c14b4a91a6dc0f9.fees.valid (5/262144) (11/524288) r5aaabababaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaabababaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S4c14b4a91a6dc0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c14b4a91a6dc0f9.valid
theorem cents5aaabababaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S4c14b4a91a6dc0f9.fees.pass 5 14 (select hg5aaabababaabaabbaabaaabb hw) (select vg5aaabababaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabababaabaabbaabaaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbaabaaabb hg5aaabababaabaabbaabaaabb vg5aaabababaabaabbaabaaabb cents5aaabababaabaabbaabaaabb
theorem g5aaabababaabaabbaabaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaabaaab := cutY (region := r5aaabababaabaabbaabaaab) g5aaabababaabaabbaabaaaba g5aaabababaabaabbaabaaabb
theorem g5aaabababaabaabbaabaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaabaaa := cutX (region := r5aaabababaabaabbaabaaa) g5aaabababaabaabbaabaaaa g5aaabababaabaabbaabaaab
noncomputable def r5aaabababaabaabbaabaab : Panel := {r5aaabababaabaabbaabaa with yl := r5aaabababaabaabbaabaa.yl.mid r5aaabababaabaabbaabaa.yr}
noncomputable def hg5aaabababaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbaabaab : SqPack.T5.Cell19.CutGm.Se99605d819b35fd2.fees.valid (5/262144) (11/524288) r5aaabababaabaabbaabaab = true := by rw [panel_eq (a := r5aaabababaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Se99605d819b35fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se99605d819b35fd2.valid
theorem cents5aaabababaabaabbaabaab : SqPack.T5.Cell19.CutGm.Se99605d819b35fd2.fees.pass 5 14 (select hg5aaabababaabaabbaabaab hw) (select vg5aaabababaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabababaabaabbaabaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbaabaab hg5aaabababaabaabbaabaab vg5aaabababaabaabbaabaab cents5aaabababaabaabbaabaab
theorem g5aaabababaabaabbaabaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaabaa := cutY (region := r5aaabababaabaabbaabaa) g5aaabababaabaabbaabaaa g5aaabababaabaabbaabaab
noncomputable def r5aaabababaabaabbaabab : Panel := {r5aaabababaabaabbaaba with xl := r5aaabababaabaabbaaba.xl.mid r5aaabababaabaabbaaba.xr}
noncomputable def r5aaabababaabaabbaababa : Panel := {r5aaabababaabaabbaabab with yr := r5aaabababaabaabbaabab.yl.mid r5aaabababaabaabbaabab.yr}
noncomputable def r5aaabababaabaabbaababaa : Panel := {r5aaabababaabaabbaababa with xr := r5aaabababaabaabbaababa.xl.mid r5aaabababaabaabbaababa.xr}
noncomputable def r5aaabababaabaabbaababaaa : Panel := {r5aaabababaabaabbaababaa with yr := r5aaabababaabaabbaababaa.yl.mid r5aaabababaabaabbaababaa.yr}
noncomputable def hg5aaabababaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbaababaaa : SqPack.T5.Cell19.CutGm.Secf8a4bae7f2b0e0.fees.valid (5/262144) (11/524288) r5aaabababaabaabbaababaaa = true := by rw [panel_eq (a := r5aaabababaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Secf8a4bae7f2b0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secf8a4bae7f2b0e0.valid
theorem cents5aaabababaabaabbaababaaa : SqPack.T5.Cell19.CutGm.Secf8a4bae7f2b0e0.fees.pass 5 14 (select hg5aaabababaabaabbaababaaa hw) (select vg5aaabababaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabababaabaabbaababaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbaababaaa hg5aaabababaabaabbaababaaa vg5aaabababaabaabbaababaaa cents5aaabababaabaabbaababaaa
noncomputable def r5aaabababaabaabbaababaab : Panel := {r5aaabababaabaabbaababaa with yl := r5aaabababaabaabbaababaa.yl.mid r5aaabababaabaabbaababaa.yr}
noncomputable def hg5aaabababaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbaababaab : SqPack.T5.Cell19.CutGm.Se5294ed35a4bf98d.fees.valid (5/262144) (11/524288) r5aaabababaabaabbaababaab = true := by rw [panel_eq (a := r5aaabababaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.Se5294ed35a4bf98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5294ed35a4bf98d.valid
theorem cents5aaabababaabaabbaababaab : SqPack.T5.Cell19.CutGm.Se5294ed35a4bf98d.fees.pass 5 14 (select hg5aaabababaabaabbaababaab hw) (select vg5aaabababaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaabababaabaabbaababaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbaababaab hg5aaabababaabaabbaababaab vg5aaabababaabaabbaababaab cents5aaabababaabaabbaababaab
theorem g5aaabababaabaabbaababaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaababaa := cutY (region := r5aaabababaabaabbaababaa) g5aaabababaabaabbaababaaa g5aaabababaabaabbaababaab
noncomputable def r5aaabababaabaabbaababab : Panel := {r5aaabababaabaabbaababa with xl := r5aaabababaabaabbaababa.xl.mid r5aaabababaabaabbaababa.xr}
noncomputable def hg5aaabababaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbaababab : SqPack.T5.Cell19.CutGm.Sdee552cf71246278.fees.valid (5/262144) (11/524288) r5aaabababaabaabbaababab = true := by rw [panel_eq (a := r5aaabababaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.Sdee552cf71246278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdee552cf71246278.valid
theorem cents5aaabababaabaabbaababab : SqPack.T5.Cell19.CutGm.Sdee552cf71246278.fees.pass 5 14 (select hg5aaabababaabaabbaababab hw) (select vg5aaabababaabaabbaababab vw) = true := by decide +kernel
theorem g5aaabababaabaabbaababab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbaababab hg5aaabababaabaabbaababab vg5aaabababaabaabbaababab cents5aaabababaabaabbaababab
theorem g5aaabababaabaabbaababa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaababa := cutX (region := r5aaabababaabaabbaababa) g5aaabababaabaabbaababaa g5aaabababaabaabbaababab
noncomputable def r5aaabababaabaabbaababb : Panel := {r5aaabababaabaabbaabab with yl := r5aaabababaabaabbaabab.yl.mid r5aaabababaabaabbaabab.yr}
noncomputable def hg5aaabababaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbaababb : SqPack.T5.Cell19.CutGm.Sd4a8eade5b6107c4.fees.valid (5/262144) (11/524288) r5aaabababaabaabbaababb = true := by rw [panel_eq (a := r5aaabababaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sd4a8eade5b6107c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4a8eade5b6107c4.valid
theorem cents5aaabababaabaabbaababb : SqPack.T5.Cell19.CutGm.Sd4a8eade5b6107c4.fees.pass 5 14 (select hg5aaabababaabaabbaababb hw) (select vg5aaabababaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabababaabaabbaababb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbaababb hg5aaabababaabaabbaababb vg5aaabababaabaabbaababb cents5aaabababaabaabbaababb
theorem g5aaabababaabaabbaabab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaabab := cutY (region := r5aaabababaabaabbaabab) g5aaabababaabaabbaababa g5aaabababaabaabbaababb
theorem g5aaabababaabaabbaaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaaba := cutX (region := r5aaabababaabaabbaaba) g5aaabababaabaabbaabaa g5aaabababaabaabbaabab
noncomputable def r5aaabababaabaabbaabb : Panel := {r5aaabababaabaabbaab with yl := r5aaabababaabaabbaab.yl.mid r5aaabababaabaabbaab.yr}
noncomputable def hg5aaabababaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbaabb : SqPack.T5.Cell19.CutGm.S40cf65323adc2cb1.fees.valid (5/262144) (11/524288) r5aaabababaabaabbaabb = true := by rw [panel_eq (a := r5aaabababaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S40cf65323adc2cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40cf65323adc2cb1.valid
theorem cents5aaabababaabaabbaabb : SqPack.T5.Cell19.CutGm.S40cf65323adc2cb1.fees.pass 5 14 (select hg5aaabababaabaabbaabb hw) (select vg5aaabababaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabababaabaabbaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbaabb hg5aaabababaabaabbaabb vg5aaabababaabaabbaabb cents5aaabababaabaabbaabb
theorem g5aaabababaabaabbaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaab := cutY (region := r5aaabababaabaabbaab) g5aaabababaabaabbaaba g5aaabababaabaabbaabb
theorem g5aaabababaabaabbaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbaa := cutX (region := r5aaabababaabaabbaa) g5aaabababaabaabbaaa g5aaabababaabaabbaab
noncomputable def r5aaabababaabaabbab : Panel := {r5aaabababaabaabba with yl := r5aaabababaabaabba.yl.mid r5aaabababaabaabba.yr}
noncomputable def hg5aaabababaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbab : SqPack.T5.Cell19.CutGm.S82ac45bea34a3131.fees.valid (5/262144) (11/524288) r5aaabababaabaabbab = true := by rw [panel_eq (a := r5aaabababaabaabbab) (b := SqPack.T5.Cell19.CutGm.S82ac45bea34a3131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82ac45bea34a3131.valid
theorem cents5aaabababaabaabbab : SqPack.T5.Cell19.CutGm.S82ac45bea34a3131.fees.pass 5 14 (select hg5aaabababaabaabbab hw) (select vg5aaabababaabaabbab vw) = true := by decide +kernel
theorem g5aaabababaabaabbab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbab hg5aaabababaabaabbab vg5aaabababaabaabbab cents5aaabababaabaabbab
theorem g5aaabababaabaabba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabba := cutY (region := r5aaabababaabaabba) g5aaabababaabaabbaa g5aaabababaabaabbab
noncomputable def r5aaabababaabaabbb : Panel := {r5aaabababaabaabb with xl := r5aaabababaabaabb.xl.mid r5aaabababaabaabb.xr}
noncomputable def r5aaabababaabaabbba : Panel := {r5aaabababaabaabbb with yr := r5aaabababaabaabbb.yl.mid r5aaabababaabaabbb.yr}
noncomputable def r5aaabababaabaabbbaa : Panel := {r5aaabababaabaabbba with xr := r5aaabababaabaabbba.xl.mid r5aaabababaabaabbba.xr}
noncomputable def r5aaabababaabaabbbaaa : Panel := {r5aaabababaabaabbbaa with yr := r5aaabababaabaabbbaa.yl.mid r5aaabababaabaabbbaa.yr}
noncomputable def r5aaabababaabaabbbaaaa : Panel := {r5aaabababaabaabbbaaa with xr := r5aaabababaabaabbbaaa.xl.mid r5aaabababaabaabbbaaa.xr}
noncomputable def r5aaabababaabaabbbaaaaa : Panel := {r5aaabababaabaabbbaaaa with yr := r5aaabababaabaabbbaaaa.yl.mid r5aaabababaabaabbbaaaa.yr}
noncomputable def hg5aaabababaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S9816e38ef8d5d7d7.fees.valid (5/262144) (11/524288) r5aaabababaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaabababaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S9816e38ef8d5d7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9816e38ef8d5d7d7.valid
theorem cents5aaabababaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S9816e38ef8d5d7d7.fees.pass 5 14 (select hg5aaabababaabaabbbaaaaa hw) (select vg5aaabababaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabababaabaabbbaaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbbaaaaa hg5aaabababaabaabbbaaaaa vg5aaabababaabaabbbaaaaa cents5aaabababaabaabbbaaaaa
noncomputable def r5aaabababaabaabbbaaaab : Panel := {r5aaabababaabaabbbaaaa with yl := r5aaabababaabaabbbaaaa.yl.mid r5aaabababaabaabbbaaaa.yr}
noncomputable def hg5aaabababaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sc92ffa54c22452e2.fees.valid (5/262144) (11/524288) r5aaabababaabaabbbaaaab = true := by rw [panel_eq (a := r5aaabababaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sc92ffa54c22452e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc92ffa54c22452e2.valid
theorem cents5aaabababaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sc92ffa54c22452e2.fees.pass 5 14 (select hg5aaabababaabaabbbaaaab hw) (select vg5aaabababaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabababaabaabbbaaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbbaaaab hg5aaabababaabaabbbaaaab vg5aaabababaabaabbbaaaab cents5aaabababaabaabbbaaaab
theorem g5aaabababaabaabbbaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbaaaa := cutY (region := r5aaabababaabaabbbaaaa) g5aaabababaabaabbbaaaaa g5aaabababaabaabbbaaaab
noncomputable def r5aaabababaabaabbbaaab : Panel := {r5aaabababaabaabbbaaa with xl := r5aaabababaabaabbbaaa.xl.mid r5aaabababaabaabbbaaa.xr}
noncomputable def r5aaabababaabaabbbaaaba : Panel := {r5aaabababaabaabbbaaab with yr := r5aaabababaabaabbbaaab.yl.mid r5aaabababaabaabbbaaab.yr}
noncomputable def hg5aaabababaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sca4818950e49f511.fees.valid (5/262144) (11/524288) r5aaabababaabaabbbaaaba = true := by rw [panel_eq (a := r5aaabababaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sca4818950e49f511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca4818950e49f511.valid
theorem cents5aaabababaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sca4818950e49f511.fees.pass 5 14 (select hg5aaabababaabaabbbaaaba hw) (select vg5aaabababaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabababaabaabbbaaaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbbaaaba hg5aaabababaabaabbbaaaba vg5aaabababaabaabbbaaaba cents5aaabababaabaabbbaaaba
noncomputable def r5aaabababaabaabbbaaabb : Panel := {r5aaabababaabaabbbaaab with yl := r5aaabababaabaabbbaaab.yl.mid r5aaabababaabaabbbaaab.yr}
noncomputable def hg5aaabababaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S827d9251b66d9309.fees.valid (5/262144) (11/524288) r5aaabababaabaabbbaaabb = true := by rw [panel_eq (a := r5aaabababaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S827d9251b66d9309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S827d9251b66d9309.valid
theorem cents5aaabababaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S827d9251b66d9309.fees.pass 5 14 (select hg5aaabababaabaabbbaaabb hw) (select vg5aaabababaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabababaabaabbbaaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbbaaabb hg5aaabababaabaabbbaaabb vg5aaabababaabaabbbaaabb cents5aaabababaabaabbbaaabb
theorem g5aaabababaabaabbbaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbaaab := cutY (region := r5aaabababaabaabbbaaab) g5aaabababaabaabbbaaaba g5aaabababaabaabbbaaabb
theorem g5aaabababaabaabbbaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbaaa := cutX (region := r5aaabababaabaabbbaaa) g5aaabababaabaabbbaaaa g5aaabababaabaabbbaaab
noncomputable def r5aaabababaabaabbbaab : Panel := {r5aaabababaabaabbbaa with yl := r5aaabababaabaabbbaa.yl.mid r5aaabababaabaabbbaa.yr}
noncomputable def hg5aaabababaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbbaab : SqPack.T5.Cell19.CutGm.Sa0d5d940d54720a9.fees.valid (5/262144) (11/524288) r5aaabababaabaabbbaab = true := by rw [panel_eq (a := r5aaabababaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sa0d5d940d54720a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0d5d940d54720a9.valid
theorem cents5aaabababaabaabbbaab : SqPack.T5.Cell19.CutGm.Sa0d5d940d54720a9.fees.pass 5 14 (select hg5aaabababaabaabbbaab hw) (select vg5aaabababaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabababaabaabbbaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbbaab hg5aaabababaabaabbbaab vg5aaabababaabaabbbaab cents5aaabababaabaabbbaab
theorem g5aaabababaabaabbbaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbaa := cutY (region := r5aaabababaabaabbbaa) g5aaabababaabaabbbaaa g5aaabababaabaabbbaab
noncomputable def r5aaabababaabaabbbab : Panel := {r5aaabababaabaabbba with xl := r5aaabababaabaabbba.xl.mid r5aaabababaabaabbba.xr}
noncomputable def r5aaabababaabaabbbaba : Panel := {r5aaabababaabaabbbab with yr := r5aaabababaabaabbbab.yl.mid r5aaabababaabaabbbab.yr}
noncomputable def r5aaabababaabaabbbabaa : Panel := {r5aaabababaabaabbbaba with xr := r5aaabababaabaabbbaba.xl.mid r5aaabababaabaabbbaba.xr}
noncomputable def r5aaabababaabaabbbabaaa : Panel := {r5aaabababaabaabbbabaa with yr := r5aaabababaabaabbbabaa.yl.mid r5aaabababaabaabbbabaa.yr}
noncomputable def hg5aaabababaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S8eb8d52413816350.fees.valid (5/262144) (11/524288) r5aaabababaabaabbbabaaa = true := by rw [panel_eq (a := r5aaabababaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S8eb8d52413816350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8eb8d52413816350.valid
theorem cents5aaabababaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S8eb8d52413816350.fees.pass 5 14 (select hg5aaabababaabaabbbabaaa hw) (select vg5aaabababaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabababaabaabbbabaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbbabaaa hg5aaabababaabaabbbabaaa vg5aaabababaabaabbbabaaa cents5aaabababaabaabbbabaaa
noncomputable def r5aaabababaabaabbbabaab : Panel := {r5aaabababaabaabbbabaa with yl := r5aaabababaabaabbbabaa.yl.mid r5aaabababaabaabbbabaa.yr}
noncomputable def r5aaabababaabaabbbabaaba : Panel := {r5aaabababaabaabbbabaab with xr := r5aaabababaabaabbbabaab.xl.mid r5aaabababaabaabbbabaab.xr}
noncomputable def hg5aaabababaabaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbbabaaba : SqPack.T5.Cell19.CutGm.S30e74b2eea10a459.fees.valid (5/262144) (11/524288) r5aaabababaabaabbbabaaba = true := by rw [panel_eq (a := r5aaabababaabaabbbabaaba) (b := SqPack.T5.Cell19.CutGm.S30e74b2eea10a459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30e74b2eea10a459.valid
theorem cents5aaabababaabaabbbabaaba : SqPack.T5.Cell19.CutGm.S30e74b2eea10a459.fees.pass 5 14 (select hg5aaabababaabaabbbabaaba hw) (select vg5aaabababaabaabbbabaaba vw) = true := by decide +kernel
theorem g5aaabababaabaabbbabaaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbbabaaba hg5aaabababaabaabbbabaaba vg5aaabababaabaabbbabaaba cents5aaabababaabaabbbabaaba
noncomputable def r5aaabababaabaabbbabaabb : Panel := {r5aaabababaabaabbbabaab with xl := r5aaabababaabaabbbabaab.xl.mid r5aaabababaabaabbbabaab.xr}
noncomputable def r5aaabababaabaabbbabaabba : Panel := {r5aaabababaabaabbbabaabb with yr := r5aaabababaabaabbbabaabb.yl.mid r5aaabababaabaabbbabaabb.yr}
noncomputable def hg5aaabababaabaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbbabaabba : SqPack.T5.Cell19.CutGm.Sc00358f97a628cc0.fees.valid (5/262144) (11/524288) r5aaabababaabaabbbabaabba = true := by rw [panel_eq (a := r5aaabababaabaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sc00358f97a628cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc00358f97a628cc0.valid
theorem cents5aaabababaabaabbbabaabba : SqPack.T5.Cell19.CutGm.Sc00358f97a628cc0.fees.pass 5 14 (select hg5aaabababaabaabbbabaabba hw) (select vg5aaabababaabaabbbabaabba vw) = true := by decide +kernel
theorem g5aaabababaabaabbbabaabba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbbabaabba hg5aaabababaabaabbbabaabba vg5aaabababaabaabbbabaabba cents5aaabababaabaabbbabaabba
noncomputable def r5aaabababaabaabbbabaabbb : Panel := {r5aaabababaabaabbbabaabb with yl := r5aaabababaabaabbbabaabb.yl.mid r5aaabababaabaabbbabaabb.yr}
noncomputable def hg5aaabababaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S30c8d6e2e90e0bd1.fees.valid (5/262144) (11/524288) r5aaabababaabaabbbabaabbb = true := by rw [panel_eq (a := r5aaabababaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S30c8d6e2e90e0bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30c8d6e2e90e0bd1.valid
theorem cents5aaabababaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S30c8d6e2e90e0bd1.fees.pass 5 14 (select hg5aaabababaabaabbbabaabbb hw) (select vg5aaabababaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaabababaabaabbbabaabbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbbabaabbb hg5aaabababaabaabbbabaabbb vg5aaabababaabaabbbabaabbb cents5aaabababaabaabbbabaabbb
theorem g5aaabababaabaabbbabaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbabaabb := cutY (region := r5aaabababaabaabbbabaabb) g5aaabababaabaabbbabaabba g5aaabababaabaabbbabaabbb
theorem g5aaabababaabaabbbabaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbabaab := cutX (region := r5aaabababaabaabbbabaab) g5aaabababaabaabbbabaaba g5aaabababaabaabbbabaabb
theorem g5aaabababaabaabbbabaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbabaa := cutY (region := r5aaabababaabaabbbabaa) g5aaabababaabaabbbabaaa g5aaabababaabaabbbabaab
noncomputable def r5aaabababaabaabbbabab : Panel := {r5aaabababaabaabbbaba with xl := r5aaabababaabaabbbaba.xl.mid r5aaabababaabaabbbaba.xr}
noncomputable def r5aaabababaabaabbbababa : Panel := {r5aaabababaabaabbbabab with yr := r5aaabababaabaabbbabab.yl.mid r5aaabababaabaabbbabab.yr}
noncomputable def hg5aaabababaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbbababa : SqPack.T5.Cell19.CutGm.S97e05320c532450a.fees.valid (5/262144) (11/524288) r5aaabababaabaabbbababa = true := by rw [panel_eq (a := r5aaabababaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S97e05320c532450a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97e05320c532450a.valid
theorem cents5aaabababaabaabbbababa : SqPack.T5.Cell19.CutGm.S97e05320c532450a.fees.pass 5 14 (select hg5aaabababaabaabbbababa hw) (select vg5aaabababaabaabbbababa vw) = true := by decide +kernel
theorem g5aaabababaabaabbbababa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbbababa hg5aaabababaabaabbbababa vg5aaabababaabaabbbababa cents5aaabababaabaabbbababa
noncomputable def r5aaabababaabaabbbababb : Panel := {r5aaabababaabaabbbabab with yl := r5aaabababaabaabbbabab.yl.mid r5aaabababaabaabbbabab.yr}
noncomputable def r5aaabababaabaabbbababba : Panel := {r5aaabababaabaabbbababb with xr := r5aaabababaabaabbbababb.xl.mid r5aaabababaabaabbbababb.xr}
noncomputable def r5aaabababaabaabbbababbaa : Panel := {r5aaabababaabaabbbababba with yr := r5aaabababaabaabbbababba.yl.mid r5aaabababaabaabbbababba.yr}
noncomputable def hg5aaabababaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sc9a45e14c166b705.fees.valid (5/262144) (11/524288) r5aaabababaabaabbbababbaa = true := by rw [panel_eq (a := r5aaabababaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sc9a45e14c166b705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9a45e14c166b705.valid
theorem cents5aaabababaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sc9a45e14c166b705.fees.pass 5 14 (select hg5aaabababaabaabbbababbaa hw) (select vg5aaabababaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabababaabaabbbababbaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbbababbaa hg5aaabababaabaabbbababbaa vg5aaabababaabaabbbababbaa cents5aaabababaabaabbbababbaa
noncomputable def r5aaabababaabaabbbababbab : Panel := {r5aaabababaabaabbbababba with yl := r5aaabababaabaabbbababba.yl.mid r5aaabababaabaabbbababba.yr}
noncomputable def hg5aaabababaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbbababbab : SqPack.T5.Cell19.CutGm.S2fa95dca4169b6ad.fees.valid (5/262144) (11/524288) r5aaabababaabaabbbababbab = true := by rw [panel_eq (a := r5aaabababaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S2fa95dca4169b6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fa95dca4169b6ad.valid
theorem cents5aaabababaabaabbbababbab : SqPack.T5.Cell19.CutGm.S2fa95dca4169b6ad.fees.pass 5 14 (select hg5aaabababaabaabbbababbab hw) (select vg5aaabababaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaabababaabaabbbababbab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbbababbab hg5aaabababaabaabbbababbab vg5aaabababaabaabbbababbab cents5aaabababaabaabbbababbab
theorem g5aaabababaabaabbbababba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbababba := cutY (region := r5aaabababaabaabbbababba) g5aaabababaabaabbbababbaa g5aaabababaabaabbbababbab
noncomputable def r5aaabababaabaabbbababbb : Panel := {r5aaabababaabaabbbababb with xl := r5aaabababaabaabbbababb.xl.mid r5aaabababaabaabbbababb.xr}
noncomputable def r5aaabababaabaabbbababbba : Panel := {r5aaabababaabaabbbababbb with yr := r5aaabababaabaabbbababbb.yl.mid r5aaabababaabaabbbababbb.yr}
noncomputable def hg5aaabababaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbbababbba : SqPack.T5.Cell19.CutGm.S6e0611219525ec79.fees.valid (5/262144) (11/524288) r5aaabababaabaabbbababbba = true := by rw [panel_eq (a := r5aaabababaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S6e0611219525ec79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e0611219525ec79.valid
theorem cents5aaabababaabaabbbababbba : SqPack.T5.Cell19.CutGm.S6e0611219525ec79.fees.pass 5 14 (select hg5aaabababaabaabbbababbba hw) (select vg5aaabababaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaabababaabaabbbababbba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbbababbba hg5aaabababaabaabbbababbba vg5aaabababaabaabbbababbba cents5aaabababaabaabbbababbba
noncomputable def r5aaabababaabaabbbababbbb : Panel := {r5aaabababaabaabbbababbb with yl := r5aaabababaabaabbbababbb.yl.mid r5aaabababaabaabbbababbb.yr}
noncomputable def hg5aaabababaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S08200c7872a206a7.fees.valid (5/262144) (11/524288) r5aaabababaabaabbbababbbb = true := by rw [panel_eq (a := r5aaabababaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S08200c7872a206a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08200c7872a206a7.valid
theorem cents5aaabababaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S08200c7872a206a7.fees.pass 5 14 (select hg5aaabababaabaabbbababbbb hw) (select vg5aaabababaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabababaabaabbbababbbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbbababbbb hg5aaabababaabaabbbababbbb vg5aaabababaabaabbbababbbb cents5aaabababaabaabbbababbbb
theorem g5aaabababaabaabbbababbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbababbb := cutY (region := r5aaabababaabaabbbababbb) g5aaabababaabaabbbababbba g5aaabababaabaabbbababbbb
theorem g5aaabababaabaabbbababb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbababb := cutX (region := r5aaabababaabaabbbababb) g5aaabababaabaabbbababba g5aaabababaabaabbbababbb
theorem g5aaabababaabaabbbabab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbabab := cutY (region := r5aaabababaabaabbbabab) g5aaabababaabaabbbababa g5aaabababaabaabbbababb
theorem g5aaabababaabaabbbaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbaba := cutX (region := r5aaabababaabaabbbaba) g5aaabababaabaabbbabaa g5aaabababaabaabbbabab
noncomputable def r5aaabababaabaabbbabb : Panel := {r5aaabababaabaabbbab with yl := r5aaabababaabaabbbab.yl.mid r5aaabababaabaabbbab.yr}
noncomputable def hg5aaabababaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbbabb : SqPack.T5.Cell19.CutGm.S91fe9de28ecdd368.fees.valid (5/262144) (11/524288) r5aaabababaabaabbbabb = true := by rw [panel_eq (a := r5aaabababaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S91fe9de28ecdd368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91fe9de28ecdd368.valid
theorem cents5aaabababaabaabbbabb : SqPack.T5.Cell19.CutGm.S91fe9de28ecdd368.fees.pass 5 14 (select hg5aaabababaabaabbbabb hw) (select vg5aaabababaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabababaabaabbbabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbbabb hg5aaabababaabaabbbabb vg5aaabababaabaabbbabb cents5aaabababaabaabbbabb
theorem g5aaabababaabaabbbab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbab := cutY (region := r5aaabababaabaabbbab) g5aaabababaabaabbbaba g5aaabababaabaabbbabb
theorem g5aaabababaabaabbba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbba := cutX (region := r5aaabababaabaabbba) g5aaabababaabaabbbaa g5aaabababaabaabbbab
noncomputable def r5aaabababaabaabbbb : Panel := {r5aaabababaabaabbb with yl := r5aaabababaabaabbb.yl.mid r5aaabababaabaabbb.yr}
noncomputable def hg5aaabababaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabbbb : SqPack.T5.Cell19.CutGm.S11290283ea15c0e9.fees.valid (5/262144) (11/524288) r5aaabababaabaabbbb = true := by rw [panel_eq (a := r5aaabababaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S11290283ea15c0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11290283ea15c0e9.valid
theorem cents5aaabababaabaabbbb : SqPack.T5.Cell19.CutGm.S11290283ea15c0e9.fees.pass 5 14 (select hg5aaabababaabaabbbb hw) (select vg5aaabababaabaabbbb vw) = true := by decide +kernel
theorem g5aaabababaabaabbbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabbbb hg5aaabababaabaabbbb vg5aaabababaabaabbbb cents5aaabababaabaabbbb
theorem g5aaabababaabaabbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabbb := cutY (region := r5aaabababaabaabbb) g5aaabababaabaabbba g5aaabababaabaabbbb
theorem g5aaabababaabaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaabb := cutX (region := r5aaabababaabaabb) g5aaabababaabaabba g5aaabababaabaabbb
theorem g5aaabababaabaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaab := cutY (region := r5aaabababaabaab) g5aaabababaabaaba g5aaabababaabaabb
#print axioms g5aaabababaabaab
end SqPack.T5.Cell19.Cut5N14B0

import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm45
import SqPack.T5.Cell19.CutGm46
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
noncomputable def r5aaaaaabbaabaab : Panel := {r5aaaaaabbaabaa with xl := r5aaaaaabbaabaa.xl.mid r5aaaaaabbaabaa.xr}
noncomputable def r5aaaaaabbaabaaba : Panel := {r5aaaaaabbaabaab with yr := r5aaaaaabbaabaab.yl.mid r5aaaaaabbaabaab.yr}
noncomputable def hg5aaaaaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaba : SqPack.T5.Cell19.CutGm.Sf2d34741be29e285.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaba = true := by rw [panel_eq (a := r5aaaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sf2d34741be29e285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2d34741be29e285.valid
theorem cents5aaaaaabbaabaaba : SqPack.T5.Cell19.CutGm.Sf2d34741be29e285.fees.pass 5 14 (select hg5aaaaaabbaabaaba hw) (select vg5aaaaaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaba hg5aaaaaabbaabaaba vg5aaaaaabbaabaaba cents5aaaaaabbaabaaba
noncomputable def r5aaaaaabbaabaabb : Panel := {r5aaaaaabbaabaab with yl := r5aaaaaabbaabaab.yl.mid r5aaaaaabbaabaab.yr}
noncomputable def r5aaaaaabbaabaabba : Panel := {r5aaaaaabbaabaabb with xr := r5aaaaaabbaabaabb.xl.mid r5aaaaaabbaabaabb.xr}
noncomputable def r5aaaaaabbaabaabbaa : Panel := {r5aaaaaabbaabaabba with yr := r5aaaaaabbaabaabba.yl.mid r5aaaaaabbaabaabba.yr}
noncomputable def r5aaaaaabbaabaabbaaa : Panel := {r5aaaaaabbaabaabbaa with xr := r5aaaaaabbaabaabbaa.xl.mid r5aaaaaabbaabaabbaa.xr}
noncomputable def r5aaaaaabbaabaabbaaaa : Panel := {r5aaaaaabbaabaabbaaa with yr := r5aaaaaabbaabaabbaaa.yl.mid r5aaaaaabbaabaabbaaa.yr}
noncomputable def r5aaaaaabbaabaabbaaaaa : Panel := {r5aaaaaabbaabaabbaaaa with xr := r5aaaaaabbaabaabbaaaa.xl.mid r5aaaaaabbaabaabbaaaa.xr}
noncomputable def hg5aaaaaabbaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S39a0db91e171989a.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbaaaaa = true := by rw [panel_eq (a := r5aaaaaabbaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S39a0db91e171989a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39a0db91e171989a.valid
theorem cents5aaaaaabbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S39a0db91e171989a.fees.pass 5 14 (select hg5aaaaaabbaabaabbaaaaa hw) (select vg5aaaaaabbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbaaaaa hg5aaaaaabbaabaabbaaaaa vg5aaaaaabbaabaabbaaaaa cents5aaaaaabbaabaabbaaaaa
noncomputable def r5aaaaaabbaabaabbaaaab : Panel := {r5aaaaaabbaabaabbaaaa with xl := r5aaaaaabbaabaabbaaaa.xl.mid r5aaaaaabbaabaabbaaaa.xr}
noncomputable def r5aaaaaabbaabaabbaaaaba : Panel := {r5aaaaaabbaabaabbaaaab with yr := r5aaaaaabbaabaabbaaaab.yl.mid r5aaaaaabbaabaabbaaaab.yr}
noncomputable def r5aaaaaabbaabaabbaaaabaa : Panel := {r5aaaaaabbaabaabbaaaaba with xr := r5aaaaaabbaabaabbaaaaba.xl.mid r5aaaaaabbaabaabbaaaaba.xr}
noncomputable def hg5aaaaaabbaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sc93af66fcc3c281a.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaaaaabbaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc93af66fcc3c281a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc93af66fcc3c281a.valid
theorem cents5aaaaaabbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sc93af66fcc3c281a.fees.pass 5 14 (select hg5aaaaaabbaabaabbaaaabaa hw) (select vg5aaaaaabbaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbaaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbaaaabaa hg5aaaaaabbaabaabbaaaabaa vg5aaaaaabbaabaabbaaaabaa cents5aaaaaabbaabaabbaaaabaa
noncomputable def r5aaaaaabbaabaabbaaaabab : Panel := {r5aaaaaabbaabaabbaaaaba with xl := r5aaaaaabbaabaabbaaaaba.xl.mid r5aaaaaabbaabaabbaaaaba.xr}
noncomputable def r5aaaaaabbaabaabbaaaababa : Panel := {r5aaaaaabbaabaabbaaaabab with yr := r5aaaaaabbaabaabbaaaabab.yl.mid r5aaaaaabbaabaabbaaaabab.yr}
noncomputable def hg5aaaaaabbaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Scc1d0f7ebcc97062.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbaaaababa = true := by rw [panel_eq (a := r5aaaaaabbaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.Scc1d0f7ebcc97062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc1d0f7ebcc97062.valid
theorem cents5aaaaaabbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Scc1d0f7ebcc97062.fees.pass 5 14 (select hg5aaaaaabbaabaabbaaaababa hw) (select vg5aaaaaabbaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbaaaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbaaaababa hg5aaaaaabbaabaabbaaaababa vg5aaaaaabbaabaabbaaaababa cents5aaaaaabbaabaabbaaaababa
noncomputable def r5aaaaaabbaabaabbaaaababb : Panel := {r5aaaaaabbaabaabbaaaabab with yl := r5aaaaaabbaabaabbaaaabab.yl.mid r5aaaaaabbaabaabbaaaabab.yr}
noncomputable def hg5aaaaaabbaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sd3aa76dcb04e2108.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbaaaababb = true := by rw [panel_eq (a := r5aaaaaabbaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd3aa76dcb04e2108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3aa76dcb04e2108.valid
theorem cents5aaaaaabbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sd3aa76dcb04e2108.fees.pass 5 14 (select hg5aaaaaabbaabaabbaaaababb hw) (select vg5aaaaaabbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbaaaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbaaaababb hg5aaaaaabbaabaabbaaaababb vg5aaaaaabbaabaabbaaaababb cents5aaaaaabbaabaabbaaaababb
theorem g5aaaaaabbaabaabbaaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaaaabab := cutY (region := r5aaaaaabbaabaabbaaaabab) g5aaaaaabbaabaabbaaaababa g5aaaaaabbaabaabbaaaababb
theorem g5aaaaaabbaabaabbaaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaaaaba := cutX (region := r5aaaaaabbaabaabbaaaaba) g5aaaaaabbaabaabbaaaabaa g5aaaaaabbaabaabbaaaabab
noncomputable def r5aaaaaabbaabaabbaaaabb : Panel := {r5aaaaaabbaabaabbaaaab with yl := r5aaaaaabbaabaabbaaaab.yl.mid r5aaaaaabbaabaabbaaaab.yr}
noncomputable def hg5aaaaaabbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S41c0dc2d2d62190e.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbaaaabb = true := by rw [panel_eq (a := r5aaaaaabbaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S41c0dc2d2d62190e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41c0dc2d2d62190e.valid
theorem cents5aaaaaabbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S41c0dc2d2d62190e.fees.pass 5 14 (select hg5aaaaaabbaabaabbaaaabb hw) (select vg5aaaaaabbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbaaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbaaaabb hg5aaaaaabbaabaabbaaaabb vg5aaaaaabbaabaabbaaaabb cents5aaaaaabbaabaabbaaaabb
theorem g5aaaaaabbaabaabbaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaaaab := cutY (region := r5aaaaaabbaabaabbaaaab) g5aaaaaabbaabaabbaaaaba g5aaaaaabbaabaabbaaaabb
theorem g5aaaaaabbaabaabbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaaaa := cutX (region := r5aaaaaabbaabaabbaaaa) g5aaaaaabbaabaabbaaaaa g5aaaaaabbaabaabbaaaab
noncomputable def r5aaaaaabbaabaabbaaab : Panel := {r5aaaaaabbaabaabbaaa with yl := r5aaaaaabbaabaabbaaa.yl.mid r5aaaaaabbaabaabbaaa.yr}
noncomputable def hg5aaaaaabbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbaaab : SqPack.T5.Cell19.CutGm.S1641a52a93a31bba.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbaaab = true := by rw [panel_eq (a := r5aaaaaabbaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S1641a52a93a31bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1641a52a93a31bba.valid
theorem cents5aaaaaabbaabaabbaaab : SqPack.T5.Cell19.CutGm.S1641a52a93a31bba.fees.pass 5 14 (select hg5aaaaaabbaabaabbaaab hw) (select vg5aaaaaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbaaab hg5aaaaaabbaabaabbaaab vg5aaaaaabbaabaabbaaab cents5aaaaaabbaabaabbaaab
theorem g5aaaaaabbaabaabbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaaa := cutY (region := r5aaaaaabbaabaabbaaa) g5aaaaaabbaabaabbaaaa g5aaaaaabbaabaabbaaab
noncomputable def r5aaaaaabbaabaabbaab : Panel := {r5aaaaaabbaabaabbaa with xl := r5aaaaaabbaabaabbaa.xl.mid r5aaaaaabbaabaabbaa.xr}
noncomputable def r5aaaaaabbaabaabbaaba : Panel := {r5aaaaaabbaabaabbaab with yr := r5aaaaaabbaabaabbaab.yl.mid r5aaaaaabbaabaabbaab.yr}
noncomputable def r5aaaaaabbaabaabbaabaa : Panel := {r5aaaaaabbaabaabbaaba with xr := r5aaaaaabbaabaabbaaba.xl.mid r5aaaaaabbaabaabbaaba.xr}
noncomputable def r5aaaaaabbaabaabbaabaaa : Panel := {r5aaaaaabbaabaabbaabaa with yr := r5aaaaaabbaabaabbaabaa.yl.mid r5aaaaaabbaabaabbaabaa.yr}
noncomputable def r5aaaaaabbaabaabbaabaaaa : Panel := {r5aaaaaabbaabaabbaabaaa with xr := r5aaaaaabbaabaabbaabaaa.xl.mid r5aaaaaabbaabaabbaabaaa.xr}
noncomputable def r5aaaaaabbaabaabbaabaaaaa : Panel := {r5aaaaaabbaabaabbaabaaaa with yr := r5aaaaaabbaabaabbaabaaaa.yl.mid r5aaaaaabbaabaabbaabaaaa.yr}
noncomputable def hg5aaaaaabbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S362440a71a8e1fa9.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaaaabbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S362440a71a8e1fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S362440a71a8e1fa9.valid
theorem cents5aaaaaabbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S362440a71a8e1fa9.fees.pass 5 14 (select hg5aaaaaabbaabaabbaabaaaaa hw) (select vg5aaaaaabbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbaabaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbaabaaaaa hg5aaaaaabbaabaabbaabaaaaa vg5aaaaaabbaabaabbaabaaaaa cents5aaaaaabbaabaabbaabaaaaa
noncomputable def r5aaaaaabbaabaabbaabaaaab : Panel := {r5aaaaaabbaabaabbaabaaaa with yl := r5aaaaaabbaabaabbaabaaaa.yl.mid r5aaaaaabbaabaabbaabaaaa.yr}
noncomputable def hg5aaaaaabbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sf785cf4737b46808.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaaabbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sf785cf4737b46808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf785cf4737b46808.valid
theorem cents5aaaaaabbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sf785cf4737b46808.fees.pass 5 14 (select hg5aaaaaabbaabaabbaabaaaab hw) (select vg5aaaaaabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbaabaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbaabaaaab hg5aaaaaabbaabaabbaabaaaab vg5aaaaaabbaabaabbaabaaaab cents5aaaaaabbaabaabbaabaaaab
theorem g5aaaaaabbaabaabbaabaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaabaaaa := cutY (region := r5aaaaaabbaabaabbaabaaaa) g5aaaaaabbaabaabbaabaaaaa g5aaaaaabbaabaabbaabaaaab
noncomputable def r5aaaaaabbaabaabbaabaaab : Panel := {r5aaaaaabbaabaabbaabaaa with xl := r5aaaaaabbaabaabbaabaaa.xl.mid r5aaaaaabbaabaabbaabaaa.xr}
noncomputable def r5aaaaaabbaabaabbaabaaaba : Panel := {r5aaaaaabbaabaabbaabaaab with yr := r5aaaaaabbaabaabbaabaaab.yl.mid r5aaaaaabbaabaabbaabaaab.yr}
noncomputable def hg5aaaaaabbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S781e2d44419d8945.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaaaaabbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S781e2d44419d8945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S781e2d44419d8945.valid
theorem cents5aaaaaabbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S781e2d44419d8945.fees.pass 5 14 (select hg5aaaaaabbaabaabbaabaaaba hw) (select vg5aaaaaabbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbaabaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbaabaaaba hg5aaaaaabbaabaabbaabaaaba vg5aaaaaabbaabaabbaabaaaba cents5aaaaaabbaabaabbaabaaaba
noncomputable def r5aaaaaabbaabaabbaabaaabb : Panel := {r5aaaaaabbaabaabbaabaaab with yl := r5aaaaaabbaabaabbaabaaab.yl.mid r5aaaaaabbaabaabbaabaaab.yr}
noncomputable def hg5aaaaaabbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S910c68b657b83649.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaaaaabbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S910c68b657b83649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S910c68b657b83649.valid
theorem cents5aaaaaabbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S910c68b657b83649.fees.pass 5 14 (select hg5aaaaaabbaabaabbaabaaabb hw) (select vg5aaaaaabbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbaabaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbaabaaabb hg5aaaaaabbaabaabbaabaaabb vg5aaaaaabbaabaabbaabaaabb cents5aaaaaabbaabaabbaabaaabb
theorem g5aaaaaabbaabaabbaabaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaabaaab := cutY (region := r5aaaaaabbaabaabbaabaaab) g5aaaaaabbaabaabbaabaaaba g5aaaaaabbaabaabbaabaaabb
theorem g5aaaaaabbaabaabbaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaabaaa := cutX (region := r5aaaaaabbaabaabbaabaaa) g5aaaaaabbaabaabbaabaaaa g5aaaaaabbaabaabbaabaaab
noncomputable def r5aaaaaabbaabaabbaabaab : Panel := {r5aaaaaabbaabaabbaabaa with yl := r5aaaaaabbaabaabbaabaa.yl.mid r5aaaaaabbaabaabbaabaa.yr}
noncomputable def hg5aaaaaabbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sb642578d43d841a3.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbaabaab = true := by rw [panel_eq (a := r5aaaaaabbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sb642578d43d841a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb642578d43d841a3.valid
theorem cents5aaaaaabbaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sb642578d43d841a3.fees.pass 5 14 (select hg5aaaaaabbaabaabbaabaab hw) (select vg5aaaaaabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbaabaab hg5aaaaaabbaabaabbaabaab vg5aaaaaabbaabaabbaabaab cents5aaaaaabbaabaabbaabaab
theorem g5aaaaaabbaabaabbaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaabaa := cutY (region := r5aaaaaabbaabaabbaabaa) g5aaaaaabbaabaabbaabaaa g5aaaaaabbaabaabbaabaab
noncomputable def r5aaaaaabbaabaabbaabab : Panel := {r5aaaaaabbaabaabbaaba with xl := r5aaaaaabbaabaabbaaba.xl.mid r5aaaaaabbaabaabbaaba.xr}
noncomputable def r5aaaaaabbaabaabbaababa : Panel := {r5aaaaaabbaabaabbaabab with yr := r5aaaaaabbaabaabbaabab.yl.mid r5aaaaaabbaabaabbaabab.yr}
noncomputable def r5aaaaaabbaabaabbaababaa : Panel := {r5aaaaaabbaabaabbaababa with xr := r5aaaaaabbaabaabbaababa.xl.mid r5aaaaaabbaabaabbaababa.xr}
noncomputable def r5aaaaaabbaabaabbaababaaa : Panel := {r5aaaaaabbaabaabbaababaa with yr := r5aaaaaabbaabaabbaababaa.yl.mid r5aaaaaabbaabaabbaababaa.yr}
noncomputable def hg5aaaaaabbaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S02ba039111c83715.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbaababaaa = true := by rw [panel_eq (a := r5aaaaaabbaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S02ba039111c83715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02ba039111c83715.valid
theorem cents5aaaaaabbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S02ba039111c83715.fees.pass 5 14 (select hg5aaaaaabbaabaabbaababaaa hw) (select vg5aaaaaabbaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbaababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbaababaaa hg5aaaaaabbaabaabbaababaaa vg5aaaaaabbaabaabbaababaaa cents5aaaaaabbaabaabbaababaaa
noncomputable def r5aaaaaabbaabaabbaababaab : Panel := {r5aaaaaabbaabaabbaababaa with yl := r5aaaaaabbaabaabbaababaa.yl.mid r5aaaaaabbaabaabbaababaa.yr}
noncomputable def hg5aaaaaabbaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbaababaab : SqPack.T5.Cell19.CutGm.Sdec9733b3185a7e5.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbaababaab = true := by rw [panel_eq (a := r5aaaaaabbaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.Sdec9733b3185a7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdec9733b3185a7e5.valid
theorem cents5aaaaaabbaabaabbaababaab : SqPack.T5.Cell19.CutGm.Sdec9733b3185a7e5.fees.pass 5 14 (select hg5aaaaaabbaabaabbaababaab hw) (select vg5aaaaaabbaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbaababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbaababaab hg5aaaaaabbaabaabbaababaab vg5aaaaaabbaabaabbaababaab cents5aaaaaabbaabaabbaababaab
theorem g5aaaaaabbaabaabbaababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaababaa := cutY (region := r5aaaaaabbaabaabbaababaa) g5aaaaaabbaabaabbaababaaa g5aaaaaabbaabaabbaababaab
noncomputable def r5aaaaaabbaabaabbaababab : Panel := {r5aaaaaabbaabaabbaababa with xl := r5aaaaaabbaabaabbaababa.xl.mid r5aaaaaabbaabaabbaababa.xr}
noncomputable def hg5aaaaaabbaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbaababab : SqPack.T5.Cell19.CutGm.S3029813e1d2e2eea.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbaababab = true := by rw [panel_eq (a := r5aaaaaabbaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.S3029813e1d2e2eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3029813e1d2e2eea.valid
theorem cents5aaaaaabbaabaabbaababab : SqPack.T5.Cell19.CutGm.S3029813e1d2e2eea.fees.pass 5 14 (select hg5aaaaaabbaabaabbaababab hw) (select vg5aaaaaabbaabaabbaababab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbaababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbaababab hg5aaaaaabbaabaabbaababab vg5aaaaaabbaabaabbaababab cents5aaaaaabbaabaabbaababab
theorem g5aaaaaabbaabaabbaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaababa := cutX (region := r5aaaaaabbaabaabbaababa) g5aaaaaabbaabaabbaababaa g5aaaaaabbaabaabbaababab
noncomputable def r5aaaaaabbaabaabbaababb : Panel := {r5aaaaaabbaabaabbaabab with yl := r5aaaaaabbaabaabbaabab.yl.mid r5aaaaaabbaabaabbaabab.yr}
noncomputable def hg5aaaaaabbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbaababb : SqPack.T5.Cell19.CutGm.Sf511dfb0a81bfe70.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbaababb = true := by rw [panel_eq (a := r5aaaaaabbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sf511dfb0a81bfe70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf511dfb0a81bfe70.valid
theorem cents5aaaaaabbaabaabbaababb : SqPack.T5.Cell19.CutGm.Sf511dfb0a81bfe70.fees.pass 5 14 (select hg5aaaaaabbaabaabbaababb hw) (select vg5aaaaaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbaababb hg5aaaaaabbaabaabbaababb vg5aaaaaabbaabaabbaababb cents5aaaaaabbaabaabbaababb
theorem g5aaaaaabbaabaabbaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaabab := cutY (region := r5aaaaaabbaabaabbaabab) g5aaaaaabbaabaabbaababa g5aaaaaabbaabaabbaababb
theorem g5aaaaaabbaabaabbaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaaba := cutX (region := r5aaaaaabbaabaabbaaba) g5aaaaaabbaabaabbaabaa g5aaaaaabbaabaabbaabab
noncomputable def r5aaaaaabbaabaabbaabb : Panel := {r5aaaaaabbaabaabbaab with yl := r5aaaaaabbaabaabbaab.yl.mid r5aaaaaabbaabaabbaab.yr}
noncomputable def hg5aaaaaabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbaabb : SqPack.T5.Cell19.CutGm.Se3d6b1e2be645f2d.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbaabb = true := by rw [panel_eq (a := r5aaaaaabbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Se3d6b1e2be645f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3d6b1e2be645f2d.valid
theorem cents5aaaaaabbaabaabbaabb : SqPack.T5.Cell19.CutGm.Se3d6b1e2be645f2d.fees.pass 5 14 (select hg5aaaaaabbaabaabbaabb hw) (select vg5aaaaaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbaabb hg5aaaaaabbaabaabbaabb vg5aaaaaabbaabaabbaabb cents5aaaaaabbaabaabbaabb
theorem g5aaaaaabbaabaabbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaab := cutY (region := r5aaaaaabbaabaabbaab) g5aaaaaabbaabaabbaaba g5aaaaaabbaabaabbaabb
theorem g5aaaaaabbaabaabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbaa := cutX (region := r5aaaaaabbaabaabbaa) g5aaaaaabbaabaabbaaa g5aaaaaabbaabaabbaab
noncomputable def r5aaaaaabbaabaabbab : Panel := {r5aaaaaabbaabaabba with yl := r5aaaaaabbaabaabba.yl.mid r5aaaaaabbaabaabba.yr}
noncomputable def hg5aaaaaabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbab : SqPack.T5.Cell19.CutGm.S378f90f7ec0a3408.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbab = true := by rw [panel_eq (a := r5aaaaaabbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S378f90f7ec0a3408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S378f90f7ec0a3408.valid
theorem cents5aaaaaabbaabaabbab : SqPack.T5.Cell19.CutGm.S378f90f7ec0a3408.fees.pass 5 14 (select hg5aaaaaabbaabaabbab hw) (select vg5aaaaaabbaabaabbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbab hg5aaaaaabbaabaabbab vg5aaaaaabbaabaabbab cents5aaaaaabbaabaabbab
theorem g5aaaaaabbaabaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabba := cutY (region := r5aaaaaabbaabaabba) g5aaaaaabbaabaabbaa g5aaaaaabbaabaabbab
noncomputable def r5aaaaaabbaabaabbb : Panel := {r5aaaaaabbaabaabb with xl := r5aaaaaabbaabaabb.xl.mid r5aaaaaabbaabaabb.xr}
noncomputable def r5aaaaaabbaabaabbba : Panel := {r5aaaaaabbaabaabbb with yr := r5aaaaaabbaabaabbb.yl.mid r5aaaaaabbaabaabbb.yr}
noncomputable def r5aaaaaabbaabaabbbaa : Panel := {r5aaaaaabbaabaabbba with xr := r5aaaaaabbaabaabbba.xl.mid r5aaaaaabbaabaabbba.xr}
noncomputable def r5aaaaaabbaabaabbbaaa : Panel := {r5aaaaaabbaabaabbbaa with yr := r5aaaaaabbaabaabbbaa.yl.mid r5aaaaaabbaabaabbbaa.yr}
noncomputable def r5aaaaaabbaabaabbbaaaa : Panel := {r5aaaaaabbaabaabbbaaa with xr := r5aaaaaabbaabaabbbaaa.xl.mid r5aaaaaabbaabaabbbaaa.xr}
noncomputable def r5aaaaaabbaabaabbbaaaaa : Panel := {r5aaaaaabbaabaabbbaaaa with yr := r5aaaaaabbaabaabbbaaaa.yl.mid r5aaaaaabbaabaabbbaaaa.yr}
noncomputable def hg5aaaaaabbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sa7868b358cf1f894.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaabbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa7868b358cf1f894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7868b358cf1f894.valid
theorem cents5aaaaaabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sa7868b358cf1f894.fees.pass 5 14 (select hg5aaaaaabbaabaabbbaaaaa hw) (select vg5aaaaaabbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbbaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbbaaaaa hg5aaaaaabbaabaabbbaaaaa vg5aaaaaabbaabaabbbaaaaa cents5aaaaaabbaabaabbbaaaaa
noncomputable def r5aaaaaabbaabaabbbaaaab : Panel := {r5aaaaaabbaabaabbbaaaa with yl := r5aaaaaabbaabaabbbaaaa.yl.mid r5aaaaaabbaabaabbbaaaa.yr}
noncomputable def hg5aaaaaabbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S5ad8262db8b009a3.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaabbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S5ad8262db8b009a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ad8262db8b009a3.valid
theorem cents5aaaaaabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S5ad8262db8b009a3.fees.pass 5 14 (select hg5aaaaaabbaabaabbbaaaab hw) (select vg5aaaaaabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbbaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbbaaaab hg5aaaaaabbaabaabbbaaaab vg5aaaaaabbaabaabbbaaaab cents5aaaaaabbaabaabbbaaaab
theorem g5aaaaaabbaabaabbbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbaaaa := cutY (region := r5aaaaaabbaabaabbbaaaa) g5aaaaaabbaabaabbbaaaaa g5aaaaaabbaabaabbbaaaab
noncomputable def r5aaaaaabbaabaabbbaaab : Panel := {r5aaaaaabbaabaabbbaaa with xl := r5aaaaaabbaabaabbbaaa.xl.mid r5aaaaaabbaabaabbbaaa.xr}
noncomputable def r5aaaaaabbaabaabbbaaaba : Panel := {r5aaaaaabbaabaabbbaaab with yr := r5aaaaaabbaabaabbbaaab.yl.mid r5aaaaaabbaabaabbbaaab.yr}
noncomputable def hg5aaaaaabbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S3312bbfc4ed0ca3b.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaabbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S3312bbfc4ed0ca3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3312bbfc4ed0ca3b.valid
theorem cents5aaaaaabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S3312bbfc4ed0ca3b.fees.pass 5 14 (select hg5aaaaaabbaabaabbbaaaba hw) (select vg5aaaaaabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbbaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbbaaaba hg5aaaaaabbaabaabbbaaaba vg5aaaaaabbaabaabbbaaaba cents5aaaaaabbaabaabbbaaaba
noncomputable def r5aaaaaabbaabaabbbaaabb : Panel := {r5aaaaaabbaabaabbbaaab with yl := r5aaaaaabbaabaabbbaaab.yl.mid r5aaaaaabbaabaabbbaaab.yr}
noncomputable def hg5aaaaaabbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sb3668cbfa062e98f.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaabbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sb3668cbfa062e98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3668cbfa062e98f.valid
theorem cents5aaaaaabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sb3668cbfa062e98f.fees.pass 5 14 (select hg5aaaaaabbaabaabbbaaabb hw) (select vg5aaaaaabbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbbaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbbaaabb hg5aaaaaabbaabaabbbaaabb vg5aaaaaabbaabaabbbaaabb cents5aaaaaabbaabaabbbaaabb
theorem g5aaaaaabbaabaabbbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbaaab := cutY (region := r5aaaaaabbaabaabbbaaab) g5aaaaaabbaabaabbbaaaba g5aaaaaabbaabaabbbaaabb
theorem g5aaaaaabbaabaabbbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbaaa := cutX (region := r5aaaaaabbaabaabbbaaa) g5aaaaaabbaabaabbbaaaa g5aaaaaabbaabaabbbaaab
noncomputable def r5aaaaaabbaabaabbbaab : Panel := {r5aaaaaabbaabaabbbaa with yl := r5aaaaaabbaabaabbbaa.yl.mid r5aaaaaabbaabaabbbaa.yr}
noncomputable def hg5aaaaaabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S38eecb747e416576.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbbaab = true := by rw [panel_eq (a := r5aaaaaabbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S38eecb747e416576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38eecb747e416576.valid
theorem cents5aaaaaabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S38eecb747e416576.fees.pass 5 14 (select hg5aaaaaabbaabaabbbaab hw) (select vg5aaaaaabbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbbaab hg5aaaaaabbaabaabbbaab vg5aaaaaabbaabaabbbaab cents5aaaaaabbaabaabbbaab
theorem g5aaaaaabbaabaabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbaa := cutY (region := r5aaaaaabbaabaabbbaa) g5aaaaaabbaabaabbbaaa g5aaaaaabbaabaabbbaab
noncomputable def r5aaaaaabbaabaabbbab : Panel := {r5aaaaaabbaabaabbba with xl := r5aaaaaabbaabaabbba.xl.mid r5aaaaaabbaabaabbba.xr}
noncomputable def r5aaaaaabbaabaabbbaba : Panel := {r5aaaaaabbaabaabbbab with yr := r5aaaaaabbaabaabbbab.yl.mid r5aaaaaabbaabaabbbab.yr}
noncomputable def r5aaaaaabbaabaabbbabaa : Panel := {r5aaaaaabbaabaabbbaba with xr := r5aaaaaabbaabaabbbaba.xl.mid r5aaaaaabbaabaabbbaba.xr}
noncomputable def r5aaaaaabbaabaabbbabaaa : Panel := {r5aaaaaabbaabaabbbabaa with yr := r5aaaaaabbaabaabbbabaa.yl.mid r5aaaaaabbaabaabbbabaa.yr}
noncomputable def hg5aaaaaabbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sbaebfbd9e10489b2.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbbabaaa = true := by rw [panel_eq (a := r5aaaaaabbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sbaebfbd9e10489b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbaebfbd9e10489b2.valid
theorem cents5aaaaaabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sbaebfbd9e10489b2.fees.pass 5 14 (select hg5aaaaaabbaabaabbbabaaa hw) (select vg5aaaaaabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbbabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbbabaaa hg5aaaaaabbaabaabbbabaaa vg5aaaaaabbaabaabbbabaaa cents5aaaaaabbaabaabbbabaaa
noncomputable def r5aaaaaabbaabaabbbabaab : Panel := {r5aaaaaabbaabaabbbabaa with yl := r5aaaaaabbaabaabbbabaa.yl.mid r5aaaaaabbaabaabbbabaa.yr}
noncomputable def r5aaaaaabbaabaabbbabaaba : Panel := {r5aaaaaabbaabaabbbabaab with xr := r5aaaaaabbaabaabbbabaab.xl.mid r5aaaaaabbaabaabbbabaab.xr}
noncomputable def hg5aaaaaabbaabaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbbabaaba : SqPack.T5.Cell19.CutGm.Sf2840ed37eeb7c8f.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbbabaaba = true := by rw [panel_eq (a := r5aaaaaabbaabaabbbabaaba) (b := SqPack.T5.Cell19.CutGm.Sf2840ed37eeb7c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2840ed37eeb7c8f.valid
theorem cents5aaaaaabbaabaabbbabaaba : SqPack.T5.Cell19.CutGm.Sf2840ed37eeb7c8f.fees.pass 5 14 (select hg5aaaaaabbaabaabbbabaaba hw) (select vg5aaaaaabbaabaabbbabaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbbabaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbbabaaba hg5aaaaaabbaabaabbbabaaba vg5aaaaaabbaabaabbbabaaba cents5aaaaaabbaabaabbbabaaba
noncomputable def r5aaaaaabbaabaabbbabaabb : Panel := {r5aaaaaabbaabaabbbabaab with xl := r5aaaaaabbaabaabbbabaab.xl.mid r5aaaaaabbaabaabbbabaab.xr}
noncomputable def r5aaaaaabbaabaabbbabaabba : Panel := {r5aaaaaabbaabaabbbabaabb with yr := r5aaaaaabbaabaabbbabaabb.yl.mid r5aaaaaabbaabaabbbabaabb.yr}
noncomputable def hg5aaaaaabbaabaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbbabaabba : SqPack.T5.Cell19.CutGm.Sc4a6d3262d44b602.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbbabaabba = true := by rw [panel_eq (a := r5aaaaaabbaabaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sc4a6d3262d44b602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4a6d3262d44b602.valid
theorem cents5aaaaaabbaabaabbbabaabba : SqPack.T5.Cell19.CutGm.Sc4a6d3262d44b602.fees.pass 5 14 (select hg5aaaaaabbaabaabbbabaabba hw) (select vg5aaaaaabbaabaabbbabaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbbabaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbbabaabba hg5aaaaaabbaabaabbbabaabba vg5aaaaaabbaabaabbbabaabba cents5aaaaaabbaabaabbbabaabba
noncomputable def r5aaaaaabbaabaabbbabaabbb : Panel := {r5aaaaaabbaabaabbbabaabb with yl := r5aaaaaabbaabaabbbabaabb.yl.mid r5aaaaaabbaabaabbbabaabb.yr}
noncomputable def hg5aaaaaabbaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S4b2628494b0970fe.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbbabaabbb = true := by rw [panel_eq (a := r5aaaaaabbaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S4b2628494b0970fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b2628494b0970fe.valid
theorem cents5aaaaaabbaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S4b2628494b0970fe.fees.pass 5 14 (select hg5aaaaaabbaabaabbbabaabbb hw) (select vg5aaaaaabbaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbbabaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbbabaabbb hg5aaaaaabbaabaabbbabaabbb vg5aaaaaabbaabaabbbabaabbb cents5aaaaaabbaabaabbbabaabbb
theorem g5aaaaaabbaabaabbbabaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbabaabb := cutY (region := r5aaaaaabbaabaabbbabaabb) g5aaaaaabbaabaabbbabaabba g5aaaaaabbaabaabbbabaabbb
theorem g5aaaaaabbaabaabbbabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbabaab := cutX (region := r5aaaaaabbaabaabbbabaab) g5aaaaaabbaabaabbbabaaba g5aaaaaabbaabaabbbabaabb
theorem g5aaaaaabbaabaabbbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbabaa := cutY (region := r5aaaaaabbaabaabbbabaa) g5aaaaaabbaabaabbbabaaa g5aaaaaabbaabaabbbabaab
noncomputable def r5aaaaaabbaabaabbbabab : Panel := {r5aaaaaabbaabaabbbaba with xl := r5aaaaaabbaabaabbbaba.xl.mid r5aaaaaabbaabaabbbaba.xr}
noncomputable def r5aaaaaabbaabaabbbababa : Panel := {r5aaaaaabbaabaabbbabab with yr := r5aaaaaabbaabaabbbabab.yl.mid r5aaaaaabbaabaabbbabab.yr}
noncomputable def hg5aaaaaabbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbbababa : SqPack.T5.Cell19.CutGm.Sc1312f80e04a698f.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbbababa = true := by rw [panel_eq (a := r5aaaaaabbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sc1312f80e04a698f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1312f80e04a698f.valid
theorem cents5aaaaaabbaabaabbbababa : SqPack.T5.Cell19.CutGm.Sc1312f80e04a698f.fees.pass 5 14 (select hg5aaaaaabbaabaabbbababa hw) (select vg5aaaaaabbaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbbababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbbababa hg5aaaaaabbaabaabbbababa vg5aaaaaabbaabaabbbababa cents5aaaaaabbaabaabbbababa
noncomputable def r5aaaaaabbaabaabbbababb : Panel := {r5aaaaaabbaabaabbbabab with yl := r5aaaaaabbaabaabbbabab.yl.mid r5aaaaaabbaabaabbbabab.yr}
noncomputable def r5aaaaaabbaabaabbbababba : Panel := {r5aaaaaabbaabaabbbababb with xr := r5aaaaaabbaabaabbbababb.xl.mid r5aaaaaabbaabaabbbababb.xr}
noncomputable def r5aaaaaabbaabaabbbababbaa : Panel := {r5aaaaaabbaabaabbbababba with yr := r5aaaaaabbaabaabbbababba.yl.mid r5aaaaaabbaabaabbbababba.yr}
noncomputable def hg5aaaaaabbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S843680b386d54e0f.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbbababbaa = true := by rw [panel_eq (a := r5aaaaaabbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S843680b386d54e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S843680b386d54e0f.valid
theorem cents5aaaaaabbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S843680b386d54e0f.fees.pass 5 14 (select hg5aaaaaabbaabaabbbababbaa hw) (select vg5aaaaaabbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbbababbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbbababbaa hg5aaaaaabbaabaabbbababbaa vg5aaaaaabbaabaabbbababbaa cents5aaaaaabbaabaabbbababbaa
noncomputable def r5aaaaaabbaabaabbbababbab : Panel := {r5aaaaaabbaabaabbbababba with yl := r5aaaaaabbaabaabbbababba.yl.mid r5aaaaaabbaabaabbbababba.yr}
noncomputable def hg5aaaaaabbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S17584aedc26697bd.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbbababbab = true := by rw [panel_eq (a := r5aaaaaabbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S17584aedc26697bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17584aedc26697bd.valid
theorem cents5aaaaaabbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S17584aedc26697bd.fees.pass 5 14 (select hg5aaaaaabbaabaabbbababbab hw) (select vg5aaaaaabbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbbababbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbbababbab hg5aaaaaabbaabaabbbababbab vg5aaaaaabbaabaabbbababbab cents5aaaaaabbaabaabbbababbab
theorem g5aaaaaabbaabaabbbababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbababba := cutY (region := r5aaaaaabbaabaabbbababba) g5aaaaaabbaabaabbbababbaa g5aaaaaabbaabaabbbababbab
noncomputable def r5aaaaaabbaabaabbbababbb : Panel := {r5aaaaaabbaabaabbbababb with xl := r5aaaaaabbaabaabbbababb.xl.mid r5aaaaaabbaabaabbbababb.xr}
noncomputable def r5aaaaaabbaabaabbbababbba : Panel := {r5aaaaaabbaabaabbbababbb with yr := r5aaaaaabbaabaabbbababbb.yl.mid r5aaaaaabbaabaabbbababbb.yr}
noncomputable def hg5aaaaaabbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sb30a06be40eb508f.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbbababbba = true := by rw [panel_eq (a := r5aaaaaabbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sb30a06be40eb508f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb30a06be40eb508f.valid
theorem cents5aaaaaabbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sb30a06be40eb508f.fees.pass 5 14 (select hg5aaaaaabbaabaabbbababbba hw) (select vg5aaaaaabbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbbababbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbbababbba hg5aaaaaabbaabaabbbababbba vg5aaaaaabbaabaabbbababbba cents5aaaaaabbaabaabbbababbba
noncomputable def r5aaaaaabbaabaabbbababbbb : Panel := {r5aaaaaabbaabaabbbababbb with yl := r5aaaaaabbaabaabbbababbb.yl.mid r5aaaaaabbaabaabbbababbb.yr}
noncomputable def hg5aaaaaabbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sf8c7877f202c59da.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbbababbbb = true := by rw [panel_eq (a := r5aaaaaabbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sf8c7877f202c59da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8c7877f202c59da.valid
theorem cents5aaaaaabbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sf8c7877f202c59da.fees.pass 5 14 (select hg5aaaaaabbaabaabbbababbbb hw) (select vg5aaaaaabbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbbababbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbbababbbb hg5aaaaaabbaabaabbbababbbb vg5aaaaaabbaabaabbbababbbb cents5aaaaaabbaabaabbbababbbb
theorem g5aaaaaabbaabaabbbababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbababbb := cutY (region := r5aaaaaabbaabaabbbababbb) g5aaaaaabbaabaabbbababbba g5aaaaaabbaabaabbbababbbb
theorem g5aaaaaabbaabaabbbababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbababb := cutX (region := r5aaaaaabbaabaabbbababb) g5aaaaaabbaabaabbbababba g5aaaaaabbaabaabbbababbb
theorem g5aaaaaabbaabaabbbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbabab := cutY (region := r5aaaaaabbaabaabbbabab) g5aaaaaabbaabaabbbababa g5aaaaaabbaabaabbbababb
theorem g5aaaaaabbaabaabbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbaba := cutX (region := r5aaaaaabbaabaabbbaba) g5aaaaaabbaabaabbbabaa g5aaaaaabbaabaabbbabab
noncomputable def r5aaaaaabbaabaabbbabb : Panel := {r5aaaaaabbaabaabbbab with yl := r5aaaaaabbaabaabbbab.yl.mid r5aaaaaabbaabaabbbab.yr}
noncomputable def hg5aaaaaabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sade71699cd56e563.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbbabb = true := by rw [panel_eq (a := r5aaaaaabbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sade71699cd56e563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sade71699cd56e563.valid
theorem cents5aaaaaabbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sade71699cd56e563.fees.pass 5 14 (select hg5aaaaaabbaabaabbbabb hw) (select vg5aaaaaabbaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbbabb hg5aaaaaabbaabaabbbabb vg5aaaaaabbaabaabbbabb cents5aaaaaabbaabaabbbabb
theorem g5aaaaaabbaabaabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbab := cutY (region := r5aaaaaabbaabaabbbab) g5aaaaaabbaabaabbbaba g5aaaaaabbaabaabbbabb
theorem g5aaaaaabbaabaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbba := cutX (region := r5aaaaaabbaabaabbba) g5aaaaaabbaabaabbbaa g5aaaaaabbaabaabbbab
noncomputable def r5aaaaaabbaabaabbbb : Panel := {r5aaaaaabbaabaabbb with yl := r5aaaaaabbaabaabbb.yl.mid r5aaaaaabbaabaabbb.yr}
noncomputable def hg5aaaaaabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabbbb : SqPack.T5.Cell19.CutGm.S1401df96e7f40765.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaabbbb = true := by rw [panel_eq (a := r5aaaaaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S1401df96e7f40765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1401df96e7f40765.valid
theorem cents5aaaaaabbaabaabbbb : SqPack.T5.Cell19.CutGm.S1401df96e7f40765.fees.pass 5 14 (select hg5aaaaaabbaabaabbbb hw) (select vg5aaaaaabbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabbbb hg5aaaaaabbaabaabbbb vg5aaaaaabbaabaabbbb cents5aaaaaabbaabaabbbb
theorem g5aaaaaabbaabaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabbb := cutY (region := r5aaaaaabbaabaabbb) g5aaaaaabbaabaabbba g5aaaaaabbaabaabbbb
theorem g5aaaaaabbaabaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaabb := cutX (region := r5aaaaaabbaabaabb) g5aaaaaabbaabaabba g5aaaaaabbaabaabbb
theorem g5aaaaaabbaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaab := cutY (region := r5aaaaaabbaabaab) g5aaaaaabbaabaaba g5aaaaaabbaabaabb
#print axioms g5aaaaaabbaabaab
end SqPack.T5.Cell19.Cut5N14B0

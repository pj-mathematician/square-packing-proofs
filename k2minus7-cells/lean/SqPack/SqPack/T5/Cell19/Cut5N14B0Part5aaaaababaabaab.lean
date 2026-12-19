import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm70
import SqPack.T5.Cell19.CutGm71
import SqPack.T5.Cell19.CutGm72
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
noncomputable def r5aaaaababaabaab : Panel := {r5aaaaababaabaa with xl := r5aaaaababaabaa.xl.mid r5aaaaababaabaa.xr}
noncomputable def r5aaaaababaabaaba : Panel := {r5aaaaababaabaab with yr := r5aaaaababaabaab.yl.mid r5aaaaababaabaab.yr}
noncomputable def hg5aaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaba : SqPack.T5.Cell19.CutGm.Sa1c42099b5ff0718.fees.valid (1/262144) (3/524288) r5aaaaababaabaaba = true := by rw [panel_eq (a := r5aaaaababaabaaba) (b := SqPack.T5.Cell19.CutGm.Sa1c42099b5ff0718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1c42099b5ff0718.valid
theorem cents5aaaaababaabaaba : SqPack.T5.Cell19.CutGm.Sa1c42099b5ff0718.fees.pass 5 14 (select hg5aaaaababaabaaba hw) (select vg5aaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaababaabaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaba hg5aaaaababaabaaba vg5aaaaababaabaaba cents5aaaaababaabaaba
noncomputable def r5aaaaababaabaabb : Panel := {r5aaaaababaabaab with yl := r5aaaaababaabaab.yl.mid r5aaaaababaabaab.yr}
noncomputable def r5aaaaababaabaabba : Panel := {r5aaaaababaabaabb with xr := r5aaaaababaabaabb.xl.mid r5aaaaababaabaabb.xr}
noncomputable def r5aaaaababaabaabbaa : Panel := {r5aaaaababaabaabba with yr := r5aaaaababaabaabba.yl.mid r5aaaaababaabaabba.yr}
noncomputable def r5aaaaababaabaabbaaa : Panel := {r5aaaaababaabaabbaa with xr := r5aaaaababaabaabbaa.xl.mid r5aaaaababaabaabbaa.xr}
noncomputable def r5aaaaababaabaabbaaaa : Panel := {r5aaaaababaabaabbaaa with yr := r5aaaaababaabaabbaaa.yl.mid r5aaaaababaabaabbaaa.yr}
noncomputable def r5aaaaababaabaabbaaaaa : Panel := {r5aaaaababaabaabbaaaa with xr := r5aaaaababaabaabbaaaa.xl.mid r5aaaaababaabaabbaaaa.xr}
noncomputable def hg5aaaaababaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S647d11b3c602a05c.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbaaaaa = true := by rw [panel_eq (a := r5aaaaababaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S647d11b3c602a05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S647d11b3c602a05c.valid
theorem cents5aaaaababaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S647d11b3c602a05c.fees.pass 5 14 (select hg5aaaaababaabaabbaaaaa hw) (select vg5aaaaababaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabaabbaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbaaaaa hg5aaaaababaabaabbaaaaa vg5aaaaababaabaabbaaaaa cents5aaaaababaabaabbaaaaa
noncomputable def r5aaaaababaabaabbaaaab : Panel := {r5aaaaababaabaabbaaaa with xl := r5aaaaababaabaabbaaaa.xl.mid r5aaaaababaabaabbaaaa.xr}
noncomputable def r5aaaaababaabaabbaaaaba : Panel := {r5aaaaababaabaabbaaaab with yr := r5aaaaababaabaabbaaaab.yl.mid r5aaaaababaabaabbaaaab.yr}
noncomputable def r5aaaaababaabaabbaaaabaa : Panel := {r5aaaaababaabaabbaaaaba with xr := r5aaaaababaabaabbaaaaba.xl.mid r5aaaaababaabaabbaaaaba.xr}
noncomputable def hg5aaaaababaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S930cd80cf387adfb.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaaaababaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S930cd80cf387adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S930cd80cf387adfb.valid
theorem cents5aaaaababaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S930cd80cf387adfb.fees.pass 5 14 (select hg5aaaaababaabaabbaaaabaa hw) (select vg5aaaaababaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaababaabaabbaaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbaaaabaa hg5aaaaababaabaabbaaaabaa vg5aaaaababaabaabbaaaabaa cents5aaaaababaabaabbaaaabaa
noncomputable def r5aaaaababaabaabbaaaabab : Panel := {r5aaaaababaabaabbaaaaba with xl := r5aaaaababaabaabbaaaaba.xl.mid r5aaaaababaabaabbaaaaba.xr}
noncomputable def r5aaaaababaabaabbaaaababa : Panel := {r5aaaaababaabaabbaaaabab with yr := r5aaaaababaabaabbaaaabab.yl.mid r5aaaaababaabaabbaaaabab.yr}
noncomputable def hg5aaaaababaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Sb046c02b58238341.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbaaaababa = true := by rw [panel_eq (a := r5aaaaababaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sb046c02b58238341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb046c02b58238341.valid
theorem cents5aaaaababaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Sb046c02b58238341.fees.pass 5 14 (select hg5aaaaababaabaabbaaaababa hw) (select vg5aaaaababaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaaaababaabaabbaaaababa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbaaaababa hg5aaaaababaabaabbaaaababa vg5aaaaababaabaabbaaaababa cents5aaaaababaabaabbaaaababa
noncomputable def r5aaaaababaabaabbaaaababb : Panel := {r5aaaaababaabaabbaaaabab with yl := r5aaaaababaabaabbaaaabab.yl.mid r5aaaaababaabaabbaaaabab.yr}
noncomputable def hg5aaaaababaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S0bbbe8d23c23eef6.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbaaaababb = true := by rw [panel_eq (a := r5aaaaababaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S0bbbe8d23c23eef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bbbe8d23c23eef6.valid
theorem cents5aaaaababaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S0bbbe8d23c23eef6.fees.pass 5 14 (select hg5aaaaababaabaabbaaaababb hw) (select vg5aaaaababaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaaababaabaabbaaaababb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbaaaababb hg5aaaaababaabaabbaaaababb vg5aaaaababaabaabbaaaababb cents5aaaaababaabaabbaaaababb
theorem g5aaaaababaabaabbaaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaaaabab := cutY (region := r5aaaaababaabaabbaaaabab) g5aaaaababaabaabbaaaababa g5aaaaababaabaabbaaaababb
theorem g5aaaaababaabaabbaaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaaaaba := cutX (region := r5aaaaababaabaabbaaaaba) g5aaaaababaabaabbaaaabaa g5aaaaababaabaabbaaaabab
noncomputable def r5aaaaababaabaabbaaaabb : Panel := {r5aaaaababaabaabbaaaab with yl := r5aaaaababaabaabbaaaab.yl.mid r5aaaaababaabaabbaaaab.yr}
noncomputable def hg5aaaaababaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S5810fbd0fb1b35e7.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbaaaabb = true := by rw [panel_eq (a := r5aaaaababaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S5810fbd0fb1b35e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5810fbd0fb1b35e7.valid
theorem cents5aaaaababaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S5810fbd0fb1b35e7.fees.pass 5 14 (select hg5aaaaababaabaabbaaaabb hw) (select vg5aaaaababaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaababaabaabbaaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbaaaabb hg5aaaaababaabaabbaaaabb vg5aaaaababaabaabbaaaabb cents5aaaaababaabaabbaaaabb
theorem g5aaaaababaabaabbaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaaaab := cutY (region := r5aaaaababaabaabbaaaab) g5aaaaababaabaabbaaaaba g5aaaaababaabaabbaaaabb
theorem g5aaaaababaabaabbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaaaa := cutX (region := r5aaaaababaabaabbaaaa) g5aaaaababaabaabbaaaaa g5aaaaababaabaabbaaaab
noncomputable def r5aaaaababaabaabbaaab : Panel := {r5aaaaababaabaabbaaa with yl := r5aaaaababaabaabbaaa.yl.mid r5aaaaababaabaabbaaa.yr}
noncomputable def hg5aaaaababaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbaaab : SqPack.T5.Cell19.CutGm.S5da48c6eb94e3da4.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbaaab = true := by rw [panel_eq (a := r5aaaaababaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S5da48c6eb94e3da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5da48c6eb94e3da4.valid
theorem cents5aaaaababaabaabbaaab : SqPack.T5.Cell19.CutGm.S5da48c6eb94e3da4.fees.pass 5 14 (select hg5aaaaababaabaabbaaab hw) (select vg5aaaaababaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaababaabaabbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbaaab hg5aaaaababaabaabbaaab vg5aaaaababaabaabbaaab cents5aaaaababaabaabbaaab
theorem g5aaaaababaabaabbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaaa := cutY (region := r5aaaaababaabaabbaaa) g5aaaaababaabaabbaaaa g5aaaaababaabaabbaaab
noncomputable def r5aaaaababaabaabbaab : Panel := {r5aaaaababaabaabbaa with xl := r5aaaaababaabaabbaa.xl.mid r5aaaaababaabaabbaa.xr}
noncomputable def r5aaaaababaabaabbaaba : Panel := {r5aaaaababaabaabbaab with yr := r5aaaaababaabaabbaab.yl.mid r5aaaaababaabaabbaab.yr}
noncomputable def r5aaaaababaabaabbaabaa : Panel := {r5aaaaababaabaabbaaba with xr := r5aaaaababaabaabbaaba.xl.mid r5aaaaababaabaabbaaba.xr}
noncomputable def r5aaaaababaabaabbaabaaa : Panel := {r5aaaaababaabaabbaabaa with yr := r5aaaaababaabaabbaabaa.yl.mid r5aaaaababaabaabbaabaa.yr}
noncomputable def r5aaaaababaabaabbaabaaaa : Panel := {r5aaaaababaabaabbaabaaa with xr := r5aaaaababaabaabbaabaaa.xl.mid r5aaaaababaabaabbaabaaa.xr}
noncomputable def r5aaaaababaabaabbaabaaaaa : Panel := {r5aaaaababaabaabbaabaaaa with yr := r5aaaaababaabaabbaabaaaa.yl.mid r5aaaaababaabaabbaabaaaa.yr}
noncomputable def hg5aaaaababaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sad554cd0ba371173.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaaababaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sad554cd0ba371173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad554cd0ba371173.valid
theorem cents5aaaaababaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sad554cd0ba371173.fees.pass 5 14 (select hg5aaaaababaabaabbaabaaaaa hw) (select vg5aaaaababaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabaabbaabaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbaabaaaaa hg5aaaaababaabaabbaabaaaaa vg5aaaaababaabaabbaabaaaaa cents5aaaaababaabaabbaabaaaaa
noncomputable def r5aaaaababaabaabbaabaaaab : Panel := {r5aaaaababaabaabbaabaaaa with yl := r5aaaaababaabaabbaabaaaa.yl.mid r5aaaaababaabaabbaabaaaa.yr}
noncomputable def hg5aaaaababaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S9f7163688a0ab227.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaababaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S9f7163688a0ab227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f7163688a0ab227.valid
theorem cents5aaaaababaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S9f7163688a0ab227.fees.pass 5 14 (select hg5aaaaababaabaabbaabaaaab hw) (select vg5aaaaababaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaababaabaabbaabaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbaabaaaab hg5aaaaababaabaabbaabaaaab vg5aaaaababaabaabbaabaaaab cents5aaaaababaabaabbaabaaaab
theorem g5aaaaababaabaabbaabaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaabaaaa := cutY (region := r5aaaaababaabaabbaabaaaa) g5aaaaababaabaabbaabaaaaa g5aaaaababaabaabbaabaaaab
noncomputable def r5aaaaababaabaabbaabaaab : Panel := {r5aaaaababaabaabbaabaaa with xl := r5aaaaababaabaabbaabaaa.xl.mid r5aaaaababaabaabbaabaaa.xr}
noncomputable def r5aaaaababaabaabbaabaaaba : Panel := {r5aaaaababaabaabbaabaaab with yr := r5aaaaababaabaabbaabaaab.yl.mid r5aaaaababaabaabbaabaaab.yr}
noncomputable def hg5aaaaababaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S15e7ffa711bfe7d9.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaaaababaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S15e7ffa711bfe7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15e7ffa711bfe7d9.valid
theorem cents5aaaaababaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S15e7ffa711bfe7d9.fees.pass 5 14 (select hg5aaaaababaabaabbaabaaaba hw) (select vg5aaaaababaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaababaabaabbaabaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbaabaaaba hg5aaaaababaabaabbaabaaaba vg5aaaaababaabaabbaabaaaba cents5aaaaababaabaabbaabaaaba
noncomputable def r5aaaaababaabaabbaabaaabb : Panel := {r5aaaaababaabaabbaabaaab with yl := r5aaaaababaabaabbaabaaab.yl.mid r5aaaaababaabaabbaabaaab.yr}
noncomputable def hg5aaaaababaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sa4f4aab528d1a514.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaaaababaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sa4f4aab528d1a514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4f4aab528d1a514.valid
theorem cents5aaaaababaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sa4f4aab528d1a514.fees.pass 5 14 (select hg5aaaaababaabaabbaabaaabb hw) (select vg5aaaaababaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaababaabaabbaabaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbaabaaabb hg5aaaaababaabaabbaabaaabb vg5aaaaababaabaabbaabaaabb cents5aaaaababaabaabbaabaaabb
theorem g5aaaaababaabaabbaabaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaabaaab := cutY (region := r5aaaaababaabaabbaabaaab) g5aaaaababaabaabbaabaaaba g5aaaaababaabaabbaabaaabb
theorem g5aaaaababaabaabbaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaabaaa := cutX (region := r5aaaaababaabaabbaabaaa) g5aaaaababaabaabbaabaaaa g5aaaaababaabaabbaabaaab
noncomputable def r5aaaaababaabaabbaabaab : Panel := {r5aaaaababaabaabbaabaa with yl := r5aaaaababaabaabbaabaa.yl.mid r5aaaaababaabaabbaabaa.yr}
noncomputable def hg5aaaaababaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbaabaab : SqPack.T5.Cell19.CutGm.Se4e9fff3c790767b.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbaabaab = true := by rw [panel_eq (a := r5aaaaababaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Se4e9fff3c790767b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4e9fff3c790767b.valid
theorem cents5aaaaababaabaabbaabaab : SqPack.T5.Cell19.CutGm.Se4e9fff3c790767b.fees.pass 5 14 (select hg5aaaaababaabaabbaabaab hw) (select vg5aaaaababaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaababaabaabbaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbaabaab hg5aaaaababaabaabbaabaab vg5aaaaababaabaabbaabaab cents5aaaaababaabaabbaabaab
theorem g5aaaaababaabaabbaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaabaa := cutY (region := r5aaaaababaabaabbaabaa) g5aaaaababaabaabbaabaaa g5aaaaababaabaabbaabaab
noncomputable def r5aaaaababaabaabbaabab : Panel := {r5aaaaababaabaabbaaba with xl := r5aaaaababaabaabbaaba.xl.mid r5aaaaababaabaabbaaba.xr}
noncomputable def r5aaaaababaabaabbaababa : Panel := {r5aaaaababaabaabbaabab with yr := r5aaaaababaabaabbaabab.yl.mid r5aaaaababaabaabbaabab.yr}
noncomputable def r5aaaaababaabaabbaababaa : Panel := {r5aaaaababaabaabbaababa with xr := r5aaaaababaabaabbaababa.xl.mid r5aaaaababaabaabbaababa.xr}
noncomputable def r5aaaaababaabaabbaababaaa : Panel := {r5aaaaababaabaabbaababaa with yr := r5aaaaababaabaabbaababaa.yl.mid r5aaaaababaabaabbaababaa.yr}
noncomputable def hg5aaaaababaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S9fceb4958e8aa1ea.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbaababaaa = true := by rw [panel_eq (a := r5aaaaababaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S9fceb4958e8aa1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fceb4958e8aa1ea.valid
theorem cents5aaaaababaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S9fceb4958e8aa1ea.fees.pass 5 14 (select hg5aaaaababaabaabbaababaaa hw) (select vg5aaaaababaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaaababaabaabbaababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbaababaaa hg5aaaaababaabaabbaababaaa vg5aaaaababaabaabbaababaaa cents5aaaaababaabaabbaababaaa
noncomputable def r5aaaaababaabaabbaababaab : Panel := {r5aaaaababaabaabbaababaa with yl := r5aaaaababaabaabbaababaa.yl.mid r5aaaaababaabaabbaababaa.yr}
noncomputable def hg5aaaaababaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbaababaab : SqPack.T5.Cell19.CutGm.Sc7f295818b806454.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbaababaab = true := by rw [panel_eq (a := r5aaaaababaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.Sc7f295818b806454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7f295818b806454.valid
theorem cents5aaaaababaabaabbaababaab : SqPack.T5.Cell19.CutGm.Sc7f295818b806454.fees.pass 5 14 (select hg5aaaaababaabaabbaababaab hw) (select vg5aaaaababaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaababaabaabbaababaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbaababaab hg5aaaaababaabaabbaababaab vg5aaaaababaabaabbaababaab cents5aaaaababaabaabbaababaab
theorem g5aaaaababaabaabbaababaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaababaa := cutY (region := r5aaaaababaabaabbaababaa) g5aaaaababaabaabbaababaaa g5aaaaababaabaabbaababaab
noncomputable def r5aaaaababaabaabbaababab : Panel := {r5aaaaababaabaabbaababa with xl := r5aaaaababaabaabbaababa.xl.mid r5aaaaababaabaabbaababa.xr}
noncomputable def hg5aaaaababaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbaababab : SqPack.T5.Cell19.CutGm.S112a1143194937c9.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbaababab = true := by rw [panel_eq (a := r5aaaaababaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.S112a1143194937c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S112a1143194937c9.valid
theorem cents5aaaaababaabaabbaababab : SqPack.T5.Cell19.CutGm.S112a1143194937c9.fees.pass 5 14 (select hg5aaaaababaabaabbaababab hw) (select vg5aaaaababaabaabbaababab vw) = true := by decide +kernel
theorem g5aaaaababaabaabbaababab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbaababab hg5aaaaababaabaabbaababab vg5aaaaababaabaabbaababab cents5aaaaababaabaabbaababab
theorem g5aaaaababaabaabbaababa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaababa := cutX (region := r5aaaaababaabaabbaababa) g5aaaaababaabaabbaababaa g5aaaaababaabaabbaababab
noncomputable def r5aaaaababaabaabbaababb : Panel := {r5aaaaababaabaabbaabab with yl := r5aaaaababaabaabbaabab.yl.mid r5aaaaababaabaabbaabab.yr}
noncomputable def hg5aaaaababaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbaababb : SqPack.T5.Cell19.CutGm.S1c1c30b2fcf882c2.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbaababb = true := by rw [panel_eq (a := r5aaaaababaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S1c1c30b2fcf882c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c1c30b2fcf882c2.valid
theorem cents5aaaaababaabaabbaababb : SqPack.T5.Cell19.CutGm.S1c1c30b2fcf882c2.fees.pass 5 14 (select hg5aaaaababaabaabbaababb hw) (select vg5aaaaababaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaababaabaabbaababb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbaababb hg5aaaaababaabaabbaababb vg5aaaaababaabaabbaababb cents5aaaaababaabaabbaababb
theorem g5aaaaababaabaabbaabab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaabab := cutY (region := r5aaaaababaabaabbaabab) g5aaaaababaabaabbaababa g5aaaaababaabaabbaababb
theorem g5aaaaababaabaabbaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaaba := cutX (region := r5aaaaababaabaabbaaba) g5aaaaababaabaabbaabaa g5aaaaababaabaabbaabab
noncomputable def r5aaaaababaabaabbaabb : Panel := {r5aaaaababaabaabbaab with yl := r5aaaaababaabaabbaab.yl.mid r5aaaaababaabaabbaab.yr}
noncomputable def hg5aaaaababaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbaabb : SqPack.T5.Cell19.CutGm.S76d3523072fe7b58.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbaabb = true := by rw [panel_eq (a := r5aaaaababaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S76d3523072fe7b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76d3523072fe7b58.valid
theorem cents5aaaaababaabaabbaabb : SqPack.T5.Cell19.CutGm.S76d3523072fe7b58.fees.pass 5 14 (select hg5aaaaababaabaabbaabb hw) (select vg5aaaaababaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaababaabaabbaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbaabb hg5aaaaababaabaabbaabb vg5aaaaababaabaabbaabb cents5aaaaababaabaabbaabb
theorem g5aaaaababaabaabbaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaab := cutY (region := r5aaaaababaabaabbaab) g5aaaaababaabaabbaaba g5aaaaababaabaabbaabb
theorem g5aaaaababaabaabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbaa := cutX (region := r5aaaaababaabaabbaa) g5aaaaababaabaabbaaa g5aaaaababaabaabbaab
noncomputable def r5aaaaababaabaabbab : Panel := {r5aaaaababaabaabba with yl := r5aaaaababaabaabba.yl.mid r5aaaaababaabaabba.yr}
noncomputable def hg5aaaaababaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbab : SqPack.T5.Cell19.CutGm.Sdba73d9ff60e1499.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbab = true := by rw [panel_eq (a := r5aaaaababaabaabbab) (b := SqPack.T5.Cell19.CutGm.Sdba73d9ff60e1499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdba73d9ff60e1499.valid
theorem cents5aaaaababaabaabbab : SqPack.T5.Cell19.CutGm.Sdba73d9ff60e1499.fees.pass 5 14 (select hg5aaaaababaabaabbab hw) (select vg5aaaaababaabaabbab vw) = true := by decide +kernel
theorem g5aaaaababaabaabbab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbab hg5aaaaababaabaabbab vg5aaaaababaabaabbab cents5aaaaababaabaabbab
theorem g5aaaaababaabaabba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabba := cutY (region := r5aaaaababaabaabba) g5aaaaababaabaabbaa g5aaaaababaabaabbab
noncomputable def r5aaaaababaabaabbb : Panel := {r5aaaaababaabaabb with xl := r5aaaaababaabaabb.xl.mid r5aaaaababaabaabb.xr}
noncomputable def r5aaaaababaabaabbba : Panel := {r5aaaaababaabaabbb with yr := r5aaaaababaabaabbb.yl.mid r5aaaaababaabaabbb.yr}
noncomputable def r5aaaaababaabaabbbaa : Panel := {r5aaaaababaabaabbba with xr := r5aaaaababaabaabbba.xl.mid r5aaaaababaabaabbba.xr}
noncomputable def r5aaaaababaabaabbbaaa : Panel := {r5aaaaababaabaabbbaa with yr := r5aaaaababaabaabbbaa.yl.mid r5aaaaababaabaabbbaa.yr}
noncomputable def r5aaaaababaabaabbbaaaa : Panel := {r5aaaaababaabaabbbaaa with xr := r5aaaaababaabaabbbaaa.xl.mid r5aaaaababaabaabbbaaa.xr}
noncomputable def r5aaaaababaabaabbbaaaaa : Panel := {r5aaaaababaabaabbbaaaa with yr := r5aaaaababaabaabbbaaaa.yl.mid r5aaaaababaabaabbbaaaa.yr}
noncomputable def hg5aaaaababaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S86b08e8566e96f1d.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaababaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S86b08e8566e96f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86b08e8566e96f1d.valid
theorem cents5aaaaababaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S86b08e8566e96f1d.fees.pass 5 14 (select hg5aaaaababaabaabbbaaaaa hw) (select vg5aaaaababaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabaabbbaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbbaaaaa hg5aaaaababaabaabbbaaaaa vg5aaaaababaabaabbbaaaaa cents5aaaaababaabaabbbaaaaa
noncomputable def r5aaaaababaabaabbbaaaab : Panel := {r5aaaaababaabaabbbaaaa with yl := r5aaaaababaabaabbbaaaa.yl.mid r5aaaaababaabaabbbaaaa.yr}
noncomputable def hg5aaaaababaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S2a09899e25f66f44.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbbaaaab = true := by rw [panel_eq (a := r5aaaaababaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S2a09899e25f66f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a09899e25f66f44.valid
theorem cents5aaaaababaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S2a09899e25f66f44.fees.pass 5 14 (select hg5aaaaababaabaabbbaaaab hw) (select vg5aaaaababaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaababaabaabbbaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbbaaaab hg5aaaaababaabaabbbaaaab vg5aaaaababaabaabbbaaaab cents5aaaaababaabaabbbaaaab
theorem g5aaaaababaabaabbbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbaaaa := cutY (region := r5aaaaababaabaabbbaaaa) g5aaaaababaabaabbbaaaaa g5aaaaababaabaabbbaaaab
noncomputable def r5aaaaababaabaabbbaaab : Panel := {r5aaaaababaabaabbbaaa with xl := r5aaaaababaabaabbbaaa.xl.mid r5aaaaababaabaabbbaaa.xr}
noncomputable def r5aaaaababaabaabbbaaaba : Panel := {r5aaaaababaabaabbbaaab with yr := r5aaaaababaabaabbbaaab.yl.mid r5aaaaababaabaabbbaaab.yr}
noncomputable def hg5aaaaababaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S972580e7218c203a.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbbaaaba = true := by rw [panel_eq (a := r5aaaaababaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S972580e7218c203a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S972580e7218c203a.valid
theorem cents5aaaaababaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S972580e7218c203a.fees.pass 5 14 (select hg5aaaaababaabaabbbaaaba hw) (select vg5aaaaababaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaababaabaabbbaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbbaaaba hg5aaaaababaabaabbbaaaba vg5aaaaababaabaabbbaaaba cents5aaaaababaabaabbbaaaba
noncomputable def r5aaaaababaabaabbbaaabb : Panel := {r5aaaaababaabaabbbaaab with yl := r5aaaaababaabaabbbaaab.yl.mid r5aaaaababaabaabbbaaab.yr}
noncomputable def hg5aaaaababaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S9f44e13d1f7cf75e.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbbaaabb = true := by rw [panel_eq (a := r5aaaaababaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S9f44e13d1f7cf75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f44e13d1f7cf75e.valid
theorem cents5aaaaababaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S9f44e13d1f7cf75e.fees.pass 5 14 (select hg5aaaaababaabaabbbaaabb hw) (select vg5aaaaababaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaababaabaabbbaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbbaaabb hg5aaaaababaabaabbbaaabb vg5aaaaababaabaabbbaaabb cents5aaaaababaabaabbbaaabb
theorem g5aaaaababaabaabbbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbaaab := cutY (region := r5aaaaababaabaabbbaaab) g5aaaaababaabaabbbaaaba g5aaaaababaabaabbbaaabb
theorem g5aaaaababaabaabbbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbaaa := cutX (region := r5aaaaababaabaabbbaaa) g5aaaaababaabaabbbaaaa g5aaaaababaabaabbbaaab
noncomputable def r5aaaaababaabaabbbaab : Panel := {r5aaaaababaabaabbbaa with yl := r5aaaaababaabaabbbaa.yl.mid r5aaaaababaabaabbbaa.yr}
noncomputable def hg5aaaaababaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbbaab : SqPack.T5.Cell19.CutGm.S14049668ce1718ed.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbbaab = true := by rw [panel_eq (a := r5aaaaababaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S14049668ce1718ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14049668ce1718ed.valid
theorem cents5aaaaababaabaabbbaab : SqPack.T5.Cell19.CutGm.S14049668ce1718ed.fees.pass 5 14 (select hg5aaaaababaabaabbbaab hw) (select vg5aaaaababaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaababaabaabbbaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbbaab hg5aaaaababaabaabbbaab vg5aaaaababaabaabbbaab cents5aaaaababaabaabbbaab
theorem g5aaaaababaabaabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbaa := cutY (region := r5aaaaababaabaabbbaa) g5aaaaababaabaabbbaaa g5aaaaababaabaabbbaab
noncomputable def r5aaaaababaabaabbbab : Panel := {r5aaaaababaabaabbba with xl := r5aaaaababaabaabbba.xl.mid r5aaaaababaabaabbba.xr}
noncomputable def r5aaaaababaabaabbbaba : Panel := {r5aaaaababaabaabbbab with yr := r5aaaaababaabaabbbab.yl.mid r5aaaaababaabaabbbab.yr}
noncomputable def r5aaaaababaabaabbbabaa : Panel := {r5aaaaababaabaabbbaba with xr := r5aaaaababaabaabbbaba.xl.mid r5aaaaababaabaabbbaba.xr}
noncomputable def r5aaaaababaabaabbbabaaa : Panel := {r5aaaaababaabaabbbabaa with yr := r5aaaaababaabaabbbabaa.yl.mid r5aaaaababaabaabbbabaa.yr}
noncomputable def hg5aaaaababaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S4f551f7773929d57.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbbabaaa = true := by rw [panel_eq (a := r5aaaaababaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S4f551f7773929d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f551f7773929d57.valid
theorem cents5aaaaababaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S4f551f7773929d57.fees.pass 5 14 (select hg5aaaaababaabaabbbabaaa hw) (select vg5aaaaababaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaababaabaabbbabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbbabaaa hg5aaaaababaabaabbbabaaa vg5aaaaababaabaabbbabaaa cents5aaaaababaabaabbbabaaa
noncomputable def r5aaaaababaabaabbbabaab : Panel := {r5aaaaababaabaabbbabaa with yl := r5aaaaababaabaabbbabaa.yl.mid r5aaaaababaabaabbbabaa.yr}
noncomputable def r5aaaaababaabaabbbabaaba : Panel := {r5aaaaababaabaabbbabaab with xr := r5aaaaababaabaabbbabaab.xl.mid r5aaaaababaabaabbbabaab.xr}
noncomputable def hg5aaaaababaabaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbbabaaba : SqPack.T5.Cell19.CutGm.S98e7862858f487c6.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbbabaaba = true := by rw [panel_eq (a := r5aaaaababaabaabbbabaaba) (b := SqPack.T5.Cell19.CutGm.S98e7862858f487c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98e7862858f487c6.valid
theorem cents5aaaaababaabaabbbabaaba : SqPack.T5.Cell19.CutGm.S98e7862858f487c6.fees.pass 5 14 (select hg5aaaaababaabaabbbabaaba hw) (select vg5aaaaababaabaabbbabaaba vw) = true := by decide +kernel
theorem g5aaaaababaabaabbbabaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbbabaaba hg5aaaaababaabaabbbabaaba vg5aaaaababaabaabbbabaaba cents5aaaaababaabaabbbabaaba
noncomputable def r5aaaaababaabaabbbabaabb : Panel := {r5aaaaababaabaabbbabaab with xl := r5aaaaababaabaabbbabaab.xl.mid r5aaaaababaabaabbbabaab.xr}
noncomputable def r5aaaaababaabaabbbabaabba : Panel := {r5aaaaababaabaabbbabaabb with yr := r5aaaaababaabaabbbabaabb.yl.mid r5aaaaababaabaabbbabaabb.yr}
noncomputable def hg5aaaaababaabaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbbabaabba : SqPack.T5.Cell19.CutGm.S401d583a860a6f75.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbbabaabba = true := by rw [panel_eq (a := r5aaaaababaabaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.S401d583a860a6f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S401d583a860a6f75.valid
theorem cents5aaaaababaabaabbbabaabba : SqPack.T5.Cell19.CutGm.S401d583a860a6f75.fees.pass 5 14 (select hg5aaaaababaabaabbbabaabba hw) (select vg5aaaaababaabaabbbabaabba vw) = true := by decide +kernel
theorem g5aaaaababaabaabbbabaabba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbbabaabba hg5aaaaababaabaabbbabaabba vg5aaaaababaabaabbbabaabba cents5aaaaababaabaabbbabaabba
noncomputable def r5aaaaababaabaabbbabaabbb : Panel := {r5aaaaababaabaabbbabaabb with yl := r5aaaaababaabaabbbabaabb.yl.mid r5aaaaababaabaabbbabaabb.yr}
noncomputable def hg5aaaaababaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S0867cc73208e0feb.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbbabaabbb = true := by rw [panel_eq (a := r5aaaaababaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S0867cc73208e0feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0867cc73208e0feb.valid
theorem cents5aaaaababaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S0867cc73208e0feb.fees.pass 5 14 (select hg5aaaaababaabaabbbabaabbb hw) (select vg5aaaaababaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaababaabaabbbabaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbbabaabbb hg5aaaaababaabaabbbabaabbb vg5aaaaababaabaabbbabaabbb cents5aaaaababaabaabbbabaabbb
theorem g5aaaaababaabaabbbabaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbabaabb := cutY (region := r5aaaaababaabaabbbabaabb) g5aaaaababaabaabbbabaabba g5aaaaababaabaabbbabaabbb
theorem g5aaaaababaabaabbbabaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbabaab := cutX (region := r5aaaaababaabaabbbabaab) g5aaaaababaabaabbbabaaba g5aaaaababaabaabbbabaabb
theorem g5aaaaababaabaabbbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbabaa := cutY (region := r5aaaaababaabaabbbabaa) g5aaaaababaabaabbbabaaa g5aaaaababaabaabbbabaab
noncomputable def r5aaaaababaabaabbbabab : Panel := {r5aaaaababaabaabbbaba with xl := r5aaaaababaabaabbbaba.xl.mid r5aaaaababaabaabbbaba.xr}
noncomputable def r5aaaaababaabaabbbababa : Panel := {r5aaaaababaabaabbbabab with yr := r5aaaaababaabaabbbabab.yl.mid r5aaaaababaabaabbbabab.yr}
noncomputable def hg5aaaaababaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbbababa : SqPack.T5.Cell19.CutGm.Sf169c024e998f550.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbbababa = true := by rw [panel_eq (a := r5aaaaababaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sf169c024e998f550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf169c024e998f550.valid
theorem cents5aaaaababaabaabbbababa : SqPack.T5.Cell19.CutGm.Sf169c024e998f550.fees.pass 5 14 (select hg5aaaaababaabaabbbababa hw) (select vg5aaaaababaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaaababaabaabbbababa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbbababa hg5aaaaababaabaabbbababa vg5aaaaababaabaabbbababa cents5aaaaababaabaabbbababa
noncomputable def r5aaaaababaabaabbbababb : Panel := {r5aaaaababaabaabbbabab with yl := r5aaaaababaabaabbbabab.yl.mid r5aaaaababaabaabbbabab.yr}
noncomputable def r5aaaaababaabaabbbababba : Panel := {r5aaaaababaabaabbbababb with xr := r5aaaaababaabaabbbababb.xl.mid r5aaaaababaabaabbbababb.xr}
noncomputable def r5aaaaababaabaabbbababbaa : Panel := {r5aaaaababaabaabbbababba with yr := r5aaaaababaabaabbbababba.yl.mid r5aaaaababaabaabbbababba.yr}
noncomputable def hg5aaaaababaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S852131942e0006d3.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbbababbaa = true := by rw [panel_eq (a := r5aaaaababaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S852131942e0006d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S852131942e0006d3.valid
theorem cents5aaaaababaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S852131942e0006d3.fees.pass 5 14 (select hg5aaaaababaabaabbbababbaa hw) (select vg5aaaaababaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaaababaabaabbbababbaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbbababbaa hg5aaaaababaabaabbbababbaa vg5aaaaababaabaabbbababbaa cents5aaaaababaabaabbbababbaa
noncomputable def r5aaaaababaabaabbbababbab : Panel := {r5aaaaababaabaabbbababba with yl := r5aaaaababaabaabbbababba.yl.mid r5aaaaababaabaabbbababba.yr}
noncomputable def hg5aaaaababaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sb459c6d05b9c1e22.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbbababbab = true := by rw [panel_eq (a := r5aaaaababaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sb459c6d05b9c1e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb459c6d05b9c1e22.valid
theorem cents5aaaaababaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sb459c6d05b9c1e22.fees.pass 5 14 (select hg5aaaaababaabaabbbababbab hw) (select vg5aaaaababaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaababaabaabbbababbab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbbababbab hg5aaaaababaabaabbbababbab vg5aaaaababaabaabbbababbab cents5aaaaababaabaabbbababbab
theorem g5aaaaababaabaabbbababba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbababba := cutY (region := r5aaaaababaabaabbbababba) g5aaaaababaabaabbbababbaa g5aaaaababaabaabbbababbab
noncomputable def r5aaaaababaabaabbbababbb : Panel := {r5aaaaababaabaabbbababb with xl := r5aaaaababaabaabbbababb.xl.mid r5aaaaababaabaabbbababb.xr}
noncomputable def r5aaaaababaabaabbbababbba : Panel := {r5aaaaababaabaabbbababbb with yr := r5aaaaababaabaabbbababbb.yl.mid r5aaaaababaabaabbbababbb.yr}
noncomputable def hg5aaaaababaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbbababbba : SqPack.T5.Cell19.CutGm.S1304e8d7433e847e.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbbababbba = true := by rw [panel_eq (a := r5aaaaababaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S1304e8d7433e847e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1304e8d7433e847e.valid
theorem cents5aaaaababaabaabbbababbba : SqPack.T5.Cell19.CutGm.S1304e8d7433e847e.fees.pass 5 14 (select hg5aaaaababaabaabbbababbba hw) (select vg5aaaaababaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaababaabaabbbababbba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbbababbba hg5aaaaababaabaabbbababbba vg5aaaaababaabaabbbababbba cents5aaaaababaabaabbbababbba
noncomputable def r5aaaaababaabaabbbababbbb : Panel := {r5aaaaababaabaabbbababbb with yl := r5aaaaababaabaabbbababbb.yl.mid r5aaaaababaabaabbbababbb.yr}
noncomputable def hg5aaaaababaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sc267cfbf81eba178.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbbababbbb = true := by rw [panel_eq (a := r5aaaaababaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sc267cfbf81eba178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc267cfbf81eba178.valid
theorem cents5aaaaababaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sc267cfbf81eba178.fees.pass 5 14 (select hg5aaaaababaabaabbbababbbb hw) (select vg5aaaaababaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaaababaabaabbbababbbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbbababbbb hg5aaaaababaabaabbbababbbb vg5aaaaababaabaabbbababbbb cents5aaaaababaabaabbbababbbb
theorem g5aaaaababaabaabbbababbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbababbb := cutY (region := r5aaaaababaabaabbbababbb) g5aaaaababaabaabbbababbba g5aaaaababaabaabbbababbbb
theorem g5aaaaababaabaabbbababb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbababb := cutX (region := r5aaaaababaabaabbbababb) g5aaaaababaabaabbbababba g5aaaaababaabaabbbababbb
theorem g5aaaaababaabaabbbabab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbabab := cutY (region := r5aaaaababaabaabbbabab) g5aaaaababaabaabbbababa g5aaaaababaabaabbbababb
theorem g5aaaaababaabaabbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbaba := cutX (region := r5aaaaababaabaabbbaba) g5aaaaababaabaabbbabaa g5aaaaababaabaabbbabab
noncomputable def r5aaaaababaabaabbbabb : Panel := {r5aaaaababaabaabbbab with yl := r5aaaaababaabaabbbab.yl.mid r5aaaaababaabaabbbab.yr}
noncomputable def hg5aaaaababaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbbabb : SqPack.T5.Cell19.CutGm.S3d15886416169b2b.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbbabb = true := by rw [panel_eq (a := r5aaaaababaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S3d15886416169b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d15886416169b2b.valid
theorem cents5aaaaababaabaabbbabb : SqPack.T5.Cell19.CutGm.S3d15886416169b2b.fees.pass 5 14 (select hg5aaaaababaabaabbbabb hw) (select vg5aaaaababaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaaababaabaabbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbbabb hg5aaaaababaabaabbbabb vg5aaaaababaabaabbbabb cents5aaaaababaabaabbbabb
theorem g5aaaaababaabaabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbab := cutY (region := r5aaaaababaabaabbbab) g5aaaaababaabaabbbaba g5aaaaababaabaabbbabb
theorem g5aaaaababaabaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbba := cutX (region := r5aaaaababaabaabbba) g5aaaaababaabaabbbaa g5aaaaababaabaabbbab
noncomputable def r5aaaaababaabaabbbb : Panel := {r5aaaaababaabaabbb with yl := r5aaaaababaabaabbb.yl.mid r5aaaaababaabaabbb.yr}
noncomputable def hg5aaaaababaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabbbb : SqPack.T5.Cell19.CutGm.S17f2716f98d567e3.fees.valid (1/262144) (3/524288) r5aaaaababaabaabbbb = true := by rw [panel_eq (a := r5aaaaababaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S17f2716f98d567e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17f2716f98d567e3.valid
theorem cents5aaaaababaabaabbbb : SqPack.T5.Cell19.CutGm.S17f2716f98d567e3.fees.pass 5 14 (select hg5aaaaababaabaabbbb hw) (select vg5aaaaababaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaababaabaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabbbb hg5aaaaababaabaabbbb vg5aaaaababaabaabbbb cents5aaaaababaabaabbbb
theorem g5aaaaababaabaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabbb := cutY (region := r5aaaaababaabaabbb) g5aaaaababaabaabbba g5aaaaababaabaabbbb
theorem g5aaaaababaabaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaabb := cutX (region := r5aaaaababaabaabb) g5aaaaababaabaabba g5aaaaababaabaabbb
theorem g5aaaaababaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaab := cutY (region := r5aaaaababaabaab) g5aaaaababaabaaba g5aaaaababaabaabb
#print axioms g5aaaaababaabaab
end SqPack.T5.Cell19.Cut5N14B0

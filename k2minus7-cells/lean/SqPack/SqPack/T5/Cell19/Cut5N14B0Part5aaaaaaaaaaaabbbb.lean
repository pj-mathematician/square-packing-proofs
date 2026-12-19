import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm4
import SqPack.T5.Cell19.CutGm5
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
noncomputable def r5aaaaaaaaaaaabbbb : Panel := {r5aaaaaaaaaaaabbb with xl := r5aaaaaaaaaaaabbb.xl.mid r5aaaaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaaabbbba : Panel := {r5aaaaaaaaaaaabbbb with yr := r5aaaaaaaaaaaabbbb.yl.mid r5aaaaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S865b3e59ce8a6e16.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S865b3e59ce8a6e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S865b3e59ce8a6e16.valid
theorem cents5aaaaaaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S865b3e59ce8a6e16.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbba hw) (select vg5aaaaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbba hg5aaaaaaaaaaaabbbba vg5aaaaaaaaaaaabbbba cents5aaaaaaaaaaaabbbba
noncomputable def r5aaaaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaaaabbbb with yl := r5aaaaaaaaaaaabbbb.yl.mid r5aaaaaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaaaabbbbb with xr := r5aaaaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaaaabbbbb.xr}
noncomputable def r5aaaaaaaaaaaabbbbbaa : Panel := {r5aaaaaaaaaaaabbbbba with yr := r5aaaaaaaaaaaabbbbba.yl.mid r5aaaaaaaaaaaabbbbba.yr}
noncomputable def r5aaaaaaaaaaaabbbbbaaa : Panel := {r5aaaaaaaaaaaabbbbbaa with xr := r5aaaaaaaaaaaabbbbbaa.xl.mid r5aaaaaaaaaaaabbbbbaa.xr}
noncomputable def r5aaaaaaaaaaaabbbbbaaaa : Panel := {r5aaaaaaaaaaaabbbbbaaa with yr := r5aaaaaaaaaaaabbbbbaaa.yl.mid r5aaaaaaaaaaaabbbbbaaa.yr}
noncomputable def r5aaaaaaaaaaaabbbbbaaaaa : Panel := {r5aaaaaaaaaaaabbbbbaaaa with xr := r5aaaaaaaaaaaabbbbbaaaa.xl.mid r5aaaaaaaaaaaabbbbbaaaa.xr}
noncomputable def hg5aaaaaaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S92bfe440fb4bf9fb.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S92bfe440fb4bf9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92bfe440fb4bf9fb.valid
theorem cents5aaaaaaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S92bfe440fb4bf9fb.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbaaaaa hw) (select vg5aaaaaaaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbaaaaa hg5aaaaaaaaaaaabbbbbaaaaa vg5aaaaaaaaaaaabbbbbaaaaa cents5aaaaaaaaaaaabbbbbaaaaa
noncomputable def r5aaaaaaaaaaaabbbbbaaaab : Panel := {r5aaaaaaaaaaaabbbbbaaaa with xl := r5aaaaaaaaaaaabbbbbaaaa.xl.mid r5aaaaaaaaaaaabbbbbaaaa.xr}
noncomputable def r5aaaaaaaaaaaabbbbbaaaaba : Panel := {r5aaaaaaaaaaaabbbbbaaaab with yr := r5aaaaaaaaaaaabbbbbaaaab.yl.mid r5aaaaaaaaaaaabbbbbaaaab.yr}
noncomputable def r5aaaaaaaaaaaabbbbbaaaabaa : Panel := {r5aaaaaaaaaaaabbbbbaaaaba with xr := r5aaaaaaaaaaaabbbbbaaaaba.xl.mid r5aaaaaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sdf0d4afda8608e40.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sdf0d4afda8608e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf0d4afda8608e40.valid
theorem cents5aaaaaaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sdf0d4afda8608e40.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbaaaabaa hw) (select vg5aaaaaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbaaaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbaaaabaa hg5aaaaaaaaaaaabbbbbaaaabaa vg5aaaaaaaaaaaabbbbbaaaabaa cents5aaaaaaaaaaaabbbbbaaaabaa
noncomputable def r5aaaaaaaaaaaabbbbbaaaabab : Panel := {r5aaaaaaaaaaaabbbbbaaaaba with xl := r5aaaaaaaaaaaabbbbbaaaaba.xl.mid r5aaaaaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaaaaaaaaaabbbbbaaaababa : Panel := {r5aaaaaaaaaaaabbbbbaaaabab with yr := r5aaaaaaaaaaaabbbbbaaaabab.yl.mid r5aaaaaaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S92dbb92f518efbde.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S92dbb92f518efbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92dbb92f518efbde.valid
theorem cents5aaaaaaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S92dbb92f518efbde.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbaaaababa hw) (select vg5aaaaaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbaaaababa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbaaaababa hg5aaaaaaaaaaaabbbbbaaaababa vg5aaaaaaaaaaaabbbbbaaaababa cents5aaaaaaaaaaaabbbbbaaaababa
noncomputable def r5aaaaaaaaaaaabbbbbaaaababb : Panel := {r5aaaaaaaaaaaabbbbbaaaabab with yl := r5aaaaaaaaaaaabbbbbaaaabab.yl.mid r5aaaaaaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sf5fddf8395529bd6.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sf5fddf8395529bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5fddf8395529bd6.valid
theorem cents5aaaaaaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sf5fddf8395529bd6.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbaaaababb hw) (select vg5aaaaaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbaaaababb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbaaaababb hg5aaaaaaaaaaaabbbbbaaaababb vg5aaaaaaaaaaaabbbbbaaaababb cents5aaaaaaaaaaaabbbbbaaaababb
theorem g5aaaaaaaaaaaabbbbbaaaabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaaaabab := cutY (region := r5aaaaaaaaaaaabbbbbaaaabab) g5aaaaaaaaaaaabbbbbaaaababa g5aaaaaaaaaaaabbbbbaaaababb
theorem g5aaaaaaaaaaaabbbbbaaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaaaaba := cutX (region := r5aaaaaaaaaaaabbbbbaaaaba) g5aaaaaaaaaaaabbbbbaaaabaa g5aaaaaaaaaaaabbbbbaaaabab
noncomputable def r5aaaaaaaaaaaabbbbbaaaabb : Panel := {r5aaaaaaaaaaaabbbbbaaaab with yl := r5aaaaaaaaaaaabbbbbaaaab.yl.mid r5aaaaaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S7aa782045adb6c72.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S7aa782045adb6c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7aa782045adb6c72.valid
theorem cents5aaaaaaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S7aa782045adb6c72.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbaaaabb hw) (select vg5aaaaaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbaaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbaaaabb hg5aaaaaaaaaaaabbbbbaaaabb vg5aaaaaaaaaaaabbbbbaaaabb cents5aaaaaaaaaaaabbbbbaaaabb
theorem g5aaaaaaaaaaaabbbbbaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaaaab := cutY (region := r5aaaaaaaaaaaabbbbbaaaab) g5aaaaaaaaaaaabbbbbaaaaba g5aaaaaaaaaaaabbbbbaaaabb
theorem g5aaaaaaaaaaaabbbbbaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaaaa := cutX (region := r5aaaaaaaaaaaabbbbbaaaa) g5aaaaaaaaaaaabbbbbaaaaa g5aaaaaaaaaaaabbbbbaaaab
noncomputable def r5aaaaaaaaaaaabbbbbaaab : Panel := {r5aaaaaaaaaaaabbbbbaaa with yl := r5aaaaaaaaaaaabbbbbaaa.yl.mid r5aaaaaaaaaaaabbbbbaaa.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Scb2de921e466a158.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Scb2de921e466a158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb2de921e466a158.valid
theorem cents5aaaaaaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Scb2de921e466a158.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbaaab hw) (select vg5aaaaaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbaaab hg5aaaaaaaaaaaabbbbbaaab vg5aaaaaaaaaaaabbbbbaaab cents5aaaaaaaaaaaabbbbbaaab
theorem g5aaaaaaaaaaaabbbbbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaaa := cutY (region := r5aaaaaaaaaaaabbbbbaaa) g5aaaaaaaaaaaabbbbbaaaa g5aaaaaaaaaaaabbbbbaaab
noncomputable def r5aaaaaaaaaaaabbbbbaab : Panel := {r5aaaaaaaaaaaabbbbbaa with xl := r5aaaaaaaaaaaabbbbbaa.xl.mid r5aaaaaaaaaaaabbbbbaa.xr}
noncomputable def r5aaaaaaaaaaaabbbbbaaba : Panel := {r5aaaaaaaaaaaabbbbbaab with yr := r5aaaaaaaaaaaabbbbbaab.yl.mid r5aaaaaaaaaaaabbbbbaab.yr}
noncomputable def r5aaaaaaaaaaaabbbbbaabaa : Panel := {r5aaaaaaaaaaaabbbbbaaba with xr := r5aaaaaaaaaaaabbbbbaaba.xl.mid r5aaaaaaaaaaaabbbbbaaba.xr}
noncomputable def r5aaaaaaaaaaaabbbbbaabaaa : Panel := {r5aaaaaaaaaaaabbbbbaabaa with yr := r5aaaaaaaaaaaabbbbbaabaa.yl.mid r5aaaaaaaaaaaabbbbbaabaa.yr}
noncomputable def r5aaaaaaaaaaaabbbbbaabaaaa : Panel := {r5aaaaaaaaaaaabbbbbaabaaa with xr := r5aaaaaaaaaaaabbbbbaabaaa.xl.mid r5aaaaaaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaaaaaaaaaabbbbbaabaaaaa : Panel := {r5aaaaaaaaaaaabbbbbaabaaaa with yr := r5aaaaaaaaaaaabbbbbaabaaaa.yl.mid r5aaaaaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sabe0a237765f5938.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sabe0a237765f5938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabe0a237765f5938.valid
theorem cents5aaaaaaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sabe0a237765f5938.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbaabaaaaa hw) (select vg5aaaaaaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbaabaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbaabaaaaa hg5aaaaaaaaaaaabbbbbaabaaaaa vg5aaaaaaaaaaaabbbbbaabaaaaa cents5aaaaaaaaaaaabbbbbaabaaaaa
noncomputable def r5aaaaaaaaaaaabbbbbaabaaaab : Panel := {r5aaaaaaaaaaaabbbbbaabaaaa with yl := r5aaaaaaaaaaaabbbbbaabaaaa.yl.mid r5aaaaaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Scc7d75bfde54722a.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Scc7d75bfde54722a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc7d75bfde54722a.valid
theorem cents5aaaaaaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Scc7d75bfde54722a.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbaabaaaab hw) (select vg5aaaaaaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbaabaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbaabaaaab hg5aaaaaaaaaaaabbbbbaabaaaab vg5aaaaaaaaaaaabbbbbaabaaaab cents5aaaaaaaaaaaabbbbbaabaaaab
theorem g5aaaaaaaaaaaabbbbbaabaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaabaaaa := cutY (region := r5aaaaaaaaaaaabbbbbaabaaaa) g5aaaaaaaaaaaabbbbbaabaaaaa g5aaaaaaaaaaaabbbbbaabaaaab
noncomputable def r5aaaaaaaaaaaabbbbbaabaaab : Panel := {r5aaaaaaaaaaaabbbbbaabaaa with xl := r5aaaaaaaaaaaabbbbbaabaaa.xl.mid r5aaaaaaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaaaaaaaaaabbbbbaabaaaba : Panel := {r5aaaaaaaaaaaabbbbbaabaaab with yr := r5aaaaaaaaaaaabbbbbaabaaab.yl.mid r5aaaaaaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S1ceec31342c45464.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S1ceec31342c45464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ceec31342c45464.valid
theorem cents5aaaaaaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S1ceec31342c45464.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbaabaaaba hw) (select vg5aaaaaaaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbaabaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbaabaaaba hg5aaaaaaaaaaaabbbbbaabaaaba vg5aaaaaaaaaaaabbbbbaabaaaba cents5aaaaaaaaaaaabbbbbaabaaaba
noncomputable def r5aaaaaaaaaaaabbbbbaabaaabb : Panel := {r5aaaaaaaaaaaabbbbbaabaaab with yl := r5aaaaaaaaaaaabbbbbaabaaab.yl.mid r5aaaaaaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sa81d15a97da5b3b1.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sa81d15a97da5b3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa81d15a97da5b3b1.valid
theorem cents5aaaaaaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sa81d15a97da5b3b1.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbaabaaabb hw) (select vg5aaaaaaaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbaabaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbaabaaabb hg5aaaaaaaaaaaabbbbbaabaaabb vg5aaaaaaaaaaaabbbbbaabaaabb cents5aaaaaaaaaaaabbbbbaabaaabb
theorem g5aaaaaaaaaaaabbbbbaabaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaabaaab := cutY (region := r5aaaaaaaaaaaabbbbbaabaaab) g5aaaaaaaaaaaabbbbbaabaaaba g5aaaaaaaaaaaabbbbbaabaaabb
theorem g5aaaaaaaaaaaabbbbbaabaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaabaaa := cutX (region := r5aaaaaaaaaaaabbbbbaabaaa) g5aaaaaaaaaaaabbbbbaabaaaa g5aaaaaaaaaaaabbbbbaabaaab
noncomputable def r5aaaaaaaaaaaabbbbbaabaab : Panel := {r5aaaaaaaaaaaabbbbbaabaa with yl := r5aaaaaaaaaaaabbbbbaabaa.yl.mid r5aaaaaaaaaaaabbbbbaabaa.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Se76f86cf7547fbed.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Se76f86cf7547fbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se76f86cf7547fbed.valid
theorem cents5aaaaaaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Se76f86cf7547fbed.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbaabaab hw) (select vg5aaaaaaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbaabaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbaabaab hg5aaaaaaaaaaaabbbbbaabaab vg5aaaaaaaaaaaabbbbbaabaab cents5aaaaaaaaaaaabbbbbaabaab
theorem g5aaaaaaaaaaaabbbbbaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaabaa := cutY (region := r5aaaaaaaaaaaabbbbbaabaa) g5aaaaaaaaaaaabbbbbaabaaa g5aaaaaaaaaaaabbbbbaabaab
noncomputable def r5aaaaaaaaaaaabbbbbaabab : Panel := {r5aaaaaaaaaaaabbbbbaaba with xl := r5aaaaaaaaaaaabbbbbaaba.xl.mid r5aaaaaaaaaaaabbbbbaaba.xr}
noncomputable def r5aaaaaaaaaaaabbbbbaababa : Panel := {r5aaaaaaaaaaaabbbbbaabab with yr := r5aaaaaaaaaaaabbbbbaabab.yl.mid r5aaaaaaaaaaaabbbbbaabab.yr}
noncomputable def r5aaaaaaaaaaaabbbbbaababaa : Panel := {r5aaaaaaaaaaaabbbbbaababa with xr := r5aaaaaaaaaaaabbbbbaababa.xl.mid r5aaaaaaaaaaaabbbbbaababa.xr}
noncomputable def r5aaaaaaaaaaaabbbbbaababaaa : Panel := {r5aaaaaaaaaaaabbbbbaababaa with yr := r5aaaaaaaaaaaabbbbbaababaa.yl.mid r5aaaaaaaaaaaabbbbbaababaa.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.Sf8e90189a018a264.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sf8e90189a018a264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8e90189a018a264.valid
theorem cents5aaaaaaaaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.Sf8e90189a018a264.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbaababaaa hw) (select vg5aaaaaaaaaaaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbaababaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbaababaaa hg5aaaaaaaaaaaabbbbbaababaaa vg5aaaaaaaaaaaabbbbbaababaaa cents5aaaaaaaaaaaabbbbbaababaaa
noncomputable def r5aaaaaaaaaaaabbbbbaababaab : Panel := {r5aaaaaaaaaaaabbbbbaababaa with yl := r5aaaaaaaaaaaabbbbbaababaa.yl.mid r5aaaaaaaaaaaabbbbbaababaa.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.Safcbc0c7af1ba742.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbaababaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Safcbc0c7af1ba742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safcbc0c7af1ba742.valid
theorem cents5aaaaaaaaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.Safcbc0c7af1ba742.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbaababaab hw) (select vg5aaaaaaaaaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbaababaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbaababaab hg5aaaaaaaaaaaabbbbbaababaab vg5aaaaaaaaaaaabbbbbaababaab cents5aaaaaaaaaaaabbbbbaababaab
theorem g5aaaaaaaaaaaabbbbbaababaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaababaa := cutY (region := r5aaaaaaaaaaaabbbbbaababaa) g5aaaaaaaaaaaabbbbbaababaaa g5aaaaaaaaaaaabbbbbaababaab
noncomputable def r5aaaaaaaaaaaabbbbbaababab : Panel := {r5aaaaaaaaaaaabbbbbaababa with xl := r5aaaaaaaaaaaabbbbbaababa.xl.mid r5aaaaaaaaaaaabbbbbaababa.xr}
noncomputable def hg5aaaaaaaaaaaabbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S584a222f5d42e2ba.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbaababab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGm.S584a222f5d42e2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S584a222f5d42e2ba.valid
theorem cents5aaaaaaaaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S584a222f5d42e2ba.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbaababab hw) (select vg5aaaaaaaaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbaababab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbaababab hg5aaaaaaaaaaaabbbbbaababab vg5aaaaaaaaaaaabbbbbaababab cents5aaaaaaaaaaaabbbbbaababab
theorem g5aaaaaaaaaaaabbbbbaababa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaababa := cutX (region := r5aaaaaaaaaaaabbbbbaababa) g5aaaaaaaaaaaabbbbbaababaa g5aaaaaaaaaaaabbbbbaababab
noncomputable def r5aaaaaaaaaaaabbbbbaababb : Panel := {r5aaaaaaaaaaaabbbbbaabab with yl := r5aaaaaaaaaaaabbbbbaabab.yl.mid r5aaaaaaaaaaaabbbbbaabab.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S3629da21fcb37455.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S3629da21fcb37455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3629da21fcb37455.valid
theorem cents5aaaaaaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S3629da21fcb37455.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbaababb hw) (select vg5aaaaaaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbaababb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbaababb hg5aaaaaaaaaaaabbbbbaababb vg5aaaaaaaaaaaabbbbbaababb cents5aaaaaaaaaaaabbbbbaababb
theorem g5aaaaaaaaaaaabbbbbaabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaabab := cutY (region := r5aaaaaaaaaaaabbbbbaabab) g5aaaaaaaaaaaabbbbbaababa g5aaaaaaaaaaaabbbbbaababb
theorem g5aaaaaaaaaaaabbbbbaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaaba := cutX (region := r5aaaaaaaaaaaabbbbbaaba) g5aaaaaaaaaaaabbbbbaabaa g5aaaaaaaaaaaabbbbbaabab
noncomputable def r5aaaaaaaaaaaabbbbbaabb : Panel := {r5aaaaaaaaaaaabbbbbaab with yl := r5aaaaaaaaaaaabbbbbaab.yl.mid r5aaaaaaaaaaaabbbbbaab.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S3702a9a9d0ed1b4c.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S3702a9a9d0ed1b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3702a9a9d0ed1b4c.valid
theorem cents5aaaaaaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S3702a9a9d0ed1b4c.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbaabb hw) (select vg5aaaaaaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbaabb hg5aaaaaaaaaaaabbbbbaabb vg5aaaaaaaaaaaabbbbbaabb cents5aaaaaaaaaaaabbbbbaabb
theorem g5aaaaaaaaaaaabbbbbaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaab := cutY (region := r5aaaaaaaaaaaabbbbbaab) g5aaaaaaaaaaaabbbbbaaba g5aaaaaaaaaaaabbbbbaabb
theorem g5aaaaaaaaaaaabbbbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbaa := cutX (region := r5aaaaaaaaaaaabbbbbaa) g5aaaaaaaaaaaabbbbbaaa g5aaaaaaaaaaaabbbbbaab
noncomputable def r5aaaaaaaaaaaabbbbbab : Panel := {r5aaaaaaaaaaaabbbbba with yl := r5aaaaaaaaaaaabbbbba.yl.mid r5aaaaaaaaaaaabbbbba.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S639dd73a2bd4694f.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S639dd73a2bd4694f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S639dd73a2bd4694f.valid
theorem cents5aaaaaaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S639dd73a2bd4694f.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbab hw) (select vg5aaaaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbab hg5aaaaaaaaaaaabbbbbab vg5aaaaaaaaaaaabbbbbab cents5aaaaaaaaaaaabbbbbab
theorem g5aaaaaaaaaaaabbbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbba := cutY (region := r5aaaaaaaaaaaabbbbba) g5aaaaaaaaaaaabbbbbaa g5aaaaaaaaaaaabbbbbab
noncomputable def r5aaaaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaaaabbbbb with xl := r5aaaaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaaaabbbbb.xr}
noncomputable def r5aaaaaaaaaaaabbbbbba : Panel := {r5aaaaaaaaaaaabbbbbb with yr := r5aaaaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaaaabbbbbb.yr}
noncomputable def r5aaaaaaaaaaaabbbbbbaa : Panel := {r5aaaaaaaaaaaabbbbbba with xr := r5aaaaaaaaaaaabbbbbba.xl.mid r5aaaaaaaaaaaabbbbbba.xr}
noncomputable def r5aaaaaaaaaaaabbbbbbaaa : Panel := {r5aaaaaaaaaaaabbbbbbaa with yr := r5aaaaaaaaaaaabbbbbbaa.yl.mid r5aaaaaaaaaaaabbbbbbaa.yr}
noncomputable def r5aaaaaaaaaaaabbbbbbaaaa : Panel := {r5aaaaaaaaaaaabbbbbbaaa with xr := r5aaaaaaaaaaaabbbbbbaaa.xl.mid r5aaaaaaaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaaaaaaaaabbbbbbaaaaa : Panel := {r5aaaaaaaaaaaabbbbbbaaaa with yr := r5aaaaaaaaaaaabbbbbbaaaa.yl.mid r5aaaaaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S32f040d75236c200.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S32f040d75236c200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32f040d75236c200.valid
theorem cents5aaaaaaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S32f040d75236c200.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbaaaaa hw) (select vg5aaaaaaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbaaaaa hg5aaaaaaaaaaaabbbbbbaaaaa vg5aaaaaaaaaaaabbbbbbaaaaa cents5aaaaaaaaaaaabbbbbbaaaaa
noncomputable def r5aaaaaaaaaaaabbbbbbaaaab : Panel := {r5aaaaaaaaaaaabbbbbbaaaa with yl := r5aaaaaaaaaaaabbbbbbaaaa.yl.mid r5aaaaaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S213488de53be7491.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S213488de53be7491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S213488de53be7491.valid
theorem cents5aaaaaaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S213488de53be7491.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbaaaab hw) (select vg5aaaaaaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbaaaab hg5aaaaaaaaaaaabbbbbbaaaab vg5aaaaaaaaaaaabbbbbbaaaab cents5aaaaaaaaaaaabbbbbbaaaab
theorem g5aaaaaaaaaaaabbbbbbaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbaaaa := cutY (region := r5aaaaaaaaaaaabbbbbbaaaa) g5aaaaaaaaaaaabbbbbbaaaaa g5aaaaaaaaaaaabbbbbbaaaab
noncomputable def r5aaaaaaaaaaaabbbbbbaaab : Panel := {r5aaaaaaaaaaaabbbbbbaaa with xl := r5aaaaaaaaaaaabbbbbbaaa.xl.mid r5aaaaaaaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaaaaaaaaabbbbbbaaaba : Panel := {r5aaaaaaaaaaaabbbbbbaaab with yr := r5aaaaaaaaaaaabbbbbbaaab.yl.mid r5aaaaaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S029473aee7c0605e.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S029473aee7c0605e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S029473aee7c0605e.valid
theorem cents5aaaaaaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S029473aee7c0605e.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbaaaba hw) (select vg5aaaaaaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbaaaba hg5aaaaaaaaaaaabbbbbbaaaba vg5aaaaaaaaaaaabbbbbbaaaba cents5aaaaaaaaaaaabbbbbbaaaba
noncomputable def r5aaaaaaaaaaaabbbbbbaaabb : Panel := {r5aaaaaaaaaaaabbbbbbaaab with yl := r5aaaaaaaaaaaabbbbbbaaab.yl.mid r5aaaaaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sfb13cc72377ac6cc.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sfb13cc72377ac6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb13cc72377ac6cc.valid
theorem cents5aaaaaaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sfb13cc72377ac6cc.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbaaabb hw) (select vg5aaaaaaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbaaabb hg5aaaaaaaaaaaabbbbbbaaabb vg5aaaaaaaaaaaabbbbbbaaabb cents5aaaaaaaaaaaabbbbbbaaabb
theorem g5aaaaaaaaaaaabbbbbbaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbaaab := cutY (region := r5aaaaaaaaaaaabbbbbbaaab) g5aaaaaaaaaaaabbbbbbaaaba g5aaaaaaaaaaaabbbbbbaaabb
theorem g5aaaaaaaaaaaabbbbbbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbaaa := cutX (region := r5aaaaaaaaaaaabbbbbbaaa) g5aaaaaaaaaaaabbbbbbaaaa g5aaaaaaaaaaaabbbbbbaaab
noncomputable def r5aaaaaaaaaaaabbbbbbaab : Panel := {r5aaaaaaaaaaaabbbbbbaa with yl := r5aaaaaaaaaaaabbbbbbaa.yl.mid r5aaaaaaaaaaaabbbbbbaa.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S30657e62a9e28125.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S30657e62a9e28125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30657e62a9e28125.valid
theorem cents5aaaaaaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S30657e62a9e28125.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbaab hw) (select vg5aaaaaaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbaab hg5aaaaaaaaaaaabbbbbbaab vg5aaaaaaaaaaaabbbbbbaab cents5aaaaaaaaaaaabbbbbbaab
theorem g5aaaaaaaaaaaabbbbbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbaa := cutY (region := r5aaaaaaaaaaaabbbbbbaa) g5aaaaaaaaaaaabbbbbbaaa g5aaaaaaaaaaaabbbbbbaab
noncomputable def r5aaaaaaaaaaaabbbbbbab : Panel := {r5aaaaaaaaaaaabbbbbba with xl := r5aaaaaaaaaaaabbbbbba.xl.mid r5aaaaaaaaaaaabbbbbba.xr}
noncomputable def r5aaaaaaaaaaaabbbbbbaba : Panel := {r5aaaaaaaaaaaabbbbbbab with yr := r5aaaaaaaaaaaabbbbbbab.yl.mid r5aaaaaaaaaaaabbbbbbab.yr}
noncomputable def r5aaaaaaaaaaaabbbbbbabaa : Panel := {r5aaaaaaaaaaaabbbbbbaba with xr := r5aaaaaaaaaaaabbbbbbaba.xl.mid r5aaaaaaaaaaaabbbbbbaba.xr}
noncomputable def r5aaaaaaaaaaaabbbbbbabaaa : Panel := {r5aaaaaaaaaaaabbbbbbabaa with yr := r5aaaaaaaaaaaabbbbbbabaa.yl.mid r5aaaaaaaaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S11edd59e75f18ac8.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S11edd59e75f18ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11edd59e75f18ac8.valid
theorem cents5aaaaaaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S11edd59e75f18ac8.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbabaaa hw) (select vg5aaaaaaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbabaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbabaaa hg5aaaaaaaaaaaabbbbbbabaaa vg5aaaaaaaaaaaabbbbbbabaaa cents5aaaaaaaaaaaabbbbbbabaaa
noncomputable def r5aaaaaaaaaaaabbbbbbabaab : Panel := {r5aaaaaaaaaaaabbbbbbabaa with yl := r5aaaaaaaaaaaabbbbbbabaa.yl.mid r5aaaaaaaaaaaabbbbbbabaa.yr}
noncomputable def r5aaaaaaaaaaaabbbbbbabaaba : Panel := {r5aaaaaaaaaaaabbbbbbabaab with xr := r5aaaaaaaaaaaabbbbbbabaab.xl.mid r5aaaaaaaaaaaabbbbbbabaab.xr}
noncomputable def hg5aaaaaaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S921cdeed436dbdf3.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S921cdeed436dbdf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S921cdeed436dbdf3.valid
theorem cents5aaaaaaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S921cdeed436dbdf3.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbabaaba hw) (select vg5aaaaaaaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbabaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbabaaba hg5aaaaaaaaaaaabbbbbbabaaba vg5aaaaaaaaaaaabbbbbbabaaba cents5aaaaaaaaaaaabbbbbbabaaba
noncomputable def r5aaaaaaaaaaaabbbbbbabaabb : Panel := {r5aaaaaaaaaaaabbbbbbabaab with xl := r5aaaaaaaaaaaabbbbbbabaab.xl.mid r5aaaaaaaaaaaabbbbbbabaab.xr}
noncomputable def r5aaaaaaaaaaaabbbbbbabaabba : Panel := {r5aaaaaaaaaaaabbbbbbabaabb with yr := r5aaaaaaaaaaaabbbbbbabaabb.yl.mid r5aaaaaaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sa38a5bcabde32ec8.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sa38a5bcabde32ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa38a5bcabde32ec8.valid
theorem cents5aaaaaaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sa38a5bcabde32ec8.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbabaabba hw) (select vg5aaaaaaaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbabaabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbabaabba hg5aaaaaaaaaaaabbbbbbabaabba vg5aaaaaaaaaaaabbbbbbabaabba cents5aaaaaaaaaaaabbbbbbabaabba
noncomputable def r5aaaaaaaaaaaabbbbbbabaabbb : Panel := {r5aaaaaaaaaaaabbbbbbabaabb with yl := r5aaaaaaaaaaaabbbbbbabaabb.yl.mid r5aaaaaaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S1a9e905c59251bf8.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S1a9e905c59251bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a9e905c59251bf8.valid
theorem cents5aaaaaaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S1a9e905c59251bf8.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbabaabbb hw) (select vg5aaaaaaaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbabaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbabaabbb hg5aaaaaaaaaaaabbbbbbabaabbb vg5aaaaaaaaaaaabbbbbbabaabbb cents5aaaaaaaaaaaabbbbbbabaabbb
theorem g5aaaaaaaaaaaabbbbbbabaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbabaabb := cutY (region := r5aaaaaaaaaaaabbbbbbabaabb) g5aaaaaaaaaaaabbbbbbabaabba g5aaaaaaaaaaaabbbbbbabaabbb
theorem g5aaaaaaaaaaaabbbbbbabaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbabaab := cutX (region := r5aaaaaaaaaaaabbbbbbabaab) g5aaaaaaaaaaaabbbbbbabaaba g5aaaaaaaaaaaabbbbbbabaabb
theorem g5aaaaaaaaaaaabbbbbbabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbabaa := cutY (region := r5aaaaaaaaaaaabbbbbbabaa) g5aaaaaaaaaaaabbbbbbabaaa g5aaaaaaaaaaaabbbbbbabaab
noncomputable def r5aaaaaaaaaaaabbbbbbabab : Panel := {r5aaaaaaaaaaaabbbbbbaba with xl := r5aaaaaaaaaaaabbbbbbaba.xl.mid r5aaaaaaaaaaaabbbbbbaba.xr}
noncomputable def r5aaaaaaaaaaaabbbbbbababa : Panel := {r5aaaaaaaaaaaabbbbbbabab with yr := r5aaaaaaaaaaaabbbbbbabab.yl.mid r5aaaaaaaaaaaabbbbbbabab.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S998ebdee27b7f93f.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S998ebdee27b7f93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S998ebdee27b7f93f.valid
theorem cents5aaaaaaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S998ebdee27b7f93f.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbababa hw) (select vg5aaaaaaaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbababa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbababa hg5aaaaaaaaaaaabbbbbbababa vg5aaaaaaaaaaaabbbbbbababa cents5aaaaaaaaaaaabbbbbbababa
noncomputable def r5aaaaaaaaaaaabbbbbbababb : Panel := {r5aaaaaaaaaaaabbbbbbabab with yl := r5aaaaaaaaaaaabbbbbbabab.yl.mid r5aaaaaaaaaaaabbbbbbabab.yr}
noncomputable def r5aaaaaaaaaaaabbbbbbababba : Panel := {r5aaaaaaaaaaaabbbbbbababb with xr := r5aaaaaaaaaaaabbbbbbababb.xl.mid r5aaaaaaaaaaaabbbbbbababb.xr}
noncomputable def r5aaaaaaaaaaaabbbbbbababbaa : Panel := {r5aaaaaaaaaaaabbbbbbababba with yr := r5aaaaaaaaaaaabbbbbbababba.yl.mid r5aaaaaaaaaaaabbbbbbababba.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Scdbfac256d601021.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Scdbfac256d601021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdbfac256d601021.valid
theorem cents5aaaaaaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Scdbfac256d601021.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbababbaa hw) (select vg5aaaaaaaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbababbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbababbaa hg5aaaaaaaaaaaabbbbbbababbaa vg5aaaaaaaaaaaabbbbbbababbaa cents5aaaaaaaaaaaabbbbbbababbaa
noncomputable def r5aaaaaaaaaaaabbbbbbababbab : Panel := {r5aaaaaaaaaaaabbbbbbababba with yl := r5aaaaaaaaaaaabbbbbbababba.yl.mid r5aaaaaaaaaaaabbbbbbababba.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S449583035d3fea21.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S449583035d3fea21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S449583035d3fea21.valid
theorem cents5aaaaaaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S449583035d3fea21.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbababbab hw) (select vg5aaaaaaaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbababbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbababbab hg5aaaaaaaaaaaabbbbbbababbab vg5aaaaaaaaaaaabbbbbbababbab cents5aaaaaaaaaaaabbbbbbababbab
theorem g5aaaaaaaaaaaabbbbbbababba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbababba := cutY (region := r5aaaaaaaaaaaabbbbbbababba) g5aaaaaaaaaaaabbbbbbababbaa g5aaaaaaaaaaaabbbbbbababbab
noncomputable def r5aaaaaaaaaaaabbbbbbababbb : Panel := {r5aaaaaaaaaaaabbbbbbababb with xl := r5aaaaaaaaaaaabbbbbbababb.xl.mid r5aaaaaaaaaaaabbbbbbababb.xr}
noncomputable def r5aaaaaaaaaaaabbbbbbababbba : Panel := {r5aaaaaaaaaaaabbbbbbababbb with yr := r5aaaaaaaaaaaabbbbbbababbb.yl.mid r5aaaaaaaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S6723653b8c6d3c61.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S6723653b8c6d3c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6723653b8c6d3c61.valid
theorem cents5aaaaaaaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S6723653b8c6d3c61.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbababbba hw) (select vg5aaaaaaaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbababbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbababbba hg5aaaaaaaaaaaabbbbbbababbba vg5aaaaaaaaaaaabbbbbbababbba cents5aaaaaaaaaaaabbbbbbababbba
noncomputable def r5aaaaaaaaaaaabbbbbbababbbb : Panel := {r5aaaaaaaaaaaabbbbbbababbb with yl := r5aaaaaaaaaaaabbbbbbababbb.yl.mid r5aaaaaaaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S3223c9f9ddc53fb7.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S3223c9f9ddc53fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3223c9f9ddc53fb7.valid
theorem cents5aaaaaaaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S3223c9f9ddc53fb7.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbababbbb hw) (select vg5aaaaaaaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbababbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbababbbb hg5aaaaaaaaaaaabbbbbbababbbb vg5aaaaaaaaaaaabbbbbbababbbb cents5aaaaaaaaaaaabbbbbbababbbb
theorem g5aaaaaaaaaaaabbbbbbababbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbababbb := cutY (region := r5aaaaaaaaaaaabbbbbbababbb) g5aaaaaaaaaaaabbbbbbababbba g5aaaaaaaaaaaabbbbbbababbbb
theorem g5aaaaaaaaaaaabbbbbbababb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbababb := cutX (region := r5aaaaaaaaaaaabbbbbbababb) g5aaaaaaaaaaaabbbbbbababba g5aaaaaaaaaaaabbbbbbababbb
theorem g5aaaaaaaaaaaabbbbbbabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbabab := cutY (region := r5aaaaaaaaaaaabbbbbbabab) g5aaaaaaaaaaaabbbbbbababa g5aaaaaaaaaaaabbbbbbababb
theorem g5aaaaaaaaaaaabbbbbbaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbaba := cutX (region := r5aaaaaaaaaaaabbbbbbaba) g5aaaaaaaaaaaabbbbbbabaa g5aaaaaaaaaaaabbbbbbabab
noncomputable def r5aaaaaaaaaaaabbbbbbabb : Panel := {r5aaaaaaaaaaaabbbbbbab with yl := r5aaaaaaaaaaaabbbbbbab.yl.mid r5aaaaaaaaaaaabbbbbbab.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S72d3f3b23e748d8f.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S72d3f3b23e748d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72d3f3b23e748d8f.valid
theorem cents5aaaaaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S72d3f3b23e748d8f.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbabb hw) (select vg5aaaaaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbabb hg5aaaaaaaaaaaabbbbbbabb vg5aaaaaaaaaaaabbbbbbabb cents5aaaaaaaaaaaabbbbbbabb
theorem g5aaaaaaaaaaaabbbbbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbab := cutY (region := r5aaaaaaaaaaaabbbbbbab) g5aaaaaaaaaaaabbbbbbaba g5aaaaaaaaaaaabbbbbbabb
theorem g5aaaaaaaaaaaabbbbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbba := cutX (region := r5aaaaaaaaaaaabbbbbba) g5aaaaaaaaaaaabbbbbbaa g5aaaaaaaaaaaabbbbbbab
noncomputable def r5aaaaaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaaaaabbbbbb with yl := r5aaaaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sab3cc5fceb0bce95.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sab3cc5fceb0bce95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab3cc5fceb0bce95.valid
theorem cents5aaaaaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sab3cc5fceb0bce95.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbb hw) (select vg5aaaaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbb hg5aaaaaaaaaaaabbbbbbb vg5aaaaaaaaaaaabbbbbbb cents5aaaaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaaaabbbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbbb := cutY (region := r5aaaaaaaaaaaabbbbbb) g5aaaaaaaaaaaabbbbbba g5aaaaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaaaabbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbbb := cutX (region := r5aaaaaaaaaaaabbbbb) g5aaaaaaaaaaaabbbbba g5aaaaaaaaaaaabbbbbb
theorem g5aaaaaaaaaaaabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaaaabbbb) g5aaaaaaaaaaaabbbba g5aaaaaaaaaaaabbbbb
#print axioms g5aaaaaaaaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0

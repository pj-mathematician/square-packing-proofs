import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm177
import SqPack.T5.Cell19.CutGm178
import SqPack.T5.Cell19.CutGm179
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
noncomputable def r5aaaabbababbb : Panel := {r5aaaabbababb with xl := r5aaaabbababb.xl.mid r5aaaabbababb.xr}
noncomputable def r5aaaabbababbba : Panel := {r5aaaabbababbb with yr := r5aaaabbababbb.yl.mid r5aaaabbababbb.yr}
noncomputable def hg5aaaabbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbba : SqPack.T5.Cell19.CutGm.Scfe3397f4646b601.fees.valid (3/262144) (7/524288) r5aaaabbababbba = true := by rw [panel_eq (a := r5aaaabbababbba) (b := SqPack.T5.Cell19.CutGm.Scfe3397f4646b601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfe3397f4646b601.valid
theorem cents5aaaabbababbba : SqPack.T5.Cell19.CutGm.Scfe3397f4646b601.fees.pass 5 14 (select hg5aaaabbababbba hw) (select vg5aaaabbababbba vw) = true := by decide +kernel
theorem g5aaaabbababbba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbba hg5aaaabbababbba vg5aaaabbababbba cents5aaaabbababbba
noncomputable def r5aaaabbababbbb : Panel := {r5aaaabbababbb with yl := r5aaaabbababbb.yl.mid r5aaaabbababbb.yr}
noncomputable def r5aaaabbababbbba : Panel := {r5aaaabbababbbb with xr := r5aaaabbababbbb.xl.mid r5aaaabbababbbb.xr}
noncomputable def r5aaaabbababbbbaa : Panel := {r5aaaabbababbbba with yr := r5aaaabbababbbba.yl.mid r5aaaabbababbbba.yr}
noncomputable def r5aaaabbababbbbaaa : Panel := {r5aaaabbababbbbaa with xr := r5aaaabbababbbbaa.xl.mid r5aaaabbababbbbaa.xr}
noncomputable def r5aaaabbababbbbaaaa : Panel := {r5aaaabbababbbbaaa with yr := r5aaaabbababbbbaaa.yl.mid r5aaaabbababbbbaaa.yr}
noncomputable def r5aaaabbababbbbaaaaa : Panel := {r5aaaabbababbbbaaaa with xr := r5aaaabbababbbbaaaa.xl.mid r5aaaabbababbbbaaaa.xr}
noncomputable def hg5aaaabbababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaaaaa : SqPack.T5.Cell19.CutGm.Scbefd2ee7cac577b.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Scbefd2ee7cac577b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbefd2ee7cac577b.valid
theorem cents5aaaabbababbbbaaaaa : SqPack.T5.Cell19.CutGm.Scbefd2ee7cac577b.fees.pass 5 14 (select hg5aaaabbababbbbaaaaa hw) (select vg5aaaabbababbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbababbbbaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaaaaa hg5aaaabbababbbbaaaaa vg5aaaabbababbbbaaaaa cents5aaaabbababbbbaaaaa
noncomputable def r5aaaabbababbbbaaaab : Panel := {r5aaaabbababbbbaaaa with xl := r5aaaabbababbbbaaaa.xl.mid r5aaaabbababbbbaaaa.xr}
noncomputable def r5aaaabbababbbbaaaaba : Panel := {r5aaaabbababbbbaaaab with yr := r5aaaabbababbbbaaaab.yl.mid r5aaaabbababbbbaaaab.yr}
noncomputable def r5aaaabbababbbbaaaabaa : Panel := {r5aaaabbababbbbaaaaba with xr := r5aaaabbababbbbaaaaba.xl.mid r5aaaabbababbbbaaaaba.xr}
noncomputable def r5aaaabbababbbbaaaabaaa : Panel := {r5aaaabbababbbbaaaabaa with yr := r5aaaabbababbbbaaaabaa.yl.mid r5aaaabbababbbbaaaabaa.yr}
noncomputable def r5aaaabbababbbbaaaabaaaa : Panel := {r5aaaabbababbbbaaaabaaa with xr := r5aaaabbababbbbaaaabaaa.xl.mid r5aaaabbababbbbaaaabaaa.xr}
noncomputable def hg5aaaabbababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sebd2a71dfae9d938.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaaaabaaaa = true := by rw [panel_eq (a := r5aaaabbababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sebd2a71dfae9d938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebd2a71dfae9d938.valid
theorem cents5aaaabbababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sebd2a71dfae9d938.fees.pass 5 14 (select hg5aaaabbababbbbaaaabaaaa hw) (select vg5aaaabbababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbababbbbaaaabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaaaabaaaa hg5aaaabbababbbbaaaabaaaa vg5aaaabbababbbbaaaabaaaa cents5aaaabbababbbbaaaabaaaa
noncomputable def r5aaaabbababbbbaaaabaaab : Panel := {r5aaaabbababbbbaaaabaaa with xl := r5aaaabbababbbbaaaabaaa.xl.mid r5aaaabbababbbbaaaabaaa.xr}
noncomputable def hg5aaaabbababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sa87f542c7cae5667.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaaaabaaab = true := by rw [panel_eq (a := r5aaaabbababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa87f542c7cae5667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa87f542c7cae5667.valid
theorem cents5aaaabbababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sa87f542c7cae5667.fees.pass 5 14 (select hg5aaaabbababbbbaaaabaaab hw) (select vg5aaaabbababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaaabbababbbbaaaabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaaaabaaab hg5aaaabbababbbbaaaabaaab vg5aaaabbababbbbaaaabaaab cents5aaaabbababbbbaaaabaaab
theorem g5aaaabbababbbbaaaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaaaabaaa := cutX (region := r5aaaabbababbbbaaaabaaa) g5aaaabbababbbbaaaabaaaa g5aaaabbababbbbaaaabaaab
noncomputable def r5aaaabbababbbbaaaabaab : Panel := {r5aaaabbababbbbaaaabaa with yl := r5aaaabbababbbbaaaabaa.yl.mid r5aaaabbababbbbaaaabaa.yr}
noncomputable def hg5aaaabbababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S08314b3668a29431.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaaaabaab = true := by rw [panel_eq (a := r5aaaabbababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S08314b3668a29431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08314b3668a29431.valid
theorem cents5aaaabbababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S08314b3668a29431.fees.pass 5 14 (select hg5aaaabbababbbbaaaabaab hw) (select vg5aaaabbababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbababbbbaaaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaaaabaab hg5aaaabbababbbbaaaabaab vg5aaaabbababbbbaaaabaab cents5aaaabbababbbbaaaabaab
theorem g5aaaabbababbbbaaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaaaabaa := cutY (region := r5aaaabbababbbbaaaabaa) g5aaaabbababbbbaaaabaaa g5aaaabbababbbbaaaabaab
noncomputable def r5aaaabbababbbbaaaabab : Panel := {r5aaaabbababbbbaaaaba with xl := r5aaaabbababbbbaaaaba.xl.mid r5aaaabbababbbbaaaaba.xr}
noncomputable def r5aaaabbababbbbaaaababa : Panel := {r5aaaabbababbbbaaaabab with yr := r5aaaabbababbbbaaaabab.yl.mid r5aaaabbababbbbaaaabab.yr}
noncomputable def hg5aaaabbababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaaaababa : SqPack.T5.Cell19.CutGm.Sffafee9dacf8b00a.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaaaababa = true := by rw [panel_eq (a := r5aaaabbababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sffafee9dacf8b00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffafee9dacf8b00a.valid
theorem cents5aaaabbababbbbaaaababa : SqPack.T5.Cell19.CutGm.Sffafee9dacf8b00a.fees.pass 5 14 (select hg5aaaabbababbbbaaaababa hw) (select vg5aaaabbababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbababbbbaaaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaaaababa hg5aaaabbababbbbaaaababa vg5aaaabbababbbbaaaababa cents5aaaabbababbbbaaaababa
noncomputable def r5aaaabbababbbbaaaababb : Panel := {r5aaaabbababbbbaaaabab with yl := r5aaaabbababbbbaaaabab.yl.mid r5aaaabbababbbbaaaabab.yr}
noncomputable def hg5aaaabbababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaaaababb : SqPack.T5.Cell19.CutGm.Sdd25b08c9c0ec075.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaaaababb = true := by rw [panel_eq (a := r5aaaabbababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sdd25b08c9c0ec075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd25b08c9c0ec075.valid
theorem cents5aaaabbababbbbaaaababb : SqPack.T5.Cell19.CutGm.Sdd25b08c9c0ec075.fees.pass 5 14 (select hg5aaaabbababbbbaaaababb hw) (select vg5aaaabbababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbababbbbaaaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaaaababb hg5aaaabbababbbbaaaababb vg5aaaabbababbbbaaaababb cents5aaaabbababbbbaaaababb
theorem g5aaaabbababbbbaaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaaaabab := cutY (region := r5aaaabbababbbbaaaabab) g5aaaabbababbbbaaaababa g5aaaabbababbbbaaaababb
theorem g5aaaabbababbbbaaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaaaaba := cutX (region := r5aaaabbababbbbaaaaba) g5aaaabbababbbbaaaabaa g5aaaabbababbbbaaaabab
noncomputable def r5aaaabbababbbbaaaabb : Panel := {r5aaaabbababbbbaaaab with yl := r5aaaabbababbbbaaaab.yl.mid r5aaaabbababbbbaaaab.yr}
noncomputable def hg5aaaabbababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sc2ddb91db43da1e6.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaaaabb = true := by rw [panel_eq (a := r5aaaabbababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sc2ddb91db43da1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2ddb91db43da1e6.valid
theorem cents5aaaabbababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sc2ddb91db43da1e6.fees.pass 5 14 (select hg5aaaabbababbbbaaaabb hw) (select vg5aaaabbababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbababbbbaaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaaaabb hg5aaaabbababbbbaaaabb vg5aaaabbababbbbaaaabb cents5aaaabbababbbbaaaabb
theorem g5aaaabbababbbbaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaaaab := cutY (region := r5aaaabbababbbbaaaab) g5aaaabbababbbbaaaaba g5aaaabbababbbbaaaabb
theorem g5aaaabbababbbbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaaaa := cutX (region := r5aaaabbababbbbaaaa) g5aaaabbababbbbaaaaa g5aaaabbababbbbaaaab
noncomputable def r5aaaabbababbbbaaab : Panel := {r5aaaabbababbbbaaa with yl := r5aaaabbababbbbaaa.yl.mid r5aaaabbababbbbaaa.yr}
noncomputable def hg5aaaabbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaaab : SqPack.T5.Cell19.CutGm.S0c966d31284b6510.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaaab = true := by rw [panel_eq (a := r5aaaabbababbbbaaab) (b := SqPack.T5.Cell19.CutGm.S0c966d31284b6510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c966d31284b6510.valid
theorem cents5aaaabbababbbbaaab : SqPack.T5.Cell19.CutGm.S0c966d31284b6510.fees.pass 5 14 (select hg5aaaabbababbbbaaab hw) (select vg5aaaabbababbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbababbbbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaaab hg5aaaabbababbbbaaab vg5aaaabbababbbbaaab cents5aaaabbababbbbaaab
theorem g5aaaabbababbbbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaaa := cutY (region := r5aaaabbababbbbaaa) g5aaaabbababbbbaaaa g5aaaabbababbbbaaab
noncomputable def r5aaaabbababbbbaab : Panel := {r5aaaabbababbbbaa with xl := r5aaaabbababbbbaa.xl.mid r5aaaabbababbbbaa.xr}
noncomputable def r5aaaabbababbbbaaba : Panel := {r5aaaabbababbbbaab with yr := r5aaaabbababbbbaab.yl.mid r5aaaabbababbbbaab.yr}
noncomputable def r5aaaabbababbbbaabaa : Panel := {r5aaaabbababbbbaaba with xr := r5aaaabbababbbbaaba.xl.mid r5aaaabbababbbbaaba.xr}
noncomputable def r5aaaabbababbbbaabaaa : Panel := {r5aaaabbababbbbaabaa with yr := r5aaaabbababbbbaabaa.yl.mid r5aaaabbababbbbaabaa.yr}
noncomputable def r5aaaabbababbbbaabaaaa : Panel := {r5aaaabbababbbbaabaaa with xr := r5aaaabbababbbbaabaaa.xl.mid r5aaaabbababbbbaabaaa.xr}
noncomputable def r5aaaabbababbbbaabaaaaa : Panel := {r5aaaabbababbbbaabaaaa with yr := r5aaaabbababbbbaabaaaa.yl.mid r5aaaabbababbbbaabaaaa.yr}
noncomputable def hg5aaaabbababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc8b2279131466945.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaabbababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc8b2279131466945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8b2279131466945.valid
theorem cents5aaaabbababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc8b2279131466945.fees.pass 5 14 (select hg5aaaabbababbbbaabaaaaa hw) (select vg5aaaabbababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbababbbbaabaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaabaaaaa hg5aaaabbababbbbaabaaaaa vg5aaaabbababbbbaabaaaaa cents5aaaabbababbbbaabaaaaa
noncomputable def r5aaaabbababbbbaabaaaab : Panel := {r5aaaabbababbbbaabaaaa with yl := r5aaaabbababbbbaabaaaa.yl.mid r5aaaabbababbbbaabaaaa.yr}
noncomputable def hg5aaaabbababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sa80a4f6cf927dbbf.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaabaaaab = true := by rw [panel_eq (a := r5aaaabbababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sa80a4f6cf927dbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa80a4f6cf927dbbf.valid
theorem cents5aaaabbababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sa80a4f6cf927dbbf.fees.pass 5 14 (select hg5aaaabbababbbbaabaaaab hw) (select vg5aaaabbababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbababbbbaabaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaabaaaab hg5aaaabbababbbbaabaaaab vg5aaaabbababbbbaabaaaab cents5aaaabbababbbbaabaaaab
theorem g5aaaabbababbbbaabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaabaaaa := cutY (region := r5aaaabbababbbbaabaaaa) g5aaaabbababbbbaabaaaaa g5aaaabbababbbbaabaaaab
noncomputable def r5aaaabbababbbbaabaaab : Panel := {r5aaaabbababbbbaabaaa with xl := r5aaaabbababbbbaabaaa.xl.mid r5aaaabbababbbbaabaaa.xr}
noncomputable def r5aaaabbababbbbaabaaaba : Panel := {r5aaaabbababbbbaabaaab with yr := r5aaaabbababbbbaabaaab.yl.mid r5aaaabbababbbbaabaaab.yr}
noncomputable def hg5aaaabbababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S4b585f57f7b6cb33.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaabaaaba = true := by rw [panel_eq (a := r5aaaabbababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S4b585f57f7b6cb33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b585f57f7b6cb33.valid
theorem cents5aaaabbababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S4b585f57f7b6cb33.fees.pass 5 14 (select hg5aaaabbababbbbaabaaaba hw) (select vg5aaaabbababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbababbbbaabaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaabaaaba hg5aaaabbababbbbaabaaaba vg5aaaabbababbbbaabaaaba cents5aaaabbababbbbaabaaaba
noncomputable def r5aaaabbababbbbaabaaabb : Panel := {r5aaaabbababbbbaabaaab with yl := r5aaaabbababbbbaabaaab.yl.mid r5aaaabbababbbbaabaaab.yr}
noncomputable def hg5aaaabbababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S4f5d66a3566c96d5.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaabaaabb = true := by rw [panel_eq (a := r5aaaabbababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S4f5d66a3566c96d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f5d66a3566c96d5.valid
theorem cents5aaaabbababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S4f5d66a3566c96d5.fees.pass 5 14 (select hg5aaaabbababbbbaabaaabb hw) (select vg5aaaabbababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbababbbbaabaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaabaaabb hg5aaaabbababbbbaabaaabb vg5aaaabbababbbbaabaaabb cents5aaaabbababbbbaabaaabb
theorem g5aaaabbababbbbaabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaabaaab := cutY (region := r5aaaabbababbbbaabaaab) g5aaaabbababbbbaabaaaba g5aaaabbababbbbaabaaabb
theorem g5aaaabbababbbbaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaabaaa := cutX (region := r5aaaabbababbbbaabaaa) g5aaaabbababbbbaabaaaa g5aaaabbababbbbaabaaab
noncomputable def r5aaaabbababbbbaabaab : Panel := {r5aaaabbababbbbaabaa with yl := r5aaaabbababbbbaabaa.yl.mid r5aaaabbababbbbaabaa.yr}
noncomputable def hg5aaaabbababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaabaab : SqPack.T5.Cell19.CutGm.Se5db6da2ecb1b9a3.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaabaab = true := by rw [panel_eq (a := r5aaaabbababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Se5db6da2ecb1b9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5db6da2ecb1b9a3.valid
theorem cents5aaaabbababbbbaabaab : SqPack.T5.Cell19.CutGm.Se5db6da2ecb1b9a3.fees.pass 5 14 (select hg5aaaabbababbbbaabaab hw) (select vg5aaaabbababbbbaabaab vw) = true := by decide +kernel
theorem g5aaaabbababbbbaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaabaab hg5aaaabbababbbbaabaab vg5aaaabbababbbbaabaab cents5aaaabbababbbbaabaab
theorem g5aaaabbababbbbaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaabaa := cutY (region := r5aaaabbababbbbaabaa) g5aaaabbababbbbaabaaa g5aaaabbababbbbaabaab
noncomputable def r5aaaabbababbbbaabab : Panel := {r5aaaabbababbbbaaba with xl := r5aaaabbababbbbaaba.xl.mid r5aaaabbababbbbaaba.xr}
noncomputable def r5aaaabbababbbbaababa : Panel := {r5aaaabbababbbbaabab with yr := r5aaaabbababbbbaabab.yl.mid r5aaaabbababbbbaabab.yr}
noncomputable def r5aaaabbababbbbaababaa : Panel := {r5aaaabbababbbbaababa with xr := r5aaaabbababbbbaababa.xl.mid r5aaaabbababbbbaababa.xr}
noncomputable def r5aaaabbababbbbaababaaa : Panel := {r5aaaabbababbbbaababaa with yr := r5aaaabbababbbbaababaa.yl.mid r5aaaabbababbbbaababaa.yr}
noncomputable def hg5aaaabbababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaababaaa : SqPack.T5.Cell19.CutGm.S57b825db7740694a.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaababaaa = true := by rw [panel_eq (a := r5aaaabbababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S57b825db7740694a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57b825db7740694a.valid
theorem cents5aaaabbababbbbaababaaa : SqPack.T5.Cell19.CutGm.S57b825db7740694a.fees.pass 5 14 (select hg5aaaabbababbbbaababaaa hw) (select vg5aaaabbababbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaabbababbbbaababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaababaaa hg5aaaabbababbbbaababaaa vg5aaaabbababbbbaababaaa cents5aaaabbababbbbaababaaa
noncomputable def r5aaaabbababbbbaababaab : Panel := {r5aaaabbababbbbaababaa with yl := r5aaaabbababbbbaababaa.yl.mid r5aaaabbababbbbaababaa.yr}
noncomputable def hg5aaaabbababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaababaab : SqPack.T5.Cell19.CutGm.Saf0e8d957b913cf2.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaababaab = true := by rw [panel_eq (a := r5aaaabbababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Saf0e8d957b913cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf0e8d957b913cf2.valid
theorem cents5aaaabbababbbbaababaab : SqPack.T5.Cell19.CutGm.Saf0e8d957b913cf2.fees.pass 5 14 (select hg5aaaabbababbbbaababaab hw) (select vg5aaaabbababbbbaababaab vw) = true := by decide +kernel
theorem g5aaaabbababbbbaababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaababaab hg5aaaabbababbbbaababaab vg5aaaabbababbbbaababaab cents5aaaabbababbbbaababaab
theorem g5aaaabbababbbbaababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaababaa := cutY (region := r5aaaabbababbbbaababaa) g5aaaabbababbbbaababaaa g5aaaabbababbbbaababaab
noncomputable def r5aaaabbababbbbaababab : Panel := {r5aaaabbababbbbaababa with xl := r5aaaabbababbbbaababa.xl.mid r5aaaabbababbbbaababa.xr}
noncomputable def r5aaaabbababbbbaabababa : Panel := {r5aaaabbababbbbaababab with yr := r5aaaabbababbbbaababab.yl.mid r5aaaabbababbbbaababab.yr}
noncomputable def hg5aaaabbababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaabababa : SqPack.T5.Cell19.CutGm.S3a5c4d1ceb9d3345.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaabababa = true := by rw [panel_eq (a := r5aaaabbababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S3a5c4d1ceb9d3345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a5c4d1ceb9d3345.valid
theorem cents5aaaabbababbbbaabababa : SqPack.T5.Cell19.CutGm.S3a5c4d1ceb9d3345.fees.pass 5 14 (select hg5aaaabbababbbbaabababa hw) (select vg5aaaabbababbbbaabababa vw) = true := by decide +kernel
theorem g5aaaabbababbbbaabababa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaabababa hg5aaaabbababbbbaabababa vg5aaaabbababbbbaabababa cents5aaaabbababbbbaabababa
noncomputable def r5aaaabbababbbbaabababb : Panel := {r5aaaabbababbbbaababab with yl := r5aaaabbababbbbaababab.yl.mid r5aaaabbababbbbaababab.yr}
noncomputable def r5aaaabbababbbbaabababba : Panel := {r5aaaabbababbbbaabababb with xr := r5aaaabbababbbbaabababb.xl.mid r5aaaabbababbbbaabababb.xr}
noncomputable def hg5aaaabbababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaabababba : SqPack.T5.Cell19.CutGm.Sdc4a82f0beb74784.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaabababba = true := by rw [panel_eq (a := r5aaaabbababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.Sdc4a82f0beb74784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc4a82f0beb74784.valid
theorem cents5aaaabbababbbbaabababba : SqPack.T5.Cell19.CutGm.Sdc4a82f0beb74784.fees.pass 5 14 (select hg5aaaabbababbbbaabababba hw) (select vg5aaaabbababbbbaabababba vw) = true := by decide +kernel
theorem g5aaaabbababbbbaabababba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaabababba hg5aaaabbababbbbaabababba vg5aaaabbababbbbaabababba cents5aaaabbababbbbaabababba
noncomputable def r5aaaabbababbbbaabababbb : Panel := {r5aaaabbababbbbaabababb with xl := r5aaaabbababbbbaabababb.xl.mid r5aaaabbababbbbaabababb.xr}
noncomputable def hg5aaaabbababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaabababbb : SqPack.T5.Cell19.CutGm.Se810b0fb3fb8866e.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaabababbb = true := by rw [panel_eq (a := r5aaaabbababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.Se810b0fb3fb8866e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se810b0fb3fb8866e.valid
theorem cents5aaaabbababbbbaabababbb : SqPack.T5.Cell19.CutGm.Se810b0fb3fb8866e.fees.pass 5 14 (select hg5aaaabbababbbbaabababbb hw) (select vg5aaaabbababbbbaabababbb vw) = true := by decide +kernel
theorem g5aaaabbababbbbaabababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaabababbb hg5aaaabbababbbbaabababbb vg5aaaabbababbbbaabababbb cents5aaaabbababbbbaabababbb
theorem g5aaaabbababbbbaabababb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaabababb := cutX (region := r5aaaabbababbbbaabababb) g5aaaabbababbbbaabababba g5aaaabbababbbbaabababbb
theorem g5aaaabbababbbbaababab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaababab := cutY (region := r5aaaabbababbbbaababab) g5aaaabbababbbbaabababa g5aaaabbababbbbaabababb
theorem g5aaaabbababbbbaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaababa := cutX (region := r5aaaabbababbbbaababa) g5aaaabbababbbbaababaa g5aaaabbababbbbaababab
noncomputable def r5aaaabbababbbbaababb : Panel := {r5aaaabbababbbbaabab with yl := r5aaaabbababbbbaabab.yl.mid r5aaaabbababbbbaabab.yr}
noncomputable def hg5aaaabbababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaababb : SqPack.T5.Cell19.CutGm.S6e34a6f8fc2f974e.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaababb = true := by rw [panel_eq (a := r5aaaabbababbbbaababb) (b := SqPack.T5.Cell19.CutGm.S6e34a6f8fc2f974e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e34a6f8fc2f974e.valid
theorem cents5aaaabbababbbbaababb : SqPack.T5.Cell19.CutGm.S6e34a6f8fc2f974e.fees.pass 5 14 (select hg5aaaabbababbbbaababb hw) (select vg5aaaabbababbbbaababb vw) = true := by decide +kernel
theorem g5aaaabbababbbbaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaababb hg5aaaabbababbbbaababb vg5aaaabbababbbbaababb cents5aaaabbababbbbaababb
theorem g5aaaabbababbbbaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaabab := cutY (region := r5aaaabbababbbbaabab) g5aaaabbababbbbaababa g5aaaabbababbbbaababb
theorem g5aaaabbababbbbaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaaba := cutX (region := r5aaaabbababbbbaaba) g5aaaabbababbbbaabaa g5aaaabbababbbbaabab
noncomputable def r5aaaabbababbbbaabb : Panel := {r5aaaabbababbbbaab with yl := r5aaaabbababbbbaab.yl.mid r5aaaabbababbbbaab.yr}
noncomputable def hg5aaaabbababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbaabb : SqPack.T5.Cell19.CutGm.S09d7e9cc1b1cf566.fees.valid (3/262144) (7/524288) r5aaaabbababbbbaabb = true := by rw [panel_eq (a := r5aaaabbababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S09d7e9cc1b1cf566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09d7e9cc1b1cf566.valid
theorem cents5aaaabbababbbbaabb : SqPack.T5.Cell19.CutGm.S09d7e9cc1b1cf566.fees.pass 5 14 (select hg5aaaabbababbbbaabb hw) (select vg5aaaabbababbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbababbbbaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbaabb hg5aaaabbababbbbaabb vg5aaaabbababbbbaabb cents5aaaabbababbbbaabb
theorem g5aaaabbababbbbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaab := cutY (region := r5aaaabbababbbbaab) g5aaaabbababbbbaaba g5aaaabbababbbbaabb
theorem g5aaaabbababbbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbaa := cutX (region := r5aaaabbababbbbaa) g5aaaabbababbbbaaa g5aaaabbababbbbaab
noncomputable def r5aaaabbababbbbab : Panel := {r5aaaabbababbbba with yl := r5aaaabbababbbba.yl.mid r5aaaabbababbbba.yr}
noncomputable def hg5aaaabbababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbab : SqPack.T5.Cell19.CutGm.Sd5aa270ffeaf3a90.fees.valid (3/262144) (7/524288) r5aaaabbababbbbab = true := by rw [panel_eq (a := r5aaaabbababbbbab) (b := SqPack.T5.Cell19.CutGm.Sd5aa270ffeaf3a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5aa270ffeaf3a90.valid
theorem cents5aaaabbababbbbab : SqPack.T5.Cell19.CutGm.Sd5aa270ffeaf3a90.fees.pass 5 14 (select hg5aaaabbababbbbab hw) (select vg5aaaabbababbbbab vw) = true := by decide +kernel
theorem g5aaaabbababbbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbab hg5aaaabbababbbbab vg5aaaabbababbbbab cents5aaaabbababbbbab
theorem g5aaaabbababbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbba := cutY (region := r5aaaabbababbbba) g5aaaabbababbbbaa g5aaaabbababbbbab
noncomputable def r5aaaabbababbbbb : Panel := {r5aaaabbababbbb with xl := r5aaaabbababbbb.xl.mid r5aaaabbababbbb.xr}
noncomputable def r5aaaabbababbbbba : Panel := {r5aaaabbababbbbb with yr := r5aaaabbababbbbb.yl.mid r5aaaabbababbbbb.yr}
noncomputable def r5aaaabbababbbbbaa : Panel := {r5aaaabbababbbbba with xr := r5aaaabbababbbbba.xl.mid r5aaaabbababbbbba.xr}
noncomputable def r5aaaabbababbbbbaaa : Panel := {r5aaaabbababbbbbaa with yr := r5aaaabbababbbbbaa.yl.mid r5aaaabbababbbbbaa.yr}
noncomputable def r5aaaabbababbbbbaaaa : Panel := {r5aaaabbababbbbbaaa with xr := r5aaaabbababbbbbaaa.xl.mid r5aaaabbababbbbbaaa.xr}
noncomputable def r5aaaabbababbbbbaaaaa : Panel := {r5aaaabbababbbbbaaaa with yr := r5aaaabbababbbbbaaaa.yl.mid r5aaaabbababbbbbaaaa.yr}
noncomputable def hg5aaaabbababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S2e926a64b5d784ef.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2e926a64b5d784ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e926a64b5d784ef.valid
theorem cents5aaaabbababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S2e926a64b5d784ef.fees.pass 5 14 (select hg5aaaabbababbbbbaaaaa hw) (select vg5aaaabbababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbababbbbbaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbaaaaa hg5aaaabbababbbbbaaaaa vg5aaaabbababbbbbaaaaa cents5aaaabbababbbbbaaaaa
noncomputable def r5aaaabbababbbbbaaaab : Panel := {r5aaaabbababbbbbaaaa with yl := r5aaaabbababbbbbaaaa.yl.mid r5aaaabbababbbbbaaaa.yr}
noncomputable def hg5aaaabbababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbaaaab : SqPack.T5.Cell19.CutGm.S372865d2c7ccf6b7.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbaaaab = true := by rw [panel_eq (a := r5aaaabbababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S372865d2c7ccf6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S372865d2c7ccf6b7.valid
theorem cents5aaaabbababbbbbaaaab : SqPack.T5.Cell19.CutGm.S372865d2c7ccf6b7.fees.pass 5 14 (select hg5aaaabbababbbbbaaaab hw) (select vg5aaaabbababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbababbbbbaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbaaaab hg5aaaabbababbbbbaaaab vg5aaaabbababbbbbaaaab cents5aaaabbababbbbbaaaab
theorem g5aaaabbababbbbbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbaaaa := cutY (region := r5aaaabbababbbbbaaaa) g5aaaabbababbbbbaaaaa g5aaaabbababbbbbaaaab
noncomputable def r5aaaabbababbbbbaaab : Panel := {r5aaaabbababbbbbaaa with xl := r5aaaabbababbbbbaaa.xl.mid r5aaaabbababbbbbaaa.xr}
noncomputable def r5aaaabbababbbbbaaaba : Panel := {r5aaaabbababbbbbaaab with yr := r5aaaabbababbbbbaaab.yl.mid r5aaaabbababbbbbaaab.yr}
noncomputable def hg5aaaabbababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbaaaba : SqPack.T5.Cell19.CutGm.S630ec2d2a11ee188.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbaaaba = true := by rw [panel_eq (a := r5aaaabbababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S630ec2d2a11ee188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S630ec2d2a11ee188.valid
theorem cents5aaaabbababbbbbaaaba : SqPack.T5.Cell19.CutGm.S630ec2d2a11ee188.fees.pass 5 14 (select hg5aaaabbababbbbbaaaba hw) (select vg5aaaabbababbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbababbbbbaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbaaaba hg5aaaabbababbbbbaaaba vg5aaaabbababbbbbaaaba cents5aaaabbababbbbbaaaba
noncomputable def r5aaaabbababbbbbaaabb : Panel := {r5aaaabbababbbbbaaab with yl := r5aaaabbababbbbbaaab.yl.mid r5aaaabbababbbbbaaab.yr}
noncomputable def hg5aaaabbababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbaaabb : SqPack.T5.Cell19.CutGm.S04bd06beae098348.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbaaabb = true := by rw [panel_eq (a := r5aaaabbababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S04bd06beae098348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04bd06beae098348.valid
theorem cents5aaaabbababbbbbaaabb : SqPack.T5.Cell19.CutGm.S04bd06beae098348.fees.pass 5 14 (select hg5aaaabbababbbbbaaabb hw) (select vg5aaaabbababbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbababbbbbaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbaaabb hg5aaaabbababbbbbaaabb vg5aaaabbababbbbbaaabb cents5aaaabbababbbbbaaabb
theorem g5aaaabbababbbbbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbaaab := cutY (region := r5aaaabbababbbbbaaab) g5aaaabbababbbbbaaaba g5aaaabbababbbbbaaabb
theorem g5aaaabbababbbbbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbaaa := cutX (region := r5aaaabbababbbbbaaa) g5aaaabbababbbbbaaaa g5aaaabbababbbbbaaab
noncomputable def r5aaaabbababbbbbaab : Panel := {r5aaaabbababbbbbaa with yl := r5aaaabbababbbbbaa.yl.mid r5aaaabbababbbbbaa.yr}
noncomputable def hg5aaaabbababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbaab : SqPack.T5.Cell19.CutGm.Sb2268075641971cf.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbaab = true := by rw [panel_eq (a := r5aaaabbababbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sb2268075641971cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2268075641971cf.valid
theorem cents5aaaabbababbbbbaab : SqPack.T5.Cell19.CutGm.Sb2268075641971cf.fees.pass 5 14 (select hg5aaaabbababbbbbaab hw) (select vg5aaaabbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbababbbbbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbaab hg5aaaabbababbbbbaab vg5aaaabbababbbbbaab cents5aaaabbababbbbbaab
theorem g5aaaabbababbbbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbaa := cutY (region := r5aaaabbababbbbbaa) g5aaaabbababbbbbaaa g5aaaabbababbbbbaab
noncomputable def r5aaaabbababbbbbab : Panel := {r5aaaabbababbbbba with xl := r5aaaabbababbbbba.xl.mid r5aaaabbababbbbba.xr}
noncomputable def r5aaaabbababbbbbaba : Panel := {r5aaaabbababbbbbab with yr := r5aaaabbababbbbbab.yl.mid r5aaaabbababbbbbab.yr}
noncomputable def r5aaaabbababbbbbabaa : Panel := {r5aaaabbababbbbbaba with xr := r5aaaabbababbbbbaba.xl.mid r5aaaabbababbbbbaba.xr}
noncomputable def r5aaaabbababbbbbabaaa : Panel := {r5aaaabbababbbbbabaa with yr := r5aaaabbababbbbbabaa.yl.mid r5aaaabbababbbbbabaa.yr}
noncomputable def hg5aaaabbababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbabaaa : SqPack.T5.Cell19.CutGm.S3f5939cc2db84195.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbabaaa = true := by rw [panel_eq (a := r5aaaabbababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S3f5939cc2db84195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f5939cc2db84195.valid
theorem cents5aaaabbababbbbbabaaa : SqPack.T5.Cell19.CutGm.S3f5939cc2db84195.fees.pass 5 14 (select hg5aaaabbababbbbbabaaa hw) (select vg5aaaabbababbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbababbbbbabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbabaaa hg5aaaabbababbbbbabaaa vg5aaaabbababbbbbabaaa cents5aaaabbababbbbbabaaa
noncomputable def r5aaaabbababbbbbabaab : Panel := {r5aaaabbababbbbbabaa with yl := r5aaaabbababbbbbabaa.yl.mid r5aaaabbababbbbbabaa.yr}
noncomputable def r5aaaabbababbbbbabaaba : Panel := {r5aaaabbababbbbbabaab with xr := r5aaaabbababbbbbabaab.xl.mid r5aaaabbababbbbbabaab.xr}
noncomputable def r5aaaabbababbbbbabaabaa : Panel := {r5aaaabbababbbbbabaaba with yr := r5aaaabbababbbbbabaaba.yl.mid r5aaaabbababbbbbabaaba.yr}
noncomputable def r5aaaabbababbbbbabaabaaa : Panel := {r5aaaabbababbbbbabaabaa with xr := r5aaaabbababbbbbabaabaa.xl.mid r5aaaabbababbbbbabaabaa.xr}
noncomputable def hg5aaaabbababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S04e59ec3b776f635.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbabaabaaa = true := by rw [panel_eq (a := r5aaaabbababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S04e59ec3b776f635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04e59ec3b776f635.valid
theorem cents5aaaabbababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S04e59ec3b776f635.fees.pass 5 14 (select hg5aaaabbababbbbbabaabaaa hw) (select vg5aaaabbababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaaabbababbbbbabaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbabaabaaa hg5aaaabbababbbbbabaabaaa vg5aaaabbababbbbbabaabaaa cents5aaaabbababbbbbabaabaaa
noncomputable def r5aaaabbababbbbbabaabaab : Panel := {r5aaaabbababbbbbabaabaa with xl := r5aaaabbababbbbbabaabaa.xl.mid r5aaaabbababbbbbabaabaa.xr}
noncomputable def hg5aaaabbababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S5d84c8337a3208ab.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbabaabaab = true := by rw [panel_eq (a := r5aaaabbababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S5d84c8337a3208ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d84c8337a3208ab.valid
theorem cents5aaaabbababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S5d84c8337a3208ab.fees.pass 5 14 (select hg5aaaabbababbbbbabaabaab hw) (select vg5aaaabbababbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaaabbababbbbbabaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbabaabaab hg5aaaabbababbbbbabaabaab vg5aaaabbababbbbbabaabaab cents5aaaabbababbbbbabaabaab
theorem g5aaaabbababbbbbabaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbabaabaa := cutX (region := r5aaaabbababbbbbabaabaa) g5aaaabbababbbbbabaabaaa g5aaaabbababbbbbabaabaab
noncomputable def r5aaaabbababbbbbabaabab : Panel := {r5aaaabbababbbbbabaaba with yl := r5aaaabbababbbbbabaaba.yl.mid r5aaaabbababbbbbabaaba.yr}
noncomputable def hg5aaaabbababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbabaabab : SqPack.T5.Cell19.CutGm.S019d07552103e5b3.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbabaabab = true := by rw [panel_eq (a := r5aaaabbababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S019d07552103e5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S019d07552103e5b3.valid
theorem cents5aaaabbababbbbbabaabab : SqPack.T5.Cell19.CutGm.S019d07552103e5b3.fees.pass 5 14 (select hg5aaaabbababbbbbabaabab hw) (select vg5aaaabbababbbbbabaabab vw) = true := by decide +kernel
theorem g5aaaabbababbbbbabaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbabaabab hg5aaaabbababbbbbabaabab vg5aaaabbababbbbbabaabab cents5aaaabbababbbbbabaabab
theorem g5aaaabbababbbbbabaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbabaaba := cutY (region := r5aaaabbababbbbbabaaba) g5aaaabbababbbbbabaabaa g5aaaabbababbbbbabaabab
noncomputable def r5aaaabbababbbbbabaabb : Panel := {r5aaaabbababbbbbabaab with xl := r5aaaabbababbbbbabaab.xl.mid r5aaaabbababbbbbabaab.xr}
noncomputable def r5aaaabbababbbbbabaabba : Panel := {r5aaaabbababbbbbabaabb with yr := r5aaaabbababbbbbabaabb.yl.mid r5aaaabbababbbbbabaabb.yr}
noncomputable def hg5aaaabbababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sbb7b1a99413d7ec7.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbabaabba = true := by rw [panel_eq (a := r5aaaabbababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sbb7b1a99413d7ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb7b1a99413d7ec7.valid
theorem cents5aaaabbababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sbb7b1a99413d7ec7.fees.pass 5 14 (select hg5aaaabbababbbbbabaabba hw) (select vg5aaaabbababbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaabbababbbbbabaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbabaabba hg5aaaabbababbbbbabaabba vg5aaaabbababbbbbabaabba cents5aaaabbababbbbbabaabba
noncomputable def r5aaaabbababbbbbabaabbb : Panel := {r5aaaabbababbbbbabaabb with yl := r5aaaabbababbbbbabaabb.yl.mid r5aaaabbababbbbbabaabb.yr}
noncomputable def hg5aaaabbababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S297de3f91511e7ea.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbabaabbb = true := by rw [panel_eq (a := r5aaaabbababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S297de3f91511e7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S297de3f91511e7ea.valid
theorem cents5aaaabbababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S297de3f91511e7ea.fees.pass 5 14 (select hg5aaaabbababbbbbabaabbb hw) (select vg5aaaabbababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbababbbbbabaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbabaabbb hg5aaaabbababbbbbabaabbb vg5aaaabbababbbbbabaabbb cents5aaaabbababbbbbabaabbb
theorem g5aaaabbababbbbbabaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbabaabb := cutY (region := r5aaaabbababbbbbabaabb) g5aaaabbababbbbbabaabba g5aaaabbababbbbbabaabbb
theorem g5aaaabbababbbbbabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbabaab := cutX (region := r5aaaabbababbbbbabaab) g5aaaabbababbbbbabaaba g5aaaabbababbbbbabaabb
theorem g5aaaabbababbbbbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbabaa := cutY (region := r5aaaabbababbbbbabaa) g5aaaabbababbbbbabaaa g5aaaabbababbbbbabaab
noncomputable def r5aaaabbababbbbbabab : Panel := {r5aaaabbababbbbbaba with xl := r5aaaabbababbbbbaba.xl.mid r5aaaabbababbbbbaba.xr}
noncomputable def r5aaaabbababbbbbababa : Panel := {r5aaaabbababbbbbabab with yr := r5aaaabbababbbbbabab.yl.mid r5aaaabbababbbbbabab.yr}
noncomputable def hg5aaaabbababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbababa : SqPack.T5.Cell19.CutGm.S247ee7bcd1c2d7fe.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbababa = true := by rw [panel_eq (a := r5aaaabbababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S247ee7bcd1c2d7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S247ee7bcd1c2d7fe.valid
theorem cents5aaaabbababbbbbababa : SqPack.T5.Cell19.CutGm.S247ee7bcd1c2d7fe.fees.pass 5 14 (select hg5aaaabbababbbbbababa hw) (select vg5aaaabbababbbbbababa vw) = true := by decide +kernel
theorem g5aaaabbababbbbbababa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbababa hg5aaaabbababbbbbababa vg5aaaabbababbbbbababa cents5aaaabbababbbbbababa
noncomputable def r5aaaabbababbbbbababb : Panel := {r5aaaabbababbbbbabab with yl := r5aaaabbababbbbbabab.yl.mid r5aaaabbababbbbbabab.yr}
noncomputable def r5aaaabbababbbbbababba : Panel := {r5aaaabbababbbbbababb with xr := r5aaaabbababbbbbababb.xl.mid r5aaaabbababbbbbababb.xr}
noncomputable def r5aaaabbababbbbbababbaa : Panel := {r5aaaabbababbbbbababba with yr := r5aaaabbababbbbbababba.yl.mid r5aaaabbababbbbbababba.yr}
noncomputable def hg5aaaabbababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sd51e35164a60f7fd.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbababbaa = true := by rw [panel_eq (a := r5aaaabbababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sd51e35164a60f7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd51e35164a60f7fd.valid
theorem cents5aaaabbababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sd51e35164a60f7fd.fees.pass 5 14 (select hg5aaaabbababbbbbababbaa hw) (select vg5aaaabbababbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaabbababbbbbababbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbababbaa hg5aaaabbababbbbbababbaa vg5aaaabbababbbbbababbaa cents5aaaabbababbbbbababbaa
noncomputable def r5aaaabbababbbbbababbab : Panel := {r5aaaabbababbbbbababba with yl := r5aaaabbababbbbbababba.yl.mid r5aaaabbababbbbbababba.yr}
noncomputable def hg5aaaabbababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbababbab : SqPack.T5.Cell19.CutGm.Sc27954efac5ba5c5.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbababbab = true := by rw [panel_eq (a := r5aaaabbababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sc27954efac5ba5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc27954efac5ba5c5.valid
theorem cents5aaaabbababbbbbababbab : SqPack.T5.Cell19.CutGm.Sc27954efac5ba5c5.fees.pass 5 14 (select hg5aaaabbababbbbbababbab hw) (select vg5aaaabbababbbbbababbab vw) = true := by decide +kernel
theorem g5aaaabbababbbbbababbab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbababbab hg5aaaabbababbbbbababbab vg5aaaabbababbbbbababbab cents5aaaabbababbbbbababbab
theorem g5aaaabbababbbbbababba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbababba := cutY (region := r5aaaabbababbbbbababba) g5aaaabbababbbbbababbaa g5aaaabbababbbbbababbab
noncomputable def r5aaaabbababbbbbababbb : Panel := {r5aaaabbababbbbbababb with xl := r5aaaabbababbbbbababb.xl.mid r5aaaabbababbbbbababb.xr}
noncomputable def r5aaaabbababbbbbababbba : Panel := {r5aaaabbababbbbbababbb with yr := r5aaaabbababbbbbababbb.yl.mid r5aaaabbababbbbbababbb.yr}
noncomputable def hg5aaaabbababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbababbba : SqPack.T5.Cell19.CutGm.S065f9741f66abe2c.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbababbba = true := by rw [panel_eq (a := r5aaaabbababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S065f9741f66abe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S065f9741f66abe2c.valid
theorem cents5aaaabbababbbbbababbba : SqPack.T5.Cell19.CutGm.S065f9741f66abe2c.fees.pass 5 14 (select hg5aaaabbababbbbbababbba hw) (select vg5aaaabbababbbbbababbba vw) = true := by decide +kernel
theorem g5aaaabbababbbbbababbba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbababbba hg5aaaabbababbbbbababbba vg5aaaabbababbbbbababbba cents5aaaabbababbbbbababbba
noncomputable def r5aaaabbababbbbbababbbb : Panel := {r5aaaabbababbbbbababbb with yl := r5aaaabbababbbbbababbb.yl.mid r5aaaabbababbbbbababbb.yr}
noncomputable def hg5aaaabbababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbababbbb : SqPack.T5.Cell19.CutGm.Scd9e87afb572882f.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbababbbb = true := by rw [panel_eq (a := r5aaaabbababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Scd9e87afb572882f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd9e87afb572882f.valid
theorem cents5aaaabbababbbbbababbbb : SqPack.T5.Cell19.CutGm.Scd9e87afb572882f.fees.pass 5 14 (select hg5aaaabbababbbbbababbbb hw) (select vg5aaaabbababbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbababbbbbababbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbababbbb hg5aaaabbababbbbbababbbb vg5aaaabbababbbbbababbbb cents5aaaabbababbbbbababbbb
theorem g5aaaabbababbbbbababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbababbb := cutY (region := r5aaaabbababbbbbababbb) g5aaaabbababbbbbababbba g5aaaabbababbbbbababbbb
theorem g5aaaabbababbbbbababb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbababb := cutX (region := r5aaaabbababbbbbababb) g5aaaabbababbbbbababba g5aaaabbababbbbbababbb
theorem g5aaaabbababbbbbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbabab := cutY (region := r5aaaabbababbbbbabab) g5aaaabbababbbbbababa g5aaaabbababbbbbababb
theorem g5aaaabbababbbbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbaba := cutX (region := r5aaaabbababbbbbaba) g5aaaabbababbbbbabaa g5aaaabbababbbbbabab
noncomputable def r5aaaabbababbbbbabb : Panel := {r5aaaabbababbbbbab with yl := r5aaaabbababbbbbab.yl.mid r5aaaabbababbbbbab.yr}
noncomputable def hg5aaaabbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbabb : SqPack.T5.Cell19.CutGm.Sde8ab683595bfe57.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbabb = true := by rw [panel_eq (a := r5aaaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sde8ab683595bfe57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde8ab683595bfe57.valid
theorem cents5aaaabbababbbbbabb : SqPack.T5.Cell19.CutGm.Sde8ab683595bfe57.fees.pass 5 14 (select hg5aaaabbababbbbbabb hw) (select vg5aaaabbababbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbababbbbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbabb hg5aaaabbababbbbbabb vg5aaaabbababbbbbabb cents5aaaabbababbbbbabb
theorem g5aaaabbababbbbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbab := cutY (region := r5aaaabbababbbbbab) g5aaaabbababbbbbaba g5aaaabbababbbbbabb
theorem g5aaaabbababbbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbba := cutX (region := r5aaaabbababbbbba) g5aaaabbababbbbbaa g5aaaabbababbbbbab
noncomputable def r5aaaabbababbbbbb : Panel := {r5aaaabbababbbbb with yl := r5aaaabbababbbbb.yl.mid r5aaaabbababbbbb.yr}
noncomputable def hg5aaaabbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbb : SqPack.T5.Cell19.CutGm.S069efca65a48bd6e.fees.valid (3/262144) (7/524288) r5aaaabbababbbbbb = true := by rw [panel_eq (a := r5aaaabbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S069efca65a48bd6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S069efca65a48bd6e.valid
theorem cents5aaaabbababbbbbb : SqPack.T5.Cell19.CutGm.S069efca65a48bd6e.fees.pass 5 14 (select hg5aaaabbababbbbbb hw) (select vg5aaaabbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabbababbbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbb hg5aaaabbababbbbbb vg5aaaabbababbbbbb cents5aaaabbababbbbbb
theorem g5aaaabbababbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbbb := cutY (region := r5aaaabbababbbbb) g5aaaabbababbbbba g5aaaabbababbbbbb
theorem g5aaaabbababbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbbb := cutX (region := r5aaaabbababbbb) g5aaaabbababbbba g5aaaabbababbbbb
theorem g5aaaabbababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbb := cutY (region := r5aaaabbababbb) g5aaaabbababbba g5aaaabbababbbb
#print axioms g5aaaabbababbb
end SqPack.T5.Cell19.Cut5N14B0

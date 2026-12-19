import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo914
import SqPack.T5.Cell19.CutGo915
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with yr := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with xr := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def r1aabbbbbaaaa : Panel := {r1aabbbbbaaa with yr := r1aabbbbbaaa.yl.mid r1aabbbbbaaa.yr}
noncomputable def r1aabbbbbaaaaa : Panel := {r1aabbbbbaaaa with xr := r1aabbbbbaaaa.xl.mid r1aabbbbbaaaa.xr}
noncomputable def hg1aabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabbbbbaaaaa : SqPack.T5.Cell19.CutGo.Sd513afee6561b80c.fees.valid (31/524288) (1/16384) r1aabbbbbaaaaa = true := by rw [panel_eq (a := r1aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd513afee6561b80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd513afee6561b80c.valid
theorem cents1aabbbbbaaaaa : SqPack.T5.Cell19.CutGo.Sd513afee6561b80c.fees.pass 25 5 (select hg1aabbbbbaaaaa hw) (select vg1aabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaa hg1aabbbbbaaaaa vg1aabbbbbaaaaa cents1aabbbbbaaaaa
noncomputable def r1aabbbbbaaaab : Panel := {r1aabbbbbaaaa with xl := r1aabbbbbaaaa.xl.mid r1aabbbbbaaaa.xr}
noncomputable def hg1aabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbbbbaaaab : SqPack.T5.Cell19.CutGo.Sc0c1da0245886f8e.fees.valid (31/524288) (1/16384) r1aabbbbbaaaab = true := by rw [panel_eq (a := r1aabbbbbaaaab) (b := SqPack.T5.Cell19.CutGo.Sc0c1da0245886f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0c1da0245886f8e.valid
theorem cents1aabbbbbaaaab : SqPack.T5.Cell19.CutGo.Sc0c1da0245886f8e.fees.pass 25 5 (select hg1aabbbbbaaaab hw) (select vg1aabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbbbbaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaab hg1aabbbbbaaaab vg1aabbbbbaaaab cents1aabbbbbaaaab
theorem g1aabbbbbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbaaaa := cutX (region := r1aabbbbbaaaa) g1aabbbbbaaaaa g1aabbbbbaaaab
noncomputable def r1aabbbbbaaab : Panel := {r1aabbbbbaaa with yl := r1aabbbbbaaa.yl.mid r1aabbbbbaaa.yr}
noncomputable def r1aabbbbbaaaba : Panel := {r1aabbbbbaaab with xr := r1aabbbbbaaab.xl.mid r1aabbbbbaaab.xr}
noncomputable def hg1aabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabbbbbaaaba : SqPack.T5.Cell19.CutGo.Sdc683076acfa698d.fees.valid (31/524288) (1/16384) r1aabbbbbaaaba = true := by rw [panel_eq (a := r1aabbbbbaaaba) (b := SqPack.T5.Cell19.CutGo.Sdc683076acfa698d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc683076acfa698d.valid
theorem cents1aabbbbbaaaba : SqPack.T5.Cell19.CutGo.Sdc683076acfa698d.fees.pass 25 5 (select hg1aabbbbbaaaba hw) (select vg1aabbbbbaaaba vw) = true := by decide +kernel
theorem g1aabbbbbaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaba hg1aabbbbbaaaba vg1aabbbbbaaaba cents1aabbbbbaaaba
noncomputable def r1aabbbbbaaabb : Panel := {r1aabbbbbaaab with xl := r1aabbbbbaaab.xl.mid r1aabbbbbaaab.xr}
noncomputable def hg1aabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbbbbaaabb : SqPack.T5.Cell19.CutGo.S5e481ec466381c1b.fees.valid (31/524288) (1/16384) r1aabbbbbaaabb = true := by rw [panel_eq (a := r1aabbbbbaaabb) (b := SqPack.T5.Cell19.CutGo.S5e481ec466381c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e481ec466381c1b.valid
theorem cents1aabbbbbaaabb : SqPack.T5.Cell19.CutGo.S5e481ec466381c1b.fees.pass 25 5 (select hg1aabbbbbaaabb hw) (select vg1aabbbbbaaabb vw) = true := by decide +kernel
theorem g1aabbbbbaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaabb hg1aabbbbbaaabb vg1aabbbbbaaabb cents1aabbbbbaaabb
theorem g1aabbbbbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbaaab := cutX (region := r1aabbbbbaaab) g1aabbbbbaaaba g1aabbbbbaaabb
theorem g1aabbbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbaaa := cutY (region := r1aabbbbbaaa) g1aabbbbbaaaa g1aabbbbbaaab
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with xl := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with yr := r1aabbbbbaab.yl.mid r1aabbbbbaab.yr}
noncomputable def r1aabbbbbaabaa : Panel := {r1aabbbbbaaba with xr := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaa : SqPack.T5.Cell19.CutGo.S06386ad1bbddebb0.fees.valid (31/524288) (1/16384) r1aabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S06386ad1bbddebb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06386ad1bbddebb0.valid
theorem cents1aabbbbbaabaa : SqPack.T5.Cell19.CutGo.S06386ad1bbddebb0.fees.pass 25 5 (select hg1aabbbbbaabaa hw) (select vg1aabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaa hg1aabbbbbaabaa vg1aabbbbbaabaa cents1aabbbbbaabaa
noncomputable def r1aabbbbbaabab : Panel := {r1aabbbbbaaba with xl := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabab : SqPack.T5.Cell19.CutGo.S5787c232d04cc7e6.fees.valid (31/524288) (1/16384) r1aabbbbbaabab = true := by rw [panel_eq (a := r1aabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S5787c232d04cc7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5787c232d04cc7e6.valid
theorem cents1aabbbbbaabab : SqPack.T5.Cell19.CutGo.S5787c232d04cc7e6.fees.pass 25 5 (select hg1aabbbbbaabab hw) (select vg1aabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabab hg1aabbbbbaabab vg1aabbbbbaabab cents1aabbbbbaabab
theorem g1aabbbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbaaba := cutX (region := r1aabbbbbaaba) g1aabbbbbaabaa g1aabbbbbaabab
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with yl := r1aabbbbbaab.yl.mid r1aabbbbbaab.yr}
noncomputable def hg1aabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabb : SqPack.T5.Cell19.CutGo.S44d80ce49911d49a.fees.valid (31/524288) (1/16384) r1aabbbbbaabb = true := by rw [panel_eq (a := r1aabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S44d80ce49911d49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44d80ce49911d49a.valid
theorem cents1aabbbbbaabb : SqPack.T5.Cell19.CutGo.S44d80ce49911d49a.fees.pass 25 5 (select hg1aabbbbbaabb hw) (select vg1aabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabb hg1aabbbbbaabb vg1aabbbbbaabb cents1aabbbbbaabb
theorem g1aabbbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbaab := cutY (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbaa := cutX (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with yl := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with xr := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def hg1aabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbbaba : SqPack.T5.Cell19.CutGo.Sb22984e380655c72.fees.valid (31/524288) (1/16384) r1aabbbbbaba = true := by rw [panel_eq (a := r1aabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb22984e380655c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb22984e380655c72.valid
theorem cents1aabbbbbaba : SqPack.T5.Cell19.CutGo.Sb22984e380655c72.fees.pass 25 5 (select hg1aabbbbbaba hw) (select vg1aabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaba hg1aabbbbbaba vg1aabbbbbaba cents1aabbbbbaba
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with xl := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def r1aabbbbbabba : Panel := {r1aabbbbbabb with yr := r1aabbbbbabb.yl.mid r1aabbbbbabb.yr}
noncomputable def r1aabbbbbabbaa : Panel := {r1aabbbbbabba with xr := r1aabbbbbabba.xl.mid r1aabbbbbabba.xr}
noncomputable def hg1aabbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaa : SqPack.T5.Cell19.CutGo.Sdad0cdbb54a1c949.fees.valid (31/524288) (1/16384) r1aabbbbbabbaa = true := by rw [panel_eq (a := r1aabbbbbabbaa) (b := SqPack.T5.Cell19.CutGo.Sdad0cdbb54a1c949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdad0cdbb54a1c949.valid
theorem cents1aabbbbbabbaa : SqPack.T5.Cell19.CutGo.Sdad0cdbb54a1c949.fees.pass 25 5 (select hg1aabbbbbabbaa hw) (select vg1aabbbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaa hg1aabbbbbabbaa vg1aabbbbbabbaa cents1aabbbbbabbaa
noncomputable def r1aabbbbbabbab : Panel := {r1aabbbbbabba with xl := r1aabbbbbabba.xl.mid r1aabbbbbabba.xr}
noncomputable def r1aabbbbbabbaba : Panel := {r1aabbbbbabbab with yr := r1aabbbbbabbab.yl.mid r1aabbbbbabbab.yr}
noncomputable def r1aabbbbbabbabaa : Panel := {r1aabbbbbabbaba with xr := r1aabbbbbabbaba.xl.mid r1aabbbbbabbaba.xr}
noncomputable def hg1aabbbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbabaa : SqPack.T5.Cell19.CutGo.Sb8e0df7fdb029e0e.fees.valid (31/524288) (1/16384) r1aabbbbbabbabaa = true := by rw [panel_eq (a := r1aabbbbbabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb8e0df7fdb029e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8e0df7fdb029e0e.valid
theorem cents1aabbbbbabbabaa : SqPack.T5.Cell19.CutGo.Sb8e0df7fdb029e0e.fees.pass 25 5 (select hg1aabbbbbabbabaa hw) (select vg1aabbbbbabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbabaa hg1aabbbbbabbabaa vg1aabbbbbabbabaa cents1aabbbbbabbabaa
noncomputable def r1aabbbbbabbabab : Panel := {r1aabbbbbabbaba with xl := r1aabbbbbabbaba.xl.mid r1aabbbbbabbaba.xr}
noncomputable def r1aabbbbbabbababa : Panel := {r1aabbbbbabbabab with yr := r1aabbbbbabbabab.yl.mid r1aabbbbbabbabab.yr}
noncomputable def hg1aabbbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbababa : SqPack.T5.Cell19.CutGo.Sc7f5f9d7175a9179.fees.valid (31/524288) (1/16384) r1aabbbbbabbababa = true := by rw [panel_eq (a := r1aabbbbbabbababa) (b := SqPack.T5.Cell19.CutGo.Sc7f5f9d7175a9179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7f5f9d7175a9179.valid
theorem cents1aabbbbbabbababa : SqPack.T5.Cell19.CutGo.Sc7f5f9d7175a9179.fees.pass 25 5 (select hg1aabbbbbabbababa hw) (select vg1aabbbbbabbababa vw) = true := by decide +kernel
theorem g1aabbbbbabbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbababa hg1aabbbbbabbababa vg1aabbbbbabbababa cents1aabbbbbabbababa
noncomputable def r1aabbbbbabbababb : Panel := {r1aabbbbbabbabab with yl := r1aabbbbbabbabab.yl.mid r1aabbbbbabbabab.yr}
noncomputable def r1aabbbbbabbababba : Panel := {r1aabbbbbabbababb with xr := r1aabbbbbabbababb.xl.mid r1aabbbbbabbababb.xr}
noncomputable def hg1aabbbbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbababba : SqPack.T5.Cell19.CutGo.S914261c80e9ed74f.fees.valid (31/524288) (1/16384) r1aabbbbbabbababba = true := by rw [panel_eq (a := r1aabbbbbabbababba) (b := SqPack.T5.Cell19.CutGo.S914261c80e9ed74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S914261c80e9ed74f.valid
theorem cents1aabbbbbabbababba : SqPack.T5.Cell19.CutGo.S914261c80e9ed74f.fees.pass 25 5 (select hg1aabbbbbabbababba hw) (select vg1aabbbbbabbababba vw) = true := by decide +kernel
theorem g1aabbbbbabbababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbababba hg1aabbbbbabbababba vg1aabbbbbabbababba cents1aabbbbbabbababba
noncomputable def r1aabbbbbabbababbb : Panel := {r1aabbbbbabbababb with xl := r1aabbbbbabbababb.xl.mid r1aabbbbbabbababb.xr}
noncomputable def r1aabbbbbabbababbba : Panel := {r1aabbbbbabbababbb with yr := r1aabbbbbabbababbb.yl.mid r1aabbbbbabbababbb.yr}
noncomputable def r1aabbbbbabbababbbaa : Panel := {r1aabbbbbabbababbba with xr := r1aabbbbbabbababbba.xl.mid r1aabbbbbabbababbba.xr}
noncomputable def hg1aabbbbbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbababbbaa : SqPack.T5.Cell19.CutGo.S0a2edf5e10ed04e4.fees.valid (31/524288) (1/16384) r1aabbbbbabbababbbaa = true := by rw [panel_eq (a := r1aabbbbbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S0a2edf5e10ed04e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a2edf5e10ed04e4.valid
theorem cents1aabbbbbabbababbbaa : SqPack.T5.Cell19.CutGo.S0a2edf5e10ed04e4.fees.pass 25 5 (select hg1aabbbbbabbababbbaa hw) (select vg1aabbbbbabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbababbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbababbbaa hg1aabbbbbabbababbbaa vg1aabbbbbabbababbbaa cents1aabbbbbabbababbbaa
noncomputable def r1aabbbbbabbababbbab : Panel := {r1aabbbbbabbababbba with xl := r1aabbbbbabbababbba.xl.mid r1aabbbbbabbababbba.xr}
noncomputable def hg1aabbbbbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbababbbab : SqPack.T5.Cell19.CutGo.S97e219d9b1260f30.fees.valid (31/524288) (1/16384) r1aabbbbbabbababbbab = true := by rw [panel_eq (a := r1aabbbbbabbababbbab) (b := SqPack.T5.Cell19.CutGo.S97e219d9b1260f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97e219d9b1260f30.valid
theorem cents1aabbbbbabbababbbab : SqPack.T5.Cell19.CutGo.S97e219d9b1260f30.fees.pass 25 5 (select hg1aabbbbbabbababbbab hw) (select vg1aabbbbbabbababbbab vw) = true := by decide +kernel
theorem g1aabbbbbabbababbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbababbbab hg1aabbbbbabbababbbab vg1aabbbbbabbababbbab cents1aabbbbbabbababbbab
theorem g1aabbbbbabbababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbababbba := cutX (region := r1aabbbbbabbababbba) g1aabbbbbabbababbbaa g1aabbbbbabbababbbab
noncomputable def r1aabbbbbabbababbbb : Panel := {r1aabbbbbabbababbb with yl := r1aabbbbbabbababbb.yl.mid r1aabbbbbabbababbb.yr}
noncomputable def hg1aabbbbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbababbbb : SqPack.T5.Cell19.CutGo.S947715f2f846574d.fees.valid (31/524288) (1/16384) r1aabbbbbabbababbbb = true := by rw [panel_eq (a := r1aabbbbbabbababbbb) (b := SqPack.T5.Cell19.CutGo.S947715f2f846574d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S947715f2f846574d.valid
theorem cents1aabbbbbabbababbbb : SqPack.T5.Cell19.CutGo.S947715f2f846574d.fees.pass 25 5 (select hg1aabbbbbabbababbbb hw) (select vg1aabbbbbabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbababbbb hg1aabbbbbabbababbbb vg1aabbbbbabbababbbb cents1aabbbbbabbababbbb
theorem g1aabbbbbabbababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbababbb := cutY (region := r1aabbbbbabbababbb) g1aabbbbbabbababbba g1aabbbbbabbababbbb
theorem g1aabbbbbabbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbababb := cutX (region := r1aabbbbbabbababb) g1aabbbbbabbababba g1aabbbbbabbababbb
theorem g1aabbbbbabbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbabab := cutY (region := r1aabbbbbabbabab) g1aabbbbbabbababa g1aabbbbbabbababb
theorem g1aabbbbbabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbaba := cutX (region := r1aabbbbbabbaba) g1aabbbbbabbabaa g1aabbbbbabbabab
noncomputable def r1aabbbbbabbabb : Panel := {r1aabbbbbabbab with yl := r1aabbbbbabbab.yl.mid r1aabbbbbabbab.yr}
noncomputable def r1aabbbbbabbabba : Panel := {r1aabbbbbabbabb with xr := r1aabbbbbabbabb.xl.mid r1aabbbbbabbabb.xr}
noncomputable def hg1aabbbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbabba : SqPack.T5.Cell19.CutGo.S14ef4fb4d4450f0e.fees.valid (31/524288) (1/16384) r1aabbbbbabbabba = true := by rw [panel_eq (a := r1aabbbbbabbabba) (b := SqPack.T5.Cell19.CutGo.S14ef4fb4d4450f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14ef4fb4d4450f0e.valid
theorem cents1aabbbbbabbabba : SqPack.T5.Cell19.CutGo.S14ef4fb4d4450f0e.fees.pass 25 5 (select hg1aabbbbbabbabba hw) (select vg1aabbbbbabbabba vw) = true := by decide +kernel
theorem g1aabbbbbabbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbabba hg1aabbbbbabbabba vg1aabbbbbabbabba cents1aabbbbbabbabba
noncomputable def r1aabbbbbabbabbb : Panel := {r1aabbbbbabbabb with xl := r1aabbbbbabbabb.xl.mid r1aabbbbbabbabb.xr}
noncomputable def r1aabbbbbabbabbba : Panel := {r1aabbbbbabbabbb with yr := r1aabbbbbabbabbb.yl.mid r1aabbbbbabbabbb.yr}
noncomputable def r1aabbbbbabbabbbaa : Panel := {r1aabbbbbabbabbba with xr := r1aabbbbbabbabbba.xl.mid r1aabbbbbabbabbba.xr}
noncomputable def hg1aabbbbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbabbbaa : SqPack.T5.Cell19.CutGo.S8bb2e2ec5825aaaf.fees.valid (31/524288) (1/16384) r1aabbbbbabbabbbaa = true := by rw [panel_eq (a := r1aabbbbbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S8bb2e2ec5825aaaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bb2e2ec5825aaaf.valid
theorem cents1aabbbbbabbabbbaa : SqPack.T5.Cell19.CutGo.S8bb2e2ec5825aaaf.fees.pass 25 5 (select hg1aabbbbbabbabbbaa hw) (select vg1aabbbbbabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbabbbaa hg1aabbbbbabbabbbaa vg1aabbbbbabbabbbaa cents1aabbbbbabbabbbaa
noncomputable def r1aabbbbbabbabbbab : Panel := {r1aabbbbbabbabbba with xl := r1aabbbbbabbabbba.xl.mid r1aabbbbbabbabbba.xr}
noncomputable def hg1aabbbbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbabbbab : SqPack.T5.Cell19.CutGo.S9208de7f8ea65df0.fees.valid (31/524288) (1/16384) r1aabbbbbabbabbbab = true := by rw [panel_eq (a := r1aabbbbbabbabbbab) (b := SqPack.T5.Cell19.CutGo.S9208de7f8ea65df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9208de7f8ea65df0.valid
theorem cents1aabbbbbabbabbbab : SqPack.T5.Cell19.CutGo.S9208de7f8ea65df0.fees.pass 25 5 (select hg1aabbbbbabbabbbab hw) (select vg1aabbbbbabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbabbabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbabbbab hg1aabbbbbabbabbbab vg1aabbbbbabbabbbab cents1aabbbbbabbabbbab
theorem g1aabbbbbabbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbabbba := cutX (region := r1aabbbbbabbabbba) g1aabbbbbabbabbbaa g1aabbbbbabbabbbab
noncomputable def r1aabbbbbabbabbbb : Panel := {r1aabbbbbabbabbb with yl := r1aabbbbbabbabbb.yl.mid r1aabbbbbabbabbb.yr}
noncomputable def r1aabbbbbabbabbbba : Panel := {r1aabbbbbabbabbbb with xr := r1aabbbbbabbabbbb.xl.mid r1aabbbbbabbabbbb.xr}
noncomputable def r1aabbbbbabbabbbbaa : Panel := {r1aabbbbbabbabbbba with yr := r1aabbbbbabbabbbba.yl.mid r1aabbbbbabbabbbba.yr}
noncomputable def hg1aabbbbbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbabbbbaa : SqPack.T5.Cell19.CutGo.S74af1302835d96fc.fees.valid (31/524288) (1/16384) r1aabbbbbabbabbbbaa = true := by rw [panel_eq (a := r1aabbbbbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S74af1302835d96fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74af1302835d96fc.valid
theorem cents1aabbbbbabbabbbbaa : SqPack.T5.Cell19.CutGo.S74af1302835d96fc.fees.pass 25 5 (select hg1aabbbbbabbabbbbaa hw) (select vg1aabbbbbabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbabbbbaa hg1aabbbbbabbabbbbaa vg1aabbbbbabbabbbbaa cents1aabbbbbabbabbbbaa
noncomputable def r1aabbbbbabbabbbbab : Panel := {r1aabbbbbabbabbbba with yl := r1aabbbbbabbabbbba.yl.mid r1aabbbbbabbabbbba.yr}
noncomputable def r1aabbbbbabbabbbbaba : Panel := {r1aabbbbbabbabbbbab with xr := r1aabbbbbabbabbbbab.xl.mid r1aabbbbbabbabbbbab.xr}
noncomputable def hg1aabbbbbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbabbbbaba : SqPack.T5.Cell19.CutGo.S80c7dae52ed147bd.fees.valid (31/524288) (1/16384) r1aabbbbbabbabbbbaba = true := by rw [panel_eq (a := r1aabbbbbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S80c7dae52ed147bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80c7dae52ed147bd.valid
theorem cents1aabbbbbabbabbbbaba : SqPack.T5.Cell19.CutGo.S80c7dae52ed147bd.fees.pass 25 5 (select hg1aabbbbbabbabbbbaba hw) (select vg1aabbbbbabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbabbabbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbabbbbaba hg1aabbbbbabbabbbbaba vg1aabbbbbabbabbbbaba cents1aabbbbbabbabbbbaba
noncomputable def r1aabbbbbabbabbbbabb : Panel := {r1aabbbbbabbabbbbab with xl := r1aabbbbbabbabbbbab.xl.mid r1aabbbbbabbabbbbab.xr}
noncomputable def hg1aabbbbbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbabbbbabb : SqPack.T5.Cell19.CutGo.S8d2351c02ae34b4e.fees.valid (31/524288) (1/16384) r1aabbbbbabbabbbbabb = true := by rw [panel_eq (a := r1aabbbbbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S8d2351c02ae34b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d2351c02ae34b4e.valid
theorem cents1aabbbbbabbabbbbabb : SqPack.T5.Cell19.CutGo.S8d2351c02ae34b4e.fees.pass 25 5 (select hg1aabbbbbabbabbbbabb hw) (select vg1aabbbbbabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbabbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbabbbbabb hg1aabbbbbabbabbbbabb vg1aabbbbbabbabbbbabb cents1aabbbbbabbabbbbabb
theorem g1aabbbbbabbabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbabbbbab := cutX (region := r1aabbbbbabbabbbbab) g1aabbbbbabbabbbbaba g1aabbbbbabbabbbbabb
theorem g1aabbbbbabbabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbabbbba := cutY (region := r1aabbbbbabbabbbba) g1aabbbbbabbabbbbaa g1aabbbbbabbabbbbab
noncomputable def r1aabbbbbabbabbbbb : Panel := {r1aabbbbbabbabbbb with xl := r1aabbbbbabbabbbb.xl.mid r1aabbbbbabbabbbb.xr}
noncomputable def hg1aabbbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbabbbbb : SqPack.T5.Cell19.CutGo.S03954f2499efb6dd.fees.valid (31/524288) (1/16384) r1aabbbbbabbabbbbb = true := by rw [panel_eq (a := r1aabbbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S03954f2499efb6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03954f2499efb6dd.valid
theorem cents1aabbbbbabbabbbbb : SqPack.T5.Cell19.CutGo.S03954f2499efb6dd.fees.pass 25 5 (select hg1aabbbbbabbabbbbb hw) (select vg1aabbbbbabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbabbbbb hg1aabbbbbabbabbbbb vg1aabbbbbabbabbbbb cents1aabbbbbabbabbbbb
theorem g1aabbbbbabbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbabbbb := cutX (region := r1aabbbbbabbabbbb) g1aabbbbbabbabbbba g1aabbbbbabbabbbbb
theorem g1aabbbbbabbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbabbb := cutY (region := r1aabbbbbabbabbb) g1aabbbbbabbabbba g1aabbbbbabbabbbb
theorem g1aabbbbbabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbabb := cutX (region := r1aabbbbbabbabb) g1aabbbbbabbabba g1aabbbbbabbabbb
theorem g1aabbbbbabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbab := cutY (region := r1aabbbbbabbab) g1aabbbbbabbaba g1aabbbbbabbabb
theorem g1aabbbbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabba := cutX (region := r1aabbbbbabba) g1aabbbbbabbaa g1aabbbbbabbab
noncomputable def r1aabbbbbabbb : Panel := {r1aabbbbbabb with yl := r1aabbbbbabb.yl.mid r1aabbbbbabb.yr}
noncomputable def r1aabbbbbabbba : Panel := {r1aabbbbbabbb with xr := r1aabbbbbabbb.xl.mid r1aabbbbbabbb.xr}
noncomputable def hg1aabbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbba : SqPack.T5.Cell19.CutGo.Sa309c58ff76e08f7.fees.valid (31/524288) (1/16384) r1aabbbbbabbba = true := by rw [panel_eq (a := r1aabbbbbabbba) (b := SqPack.T5.Cell19.CutGo.Sa309c58ff76e08f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa309c58ff76e08f7.valid
theorem cents1aabbbbbabbba : SqPack.T5.Cell19.CutGo.Sa309c58ff76e08f7.fees.pass 25 5 (select hg1aabbbbbabbba hw) (select vg1aabbbbbabbba vw) = true := by decide +kernel
theorem g1aabbbbbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbba hg1aabbbbbabbba vg1aabbbbbabbba cents1aabbbbbabbba
noncomputable def r1aabbbbbabbbb : Panel := {r1aabbbbbabbb with xl := r1aabbbbbabbb.xl.mid r1aabbbbbabbb.xr}
noncomputable def r1aabbbbbabbbba : Panel := {r1aabbbbbabbbb with yr := r1aabbbbbabbbb.yl.mid r1aabbbbbabbbb.yr}
noncomputable def r1aabbbbbabbbbaa : Panel := {r1aabbbbbabbbba with xr := r1aabbbbbabbbba.xl.mid r1aabbbbbabbbba.xr}
noncomputable def hg1aabbbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaa : SqPack.T5.Cell19.CutGo.Sc26edc80514391a3.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbaa = true := by rw [panel_eq (a := r1aabbbbbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc26edc80514391a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc26edc80514391a3.valid
theorem cents1aabbbbbabbbbaa : SqPack.T5.Cell19.CutGo.Sc26edc80514391a3.fees.pass 25 5 (select hg1aabbbbbabbbbaa hw) (select vg1aabbbbbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaa hg1aabbbbbabbbbaa vg1aabbbbbabbbbaa cents1aabbbbbabbbbaa
noncomputable def r1aabbbbbabbbbab : Panel := {r1aabbbbbabbbba with xl := r1aabbbbbabbbba.xl.mid r1aabbbbbabbbba.xr}
noncomputable def hg1aabbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbab : SqPack.T5.Cell19.CutGo.S6b2feea1549a739c.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbab = true := by rw [panel_eq (a := r1aabbbbbabbbbab) (b := SqPack.T5.Cell19.CutGo.S6b2feea1549a739c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b2feea1549a739c.valid
theorem cents1aabbbbbabbbbab : SqPack.T5.Cell19.CutGo.S6b2feea1549a739c.fees.pass 25 5 (select hg1aabbbbbabbbbab hw) (select vg1aabbbbbabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbab hg1aabbbbbabbbbab vg1aabbbbbabbbbab cents1aabbbbbabbbbab
theorem g1aabbbbbabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbba := cutX (region := r1aabbbbbabbbba) g1aabbbbbabbbbaa g1aabbbbbabbbbab
noncomputable def r1aabbbbbabbbbb : Panel := {r1aabbbbbabbbb with yl := r1aabbbbbabbbb.yl.mid r1aabbbbbabbbb.yr}
noncomputable def r1aabbbbbabbbbba : Panel := {r1aabbbbbabbbbb with xr := r1aabbbbbabbbbb.xl.mid r1aabbbbbabbbbb.xr}
noncomputable def r1aabbbbbabbbbbaa : Panel := {r1aabbbbbabbbbba with yr := r1aabbbbbabbbbba.yl.mid r1aabbbbbabbbbba.yr}
noncomputable def r1aabbbbbabbbbbaaa : Panel := {r1aabbbbbabbbbbaa with xr := r1aabbbbbabbbbbaa.xl.mid r1aabbbbbabbbbbaa.xr}
noncomputable def hg1aabbbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S2d1760d740ae4893.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2d1760d740ae4893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d1760d740ae4893.valid
theorem cents1aabbbbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S2d1760d740ae4893.fees.pass 25 5 (select hg1aabbbbbabbbbbaaa hw) (select vg1aabbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbbaaa hg1aabbbbbabbbbbaaa vg1aabbbbbabbbbbaaa cents1aabbbbbabbbbbaaa
noncomputable def r1aabbbbbabbbbbaab : Panel := {r1aabbbbbabbbbbaa with xl := r1aabbbbbabbbbbaa.xl.mid r1aabbbbbabbbbbaa.xr}
noncomputable def r1aabbbbbabbbbbaaba : Panel := {r1aabbbbbabbbbbaab with yr := r1aabbbbbabbbbbaab.yl.mid r1aabbbbbabbbbbaab.yr}
noncomputable def r1aabbbbbabbbbbaabaa : Panel := {r1aabbbbbabbbbbaaba with xr := r1aabbbbbabbbbbaaba.xl.mid r1aabbbbbabbbbbaaba.xr}
noncomputable def hg1aabbbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbbeddf20056c3074.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbbeddf20056c3074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbeddf20056c3074.valid
theorem cents1aabbbbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbbeddf20056c3074.fees.pass 25 5 (select hg1aabbbbbabbbbbaabaa hw) (select vg1aabbbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbbaabaa hg1aabbbbbabbbbbaabaa vg1aabbbbbabbbbbaabaa cents1aabbbbbabbbbbaabaa
noncomputable def r1aabbbbbabbbbbaabab : Panel := {r1aabbbbbabbbbbaaba with xl := r1aabbbbbabbbbbaaba.xl.mid r1aabbbbbabbbbbaaba.xr}
noncomputable def hg1aabbbbbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbbaabab : SqPack.T5.Cell19.CutGo.S798d5eae7b5828b6.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbbaabab = true := by rw [panel_eq (a := r1aabbbbbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S798d5eae7b5828b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S798d5eae7b5828b6.valid
theorem cents1aabbbbbabbbbbaabab : SqPack.T5.Cell19.CutGo.S798d5eae7b5828b6.fees.pass 25 5 (select hg1aabbbbbabbbbbaabab hw) (select vg1aabbbbbabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbbaabab hg1aabbbbbabbbbbaabab vg1aabbbbbabbbbbaabab cents1aabbbbbabbbbbaabab
theorem g1aabbbbbabbbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbbaaba := cutX (region := r1aabbbbbabbbbbaaba) g1aabbbbbabbbbbaabaa g1aabbbbbabbbbbaabab
noncomputable def r1aabbbbbabbbbbaabb : Panel := {r1aabbbbbabbbbbaab with yl := r1aabbbbbabbbbbaab.yl.mid r1aabbbbbabbbbbaab.yr}
noncomputable def hg1aabbbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbbaabb : SqPack.T5.Cell19.CutGo.S3df07919eab05300.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbbaabb = true := by rw [panel_eq (a := r1aabbbbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S3df07919eab05300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3df07919eab05300.valid
theorem cents1aabbbbbabbbbbaabb : SqPack.T5.Cell19.CutGo.S3df07919eab05300.fees.pass 25 5 (select hg1aabbbbbabbbbbaabb hw) (select vg1aabbbbbabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbbaabb hg1aabbbbbabbbbbaabb vg1aabbbbbabbbbbaabb cents1aabbbbbabbbbbaabb
theorem g1aabbbbbabbbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbbaab := cutY (region := r1aabbbbbabbbbbaab) g1aabbbbbabbbbbaaba g1aabbbbbabbbbbaabb
theorem g1aabbbbbabbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbbaa := cutX (region := r1aabbbbbabbbbbaa) g1aabbbbbabbbbbaaa g1aabbbbbabbbbbaab
noncomputable def r1aabbbbbabbbbbab : Panel := {r1aabbbbbabbbbba with yl := r1aabbbbbabbbbba.yl.mid r1aabbbbbabbbbba.yr}
noncomputable def r1aabbbbbabbbbbaba : Panel := {r1aabbbbbabbbbbab with xr := r1aabbbbbabbbbbab.xl.mid r1aabbbbbabbbbbab.xr}
noncomputable def hg1aabbbbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbbaba : SqPack.T5.Cell19.CutGo.Sc35f0d8420049b8a.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbbaba = true := by rw [panel_eq (a := r1aabbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc35f0d8420049b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc35f0d8420049b8a.valid
theorem cents1aabbbbbabbbbbaba : SqPack.T5.Cell19.CutGo.Sc35f0d8420049b8a.fees.pass 25 5 (select hg1aabbbbbabbbbbaba hw) (select vg1aabbbbbabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbbaba hg1aabbbbbabbbbbaba vg1aabbbbbabbbbbaba cents1aabbbbbabbbbbaba
noncomputable def r1aabbbbbabbbbbabb : Panel := {r1aabbbbbabbbbbab with xl := r1aabbbbbabbbbbab.xl.mid r1aabbbbbabbbbbab.xr}
noncomputable def hg1aabbbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbbabb : SqPack.T5.Cell19.CutGo.Sbeb0db6e4cf12ba5.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbbabb = true := by rw [panel_eq (a := r1aabbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbeb0db6e4cf12ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeb0db6e4cf12ba5.valid
theorem cents1aabbbbbabbbbbabb : SqPack.T5.Cell19.CutGo.Sbeb0db6e4cf12ba5.fees.pass 25 5 (select hg1aabbbbbabbbbbabb hw) (select vg1aabbbbbabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbbabb hg1aabbbbbabbbbbabb vg1aabbbbbabbbbbabb cents1aabbbbbabbbbbabb
theorem g1aabbbbbabbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbbab := cutX (region := r1aabbbbbabbbbbab) g1aabbbbbabbbbbaba g1aabbbbbabbbbbabb
theorem g1aabbbbbabbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbba := cutY (region := r1aabbbbbabbbbba) g1aabbbbbabbbbbaa g1aabbbbbabbbbbab
noncomputable def r1aabbbbbabbbbbb : Panel := {r1aabbbbbabbbbb with xl := r1aabbbbbabbbbb.xl.mid r1aabbbbbabbbbb.xr}
noncomputable def hg1aabbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbbb : SqPack.T5.Cell19.CutGo.S325586b1f722c3b6.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbbb = true := by rw [panel_eq (a := r1aabbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGo.S325586b1f722c3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S325586b1f722c3b6.valid
theorem cents1aabbbbbabbbbbb : SqPack.T5.Cell19.CutGo.S325586b1f722c3b6.fees.pass 25 5 (select hg1aabbbbbabbbbbb hw) (select vg1aabbbbbabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbbb hg1aabbbbbabbbbbb vg1aabbbbbabbbbbb cents1aabbbbbabbbbbb
theorem g1aabbbbbabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbb := cutX (region := r1aabbbbbabbbbb) g1aabbbbbabbbbba g1aabbbbbabbbbbb
theorem g1aabbbbbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbb := cutY (region := r1aabbbbbabbbb) g1aabbbbbabbbba g1aabbbbbabbbbb
theorem g1aabbbbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbb := cutX (region := r1aabbbbbabbb) g1aabbbbbabbba g1aabbbbbabbbb
theorem g1aabbbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabb := cutY (region := r1aabbbbbabb) g1aabbbbbabba g1aabbbbbabbb
theorem g1aabbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbab := cutX (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbba := cutY (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
#print axioms g1aabbbbba
end SqPack.T5.Cell19.Cut25N5B0

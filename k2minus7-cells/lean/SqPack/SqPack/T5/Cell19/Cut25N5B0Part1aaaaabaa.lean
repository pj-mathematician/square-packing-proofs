import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo61
import SqPack.T5.Cell19.CutGo62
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
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with yr := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaaa : Panel := {r1aaaaabaaa with xr := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def r1aaaaabaaaaa : Panel := {r1aaaaabaaaa with yr := r1aaaaabaaaa.yl.mid r1aaaaabaaaa.yr}
noncomputable def r1aaaaabaaaaaa : Panel := {r1aaaaabaaaaa with xr := r1aaaaabaaaaa.xl.mid r1aaaaabaaaaa.xr}
noncomputable def hg1aaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaaaabaaaaaa : SqPack.T5.Cell19.CutGo.S368e50ae98cbbbdd.fees.valid (1/262144) (3/524288) r1aaaaabaaaaaa = true := by rw [panel_eq (a := r1aaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S368e50ae98cbbbdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S368e50ae98cbbbdd.valid
theorem cents1aaaaabaaaaaa : SqPack.T5.Cell19.CutGo.S368e50ae98cbbbdd.fees.pass 25 5 (select hg1aaaaabaaaaaa hw) (select vg1aaaaabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaaa hg1aaaaabaaaaaa vg1aaaaabaaaaaa cents1aaaaabaaaaaa
noncomputable def r1aaaaabaaaaab : Panel := {r1aaaaabaaaaa with xl := r1aaaaabaaaaa.xl.mid r1aaaaabaaaaa.xr}
noncomputable def hg1aaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaaabaaaaab : SqPack.T5.Cell19.CutGo.Sb69f6fc3ce7ee642.fees.valid (1/262144) (3/524288) r1aaaaabaaaaab = true := by rw [panel_eq (a := r1aaaaabaaaaab) (b := SqPack.T5.Cell19.CutGo.Sb69f6fc3ce7ee642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb69f6fc3ce7ee642.valid
theorem cents1aaaaabaaaaab : SqPack.T5.Cell19.CutGo.Sb69f6fc3ce7ee642.fees.pass 25 5 (select hg1aaaaabaaaaab hw) (select vg1aaaaabaaaaab vw) = true := by decide +kernel
theorem g1aaaaabaaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaab hg1aaaaabaaaaab vg1aaaaabaaaaab cents1aaaaabaaaaab
theorem g1aaaaabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaaaa := cutX (region := r1aaaaabaaaaa) g1aaaaabaaaaaa g1aaaaabaaaaab
noncomputable def r1aaaaabaaaab : Panel := {r1aaaaabaaaa with yl := r1aaaaabaaaa.yl.mid r1aaaaabaaaa.yr}
noncomputable def r1aaaaabaaaaba : Panel := {r1aaaaabaaaab with xr := r1aaaaabaaaab.xl.mid r1aaaaabaaaab.xr}
noncomputable def hg1aaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaaaabaaaaba : SqPack.T5.Cell19.CutGo.S762caec1c78d909f.fees.valid (1/262144) (3/524288) r1aaaaabaaaaba = true := by rw [panel_eq (a := r1aaaaabaaaaba) (b := SqPack.T5.Cell19.CutGo.S762caec1c78d909f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S762caec1c78d909f.valid
theorem cents1aaaaabaaaaba : SqPack.T5.Cell19.CutGo.S762caec1c78d909f.fees.pass 25 5 (select hg1aaaaabaaaaba hw) (select vg1aaaaabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaba hg1aaaaabaaaaba vg1aaaaabaaaaba cents1aaaaabaaaaba
noncomputable def r1aaaaabaaaabb : Panel := {r1aaaaabaaaab with xl := r1aaaaabaaaab.xl.mid r1aaaaabaaaab.xr}
noncomputable def hg1aaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaaabaaaabb : SqPack.T5.Cell19.CutGo.Sf5ec958d2e8048b4.fees.valid (1/262144) (3/524288) r1aaaaabaaaabb = true := by rw [panel_eq (a := r1aaaaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf5ec958d2e8048b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ec958d2e8048b4.valid
theorem cents1aaaaabaaaabb : SqPack.T5.Cell19.CutGo.Sf5ec958d2e8048b4.fees.pass 25 5 (select hg1aaaaabaaaabb hw) (select vg1aaaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabb hg1aaaaabaaaabb vg1aaaaabaaaabb cents1aaaaabaaaabb
theorem g1aaaaabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabaaaab := cutX (region := r1aaaaabaaaab) g1aaaaabaaaaba g1aaaaabaaaabb
theorem g1aaaaabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaaa := cutY (region := r1aaaaabaaaa) g1aaaaabaaaaa g1aaaaabaaaab
noncomputable def r1aaaaabaaab : Panel := {r1aaaaabaaa with xl := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def r1aaaaabaaaba : Panel := {r1aaaaabaaab with yr := r1aaaaabaaab.yl.mid r1aaaaabaaab.yr}
noncomputable def r1aaaaabaaabaa : Panel := {r1aaaaabaaaba with xr := r1aaaaabaaaba.xl.mid r1aaaaabaaaba.xr}
noncomputable def hg1aaaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaaabaa : SqPack.T5.Cell19.CutGo.S205ec79c4a1d131d.fees.valid (1/262144) (3/524288) r1aaaaabaaabaa = true := by rw [panel_eq (a := r1aaaaabaaabaa) (b := SqPack.T5.Cell19.CutGo.S205ec79c4a1d131d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S205ec79c4a1d131d.valid
theorem cents1aaaaabaaabaa : SqPack.T5.Cell19.CutGo.S205ec79c4a1d131d.fees.pass 25 5 (select hg1aaaaabaaabaa hw) (select vg1aaaaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabaa hg1aaaaabaaabaa vg1aaaaabaaabaa cents1aaaaabaaabaa
noncomputable def r1aaaaabaaabab : Panel := {r1aaaaabaaaba with xl := r1aaaaabaaaba.xl.mid r1aaaaabaaaba.xr}
noncomputable def hg1aaaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabab : SqPack.T5.Cell19.CutGo.S9d58c823f5461d1a.fees.valid (1/262144) (3/524288) r1aaaaabaaabab = true := by rw [panel_eq (a := r1aaaaabaaabab) (b := SqPack.T5.Cell19.CutGo.S9d58c823f5461d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d58c823f5461d1a.valid
theorem cents1aaaaabaaabab : SqPack.T5.Cell19.CutGo.S9d58c823f5461d1a.fees.pass 25 5 (select hg1aaaaabaaabab hw) (select vg1aaaaabaaabab vw) = true := by decide +kernel
theorem g1aaaaabaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabab hg1aaaaabaaabab vg1aaaaabaaabab cents1aaaaabaaabab
theorem g1aaaaabaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabaaaba := cutX (region := r1aaaaabaaaba) g1aaaaabaaabaa g1aaaaabaaabab
noncomputable def r1aaaaabaaabb : Panel := {r1aaaaabaaab with yl := r1aaaaabaaab.yl.mid r1aaaaabaaab.yr}
noncomputable def hg1aaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabb : SqPack.T5.Cell19.CutGo.Sb307fcc894235f86.fees.valid (1/262144) (3/524288) r1aaaaabaaabb = true := by rw [panel_eq (a := r1aaaaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb307fcc894235f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb307fcc894235f86.valid
theorem cents1aaaaabaaabb : SqPack.T5.Cell19.CutGo.Sb307fcc894235f86.fees.pass 25 5 (select hg1aaaaabaaabb hw) (select vg1aaaaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabb hg1aaaaabaaabb vg1aaaaabaaabb cents1aaaaabaaabb
theorem g1aaaaabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabaaab := cutY (region := r1aaaaabaaab) g1aaaaabaaaba g1aaaaabaaabb
theorem g1aaaaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaa := cutX (region := r1aaaaabaaa) g1aaaaabaaaa g1aaaaabaaab
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with yl := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with xr := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def hg1aaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaaba : SqPack.T5.Cell19.CutGo.S2bbe9dc521f0a3be.fees.valid (1/262144) (3/524288) r1aaaaabaaba = true := by rw [panel_eq (a := r1aaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S2bbe9dc521f0a3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bbe9dc521f0a3be.valid
theorem cents1aaaaabaaba : SqPack.T5.Cell19.CutGo.S2bbe9dc521f0a3be.fees.pass 25 5 (select hg1aaaaabaaba hw) (select vg1aaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaba hg1aaaaabaaba vg1aaaaabaaba cents1aaaaabaaba
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with xl := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with yr := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbaa : Panel := {r1aaaaabaabba with xr := r1aaaaabaabba.xl.mid r1aaaaabaabba.xr}
noncomputable def hg1aaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbaa : SqPack.T5.Cell19.CutGo.S4da9e0385bf5f541.fees.valid (1/262144) (3/524288) r1aaaaabaabbaa = true := by rw [panel_eq (a := r1aaaaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S4da9e0385bf5f541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4da9e0385bf5f541.valid
theorem cents1aaaaabaabbaa : SqPack.T5.Cell19.CutGo.S4da9e0385bf5f541.fees.pass 25 5 (select hg1aaaaabaabbaa hw) (select vg1aaaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbaa hg1aaaaabaabbaa vg1aaaaabaabbaa cents1aaaaabaabbaa
noncomputable def r1aaaaabaabbab : Panel := {r1aaaaabaabba with xl := r1aaaaabaabba.xl.mid r1aaaaabaabba.xr}
noncomputable def r1aaaaabaabbaba : Panel := {r1aaaaabaabbab with yr := r1aaaaabaabbab.yl.mid r1aaaaabaabbab.yr}
noncomputable def r1aaaaabaabbabaa : Panel := {r1aaaaabaabbaba with xr := r1aaaaabaabbaba.xl.mid r1aaaaabaabbaba.xr}
noncomputable def hg1aaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabaa : SqPack.T5.Cell19.CutGo.S58d547f3754df719.fees.valid (1/262144) (3/524288) r1aaaaabaabbabaa = true := by rw [panel_eq (a := r1aaaaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S58d547f3754df719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58d547f3754df719.valid
theorem cents1aaaaabaabbabaa : SqPack.T5.Cell19.CutGo.S58d547f3754df719.fees.pass 25 5 (select hg1aaaaabaabbabaa hw) (select vg1aaaaabaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabaa hg1aaaaabaabbabaa vg1aaaaabaabbabaa cents1aaaaabaabbabaa
noncomputable def r1aaaaabaabbabab : Panel := {r1aaaaabaabbaba with xl := r1aaaaabaabbaba.xl.mid r1aaaaabaabbaba.xr}
noncomputable def r1aaaaabaabbababa : Panel := {r1aaaaabaabbabab with yr := r1aaaaabaabbabab.yl.mid r1aaaaabaabbabab.yr}
noncomputable def hg1aaaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababa : SqPack.T5.Cell19.CutGo.S636a3a4c65b0cfd4.fees.valid (1/262144) (3/524288) r1aaaaabaabbababa = true := by rw [panel_eq (a := r1aaaaabaabbababa) (b := SqPack.T5.Cell19.CutGo.S636a3a4c65b0cfd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S636a3a4c65b0cfd4.valid
theorem cents1aaaaabaabbababa : SqPack.T5.Cell19.CutGo.S636a3a4c65b0cfd4.fees.pass 25 5 (select hg1aaaaabaabbababa hw) (select vg1aaaaabaabbababa vw) = true := by decide +kernel
theorem g1aaaaabaabbababa : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababa hg1aaaaabaabbababa vg1aaaaabaabbababa cents1aaaaabaabbababa
noncomputable def r1aaaaabaabbababb : Panel := {r1aaaaabaabbabab with yl := r1aaaaabaabbabab.yl.mid r1aaaaabaabbabab.yr}
noncomputable def r1aaaaabaabbababba : Panel := {r1aaaaabaabbababb with xr := r1aaaaabaabbababb.xl.mid r1aaaaabaabbababb.xr}
noncomputable def hg1aaaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababba : SqPack.T5.Cell19.CutGo.Sa7ab520e57ce740c.fees.valid (1/262144) (3/524288) r1aaaaabaabbababba = true := by rw [panel_eq (a := r1aaaaabaabbababba) (b := SqPack.T5.Cell19.CutGo.Sa7ab520e57ce740c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7ab520e57ce740c.valid
theorem cents1aaaaabaabbababba : SqPack.T5.Cell19.CutGo.Sa7ab520e57ce740c.fees.pass 25 5 (select hg1aaaaabaabbababba hw) (select vg1aaaaabaabbababba vw) = true := by decide +kernel
theorem g1aaaaabaabbababba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababba hg1aaaaabaabbababba vg1aaaaabaabbababba cents1aaaaabaabbababba
noncomputable def r1aaaaabaabbababbb : Panel := {r1aaaaabaabbababb with xl := r1aaaaabaabbababb.xl.mid r1aaaaabaabbababb.xr}
noncomputable def r1aaaaabaabbababbba : Panel := {r1aaaaabaabbababbb with yr := r1aaaaabaabbababbb.yl.mid r1aaaaabaabbababbb.yr}
noncomputable def r1aaaaabaabbababbbaa : Panel := {r1aaaaabaabbababbba with xr := r1aaaaabaabbababbba.xl.mid r1aaaaabaabbababbba.xr}
noncomputable def hg1aaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd2d5f5431f6549bc.fees.valid (1/262144) (3/524288) r1aaaaabaabbababbbaa = true := by rw [panel_eq (a := r1aaaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sd2d5f5431f6549bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2d5f5431f6549bc.valid
theorem cents1aaaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd2d5f5431f6549bc.fees.pass 25 5 (select hg1aaaaabaabbababbbaa hw) (select vg1aaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababbbaa hg1aaaaabaabbababbbaa vg1aaaaabaabbababbbaa cents1aaaaabaabbababbbaa
noncomputable def r1aaaaabaabbababbbab : Panel := {r1aaaaabaabbababbba with xl := r1aaaaabaabbababbba.xl.mid r1aaaaabaabbababbba.xr}
noncomputable def hg1aaaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababbbab : SqPack.T5.Cell19.CutGo.S794e456f91e57e17.fees.valid (1/262144) (3/524288) r1aaaaabaabbababbbab = true := by rw [panel_eq (a := r1aaaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S794e456f91e57e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S794e456f91e57e17.valid
theorem cents1aaaaabaabbababbbab : SqPack.T5.Cell19.CutGo.S794e456f91e57e17.fees.pass 25 5 (select hg1aaaaabaabbababbbab hw) (select vg1aaaaabaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaabaabbababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababbbab hg1aaaaabaabbababbbab vg1aaaaabaabbababbbab cents1aaaaabaabbababbbab
theorem g1aaaaabaabbababbba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbababbba := cutX (region := r1aaaaabaabbababbba) g1aaaaabaabbababbbaa g1aaaaabaabbababbbab
noncomputable def r1aaaaabaabbababbbb : Panel := {r1aaaaabaabbababbb with yl := r1aaaaabaabbababbb.yl.mid r1aaaaabaabbababbb.yr}
noncomputable def hg1aaaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababbbb : SqPack.T5.Cell19.CutGo.Sadd295eccc4993c2.fees.valid (1/262144) (3/524288) r1aaaaabaabbababbbb = true := by rw [panel_eq (a := r1aaaaabaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sadd295eccc4993c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadd295eccc4993c2.valid
theorem cents1aaaaabaabbababbbb : SqPack.T5.Cell19.CutGo.Sadd295eccc4993c2.fees.pass 25 5 (select hg1aaaaabaabbababbbb hw) (select vg1aaaaabaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababbbb hg1aaaaabaabbababbbb vg1aaaaabaabbababbbb cents1aaaaabaabbababbbb
theorem g1aaaaabaabbababbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbababbb := cutY (region := r1aaaaabaabbababbb) g1aaaaabaabbababbba g1aaaaabaabbababbbb
theorem g1aaaaabaabbababb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbababb := cutX (region := r1aaaaabaabbababb) g1aaaaabaabbababba g1aaaaabaabbababbb
theorem g1aaaaabaabbabab : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbabab := cutY (region := r1aaaaabaabbabab) g1aaaaabaabbababa g1aaaaabaabbababb
theorem g1aaaaabaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbaba := cutX (region := r1aaaaabaabbaba) g1aaaaabaabbabaa g1aaaaabaabbabab
noncomputable def r1aaaaabaabbabb : Panel := {r1aaaaabaabbab with yl := r1aaaaabaabbab.yl.mid r1aaaaabaabbab.yr}
noncomputable def r1aaaaabaabbabba : Panel := {r1aaaaabaabbabb with xr := r1aaaaabaabbabb.xl.mid r1aaaaabaabbabb.xr}
noncomputable def hg1aaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabba : SqPack.T5.Cell19.CutGo.Sc392ad7087b178b7.fees.valid (1/262144) (3/524288) r1aaaaabaabbabba = true := by rw [panel_eq (a := r1aaaaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sc392ad7087b178b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc392ad7087b178b7.valid
theorem cents1aaaaabaabbabba : SqPack.T5.Cell19.CutGo.Sc392ad7087b178b7.fees.pass 25 5 (select hg1aaaaabaabbabba hw) (select vg1aaaaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaabaabbabba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabba hg1aaaaabaabbabba vg1aaaaabaabbabba cents1aaaaabaabbabba
noncomputable def r1aaaaabaabbabbb : Panel := {r1aaaaabaabbabb with xl := r1aaaaabaabbabb.xl.mid r1aaaaabaabbabb.xr}
noncomputable def r1aaaaabaabbabbba : Panel := {r1aaaaabaabbabbb with yr := r1aaaaabaabbabbb.yl.mid r1aaaaabaabbabbb.yr}
noncomputable def r1aaaaabaabbabbbaa : Panel := {r1aaaaabaabbabbba with xr := r1aaaaabaabbabbba.xl.mid r1aaaaabaabbabbba.xr}
noncomputable def hg1aaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S14e792b052a31ffb.fees.valid (1/262144) (3/524288) r1aaaaabaabbabbbaa = true := by rw [panel_eq (a := r1aaaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S14e792b052a31ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14e792b052a31ffb.valid
theorem cents1aaaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S14e792b052a31ffb.fees.pass 25 5 (select hg1aaaaabaabbabbbaa hw) (select vg1aaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbaa hg1aaaaabaabbabbbaa vg1aaaaabaabbabbbaa cents1aaaaabaabbabbbaa
noncomputable def r1aaaaabaabbabbbab : Panel := {r1aaaaabaabbabbba with xl := r1aaaaabaabbabbba.xl.mid r1aaaaabaabbabbba.xr}
noncomputable def hg1aaaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S742be3c2f1dffac0.fees.valid (1/262144) (3/524288) r1aaaaabaabbabbbab = true := by rw [panel_eq (a := r1aaaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S742be3c2f1dffac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S742be3c2f1dffac0.valid
theorem cents1aaaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S742be3c2f1dffac0.fees.pass 25 5 (select hg1aaaaabaabbabbbab hw) (select vg1aaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbab hg1aaaaabaabbabbbab vg1aaaaabaabbabbbab cents1aaaaabaabbabbbab
theorem g1aaaaabaabbabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbabbba := cutX (region := r1aaaaabaabbabbba) g1aaaaabaabbabbbaa g1aaaaabaabbabbbab
noncomputable def r1aaaaabaabbabbbb : Panel := {r1aaaaabaabbabbb with yl := r1aaaaabaabbabbb.yl.mid r1aaaaabaabbabbb.yr}
noncomputable def r1aaaaabaabbabbbba : Panel := {r1aaaaabaabbabbbb with xr := r1aaaaabaabbabbbb.xl.mid r1aaaaabaabbabbbb.xr}
noncomputable def r1aaaaabaabbabbbbaa : Panel := {r1aaaaabaabbabbbba with yr := r1aaaaabaabbabbbba.yl.mid r1aaaaabaabbabbbba.yr}
noncomputable def hg1aaaaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbaa : SqPack.T5.Cell19.CutGo.S0c40644630e23bed.fees.valid (1/262144) (3/524288) r1aaaaabaabbabbbbaa = true := by rw [panel_eq (a := r1aaaaabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0c40644630e23bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c40644630e23bed.valid
theorem cents1aaaaabaabbabbbbaa : SqPack.T5.Cell19.CutGo.S0c40644630e23bed.fees.pass 25 5 (select hg1aaaaabaabbabbbbaa hw) (select vg1aaaaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbaa hg1aaaaabaabbabbbbaa vg1aaaaabaabbabbbbaa cents1aaaaabaabbabbbbaa
noncomputable def r1aaaaabaabbabbbbab : Panel := {r1aaaaabaabbabbbba with yl := r1aaaaabaabbabbbba.yl.mid r1aaaaabaabbabbbba.yr}
noncomputable def r1aaaaabaabbabbbbaba : Panel := {r1aaaaabaabbabbbbab with xr := r1aaaaabaabbabbbbab.xl.mid r1aaaaabaabbabbbbab.xr}
noncomputable def hg1aaaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S96e2774f3446abea.fees.valid (1/262144) (3/524288) r1aaaaabaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S96e2774f3446abea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96e2774f3446abea.valid
theorem cents1aaaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S96e2774f3446abea.fees.pass 25 5 (select hg1aaaaabaabbabbbbaba hw) (select vg1aaaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbaba hg1aaaaabaabbabbbbaba vg1aaaaabaabbabbbbaba cents1aaaaabaabbabbbbaba
noncomputable def r1aaaaabaabbabbbbabb : Panel := {r1aaaaabaabbabbbbab with xl := r1aaaaabaabbabbbbab.xl.mid r1aaaaabaabbabbbbab.xr}
noncomputable def hg1aaaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S6b0d891b6044a8a9.fees.valid (1/262144) (3/524288) r1aaaaabaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S6b0d891b6044a8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b0d891b6044a8a9.valid
theorem cents1aaaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S6b0d891b6044a8a9.fees.pass 25 5 (select hg1aaaaabaabbabbbbabb hw) (select vg1aaaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbabb hg1aaaaabaabbabbbbabb vg1aaaaabaabbabbbbabb cents1aaaaabaabbabbbbabb
theorem g1aaaaabaabbabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbabbbbab := cutX (region := r1aaaaabaabbabbbbab) g1aaaaabaabbabbbbaba g1aaaaabaabbabbbbabb
theorem g1aaaaabaabbabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbabbbba := cutY (region := r1aaaaabaabbabbbba) g1aaaaabaabbabbbbaa g1aaaaabaabbabbbbab
noncomputable def r1aaaaabaabbabbbbb : Panel := {r1aaaaabaabbabbbb with xl := r1aaaaabaabbabbbb.xl.mid r1aaaaabaabbabbbb.xr}
noncomputable def hg1aaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S5943484210fc907f.fees.valid (1/262144) (3/524288) r1aaaaabaabbabbbbb = true := by rw [panel_eq (a := r1aaaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S5943484210fc907f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5943484210fc907f.valid
theorem cents1aaaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S5943484210fc907f.fees.pass 25 5 (select hg1aaaaabaabbabbbbb hw) (select vg1aaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbb hg1aaaaabaabbabbbbb vg1aaaaabaabbabbbbb cents1aaaaabaabbabbbbb
theorem g1aaaaabaabbabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbabbbb := cutX (region := r1aaaaabaabbabbbb) g1aaaaabaabbabbbba g1aaaaabaabbabbbbb
theorem g1aaaaabaabbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbabbb := cutY (region := r1aaaaabaabbabbb) g1aaaaabaabbabbba g1aaaaabaabbabbbb
theorem g1aaaaabaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbabb := cutX (region := r1aaaaabaabbabb) g1aaaaabaabbabba g1aaaaabaabbabbb
theorem g1aaaaabaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbab := cutY (region := r1aaaaabaabbab) g1aaaaabaabbaba g1aaaaabaabbabb
theorem g1aaaaabaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabba := cutX (region := r1aaaaabaabba) g1aaaaabaabbaa g1aaaaabaabbab
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with yl := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbba : Panel := {r1aaaaabaabbb with xr := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def hg1aaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbba : SqPack.T5.Cell19.CutGo.S20ae3200a5ad4ac4.fees.valid (1/262144) (3/524288) r1aaaaabaabbba = true := by rw [panel_eq (a := r1aaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S20ae3200a5ad4ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20ae3200a5ad4ac4.valid
theorem cents1aaaaabaabbba : SqPack.T5.Cell19.CutGo.S20ae3200a5ad4ac4.fees.pass 25 5 (select hg1aaaaabaabbba hw) (select vg1aaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbba hg1aaaaabaabbba vg1aaaaabaabbba cents1aaaaabaabbba
noncomputable def r1aaaaabaabbbb : Panel := {r1aaaaabaabbb with xl := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbba : Panel := {r1aaaaabaabbbb with yr := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbaa : Panel := {r1aaaaabaabbbba with xr := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S49639a1de57d1f63.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S49639a1de57d1f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49639a1de57d1f63.valid
theorem cents1aaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S49639a1de57d1f63.fees.pass 25 5 (select hg1aaaaabaabbbbaa hw) (select vg1aaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaa hg1aaaaabaabbbbaa vg1aaaaabaabbbbaa cents1aaaaabaabbbbaa
noncomputable def r1aaaaabaabbbbab : Panel := {r1aaaaabaabbbba with xl := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S30d14e31f28f56b2.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbab = true := by rw [panel_eq (a := r1aaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S30d14e31f28f56b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30d14e31f28f56b2.valid
theorem cents1aaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S30d14e31f28f56b2.fees.pass 25 5 (select hg1aaaaabaabbbbab hw) (select vg1aaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbab hg1aaaaabaabbbbab vg1aaaaabaabbbbab cents1aaaaabaabbbbab
theorem g1aaaaabaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbba := cutX (region := r1aaaaabaabbbba) g1aaaaabaabbbbaa g1aaaaabaabbbbab
noncomputable def r1aaaaabaabbbbb : Panel := {r1aaaaabaabbbb with yl := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbba : Panel := {r1aaaaabaabbbbb with xr := r1aaaaabaabbbbb.xl.mid r1aaaaabaabbbbb.xr}
noncomputable def r1aaaaabaabbbbbaa : Panel := {r1aaaaabaabbbbba with yr := r1aaaaabaabbbbba.yl.mid r1aaaaabaabbbbba.yr}
noncomputable def r1aaaaabaabbbbbaaa : Panel := {r1aaaaabaabbbbbaa with xr := r1aaaaabaabbbbbaa.xl.mid r1aaaaabaabbbbbaa.xr}
noncomputable def hg1aaaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2a13529be7afe471.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2a13529be7afe471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a13529be7afe471.valid
theorem cents1aaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2a13529be7afe471.fees.pass 25 5 (select hg1aaaaabaabbbbbaaa hw) (select vg1aaaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaaa hg1aaaaabaabbbbbaaa vg1aaaaabaabbbbbaaa cents1aaaaabaabbbbbaaa
noncomputable def r1aaaaabaabbbbbaab : Panel := {r1aaaaabaabbbbbaa with xl := r1aaaaabaabbbbbaa.xl.mid r1aaaaabaabbbbbaa.xr}
noncomputable def r1aaaaabaabbbbbaaba : Panel := {r1aaaaabaabbbbbaab with yr := r1aaaaabaabbbbbaab.yl.mid r1aaaaabaabbbbbaab.yr}
noncomputable def r1aaaaabaabbbbbaabaa : Panel := {r1aaaaabaabbbbbaaba with xr := r1aaaaabaabbbbbaaba.xl.mid r1aaaaabaabbbbbaaba.xr}
noncomputable def hg1aaaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se80539405a567f56.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se80539405a567f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se80539405a567f56.valid
theorem cents1aaaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se80539405a567f56.fees.pass 25 5 (select hg1aaaaabaabbbbbaabaa hw) (select vg1aaaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaabaa hg1aaaaabaabbbbbaabaa vg1aaaaabaabbbbbaabaa cents1aaaaabaabbbbbaabaa
noncomputable def r1aaaaabaabbbbbaabab : Panel := {r1aaaaabaabbbbbaaba with xl := r1aaaaabaabbbbbaaba.xl.mid r1aaaaabaabbbbbaaba.xr}
noncomputable def hg1aaaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S6351c0723d1c953e.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6351c0723d1c953e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6351c0723d1c953e.valid
theorem cents1aaaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S6351c0723d1c953e.fees.pass 25 5 (select hg1aaaaabaabbbbbaabab hw) (select vg1aaaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaabab hg1aaaaabaabbbbbaabab vg1aaaaabaabbbbbaabab cents1aaaaabaabbbbbaabab
theorem g1aaaaabaabbbbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbbaaba := cutX (region := r1aaaaabaabbbbbaaba) g1aaaaabaabbbbbaabaa g1aaaaabaabbbbbaabab
noncomputable def r1aaaaabaabbbbbaabb : Panel := {r1aaaaabaabbbbbaab with yl := r1aaaaabaabbbbbaab.yl.mid r1aaaaabaabbbbbaab.yr}
noncomputable def hg1aaaaabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S2968325295b2a5dd.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbbaabb = true := by rw [panel_eq (a := r1aaaaabaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S2968325295b2a5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2968325295b2a5dd.valid
theorem cents1aaaaabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S2968325295b2a5dd.fees.pass 25 5 (select hg1aaaaabaabbbbbaabb hw) (select vg1aaaaabaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaabb hg1aaaaabaabbbbbaabb vg1aaaaabaabbbbbaabb cents1aaaaabaabbbbbaabb
theorem g1aaaaabaabbbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbbaab := cutY (region := r1aaaaabaabbbbbaab) g1aaaaabaabbbbbaaba g1aaaaabaabbbbbaabb
theorem g1aaaaabaabbbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbbaa := cutX (region := r1aaaaabaabbbbbaa) g1aaaaabaabbbbbaaa g1aaaaabaabbbbbaab
noncomputable def r1aaaaabaabbbbbab : Panel := {r1aaaaabaabbbbba with yl := r1aaaaabaabbbbba.yl.mid r1aaaaabaabbbbba.yr}
noncomputable def r1aaaaabaabbbbbaba : Panel := {r1aaaaabaabbbbbab with xr := r1aaaaabaabbbbbab.xl.mid r1aaaaabaabbbbbab.xr}
noncomputable def hg1aaaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Scd380b73c0a61c8f.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbbaba = true := by rw [panel_eq (a := r1aaaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Scd380b73c0a61c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd380b73c0a61c8f.valid
theorem cents1aaaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Scd380b73c0a61c8f.fees.pass 25 5 (select hg1aaaaabaabbbbbaba hw) (select vg1aaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaba hg1aaaaabaabbbbbaba vg1aaaaabaabbbbbaba cents1aaaaabaabbbbbaba
noncomputable def r1aaaaabaabbbbbabb : Panel := {r1aaaaabaabbbbbab with xl := r1aaaaabaabbbbbab.xl.mid r1aaaaabaabbbbbab.xr}
noncomputable def hg1aaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S313b35d415d15876.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbbabb = true := by rw [panel_eq (a := r1aaaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S313b35d415d15876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S313b35d415d15876.valid
theorem cents1aaaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S313b35d415d15876.fees.pass 25 5 (select hg1aaaaabaabbbbbabb hw) (select vg1aaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbabb hg1aaaaabaabbbbbabb vg1aaaaabaabbbbbabb cents1aaaaabaabbbbbabb
theorem g1aaaaabaabbbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbbab := cutX (region := r1aaaaabaabbbbbab) g1aaaaabaabbbbbaba g1aaaaabaabbbbbabb
theorem g1aaaaabaabbbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbba := cutY (region := r1aaaaabaabbbbba) g1aaaaabaabbbbbaa g1aaaaabaabbbbbab
noncomputable def r1aaaaabaabbbbbb : Panel := {r1aaaaabaabbbbb with xl := r1aaaaabaabbbbb.xl.mid r1aaaaabaabbbbb.xr}
noncomputable def hg1aaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8b48534c5a2cfa19.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8b48534c5a2cfa19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b48534c5a2cfa19.valid
theorem cents1aaaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8b48534c5a2cfa19.fees.pass 25 5 (select hg1aaaaabaabbbbbb hw) (select vg1aaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbb hg1aaaaabaabbbbbb vg1aaaaabaabbbbbb cents1aaaaabaabbbbbb
theorem g1aaaaabaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbb := cutX (region := r1aaaaabaabbbbb) g1aaaaabaabbbbba g1aaaaabaabbbbbb
theorem g1aaaaabaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbb := cutY (region := r1aaaaabaabbbb) g1aaaaabaabbbba g1aaaaabaabbbbb
theorem g1aaaaabaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbb := cutX (region := r1aaaaabaabbb) g1aaaaabaabbba g1aaaaabaabbbb
theorem g1aaaaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabb := cutY (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabaab := cutX (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaa := cutY (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
#print axioms g1aaaaabaa
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut5N64B0Frame2
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa496
import SqPack.T5.Cell19.CutGa498
import SqPack.T5.Cell19.CutGa499
import SqPack.T5.Cell19.CutGa500
import SqPack.T5.Cell19.CutGa501
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with xr := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with yr := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def r5aabbabbbaaa : Panel := {r5aabbabbbaa with xr := r5aabbabbbaa.xl.mid r5aabbabbbaa.xr}
noncomputable def hg5aabbabbbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaa : SqPack.T5.Cell19.CutGa.Sadb2fafd3c9fbe34.fees.valid (13/262144) (7/131072) r5aabbabbbaaa = true := by rw [panel_eq (a := r5aabbabbbaaa) (b := SqPack.T5.Cell19.CutGa.Sadb2fafd3c9fbe34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadb2fafd3c9fbe34.valid
theorem cents5aabbabbbaaa : SqPack.T5.Cell19.CutGa.Sadb2fafd3c9fbe34.fees.pass 5 64 (select hg5aabbabbbaaa hw) (select vg5aabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaa : At table 5 64 (13/262144) (7/131072) r5aabbabbbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaa hg5aabbabbbaaa vg5aabbabbbaaa cents5aabbabbbaaa
noncomputable def r5aabbabbbaab : Panel := {r5aabbabbbaa with xl := r5aabbabbbaa.xl.mid r5aabbabbbaa.xr}
noncomputable def r5aabbabbbaaba : Panel := {r5aabbabbbaab with yr := r5aabbabbbaab.yl.mid r5aabbabbbaab.yr}
noncomputable def r5aabbabbbaabaa : Panel := {r5aabbabbbaaba with xr := r5aabbabbbaaba.xl.mid r5aabbabbbaaba.xr}
noncomputable def r5aabbabbbaabaaa : Panel := {r5aabbabbbaabaa with yr := r5aabbabbbaabaa.yl.mid r5aabbabbbaabaa.yr}
noncomputable def r5aabbabbbaabaaaa : Panel := {r5aabbabbbaabaaa with xr := r5aabbabbbaabaaa.xl.mid r5aabbabbbaabaaa.xr}
noncomputable def hg5aabbabbbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabaaaa : SqPack.T5.Cell19.CutGa.Se84e384d917ce5ce.fees.valid (13/262144) (7/131072) r5aabbabbbaabaaaa = true := by rw [panel_eq (a := r5aabbabbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Se84e384d917ce5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se84e384d917ce5ce.valid
theorem cents5aabbabbbaabaaaa : SqPack.T5.Cell19.CutGa.Se84e384d917ce5ce.fees.pass 5 64 (select hg5aabbabbbaabaaaa hw) (select vg5aabbabbbaabaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaabaaaa : At table 5 64 (13/262144) (7/131072) r5aabbabbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabaaaa hg5aabbabbbaabaaaa vg5aabbabbbaabaaaa cents5aabbabbbaabaaaa
noncomputable def r5aabbabbbaabaaab : Panel := {r5aabbabbbaabaaa with xl := r5aabbabbbaabaaa.xl.mid r5aabbabbbaabaaa.xr}
noncomputable def hg5aabbabbbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabaaab : SqPack.T5.Cell19.CutGa.Sedbe81fb582d0a30.fees.valid (13/262144) (7/131072) r5aabbabbbaabaaab = true := by rw [panel_eq (a := r5aabbabbbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sedbe81fb582d0a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedbe81fb582d0a30.valid
theorem cents5aabbabbbaabaaab : SqPack.T5.Cell19.CutGa.Sedbe81fb582d0a30.fees.pass 5 64 (select hg5aabbabbbaabaaab hw) (select vg5aabbabbbaabaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabaaab : At table 5 64 (13/262144) (7/131072) r5aabbabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabaaab hg5aabbabbbaabaaab vg5aabbabbbaabaaab cents5aabbabbbaabaaab
theorem g5aabbabbbaabaaa : At table 5 64 (13/262144) (7/131072) r5aabbabbbaabaaa := cutX (region := r5aabbabbbaabaaa) g5aabbabbbaabaaaa g5aabbabbbaabaaab
noncomputable def r5aabbabbbaabaab : Panel := {r5aabbabbbaabaa with yl := r5aabbabbbaabaa.yl.mid r5aabbabbbaabaa.yr}
noncomputable def hg5aabbabbbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbbaabaab : SqPack.T5.Cell19.CutGa.S9003770466e46c1b.fees.valid (13/262144) (7/131072) r5aabbabbbaabaab = true := by rw [panel_eq (a := r5aabbabbbaabaab) (b := SqPack.T5.Cell19.CutGa.S9003770466e46c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9003770466e46c1b.valid
theorem cents5aabbabbbaabaab : SqPack.T5.Cell19.CutGa.S9003770466e46c1b.fees.pass 5 64 (select hg5aabbabbbaabaab hw) (select vg5aabbabbbaabaab vw) = true := by decide +kernel
theorem g5aabbabbbaabaab : At table 5 64 (13/262144) (7/131072) r5aabbabbbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabaab hg5aabbabbbaabaab vg5aabbabbbaabaab cents5aabbabbbaabaab
theorem g5aabbabbbaabaa : At table 5 64 (13/262144) (7/131072) r5aabbabbbaabaa := cutY (region := r5aabbabbbaabaa) g5aabbabbbaabaaa g5aabbabbbaabaab
noncomputable def r5aabbabbbaabab : Panel := {r5aabbabbbaaba with xl := r5aabbabbbaaba.xl.mid r5aabbabbbaaba.xr}
noncomputable def r5aabbabbbaababa : Panel := {r5aabbabbbaabab with yr := r5aabbabbbaabab.yl.mid r5aabbabbbaabab.yr}
noncomputable def hg5aabbabbbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaababa : SqPack.T5.Cell19.CutGa.Sa48a948a0358b76c.fees.valid (13/262144) (7/131072) r5aabbabbbaababa = true := by rw [panel_eq (a := r5aabbabbbaababa) (b := SqPack.T5.Cell19.CutGa.Sa48a948a0358b76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa48a948a0358b76c.valid
theorem cents5aabbabbbaababa : SqPack.T5.Cell19.CutGa.Sa48a948a0358b76c.fees.pass 5 64 (select hg5aabbabbbaababa hw) (select vg5aabbabbbaababa vw) = true := by decide +kernel
theorem g5aabbabbbaababa : At table 5 64 (13/262144) (7/131072) r5aabbabbbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaababa hg5aabbabbbaababa vg5aabbabbbaababa cents5aabbabbbaababa
noncomputable def r5aabbabbbaababb : Panel := {r5aabbabbbaabab with yl := r5aabbabbbaabab.yl.mid r5aabbabbbaabab.yr}
noncomputable def hg5aabbabbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbbaababb : SqPack.T5.Cell19.CutGa.Sbd9b5af1c7e7bd46.fees.valid (13/262144) (7/131072) r5aabbabbbaababb = true := by rw [panel_eq (a := r5aabbabbbaababb) (b := SqPack.T5.Cell19.CutGa.Sbd9b5af1c7e7bd46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd9b5af1c7e7bd46.valid
theorem cents5aabbabbbaababb : SqPack.T5.Cell19.CutGa.Sbd9b5af1c7e7bd46.fees.pass 5 64 (select hg5aabbabbbaababb hw) (select vg5aabbabbbaababb vw) = true := by decide +kernel
theorem g5aabbabbbaababb : At table 5 64 (13/262144) (7/131072) r5aabbabbbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaababb hg5aabbabbbaababb vg5aabbabbbaababb cents5aabbabbbaababb
theorem g5aabbabbbaabab : At table 5 64 (13/262144) (7/131072) r5aabbabbbaabab := cutY (region := r5aabbabbbaabab) g5aabbabbbaababa g5aabbabbbaababb
theorem g5aabbabbbaaba : At table 5 64 (13/262144) (7/131072) r5aabbabbbaaba := cutX (region := r5aabbabbbaaba) g5aabbabbbaabaa g5aabbabbbaabab
noncomputable def r5aabbabbbaabb : Panel := {r5aabbabbbaab with yl := r5aabbabbbaab.yl.mid r5aabbabbbaab.yr}
noncomputable def hg5aabbabbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabb : SqPack.T5.Cell19.CutGa.S4619e7a5a8651297.fees.valid (13/262144) (7/131072) r5aabbabbbaabb = true := by rw [panel_eq (a := r5aabbabbbaabb) (b := SqPack.T5.Cell19.CutGa.S4619e7a5a8651297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4619e7a5a8651297.valid
theorem cents5aabbabbbaabb : SqPack.T5.Cell19.CutGa.S4619e7a5a8651297.fees.pass 5 64 (select hg5aabbabbbaabb hw) (select vg5aabbabbbaabb vw) = true := by decide +kernel
theorem g5aabbabbbaabb : At table 5 64 (13/262144) (7/131072) r5aabbabbbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabb hg5aabbabbbaabb vg5aabbabbbaabb cents5aabbabbbaabb
theorem g5aabbabbbaab : At table 5 64 (13/262144) (7/131072) r5aabbabbbaab := cutY (region := r5aabbabbbaab) g5aabbabbbaaba g5aabbabbbaabb
theorem g5aabbabbbaa : At table 5 64 (13/262144) (7/131072) r5aabbabbbaa := cutX (region := r5aabbabbbaa) g5aabbabbbaaa g5aabbabbbaab
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with yl := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def r5aabbabbbaba : Panel := {r5aabbabbbab with xr := r5aabbabbbab.xl.mid r5aabbabbbab.xr}
noncomputable def r5aabbabbbabaa : Panel := {r5aabbabbbaba with yr := r5aabbabbbaba.yl.mid r5aabbabbbaba.yr}
noncomputable def hg5aabbabbbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabaa : SqPack.T5.Cell19.CutGa.Sfbf8e2d4a783e29f.fees.valid (13/262144) (7/131072) r5aabbabbbabaa = true := by rw [panel_eq (a := r5aabbabbbabaa) (b := SqPack.T5.Cell19.CutGa.Sfbf8e2d4a783e29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbf8e2d4a783e29f.valid
theorem cents5aabbabbbabaa : SqPack.T5.Cell19.CutGa.Sfbf8e2d4a783e29f.fees.pass 5 64 (select hg5aabbabbbabaa hw) (select vg5aabbabbbabaa vw) = true := by decide +kernel
theorem g5aabbabbbabaa : At table 5 64 (13/262144) (7/131072) r5aabbabbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabaa hg5aabbabbbabaa vg5aabbabbbabaa cents5aabbabbbabaa
noncomputable def r5aabbabbbabab : Panel := {r5aabbabbbaba with yl := r5aabbabbbaba.yl.mid r5aabbabbbaba.yr}
noncomputable def hg5aabbabbbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabab : SqPack.T5.Cell19.CutGa.S2bfd86b04a223d5c.fees.valid (13/262144) (7/131072) r5aabbabbbabab = true := by rw [panel_eq (a := r5aabbabbbabab) (b := SqPack.T5.Cell19.CutGa.S2bfd86b04a223d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bfd86b04a223d5c.valid
theorem cents5aabbabbbabab : SqPack.T5.Cell19.CutGa.S2bfd86b04a223d5c.fees.pass 5 64 (select hg5aabbabbbabab hw) (select vg5aabbabbbabab vw) = true := by decide +kernel
theorem g5aabbabbbabab : At table 5 64 (13/262144) (7/131072) r5aabbabbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabab hg5aabbabbbabab vg5aabbabbbabab cents5aabbabbbabab
theorem g5aabbabbbaba : At table 5 64 (13/262144) (7/131072) r5aabbabbbaba := cutY (region := r5aabbabbbaba) g5aabbabbbabaa g5aabbabbbabab
noncomputable def r5aabbabbbabb : Panel := {r5aabbabbbab with xl := r5aabbabbbab.xl.mid r5aabbabbbab.xr}
noncomputable def hg5aabbabbbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabb : SqPack.T5.Cell19.CutGa.Sd0e8acddbce3cacc.fees.valid (13/262144) (7/131072) r5aabbabbbabb = true := by rw [panel_eq (a := r5aabbabbbabb) (b := SqPack.T5.Cell19.CutGa.Sd0e8acddbce3cacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0e8acddbce3cacc.valid
theorem cents5aabbabbbabb : SqPack.T5.Cell19.CutGa.Sd0e8acddbce3cacc.fees.pass 5 64 (select hg5aabbabbbabb hw) (select vg5aabbabbbabb vw) = true := by decide +kernel
theorem g5aabbabbbabb : At table 5 64 (13/262144) (7/131072) r5aabbabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabb hg5aabbabbbabb vg5aabbabbbabb cents5aabbabbbabb
theorem g5aabbabbbab : At table 5 64 (13/262144) (7/131072) r5aabbabbbab := cutX (region := r5aabbabbbab) g5aabbabbbaba g5aabbabbbabb
theorem g5aabbabbba : At table 5 64 (13/262144) (7/131072) r5aabbabbba := cutY (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with xl := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbba : Panel := {r5aabbabbbb with yr := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def r5aabbabbbbaa : Panel := {r5aabbabbbba with xr := r5aabbabbbba.xl.mid r5aabbabbbba.xr}
noncomputable def r5aabbabbbbaaa : Panel := {r5aabbabbbbaa with yr := r5aabbabbbbaa.yl.mid r5aabbabbbbaa.yr}
noncomputable def r5aabbabbbbaaaa : Panel := {r5aabbabbbbaaa with xr := r5aabbabbbbaaa.xl.mid r5aabbabbbbaaa.xr}
noncomputable def r5aabbabbbbaaaaa : Panel := {r5aabbabbbbaaaa with yr := r5aabbabbbbaaaa.yl.mid r5aabbabbbbaaaa.yr}
noncomputable def hg5aabbabbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaaaaa : SqPack.T5.Cell19.CutGa.Scf39538cdfc9a8a0.fees.valid (13/262144) (7/131072) r5aabbabbbbaaaaa = true := by rw [panel_eq (a := r5aabbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Scf39538cdfc9a8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf39538cdfc9a8a0.valid
theorem cents5aabbabbbbaaaaa : SqPack.T5.Cell19.CutGa.Scf39538cdfc9a8a0.fees.pass 5 64 (select hg5aabbabbbbaaaaa hw) (select vg5aabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbbaaaaa : At table 5 64 (13/262144) (7/131072) r5aabbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaaaaa hg5aabbabbbbaaaaa vg5aabbabbbbaaaaa cents5aabbabbbbaaaaa
noncomputable def r5aabbabbbbaaaab : Panel := {r5aabbabbbbaaaa with yl := r5aabbabbbbaaaa.yl.mid r5aabbabbbbaaaa.yr}
noncomputable def hg5aabbabbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbbbaaaab : SqPack.T5.Cell19.CutGa.Sa7ec62a0b0b075a2.fees.valid (13/262144) (7/131072) r5aabbabbbbaaaab = true := by rw [panel_eq (a := r5aabbabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sa7ec62a0b0b075a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7ec62a0b0b075a2.valid
theorem cents5aabbabbbbaaaab : SqPack.T5.Cell19.CutGa.Sa7ec62a0b0b075a2.fees.pass 5 64 (select hg5aabbabbbbaaaab hw) (select vg5aabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbbbaaaab : At table 5 64 (13/262144) (7/131072) r5aabbabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaaaab hg5aabbabbbbaaaab vg5aabbabbbbaaaab cents5aabbabbbbaaaab
theorem g5aabbabbbbaaaa : At table 5 64 (13/262144) (7/131072) r5aabbabbbbaaaa := cutY (region := r5aabbabbbbaaaa) g5aabbabbbbaaaaa g5aabbabbbbaaaab
noncomputable def r5aabbabbbbaaab : Panel := {r5aabbabbbbaaa with xl := r5aabbabbbbaaa.xl.mid r5aabbabbbbaaa.xr}
noncomputable def r5aabbabbbbaaaba : Panel := {r5aabbabbbbaaab with yr := r5aabbabbbbaaab.yl.mid r5aabbabbbbaaab.yr}
noncomputable def hg5aabbabbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbbbaaaba : SqPack.T5.Cell19.CutGa.S964f72882cbfe620.fees.valid (13/262144) (7/131072) r5aabbabbbbaaaba = true := by rw [panel_eq (a := r5aabbabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S964f72882cbfe620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S964f72882cbfe620.valid
theorem cents5aabbabbbbaaaba : SqPack.T5.Cell19.CutGa.S964f72882cbfe620.fees.pass 5 64 (select hg5aabbabbbbaaaba hw) (select vg5aabbabbbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbbbaaaba : At table 5 64 (13/262144) (7/131072) r5aabbabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaaaba hg5aabbabbbbaaaba vg5aabbabbbbaaaba cents5aabbabbbbaaaba
noncomputable def r5aabbabbbbaaabb : Panel := {r5aabbabbbbaaab with yl := r5aabbabbbbaaab.yl.mid r5aabbabbbbaaab.yr}
noncomputable def hg5aabbabbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbbbaaabb : SqPack.T5.Cell19.CutGa.Sa7ae1c7bdd37de30.fees.valid (13/262144) (7/131072) r5aabbabbbbaaabb = true := by rw [panel_eq (a := r5aabbabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa7ae1c7bdd37de30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7ae1c7bdd37de30.valid
theorem cents5aabbabbbbaaabb : SqPack.T5.Cell19.CutGa.Sa7ae1c7bdd37de30.fees.pass 5 64 (select hg5aabbabbbbaaabb hw) (select vg5aabbabbbbaaabb vw) = true := by decide +kernel
theorem g5aabbabbbbaaabb : At table 5 64 (13/262144) (7/131072) r5aabbabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaaabb hg5aabbabbbbaaabb vg5aabbabbbbaaabb cents5aabbabbbbaaabb
theorem g5aabbabbbbaaab : At table 5 64 (13/262144) (7/131072) r5aabbabbbbaaab := cutY (region := r5aabbabbbbaaab) g5aabbabbbbaaaba g5aabbabbbbaaabb
theorem g5aabbabbbbaaa : At table 5 64 (13/262144) (7/131072) r5aabbabbbbaaa := cutX (region := r5aabbabbbbaaa) g5aabbabbbbaaaa g5aabbabbbbaaab
noncomputable def r5aabbabbbbaab : Panel := {r5aabbabbbbaa with yl := r5aabbabbbbaa.yl.mid r5aabbabbbbaa.yr}
noncomputable def hg5aabbabbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbbbaab : SqPack.T5.Cell19.CutGa.S93b78ffc8fde123f.fees.valid (13/262144) (7/131072) r5aabbabbbbaab = true := by rw [panel_eq (a := r5aabbabbbbaab) (b := SqPack.T5.Cell19.CutGa.S93b78ffc8fde123f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93b78ffc8fde123f.valid
theorem cents5aabbabbbbaab : SqPack.T5.Cell19.CutGa.S93b78ffc8fde123f.fees.pass 5 64 (select hg5aabbabbbbaab hw) (select vg5aabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbabbbbaab : At table 5 64 (13/262144) (7/131072) r5aabbabbbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaab hg5aabbabbbbaab vg5aabbabbbbaab cents5aabbabbbbaab
theorem g5aabbabbbbaa : At table 5 64 (13/262144) (7/131072) r5aabbabbbbaa := cutY (region := r5aabbabbbbaa) g5aabbabbbbaaa g5aabbabbbbaab
noncomputable def r5aabbabbbbab : Panel := {r5aabbabbbba with xl := r5aabbabbbba.xl.mid r5aabbabbbba.xr}
noncomputable def r5aabbabbbbaba : Panel := {r5aabbabbbbab with yr := r5aabbabbbbab.yl.mid r5aabbabbbbab.yr}
noncomputable def r5aabbabbbbabaa : Panel := {r5aabbabbbbaba with xr := r5aabbabbbbaba.xl.mid r5aabbabbbbaba.xr}
noncomputable def r5aabbabbbbabaaa : Panel := {r5aabbabbbbabaa with yr := r5aabbabbbbabaa.yl.mid r5aabbabbbbabaa.yr}
noncomputable def hg5aabbabbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbbbabaaa : SqPack.T5.Cell19.CutGa.S2d33aa98a3f1c63a.fees.valid (13/262144) (7/131072) r5aabbabbbbabaaa = true := by rw [panel_eq (a := r5aabbabbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S2d33aa98a3f1c63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d33aa98a3f1c63a.valid
theorem cents5aabbabbbbabaaa : SqPack.T5.Cell19.CutGa.S2d33aa98a3f1c63a.fees.pass 5 64 (select hg5aabbabbbbabaaa hw) (select vg5aabbabbbbabaaa vw) = true := by decide +kernel
theorem g5aabbabbbbabaaa : At table 5 64 (13/262144) (7/131072) r5aabbabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabaaa hg5aabbabbbbabaaa vg5aabbabbbbabaaa cents5aabbabbbbabaaa
noncomputable def r5aabbabbbbabaab : Panel := {r5aabbabbbbabaa with yl := r5aabbabbbbabaa.yl.mid r5aabbabbbbabaa.yr}
noncomputable def hg5aabbabbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabaab : SqPack.T5.Cell19.CutGa.S86fea5bfb2237e7b.fees.valid (13/262144) (7/131072) r5aabbabbbbabaab = true := by rw [panel_eq (a := r5aabbabbbbabaab) (b := SqPack.T5.Cell19.CutGa.S86fea5bfb2237e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86fea5bfb2237e7b.valid
theorem cents5aabbabbbbabaab : SqPack.T5.Cell19.CutGa.S86fea5bfb2237e7b.fees.pass 5 64 (select hg5aabbabbbbabaab hw) (select vg5aabbabbbbabaab vw) = true := by decide +kernel
theorem g5aabbabbbbabaab : At table 5 64 (13/262144) (7/131072) r5aabbabbbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabaab hg5aabbabbbbabaab vg5aabbabbbbabaab cents5aabbabbbbabaab
theorem g5aabbabbbbabaa : At table 5 64 (13/262144) (7/131072) r5aabbabbbbabaa := cutY (region := r5aabbabbbbabaa) g5aabbabbbbabaaa g5aabbabbbbabaab
noncomputable def r5aabbabbbbabab : Panel := {r5aabbabbbbaba with xl := r5aabbabbbbaba.xl.mid r5aabbabbbbaba.xr}
noncomputable def hg5aabbabbbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabab : SqPack.T5.Cell19.CutGa.Sfdf44f7bd75e130c.fees.valid (13/262144) (7/131072) r5aabbabbbbabab = true := by rw [panel_eq (a := r5aabbabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sfdf44f7bd75e130c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfdf44f7bd75e130c.valid
theorem cents5aabbabbbbabab : SqPack.T5.Cell19.CutGa.Sfdf44f7bd75e130c.fees.pass 5 64 (select hg5aabbabbbbabab hw) (select vg5aabbabbbbabab vw) = true := by decide +kernel
theorem g5aabbabbbbabab : At table 5 64 (13/262144) (7/131072) r5aabbabbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabab hg5aabbabbbbabab vg5aabbabbbbabab cents5aabbabbbbabab
theorem g5aabbabbbbaba : At table 5 64 (13/262144) (7/131072) r5aabbabbbbaba := cutX (region := r5aabbabbbbaba) g5aabbabbbbabaa g5aabbabbbbabab
noncomputable def r5aabbabbbbabb : Panel := {r5aabbabbbbab with yl := r5aabbabbbbab.yl.mid r5aabbabbbbab.yr}
noncomputable def hg5aabbabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbbbabb : SqPack.T5.Cell19.CutGa.Sc14df98fbbc8c2c9.fees.valid (13/262144) (7/131072) r5aabbabbbbabb = true := by rw [panel_eq (a := r5aabbabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sc14df98fbbc8c2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc14df98fbbc8c2c9.valid
theorem cents5aabbabbbbabb : SqPack.T5.Cell19.CutGa.Sc14df98fbbc8c2c9.fees.pass 5 64 (select hg5aabbabbbbabb hw) (select vg5aabbabbbbabb vw) = true := by decide +kernel
theorem g5aabbabbbbabb : At table 5 64 (13/262144) (7/131072) r5aabbabbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabb hg5aabbabbbbabb vg5aabbabbbbabb cents5aabbabbbbabb
theorem g5aabbabbbbab : At table 5 64 (13/262144) (7/131072) r5aabbabbbbab := cutY (region := r5aabbabbbbab) g5aabbabbbbaba g5aabbabbbbabb
theorem g5aabbabbbba : At table 5 64 (13/262144) (7/131072) r5aabbabbbba := cutX (region := r5aabbabbbba) g5aabbabbbbaa g5aabbabbbbab
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with yl := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbb : SqPack.T5.Cell19.CutGa.S1bb888a14c4571be.fees.valid (13/262144) (7/131072) r5aabbabbbbb = true := by rw [panel_eq (a := r5aabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S1bb888a14c4571be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bb888a14c4571be.valid
theorem cents5aabbabbbbb : SqPack.T5.Cell19.CutGa.S1bb888a14c4571be.fees.pass 5 64 (select hg5aabbabbbbb hw) (select vg5aabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbb : At table 5 64 (13/262144) (7/131072) r5aabbabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbb hg5aabbabbbbb vg5aabbabbbbb cents5aabbabbbbb
theorem g5aabbabbbb : At table 5 64 (13/262144) (7/131072) r5aabbabbbb := cutY (region := r5aabbabbbb) g5aabbabbbba g5aabbabbbbb
theorem g5aabbabbb : At table 5 64 (13/262144) (7/131072) r5aabbabbb := cutX (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
#print axioms g5aabbabbb
end SqPack.T5.Cell19.Cut5N64B0

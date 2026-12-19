import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb55
import SqPack.T5.Cell19.CutGb56
import SqPack.T5.Cell19.CutGb57
import SqPack.T5.Cell19.CutGb58
import SqPack.T5.Cell19.CutGb59
import SqPack.T5.Cell19.CutGb60
import SqPack.T5.Cell19.CutGb61
import SqPack.T5.Cell19.CutGb62
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaaaabaaaaab : Panel := {r5aaaaabaaaaa with yl := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def r5aaaaabaaaaaba : Panel := {r5aaaaabaaaaab with xr := r5aaaaabaaaaab.xl.mid r5aaaaabaaaaab.xr}
noncomputable def r5aaaaabaaaaabaa : Panel := {r5aaaaabaaaaaba with yr := r5aaaaabaaaaaba.yl.mid r5aaaaabaaaaaba.yr}
noncomputable def hg5aaaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S23d5865e4be56fa1.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabaa = true := by rw [panel_eq (a := r5aaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S23d5865e4be56fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23d5865e4be56fa1.valid
theorem cents5aaaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S23d5865e4be56fa1.fees.pass 5 84 (select hg5aaaaabaaaaabaa hw) (select vg5aaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabaa hg5aaaaabaaaaabaa vg5aaaaabaaaaabaa cents5aaaaabaaaaabaa
noncomputable def r5aaaaabaaaaabab : Panel := {r5aaaaabaaaaaba with yl := r5aaaaabaaaaaba.yl.mid r5aaaaabaaaaaba.yr}
noncomputable def r5aaaaabaaaaababa : Panel := {r5aaaaabaaaaabab with xr := r5aaaaabaaaaabab.xl.mid r5aaaaabaaaaabab.xr}
noncomputable def r5aaaaabaaaaababaa : Panel := {r5aaaaabaaaaababa with yr := r5aaaaabaaaaababa.yl.mid r5aaaaabaaaaababa.yr}
noncomputable def r5aaaaabaaaaababaaa : Panel := {r5aaaaabaaaaababaa with xr := r5aaaaabaaaaababaa.xl.mid r5aaaaabaaaaababaa.xr}
noncomputable def r5aaaaabaaaaababaaaa : Panel := {r5aaaaabaaaaababaaa with yr := r5aaaaabaaaaababaaa.yl.mid r5aaaaabaaaaababaaa.yr}
noncomputable def r5aaaaabaaaaababaaaaa : Panel := {r5aaaaabaaaaababaaaa with xr := r5aaaaabaaaaababaaaa.xl.mid r5aaaaabaaaaababaaaa.xr}
noncomputable def r5aaaaabaaaaababaaaaaa : Panel := {r5aaaaabaaaaababaaaaa with yr := r5aaaaabaaaaababaaaaa.yl.mid r5aaaaabaaaaababaaaaa.yr}
noncomputable def hg5aaaaabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sb8016c58aa21c198.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb8016c58aa21c198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8016c58aa21c198.valid
theorem cents5aaaaabaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sb8016c58aa21c198.fees.pass 5 84 (select hg5aaaaabaaaaababaaaaaa hw) (select vg5aaaaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaaa hg5aaaaabaaaaababaaaaaa vg5aaaaabaaaaababaaaaaa cents5aaaaabaaaaababaaaaaa
noncomputable def r5aaaaabaaaaababaaaaab : Panel := {r5aaaaabaaaaababaaaaa with yl := r5aaaaabaaaaababaaaaa.yl.mid r5aaaaabaaaaababaaaaa.yr}
noncomputable def r5aaaaabaaaaababaaaaaba : Panel := {r5aaaaabaaaaababaaaaab with xr := r5aaaaabaaaaababaaaaab.xl.mid r5aaaaabaaaaababaaaaab.xr}
noncomputable def r5aaaaabaaaaababaaaaabaa : Panel := {r5aaaaabaaaaababaaaaaba with yr := r5aaaaabaaaaababaaaaaba.yl.mid r5aaaaabaaaaababaaaaaba.yr}
noncomputable def hg5aaaaabaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S190d25aab8d049c7.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaaabaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S190d25aab8d049c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S190d25aab8d049c7.valid
theorem cents5aaaaabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S190d25aab8d049c7.fees.pass 5 84 (select hg5aaaaabaaaaababaaaaabaa hw) (select vg5aaaaabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaabaa hg5aaaaabaaaaababaaaaabaa vg5aaaaabaaaaababaaaaabaa cents5aaaaabaaaaababaaaaabaa
noncomputable def r5aaaaabaaaaababaaaaabab : Panel := {r5aaaaabaaaaababaaaaaba with yl := r5aaaaabaaaaababaaaaaba.yl.mid r5aaaaabaaaaababaaaaaba.yr}
noncomputable def hg5aaaaabaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sdac42ce2f0589c5d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaabab = true := by rw [panel_eq (a := r5aaaaabaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sdac42ce2f0589c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdac42ce2f0589c5d.valid
theorem cents5aaaaabaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sdac42ce2f0589c5d.fees.pass 5 84 (select hg5aaaaabaaaaababaaaaabab hw) (select vg5aaaaabaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaabab hg5aaaaabaaaaababaaaaabab vg5aaaaabaaaaababaaaaabab cents5aaaaabaaaaababaaaaabab
theorem g5aaaaabaaaaababaaaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaaaaaba := cutY (region := r5aaaaabaaaaababaaaaaba) g5aaaaabaaaaababaaaaabaa g5aaaaabaaaaababaaaaabab
noncomputable def r5aaaaabaaaaababaaaaabb : Panel := {r5aaaaabaaaaababaaaaab with xl := r5aaaaabaaaaababaaaaab.xl.mid r5aaaaabaaaaababaaaaab.xr}
noncomputable def hg5aaaaabaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S4fca03b56578ee7e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S4fca03b56578ee7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fca03b56578ee7e.valid
theorem cents5aaaaabaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S4fca03b56578ee7e.fees.pass 5 84 (select hg5aaaaabaaaaababaaaaabb hw) (select vg5aaaaabaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaabb hg5aaaaabaaaaababaaaaabb vg5aaaaabaaaaababaaaaabb cents5aaaaabaaaaababaaaaabb
theorem g5aaaaabaaaaababaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaaaaab := cutX (region := r5aaaaabaaaaababaaaaab) g5aaaaabaaaaababaaaaaba g5aaaaabaaaaababaaaaabb
theorem g5aaaaabaaaaababaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaaaaa := cutY (region := r5aaaaabaaaaababaaaaa) g5aaaaabaaaaababaaaaaa g5aaaaabaaaaababaaaaab
noncomputable def r5aaaaabaaaaababaaaab : Panel := {r5aaaaabaaaaababaaaa with xl := r5aaaaabaaaaababaaaa.xl.mid r5aaaaabaaaaababaaaa.xr}
noncomputable def hg5aaaaabaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaab : SqPack.T5.Cell19.CutGb.S1be085c104bd8826.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaab = true := by rw [panel_eq (a := r5aaaaabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S1be085c104bd8826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1be085c104bd8826.valid
theorem cents5aaaaabaaaaababaaaab : SqPack.T5.Cell19.CutGb.S1be085c104bd8826.fees.pass 5 84 (select hg5aaaaabaaaaababaaaab hw) (select vg5aaaaabaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaab hg5aaaaabaaaaababaaaab vg5aaaaabaaaaababaaaab cents5aaaaabaaaaababaaaab
theorem g5aaaaabaaaaababaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaaaa := cutX (region := r5aaaaabaaaaababaaaa) g5aaaaabaaaaababaaaaa g5aaaaabaaaaababaaaab
noncomputable def r5aaaaabaaaaababaaab : Panel := {r5aaaaabaaaaababaaa with yl := r5aaaaabaaaaababaaa.yl.mid r5aaaaabaaaaababaaa.yr}
noncomputable def hg5aaaaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaab : SqPack.T5.Cell19.CutGb.S5601327f44ae4c23.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaab = true := by rw [panel_eq (a := r5aaaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S5601327f44ae4c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5601327f44ae4c23.valid
theorem cents5aaaaabaaaaababaaab : SqPack.T5.Cell19.CutGb.S5601327f44ae4c23.fees.pass 5 84 (select hg5aaaaabaaaaababaaab hw) (select vg5aaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaab hg5aaaaabaaaaababaaab vg5aaaaabaaaaababaaab cents5aaaaabaaaaababaaab
theorem g5aaaaabaaaaababaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaaa := cutY (region := r5aaaaabaaaaababaaa) g5aaaaabaaaaababaaaa g5aaaaabaaaaababaaab
noncomputable def r5aaaaabaaaaababaab : Panel := {r5aaaaabaaaaababaa with xl := r5aaaaabaaaaababaa.xl.mid r5aaaaabaaaaababaa.xr}
noncomputable def r5aaaaabaaaaababaaba : Panel := {r5aaaaabaaaaababaab with yr := r5aaaaabaaaaababaab.yl.mid r5aaaaabaaaaababaab.yr}
noncomputable def hg5aaaaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaba : SqPack.T5.Cell19.CutGb.S5f1b2e950526e5af.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaba = true := by rw [panel_eq (a := r5aaaaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S5f1b2e950526e5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f1b2e950526e5af.valid
theorem cents5aaaaabaaaaababaaba : SqPack.T5.Cell19.CutGb.S5f1b2e950526e5af.fees.pass 5 84 (select hg5aaaaabaaaaababaaba hw) (select vg5aaaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaba hg5aaaaabaaaaababaaba vg5aaaaabaaaaababaaba cents5aaaaabaaaaababaaba
noncomputable def r5aaaaabaaaaababaabb : Panel := {r5aaaaabaaaaababaab with yl := r5aaaaabaaaaababaab.yl.mid r5aaaaabaaaaababaab.yr}
noncomputable def hg5aaaaabaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabb : SqPack.T5.Cell19.CutGb.S2b65161ebc1b3192.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabb = true := by rw [panel_eq (a := r5aaaaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S2b65161ebc1b3192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b65161ebc1b3192.valid
theorem cents5aaaaabaaaaababaabb : SqPack.T5.Cell19.CutGb.S2b65161ebc1b3192.fees.pass 5 84 (select hg5aaaaabaaaaababaabb hw) (select vg5aaaaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabb hg5aaaaabaaaaababaabb vg5aaaaabaaaaababaabb cents5aaaaabaaaaababaabb
theorem g5aaaaabaaaaababaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaab := cutY (region := r5aaaaabaaaaababaab) g5aaaaabaaaaababaaba g5aaaaabaaaaababaabb
theorem g5aaaaabaaaaababaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaa := cutX (region := r5aaaaabaaaaababaa) g5aaaaabaaaaababaaa g5aaaaabaaaaababaab
noncomputable def r5aaaaabaaaaababab : Panel := {r5aaaaabaaaaababa with yl := r5aaaaabaaaaababa.yl.mid r5aaaaabaaaaababa.yr}
noncomputable def hg5aaaaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababab : SqPack.T5.Cell19.CutGb.S70d1cad40294a73e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababab = true := by rw [panel_eq (a := r5aaaaabaaaaababab) (b := SqPack.T5.Cell19.CutGb.S70d1cad40294a73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70d1cad40294a73e.valid
theorem cents5aaaaabaaaaababab : SqPack.T5.Cell19.CutGb.S70d1cad40294a73e.fees.pass 5 84 (select hg5aaaaabaaaaababab hw) (select vg5aaaaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababab hg5aaaaabaaaaababab vg5aaaaabaaaaababab cents5aaaaabaaaaababab
theorem g5aaaaabaaaaababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababa := cutY (region := r5aaaaabaaaaababa) g5aaaaabaaaaababaa g5aaaaabaaaaababab
noncomputable def r5aaaaabaaaaababb : Panel := {r5aaaaabaaaaabab with xl := r5aaaaabaaaaabab.xl.mid r5aaaaabaaaaabab.xr}
noncomputable def r5aaaaabaaaaababba : Panel := {r5aaaaabaaaaababb with yr := r5aaaaabaaaaababb.yl.mid r5aaaaabaaaaababb.yr}
noncomputable def r5aaaaabaaaaababbaa : Panel := {r5aaaaabaaaaababba with xr := r5aaaaabaaaaababba.xl.mid r5aaaaabaaaaababba.xr}
noncomputable def r5aaaaabaaaaababbaaa : Panel := {r5aaaaabaaaaababbaa with yr := r5aaaaabaaaaababbaa.yl.mid r5aaaaabaaaaababbaa.yr}
noncomputable def hg5aaaaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaaa : SqPack.T5.Cell19.CutGb.S9de4272f92053b23.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S9de4272f92053b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9de4272f92053b23.valid
theorem cents5aaaaabaaaaababbaaa : SqPack.T5.Cell19.CutGb.S9de4272f92053b23.fees.pass 5 84 (select hg5aaaaabaaaaababbaaa hw) (select vg5aaaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaaa hg5aaaaabaaaaababbaaa vg5aaaaabaaaaababbaaa cents5aaaaabaaaaababbaaa
noncomputable def r5aaaaabaaaaababbaab : Panel := {r5aaaaabaaaaababbaa with yl := r5aaaaabaaaaababbaa.yl.mid r5aaaaabaaaaababbaa.yr}
noncomputable def r5aaaaabaaaaababbaaba : Panel := {r5aaaaabaaaaababbaab with xr := r5aaaaabaaaaababbaab.xl.mid r5aaaaabaaaaababbaab.xr}
noncomputable def r5aaaaabaaaaababbaabaa : Panel := {r5aaaaabaaaaababbaaba with yr := r5aaaaabaaaaababbaaba.yl.mid r5aaaaabaaaaababbaaba.yr}
noncomputable def r5aaaaabaaaaababbaabaaa : Panel := {r5aaaaabaaaaababbaabaa with xr := r5aaaaabaaaaababbaabaa.xl.mid r5aaaaabaaaaababbaabaa.xr}
noncomputable def r5aaaaabaaaaababbaabaaaa : Panel := {r5aaaaabaaaaababbaabaaa with yr := r5aaaaabaaaaababbaabaaa.yl.mid r5aaaaabaaaaababbaabaaa.yr}
noncomputable def hg5aaaaabaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S84c2edc0d9a06e38.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S84c2edc0d9a06e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84c2edc0d9a06e38.valid
theorem cents5aaaaabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S84c2edc0d9a06e38.fees.pass 5 84 (select hg5aaaaabaaaaababbaabaaaa hw) (select vg5aaaaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabaaaa hg5aaaaabaaaaababbaabaaaa vg5aaaaabaaaaababbaabaaaa cents5aaaaabaaaaababbaabaaaa
noncomputable def r5aaaaabaaaaababbaabaaab : Panel := {r5aaaaabaaaaababbaabaaa with yl := r5aaaaabaaaaababbaabaaa.yl.mid r5aaaaabaaaaababbaabaaa.yr}
noncomputable def hg5aaaaabaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S20fe4225c1290994.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaaaabaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S20fe4225c1290994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20fe4225c1290994.valid
theorem cents5aaaaabaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S20fe4225c1290994.fees.pass 5 84 (select hg5aaaaabaaaaababbaabaaab hw) (select vg5aaaaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabaaab hg5aaaaabaaaaababbaabaaab vg5aaaaabaaaaababbaabaaab cents5aaaaabaaaaababbaabaaab
theorem g5aaaaabaaaaababbaabaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbaabaaa := cutY (region := r5aaaaabaaaaababbaabaaa) g5aaaaabaaaaababbaabaaaa g5aaaaabaaaaababbaabaaab
noncomputable def r5aaaaabaaaaababbaabaab : Panel := {r5aaaaabaaaaababbaabaa with xl := r5aaaaabaaaaababbaabaa.xl.mid r5aaaaabaaaaababbaabaa.xr}
noncomputable def r5aaaaabaaaaababbaabaaba : Panel := {r5aaaaabaaaaababbaabaab with yr := r5aaaaabaaaaababbaabaab.yl.mid r5aaaaabaaaaababbaabaab.yr}
noncomputable def hg5aaaaabaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S3697a8dc763d37c2.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaaaabaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.S3697a8dc763d37c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3697a8dc763d37c2.valid
theorem cents5aaaaabaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S3697a8dc763d37c2.fees.pass 5 84 (select hg5aaaaabaaaaababbaabaaba hw) (select vg5aaaaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabaaba hg5aaaaabaaaaababbaabaaba vg5aaaaabaaaaababbaabaaba cents5aaaaabaaaaababbaabaaba
noncomputable def r5aaaaabaaaaababbaabaabb : Panel := {r5aaaaabaaaaababbaabaab with yl := r5aaaaabaaaaababbaabaab.yl.mid r5aaaaabaaaaababbaabaab.yr}
noncomputable def hg5aaaaabaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S58a411405f08d2d9.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaaaabaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.S58a411405f08d2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58a411405f08d2d9.valid
theorem cents5aaaaabaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S58a411405f08d2d9.fees.pass 5 84 (select hg5aaaaabaaaaababbaabaabb hw) (select vg5aaaaabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabaabb hg5aaaaabaaaaababbaabaabb vg5aaaaabaaaaababbaabaabb cents5aaaaabaaaaababbaabaabb
theorem g5aaaaabaaaaababbaabaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbaabaab := cutY (region := r5aaaaabaaaaababbaabaab) g5aaaaabaaaaababbaabaaba g5aaaaabaaaaababbaabaabb
theorem g5aaaaabaaaaababbaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbaabaa := cutX (region := r5aaaaabaaaaababbaabaa) g5aaaaabaaaaababbaabaaa g5aaaaabaaaaababbaabaab
noncomputable def r5aaaaabaaaaababbaabab : Panel := {r5aaaaabaaaaababbaaba with yl := r5aaaaabaaaaababbaaba.yl.mid r5aaaaabaaaaababbaaba.yr}
noncomputable def hg5aaaaabaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sa5f29d249778ff7f.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabab = true := by rw [panel_eq (a := r5aaaaabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sa5f29d249778ff7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5f29d249778ff7f.valid
theorem cents5aaaaabaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sa5f29d249778ff7f.fees.pass 5 84 (select hg5aaaaabaaaaababbaabab hw) (select vg5aaaaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabab hg5aaaaabaaaaababbaabab vg5aaaaabaaaaababbaabab cents5aaaaabaaaaababbaabab
theorem g5aaaaabaaaaababbaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbaaba := cutY (region := r5aaaaabaaaaababbaaba) g5aaaaabaaaaababbaabaa g5aaaaabaaaaababbaabab
noncomputable def r5aaaaabaaaaababbaabb : Panel := {r5aaaaabaaaaababbaab with xl := r5aaaaabaaaaababbaab.xl.mid r5aaaaabaaaaababbaab.xr}
noncomputable def r5aaaaabaaaaababbaabba : Panel := {r5aaaaabaaaaababbaabb with yr := r5aaaaabaaaaababbaabb.yl.mid r5aaaaabaaaaababbaabb.yr}
noncomputable def hg5aaaaabaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabba : SqPack.T5.Cell19.CutGb.S9df4fd82c38c8b68.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabba = true := by rw [panel_eq (a := r5aaaaabaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S9df4fd82c38c8b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9df4fd82c38c8b68.valid
theorem cents5aaaaabaaaaababbaabba : SqPack.T5.Cell19.CutGb.S9df4fd82c38c8b68.fees.pass 5 84 (select hg5aaaaabaaaaababbaabba hw) (select vg5aaaaabaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabba hg5aaaaabaaaaababbaabba vg5aaaaabaaaaababbaabba cents5aaaaabaaaaababbaabba
noncomputable def r5aaaaabaaaaababbaabbb : Panel := {r5aaaaabaaaaababbaabb with yl := r5aaaaabaaaaababbaabb.yl.mid r5aaaaabaaaaababbaabb.yr}
noncomputable def hg5aaaaabaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sb871694924585ab6.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaabbb = true := by rw [panel_eq (a := r5aaaaabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sb871694924585ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb871694924585ab6.valid
theorem cents5aaaaabaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sb871694924585ab6.fees.pass 5 84 (select hg5aaaaabaaaaababbaabbb hw) (select vg5aaaaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaabbb hg5aaaaabaaaaababbaabbb vg5aaaaabaaaaababbaabbb cents5aaaaabaaaaababbaabbb
theorem g5aaaaabaaaaababbaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbaabb := cutY (region := r5aaaaabaaaaababbaabb) g5aaaaabaaaaababbaabba g5aaaaabaaaaababbaabbb
theorem g5aaaaabaaaaababbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbaab := cutX (region := r5aaaaabaaaaababbaab) g5aaaaabaaaaababbaaba g5aaaaabaaaaababbaabb
theorem g5aaaaabaaaaababbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbaa := cutY (region := r5aaaaabaaaaababbaa) g5aaaaabaaaaababbaaa g5aaaaabaaaaababbaab
noncomputable def r5aaaaabaaaaababbab : Panel := {r5aaaaabaaaaababba with xl := r5aaaaabaaaaababba.xl.mid r5aaaaabaaaaababba.xr}
noncomputable def r5aaaaabaaaaababbaba : Panel := {r5aaaaabaaaaababbab with yr := r5aaaaabaaaaababbab.yl.mid r5aaaaabaaaaababbab.yr}
noncomputable def hg5aaaaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaba : SqPack.T5.Cell19.CutGb.Sb48916e90dfe76d3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaba = true := by rw [panel_eq (a := r5aaaaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sb48916e90dfe76d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb48916e90dfe76d3.valid
theorem cents5aaaaabaaaaababbaba : SqPack.T5.Cell19.CutGb.Sb48916e90dfe76d3.fees.pass 5 84 (select hg5aaaaabaaaaababbaba hw) (select vg5aaaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaba hg5aaaaabaaaaababbaba vg5aaaaabaaaaababbaba cents5aaaaabaaaaababbaba
noncomputable def r5aaaaabaaaaababbabb : Panel := {r5aaaaabaaaaababbab with yl := r5aaaaabaaaaababbab.yl.mid r5aaaaabaaaaababbab.yr}
noncomputable def r5aaaaabaaaaababbabba : Panel := {r5aaaaabaaaaababbabb with xr := r5aaaaabaaaaababbabb.xl.mid r5aaaaabaaaaababbabb.xr}
noncomputable def r5aaaaabaaaaababbabbaa : Panel := {r5aaaaabaaaaababbabba with yr := r5aaaaabaaaaababbabba.yl.mid r5aaaaabaaaaababbabba.yr}
noncomputable def hg5aaaaabaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S3ffaf5bf6cd4b255.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbabbaa = true := by rw [panel_eq (a := r5aaaaabaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S3ffaf5bf6cd4b255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ffaf5bf6cd4b255.valid
theorem cents5aaaaabaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S3ffaf5bf6cd4b255.fees.pass 5 84 (select hg5aaaaabaaaaababbabbaa hw) (select vg5aaaaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbabbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbabbaa hg5aaaaabaaaaababbabbaa vg5aaaaabaaaaababbabbaa cents5aaaaabaaaaababbabbaa
noncomputable def r5aaaaabaaaaababbabbab : Panel := {r5aaaaabaaaaababbabba with yl := r5aaaaabaaaaababbabba.yl.mid r5aaaaabaaaaababbabba.yr}
noncomputable def hg5aaaaabaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbabbab : SqPack.T5.Cell19.CutGb.S0723c4aabc6abc99.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbabbab = true := by rw [panel_eq (a := r5aaaaabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S0723c4aabc6abc99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0723c4aabc6abc99.valid
theorem cents5aaaaabaaaaababbabbab : SqPack.T5.Cell19.CutGb.S0723c4aabc6abc99.fees.pass 5 84 (select hg5aaaaabaaaaababbabbab hw) (select vg5aaaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbabbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbabbab hg5aaaaabaaaaababbabbab vg5aaaaabaaaaababbabbab cents5aaaaabaaaaababbabbab
theorem g5aaaaabaaaaababbabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbabba := cutY (region := r5aaaaabaaaaababbabba) g5aaaaabaaaaababbabbaa g5aaaaabaaaaababbabbab
noncomputable def r5aaaaabaaaaababbabbb : Panel := {r5aaaaabaaaaababbabb with xl := r5aaaaabaaaaababbabb.xl.mid r5aaaaabaaaaababbabb.xr}
noncomputable def r5aaaaabaaaaababbabbba : Panel := {r5aaaaabaaaaababbabbb with yr := r5aaaaabaaaaababbabbb.yl.mid r5aaaaabaaaaababbabbb.yr}
noncomputable def hg5aaaaabaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbabbba : SqPack.T5.Cell19.CutGb.S06fefef60d33bd9d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbabbba = true := by rw [panel_eq (a := r5aaaaabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S06fefef60d33bd9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06fefef60d33bd9d.valid
theorem cents5aaaaabaaaaababbabbba : SqPack.T5.Cell19.CutGb.S06fefef60d33bd9d.fees.pass 5 84 (select hg5aaaaabaaaaababbabbba hw) (select vg5aaaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbabbba hg5aaaaabaaaaababbabbba vg5aaaaabaaaaababbabbba cents5aaaaabaaaaababbabbba
noncomputable def r5aaaaabaaaaababbabbbb : Panel := {r5aaaaabaaaaababbabbb with yl := r5aaaaabaaaaababbabbb.yl.mid r5aaaaabaaaaababbabbb.yr}
noncomputable def hg5aaaaabaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S27de43365c830b4b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbabbbb = true := by rw [panel_eq (a := r5aaaaabaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S27de43365c830b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27de43365c830b4b.valid
theorem cents5aaaaabaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S27de43365c830b4b.fees.pass 5 84 (select hg5aaaaabaaaaababbabbbb hw) (select vg5aaaaabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbabbbb hg5aaaaabaaaaababbabbbb vg5aaaaabaaaaababbabbbb cents5aaaaabaaaaababbabbbb
theorem g5aaaaabaaaaababbabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbabbb := cutY (region := r5aaaaabaaaaababbabbb) g5aaaaabaaaaababbabbba g5aaaaabaaaaababbabbbb
theorem g5aaaaabaaaaababbabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbabb := cutX (region := r5aaaaabaaaaababbabb) g5aaaaabaaaaababbabba g5aaaaabaaaaababbabbb
theorem g5aaaaabaaaaababbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbab := cutY (region := r5aaaaabaaaaababbab) g5aaaaabaaaaababbaba g5aaaaabaaaaababbabb
theorem g5aaaaabaaaaababba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababba := cutX (region := r5aaaaabaaaaababba) g5aaaaabaaaaababbaa g5aaaaabaaaaababbab
noncomputable def r5aaaaabaaaaababbb : Panel := {r5aaaaabaaaaababb with yl := r5aaaaabaaaaababb.yl.mid r5aaaaabaaaaababb.yr}
noncomputable def hg5aaaaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbb : SqPack.T5.Cell19.CutGb.S6c68e0b13e8510be.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbb = true := by rw [panel_eq (a := r5aaaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S6c68e0b13e8510be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c68e0b13e8510be.valid
theorem cents5aaaaabaaaaababbb : SqPack.T5.Cell19.CutGb.S6c68e0b13e8510be.fees.pass 5 84 (select hg5aaaaabaaaaababbb hw) (select vg5aaaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbb hg5aaaaabaaaaababbb vg5aaaaabaaaaababbb cents5aaaaabaaaaababbb
theorem g5aaaaabaaaaababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababb := cutY (region := r5aaaaabaaaaababb) g5aaaaabaaaaababba g5aaaaabaaaaababbb
theorem g5aaaaabaaaaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabab := cutX (region := r5aaaaabaaaaabab) g5aaaaabaaaaababa g5aaaaabaaaaababb
theorem g5aaaaabaaaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaba := cutY (region := r5aaaaabaaaaaba) g5aaaaabaaaaabaa g5aaaaabaaaaabab
noncomputable def r5aaaaabaaaaabb : Panel := {r5aaaaabaaaaab with xl := r5aaaaabaaaaab.xl.mid r5aaaaabaaaaab.xr}
noncomputable def r5aaaaabaaaaabba : Panel := {r5aaaaabaaaaabb with yr := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def hg5aaaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabba : SqPack.T5.Cell19.CutGb.S7868ffabb04c2cc3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabba = true := by rw [panel_eq (a := r5aaaaabaaaaabba) (b := SqPack.T5.Cell19.CutGb.S7868ffabb04c2cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7868ffabb04c2cc3.valid
theorem cents5aaaaabaaaaabba : SqPack.T5.Cell19.CutGb.S7868ffabb04c2cc3.fees.pass 5 84 (select hg5aaaaabaaaaabba hw) (select vg5aaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabba hg5aaaaabaaaaabba vg5aaaaabaaaaabba cents5aaaaabaaaaabba
noncomputable def r5aaaaabaaaaabbb : Panel := {r5aaaaabaaaaabb with yl := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def r5aaaaabaaaaabbba : Panel := {r5aaaaabaaaaabbb with xr := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbaa : Panel := {r5aaaaabaaaaabbba with yr := r5aaaaabaaaaabbba.yl.mid r5aaaaabaaaaabbba.yr}
noncomputable def r5aaaaabaaaaabbbaaa : Panel := {r5aaaaabaaaaabbbaa with xr := r5aaaaabaaaaabbbaa.xl.mid r5aaaaabaaaaabbbaa.xr}
noncomputable def r5aaaaabaaaaabbbaaaa : Panel := {r5aaaaabaaaaabbbaaa with yr := r5aaaaabaaaaabbbaaa.yl.mid r5aaaaabaaaaabbbaaa.yr}
noncomputable def hg5aaaaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S7293f952b713a929.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S7293f952b713a929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7293f952b713a929.valid
theorem cents5aaaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S7293f952b713a929.fees.pass 5 84 (select hg5aaaaabaaaaabbbaaaa hw) (select vg5aaaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaaa hg5aaaaabaaaaabbbaaaa vg5aaaaabaaaaabbbaaaa cents5aaaaabaaaaabbbaaaa
noncomputable def r5aaaaabaaaaabbbaaab : Panel := {r5aaaaabaaaaabbbaaa with yl := r5aaaaabaaaaabbbaaa.yl.mid r5aaaaabaaaaabbbaaa.yr}
noncomputable def r5aaaaabaaaaabbbaaaba : Panel := {r5aaaaabaaaaabbbaaab with xr := r5aaaaabaaaaabbbaaab.xl.mid r5aaaaabaaaaabbbaaab.xr}
noncomputable def r5aaaaabaaaaabbbaaabaa : Panel := {r5aaaaabaaaaabbbaaaba with yr := r5aaaaabaaaaabbbaaaba.yl.mid r5aaaaabaaaaabbbaaaba.yr}
noncomputable def hg5aaaaabaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S8e3c8697a22087c4.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S8e3c8697a22087c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e3c8697a22087c4.valid
theorem cents5aaaaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S8e3c8697a22087c4.fees.pass 5 84 (select hg5aaaaabaaaaabbbaaabaa hw) (select vg5aaaaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaabaa hg5aaaaabaaaaabbbaaabaa vg5aaaaabaaaaabbbaaabaa cents5aaaaabaaaaabbbaaabaa
noncomputable def r5aaaaabaaaaabbbaaabab : Panel := {r5aaaaabaaaaabbbaaaba with yl := r5aaaaabaaaaabbbaaaba.yl.mid r5aaaaabaaaaabbbaaaba.yr}
noncomputable def hg5aaaaabaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sd61c0d956eab9536.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaabab = true := by rw [panel_eq (a := r5aaaaabaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sd61c0d956eab9536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd61c0d956eab9536.valid
theorem cents5aaaaabaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sd61c0d956eab9536.fees.pass 5 84 (select hg5aaaaabaaaaabbbaaabab hw) (select vg5aaaaabaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaabab hg5aaaaabaaaaabbbaaabab vg5aaaaabaaaaabbbaaabab cents5aaaaabaaaaabbbaaabab
theorem g5aaaaabaaaaabbbaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaaaba := cutY (region := r5aaaaabaaaaabbbaaaba) g5aaaaabaaaaabbbaaabaa g5aaaaabaaaaabbbaaabab
noncomputable def r5aaaaabaaaaabbbaaabb : Panel := {r5aaaaabaaaaabbbaaab with xl := r5aaaaabaaaaabbbaaab.xl.mid r5aaaaabaaaaabbbaaab.xr}
noncomputable def r5aaaaabaaaaabbbaaabba : Panel := {r5aaaaabaaaaabbbaaabb with yr := r5aaaaabaaaaabbbaaabb.yl.mid r5aaaaabaaaaabbbaaabb.yr}
noncomputable def hg5aaaaabaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S633bf0bf8ec20ffc.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.S633bf0bf8ec20ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S633bf0bf8ec20ffc.valid
theorem cents5aaaaabaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S633bf0bf8ec20ffc.fees.pass 5 84 (select hg5aaaaabaaaaabbbaaabba hw) (select vg5aaaaabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaabba hg5aaaaabaaaaabbbaaabba vg5aaaaabaaaaabbbaaabba cents5aaaaabaaaaabbbaaabba
noncomputable def r5aaaaabaaaaabbbaaabbb : Panel := {r5aaaaabaaaaabbbaaabb with yl := r5aaaaabaaaaabbbaaabb.yl.mid r5aaaaabaaaaabbbaaabb.yr}
noncomputable def r5aaaaabaaaaabbbaaabbba : Panel := {r5aaaaabaaaaabbbaaabbb with xr := r5aaaaabaaaaabbbaaabbb.xl.mid r5aaaaabaaaaabbbaaabbb.xr}
noncomputable def hg5aaaaabaaaaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S624c6a08230892ee.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaabbba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S624c6a08230892ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S624c6a08230892ee.valid
theorem cents5aaaaabaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S624c6a08230892ee.fees.pass 5 84 (select hg5aaaaabaaaaabbbaaabbba hw) (select vg5aaaaabaaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaabbba hg5aaaaabaaaaabbbaaabbba vg5aaaaabaaaaabbbaaabbba cents5aaaaabaaaaabbbaaabbba
noncomputable def r5aaaaabaaaaabbbaaabbbb : Panel := {r5aaaaabaaaaabbbaaabbb with xl := r5aaaaabaaaaabbbaaabbb.xl.mid r5aaaaabaaaaabbbaaabbb.xr}
noncomputable def hg5aaaaabaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.Sc5f46b972bd150eb.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sc5f46b972bd150eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5f46b972bd150eb.valid
theorem cents5aaaaabaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.Sc5f46b972bd150eb.fees.pass 5 84 (select hg5aaaaabaaaaabbbaaabbbb hw) (select vg5aaaaabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaabbbb hg5aaaaabaaaaabbbaaabbbb vg5aaaaabaaaaabbbaaabbbb cents5aaaaabaaaaabbbaaabbbb
theorem g5aaaaabaaaaabbbaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabbb := cutX (region := r5aaaaabaaaaabbbaaabbb) g5aaaaabaaaaabbbaaabbba g5aaaaabaaaaabbbaaabbbb
theorem g5aaaaabaaaaabbbaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabb := cutY (region := r5aaaaabaaaaabbbaaabb) g5aaaaabaaaaabbbaaabba g5aaaaabaaaaabbbaaabbb
theorem g5aaaaabaaaaabbbaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaaab := cutX (region := r5aaaaabaaaaabbbaaab) g5aaaaabaaaaabbbaaaba g5aaaaabaaaaabbbaaabb
theorem g5aaaaabaaaaabbbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaaa := cutY (region := r5aaaaabaaaaabbbaaa) g5aaaaabaaaaabbbaaaa g5aaaaabaaaaabbbaaab
noncomputable def r5aaaaabaaaaabbbaab : Panel := {r5aaaaabaaaaabbbaa with xl := r5aaaaabaaaaabbbaa.xl.mid r5aaaaabaaaaabbbaa.xr}
noncomputable def hg5aaaaabaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaab : SqPack.T5.Cell19.CutGb.S188d1576fe311da6.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaab = true := by rw [panel_eq (a := r5aaaaabaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S188d1576fe311da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S188d1576fe311da6.valid
theorem cents5aaaaabaaaaabbbaab : SqPack.T5.Cell19.CutGb.S188d1576fe311da6.fees.pass 5 84 (select hg5aaaaabaaaaabbbaab hw) (select vg5aaaaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaab hg5aaaaabaaaaabbbaab vg5aaaaabaaaaabbbaab cents5aaaaabaaaaabbbaab
theorem g5aaaaabaaaaabbbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaa := cutX (region := r5aaaaabaaaaabbbaa) g5aaaaabaaaaabbbaaa g5aaaaabaaaaabbbaab
noncomputable def r5aaaaabaaaaabbbab : Panel := {r5aaaaabaaaaabbba with yl := r5aaaaabaaaaabbba.yl.mid r5aaaaabaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa540edbb30fb78ba.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbab = true := by rw [panel_eq (a := r5aaaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sa540edbb30fb78ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa540edbb30fb78ba.valid
theorem cents5aaaaabaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa540edbb30fb78ba.fees.pass 5 84 (select hg5aaaaabaaaaabbbab hw) (select vg5aaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbab hg5aaaaabaaaaabbbab vg5aaaaabaaaaabbbab cents5aaaaabaaaaabbbab
theorem g5aaaaabaaaaabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbba := cutY (region := r5aaaaabaaaaabbba) g5aaaaabaaaaabbbaa g5aaaaabaaaaabbbab
noncomputable def r5aaaaabaaaaabbbb : Panel := {r5aaaaabaaaaabbb with xl := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbba : Panel := {r5aaaaabaaaaabbbb with yr := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbba : SqPack.T5.Cell19.CutGb.Sc7a62ff9e6839e6f.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sc7a62ff9e6839e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7a62ff9e6839e6f.valid
theorem cents5aaaaabaaaaabbbba : SqPack.T5.Cell19.CutGb.Sc7a62ff9e6839e6f.fees.pass 5 84 (select hg5aaaaabaaaaabbbba hw) (select vg5aaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbba hg5aaaaabaaaaabbbba vg5aaaaabaaaaabbbba cents5aaaaabaaaaabbbba
noncomputable def r5aaaaabaaaaabbbbb : Panel := {r5aaaaabaaaaabbbb with yl := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def r5aaaaabaaaaabbbbba : Panel := {r5aaaaabaaaaabbbbb with xr := r5aaaaabaaaaabbbbb.xl.mid r5aaaaabaaaaabbbbb.xr}
noncomputable def hg5aaaaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbba : SqPack.T5.Cell19.CutGb.S38e4dd3733bb09b1.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S38e4dd3733bb09b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38e4dd3733bb09b1.valid
theorem cents5aaaaabaaaaabbbbba : SqPack.T5.Cell19.CutGb.S38e4dd3733bb09b1.fees.pass 5 84 (select hg5aaaaabaaaaabbbbba hw) (select vg5aaaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbba hg5aaaaabaaaaabbbbba vg5aaaaabaaaaabbbbba cents5aaaaabaaaaabbbbba
noncomputable def r5aaaaabaaaaabbbbbb : Panel := {r5aaaaabaaaaabbbbb with xl := r5aaaaabaaaaabbbbb.xl.mid r5aaaaabaaaaabbbbb.xr}
noncomputable def r5aaaaabaaaaabbbbbba : Panel := {r5aaaaabaaaaabbbbbb with yr := r5aaaaabaaaaabbbbbb.yl.mid r5aaaaabaaaaabbbbbb.yr}
noncomputable def r5aaaaabaaaaabbbbbbaa : Panel := {r5aaaaabaaaaabbbbbba with xr := r5aaaaabaaaaabbbbbba.xl.mid r5aaaaabaaaaabbbbbba.xr}
noncomputable def hg5aaaaabaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S25b6b5d3d54e98bc.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S25b6b5d3d54e98bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25b6b5d3d54e98bc.valid
theorem cents5aaaaabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S25b6b5d3d54e98bc.fees.pass 5 84 (select hg5aaaaabaaaaabbbbbbaa hw) (select vg5aaaaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbaa hg5aaaaabaaaaabbbbbbaa vg5aaaaabaaaaabbbbbbaa cents5aaaaabaaaaabbbbbbaa
noncomputable def r5aaaaabaaaaabbbbbbab : Panel := {r5aaaaabaaaaabbbbbba with xl := r5aaaaabaaaaabbbbbba.xl.mid r5aaaaabaaaaabbbbbba.xr}
noncomputable def r5aaaaabaaaaabbbbbbaba : Panel := {r5aaaaabaaaaabbbbbbab with yr := r5aaaaabaaaaabbbbbbab.yl.mid r5aaaaabaaaaabbbbbbab.yr}
noncomputable def hg5aaaaabaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S72358e1474a0340c.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S72358e1474a0340c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72358e1474a0340c.valid
theorem cents5aaaaabaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S72358e1474a0340c.fees.pass 5 84 (select hg5aaaaabaaaaabbbbbbaba hw) (select vg5aaaaabaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbaba hg5aaaaabaaaaabbbbbbaba vg5aaaaabaaaaabbbbbbaba cents5aaaaabaaaaabbbbbbaba
noncomputable def r5aaaaabaaaaabbbbbbabb : Panel := {r5aaaaabaaaaabbbbbbab with yl := r5aaaaabaaaaabbbbbbab.yl.mid r5aaaaabaaaaabbbbbbab.yr}
noncomputable def hg5aaaaabaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S2a85278c1994e61d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S2a85278c1994e61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a85278c1994e61d.valid
theorem cents5aaaaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S2a85278c1994e61d.fees.pass 5 84 (select hg5aaaaabaaaaabbbbbbabb hw) (select vg5aaaaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbabb hg5aaaaabaaaaabbbbbbabb vg5aaaaabaaaaabbbbbbabb cents5aaaaabaaaaabbbbbbabb
theorem g5aaaaabaaaaabbbbbbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbab := cutY (region := r5aaaaabaaaaabbbbbbab) g5aaaaabaaaaabbbbbbaba g5aaaaabaaaaabbbbbbabb
theorem g5aaaaabaaaaabbbbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbbbba := cutX (region := r5aaaaabaaaaabbbbbba) g5aaaaabaaaaabbbbbbaa g5aaaaabaaaaabbbbbbab
noncomputable def r5aaaaabaaaaabbbbbbb : Panel := {r5aaaaabaaaaabbbbbb with yl := r5aaaaabaaaaabbbbbb.yl.mid r5aaaaabaaaaabbbbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S36033c9d583b7281.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S36033c9d583b7281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36033c9d583b7281.valid
theorem cents5aaaaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S36033c9d583b7281.fees.pass 5 84 (select hg5aaaaabaaaaabbbbbbb hw) (select vg5aaaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbb hg5aaaaabaaaaabbbbbbb vg5aaaaabaaaaabbbbbbb cents5aaaaabaaaaabbbbbbb
theorem g5aaaaabaaaaabbbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbbbb := cutY (region := r5aaaaabaaaaabbbbbb) g5aaaaabaaaaabbbbbba g5aaaaabaaaaabbbbbbb
theorem g5aaaaabaaaaabbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbbb := cutX (region := r5aaaaabaaaaabbbbb) g5aaaaabaaaaabbbbba g5aaaaabaaaaabbbbbb
theorem g5aaaaabaaaaabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbb := cutY (region := r5aaaaabaaaaabbbb) g5aaaaabaaaaabbbba g5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbb := cutX (region := r5aaaaabaaaaabbb) g5aaaaabaaaaabbba g5aaaaabaaaaabbbb
theorem g5aaaaabaaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabb := cutY (region := r5aaaaabaaaaabb) g5aaaaabaaaaabba g5aaaaabaaaaabbb
theorem g5aaaaabaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaab := cutX (region := r5aaaaabaaaaab) g5aaaaabaaaaaba g5aaaaabaaaaabb
#print axioms g5aaaaabaaaaab
end SqPack.T5.Cell19.Cut5N84B0

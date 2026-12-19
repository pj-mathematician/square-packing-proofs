import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb333
import SqPack.T5.Cell19.CutGb334
import SqPack.T5.Cell19.CutGb335
import SqPack.T5.Cell19.CutGb336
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
noncomputable def r5aabbbaaaaaaab : Panel := {r5aabbbaaaaaaa with xl := r5aabbbaaaaaaa.xl.mid r5aabbbaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaba : Panel := {r5aabbbaaaaaaab with yr := r5aabbbaaaaaaab.yl.mid r5aabbbaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaabaa : Panel := {r5aabbbaaaaaaaba with xr := r5aabbbaaaaaaaba.xl.mid r5aabbbaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaabaaa : Panel := {r5aabbbaaaaaaabaa with yr := r5aabbbaaaaaaabaa.yl.mid r5aabbbaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaabaaaa : Panel := {r5aabbbaaaaaaabaaa with xr := r5aabbbaaaaaaabaaa.xl.mid r5aabbbaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaabaaaaa : Panel := {r5aabbbaaaaaaabaaaa with yr := r5aabbbaaaaaaabaaaa.yl.mid r5aabbbaaaaaaabaaaa.yr}
noncomputable def r5aabbbaaaaaaabaaaaaa : Panel := {r5aabbbaaaaaaabaaaaa with xr := r5aabbbaaaaaaabaaaaa.xl.mid r5aabbbaaaaaaabaaaaa.xr}
noncomputable def r5aabbbaaaaaaabaaaaaaa : Panel := {r5aabbbaaaaaaabaaaaaa with yr := r5aabbbaaaaaaabaaaaaa.yl.mid r5aabbbaaaaaaabaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S7cc3b34ecab82006.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S7cc3b34ecab82006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cc3b34ecab82006.valid
theorem cents5aabbbaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S7cc3b34ecab82006.fees.pass 5 84 (select hg5aabbbaaaaaaabaaaaaaa hw) (select vg5aabbbaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaaaaa hg5aabbbaaaaaaabaaaaaaa vg5aabbbaaaaaaabaaaaaaa cents5aabbbaaaaaaabaaaaaaa
noncomputable def r5aabbbaaaaaaabaaaaaab : Panel := {r5aabbbaaaaaaabaaaaaa with yl := r5aabbbaaaaaaabaaaaaa.yl.mid r5aabbbaaaaaaabaaaaaa.yr}
noncomputable def r5aabbbaaaaaaabaaaaaaba : Panel := {r5aabbbaaaaaaabaaaaaab with xr := r5aabbbaaaaaaabaaaaaab.xl.mid r5aabbbaaaaaaabaaaaaab.xr}
noncomputable def r5aabbbaaaaaaabaaaaaabaa : Panel := {r5aabbbaaaaaaabaaaaaaba with yr := r5aabbbaaaaaaabaaaaaaba.yl.mid r5aabbbaaaaaaabaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S9f292ccec8126542.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S9f292ccec8126542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f292ccec8126542.valid
theorem cents5aabbbaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S9f292ccec8126542.fees.pass 5 84 (select hg5aabbbaaaaaaabaaaaaabaa hw) (select vg5aabbbaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaaaabaa hg5aabbbaaaaaaabaaaaaabaa vg5aabbbaaaaaaabaaaaaabaa cents5aabbbaaaaaaabaaaaaabaa
noncomputable def r5aabbbaaaaaaabaaaaaabab : Panel := {r5aabbbaaaaaaabaaaaaaba with yl := r5aabbbaaaaaaabaaaaaaba.yl.mid r5aabbbaaaaaaabaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aabbbaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S0d3a349d9c0cbd30.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S0d3a349d9c0cbd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d3a349d9c0cbd30.valid
theorem cents5aabbbaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S0d3a349d9c0cbd30.fees.pass 5 84 (select hg5aabbbaaaaaaabaaaaaabab hw) (select vg5aabbbaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaaaabab hg5aabbbaaaaaaabaaaaaabab vg5aabbbaaaaaaabaaaaaabab cents5aabbbaaaaaaabaaaaaabab
theorem g5aabbbaaaaaaabaaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaaba := cutY (region := r5aabbbaaaaaaabaaaaaaba) g5aabbbaaaaaaabaaaaaabaa g5aabbbaaaaaaabaaaaaabab
noncomputable def r5aabbbaaaaaaabaaaaaabb : Panel := {r5aabbbaaaaaaabaaaaaab with xl := r5aabbbaaaaaaabaaaaaab.xl.mid r5aabbbaaaaaaabaaaaaab.xr}
noncomputable def r5aabbbaaaaaaabaaaaaabba : Panel := {r5aabbbaaaaaaabaaaaaabb with yr := r5aabbbaaaaaaabaaaaaabb.yl.mid r5aabbbaaaaaaabaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S57db7e79f88eb965.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S57db7e79f88eb965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57db7e79f88eb965.valid
theorem cents5aabbbaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S57db7e79f88eb965.fees.pass 5 84 (select hg5aabbbaaaaaaabaaaaaabba hw) (select vg5aabbbaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaaaabba hg5aabbbaaaaaaabaaaaaabba vg5aabbbaaaaaaabaaaaaabba cents5aabbbaaaaaaabaaaaaabba
noncomputable def r5aabbbaaaaaaabaaaaaabbb : Panel := {r5aabbbaaaaaaabaaaaaabb with yl := r5aabbbaaaaaaabaaaaaabb.yl.mid r5aabbbaaaaaaabaaaaaabb.yr}
noncomputable def r5aabbbaaaaaaabaaaaaabbba : Panel := {r5aabbbaaaaaaabaaaaaabbb with xr := r5aabbbaaaaaaabaaaaaabbb.xl.mid r5aabbbaaaaaaabaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaaabaaaaaabbbaa : Panel := {r5aabbbaaaaaaabaaaaaabbba with yr := r5aabbbaaaaaaabaaaaaabbba.yl.mid r5aabbbaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbbaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S225901b684d61af6.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S225901b684d61af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S225901b684d61af6.valid
theorem cents5aabbbaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S225901b684d61af6.fees.pass 5 84 (select hg5aabbbaaaaaaabaaaaaabbbaa hw) (select vg5aabbbaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaaaabbbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaaaabbbaa hg5aabbbaaaaaaabaaaaaabbbaa vg5aabbbaaaaaaabaaaaaabbbaa cents5aabbbaaaaaaabaaaaaabbbaa
noncomputable def r5aabbbaaaaaaabaaaaaabbbab : Panel := {r5aabbbaaaaaaabaaaaaabbba with yl := r5aabbbaaaaaaabaaaaaabbba.yl.mid r5aabbbaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbbaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabbbaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S673082bfdd2974be.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S673082bfdd2974be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S673082bfdd2974be.valid
theorem cents5aabbbaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S673082bfdd2974be.fees.pass 5 84 (select hg5aabbbaaaaaaabaaaaaabbbab hw) (select vg5aabbbaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaaaabbbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaaaabbbab hg5aabbbaaaaaaabaaaaaabbbab vg5aabbbaaaaaaabaaaaaabbbab cents5aabbbaaaaaaabaaaaaabbbab
theorem g5aabbbaaaaaaabaaaaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaabbba := cutY (region := r5aabbbaaaaaaabaaaaaabbba) g5aabbbaaaaaaabaaaaaabbbaa g5aabbbaaaaaaabaaaaaabbbab
noncomputable def r5aabbbaaaaaaabaaaaaabbbb : Panel := {r5aabbbaaaaaaabaaaaaabbb with xl := r5aabbbaaaaaaabaaaaaabbb.xl.mid r5aabbbaaaaaaabaaaaaabbb.xr}
noncomputable def hg5aabbbaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sa8cc99663ec48e2f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sa8cc99663ec48e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8cc99663ec48e2f.valid
theorem cents5aabbbaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sa8cc99663ec48e2f.fees.pass 5 84 (select hg5aabbbaaaaaaabaaaaaabbbb hw) (select vg5aabbbaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaaaabbbb hg5aabbbaaaaaaabaaaaaabbbb vg5aabbbaaaaaaabaaaaaabbbb cents5aabbbaaaaaaabaaaaaabbbb
theorem g5aabbbaaaaaaabaaaaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaabbb := cutX (region := r5aabbbaaaaaaabaaaaaabbb) g5aabbbaaaaaaabaaaaaabbba g5aabbbaaaaaaabaaaaaabbbb
theorem g5aabbbaaaaaaabaaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaabb := cutY (region := r5aabbbaaaaaaabaaaaaabb) g5aabbbaaaaaaabaaaaaabba g5aabbbaaaaaaabaaaaaabbb
theorem g5aabbbaaaaaaabaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaab := cutX (region := r5aabbbaaaaaaabaaaaaab) g5aabbbaaaaaaabaaaaaaba g5aabbbaaaaaaabaaaaaabb
theorem g5aabbbaaaaaaabaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaa := cutY (region := r5aabbbaaaaaaabaaaaaa) g5aabbbaaaaaaabaaaaaaa g5aabbbaaaaaaabaaaaaab
noncomputable def r5aabbbaaaaaaabaaaaab : Panel := {r5aabbbaaaaaaabaaaaa with xl := r5aabbbaaaaaaabaaaaa.xl.mid r5aabbbaaaaaaabaaaaa.xr}
noncomputable def hg5aabbbaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S15367cf37216bf04.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S15367cf37216bf04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15367cf37216bf04.valid
theorem cents5aabbbaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S15367cf37216bf04.fees.pass 5 84 (select hg5aabbbaaaaaaabaaaaab hw) (select vg5aabbbaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaaab hg5aabbbaaaaaaabaaaaab vg5aabbbaaaaaaabaaaaab cents5aabbbaaaaaaabaaaaab
theorem g5aabbbaaaaaaabaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaa := cutX (region := r5aabbbaaaaaaabaaaaa) g5aabbbaaaaaaabaaaaaa g5aabbbaaaaaaabaaaaab
noncomputable def r5aabbbaaaaaaabaaaab : Panel := {r5aabbbaaaaaaabaaaa with yl := r5aabbbaaaaaaabaaaa.yl.mid r5aabbbaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S56675e0130631e7a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S56675e0130631e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56675e0130631e7a.valid
theorem cents5aabbbaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S56675e0130631e7a.fees.pass 5 84 (select hg5aabbbaaaaaaabaaaab hw) (select vg5aabbbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaab hg5aabbbaaaaaaabaaaab vg5aabbbaaaaaaabaaaab cents5aabbbaaaaaaabaaaab
theorem g5aabbbaaaaaaabaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaa := cutY (region := r5aabbbaaaaaaabaaaa) g5aabbbaaaaaaabaaaaa g5aabbbaaaaaaabaaaab
noncomputable def r5aabbbaaaaaaabaaab : Panel := {r5aabbbaaaaaaabaaa with xl := r5aabbbaaaaaaabaaa.xl.mid r5aabbbaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaabaaaba : Panel := {r5aabbbaaaaaaabaaab with yr := r5aabbbaaaaaaabaaab.yl.mid r5aabbbaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sba7e3ca729249c5d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sba7e3ca729249c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba7e3ca729249c5d.valid
theorem cents5aabbbaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sba7e3ca729249c5d.fees.pass 5 84 (select hg5aabbbaaaaaaabaaaba hw) (select vg5aabbbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaba hg5aabbbaaaaaaabaaaba vg5aabbbaaaaaaabaaaba cents5aabbbaaaaaaabaaaba
noncomputable def r5aabbbaaaaaaabaaabb : Panel := {r5aabbbaaaaaaabaaab with yl := r5aabbbaaaaaaabaaab.yl.mid r5aabbbaaaaaaabaaab.yr}
noncomputable def r5aabbbaaaaaaabaaabba : Panel := {r5aabbbaaaaaaabaaabb with xr := r5aabbbaaaaaaabaaabb.xl.mid r5aabbbaaaaaaabaaabb.xr}
noncomputable def hg5aabbbaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S08223f44ca9d5ebd.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaabba = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S08223f44ca9d5ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08223f44ca9d5ebd.valid
theorem cents5aabbbaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S08223f44ca9d5ebd.fees.pass 5 84 (select hg5aabbbaaaaaaabaaabba hw) (select vg5aabbbaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaabba hg5aabbbaaaaaaabaaabba vg5aabbbaaaaaaabaaabba cents5aabbbaaaaaaabaaabba
noncomputable def r5aabbbaaaaaaabaaabbb : Panel := {r5aabbbaaaaaaabaaabb with xl := r5aabbbaaaaaaabaaabb.xl.mid r5aabbbaaaaaaabaaabb.xr}
noncomputable def r5aabbbaaaaaaabaaabbba : Panel := {r5aabbbaaaaaaabaaabbb with yr := r5aabbbaaaaaaabaaabbb.yl.mid r5aabbbaaaaaaabaaabbb.yr}
noncomputable def r5aabbbaaaaaaabaaabbbaa : Panel := {r5aabbbaaaaaaabaaabbba with xr := r5aabbbaaaaaaabaaabbba.xl.mid r5aabbbaaaaaaabaaabbba.xr}
noncomputable def r5aabbbaaaaaaabaaabbbaaa : Panel := {r5aabbbaaaaaaabaaabbbaa with yr := r5aabbbaaaaaaabaaabbbaa.yl.mid r5aabbbaaaaaaabaaabbbaa.yr}
noncomputable def r5aabbbaaaaaaabaaabbbaaaa : Panel := {r5aabbbaaaaaaabaaabbbaaa with xr := r5aabbbaaaaaaabaaabbbaaa.xl.mid r5aabbbaaaaaaabaaabbbaaa.xr}
noncomputable def hg5aabbbaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,8]]
noncomputable def vg5aabbbaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S4aa0da114fcdfce8.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S4aa0da114fcdfce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4aa0da114fcdfce8.valid
theorem cents5aabbbaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S4aa0da114fcdfce8.fees.pass 5 84 (select hg5aabbbaaaaaaabaaabbbaaaa hw) (select vg5aabbbaaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaabbbaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaabbbaaaa hg5aabbbaaaaaaabaaabbbaaaa vg5aabbbaaaaaaabaaabbbaaaa cents5aabbbaaaaaaabaaabbbaaaa
noncomputable def r5aabbbaaaaaaabaaabbbaaab : Panel := {r5aabbbaaaaaaabaaabbbaaa with xl := r5aabbbaaaaaaabaaabbbaaa.xl.mid r5aabbbaaaaaaabaaabbbaaa.xr}
noncomputable def hg5aabbbaaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.Sdc927a592f3ca80e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.Sdc927a592f3ca80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc927a592f3ca80e.valid
theorem cents5aabbbaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.Sdc927a592f3ca80e.fees.pass 5 84 (select hg5aabbbaaaaaaabaaabbbaaab hw) (select vg5aabbbaaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaabbbaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaabbbaaab hg5aabbbaaaaaaabaaabbbaaab vg5aabbbaaaaaaabaaabbbaaab cents5aabbbaaaaaaabaaabbbaaab
theorem g5aabbbaaaaaaabaaabbbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabbbaaa := cutX (region := r5aabbbaaaaaaabaaabbbaaa) g5aabbbaaaaaaabaaabbbaaaa g5aabbbaaaaaaabaaabbbaaab
noncomputable def r5aabbbaaaaaaabaaabbbaab : Panel := {r5aabbbaaaaaaabaaabbbaa with yl := r5aabbbaaaaaaabaaabbbaa.yl.mid r5aabbbaaaaaaabaaabbbaa.yr}
noncomputable def hg5aabbbaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S35baa864d5e1e06a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S35baa864d5e1e06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35baa864d5e1e06a.valid
theorem cents5aabbbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S35baa864d5e1e06a.fees.pass 5 84 (select hg5aabbbaaaaaaabaaabbbaab hw) (select vg5aabbbaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaabbbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaabbbaab hg5aabbbaaaaaaabaaabbbaab vg5aabbbaaaaaaabaaabbbaab cents5aabbbaaaaaaabaaabbbaab
theorem g5aabbbaaaaaaabaaabbbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabbbaa := cutY (region := r5aabbbaaaaaaabaaabbbaa) g5aabbbaaaaaaabaaabbbaaa g5aabbbaaaaaaabaaabbbaab
noncomputable def r5aabbbaaaaaaabaaabbbab : Panel := {r5aabbbaaaaaaabaaabbba with xl := r5aabbbaaaaaaabaaabbba.xl.mid r5aabbbaaaaaaabaaabbba.xr}
noncomputable def r5aabbbaaaaaaabaaabbbaba : Panel := {r5aabbbaaaaaaabaaabbbab with yr := r5aabbbaaaaaaabaaabbbab.yl.mid r5aabbbaaaaaaabaaabbbab.yr}
noncomputable def hg5aabbbaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sba83c809a6da46d2.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sba83c809a6da46d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba83c809a6da46d2.valid
theorem cents5aabbbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sba83c809a6da46d2.fees.pass 5 84 (select hg5aabbbaaaaaaabaaabbbaba hw) (select vg5aabbbaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaabbbaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaabbbaba hg5aabbbaaaaaaabaaabbbaba vg5aabbbaaaaaaabaaabbbaba cents5aabbbaaaaaaabaaabbbaba
noncomputable def r5aabbbaaaaaaabaaabbbabb : Panel := {r5aabbbaaaaaaabaaabbbab with yl := r5aabbbaaaaaaabaaabbbab.yl.mid r5aabbbaaaaaaabaaabbbab.yr}
noncomputable def hg5aabbbaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S9dc9cd4d9481d0d5.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S9dc9cd4d9481d0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9dc9cd4d9481d0d5.valid
theorem cents5aabbbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S9dc9cd4d9481d0d5.fees.pass 5 84 (select hg5aabbbaaaaaaabaaabbbabb hw) (select vg5aabbbaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaabbbabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaabbbabb hg5aabbbaaaaaaabaaabbbabb vg5aabbbaaaaaaabaaabbbabb cents5aabbbaaaaaaabaaabbbabb
theorem g5aabbbaaaaaaabaaabbbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabbbab := cutY (region := r5aabbbaaaaaaabaaabbbab) g5aabbbaaaaaaabaaabbbaba g5aabbbaaaaaaabaaabbbabb
theorem g5aabbbaaaaaaabaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabbba := cutX (region := r5aabbbaaaaaaabaaabbba) g5aabbbaaaaaaabaaabbbaa g5aabbbaaaaaaabaaabbbab
noncomputable def r5aabbbaaaaaaabaaabbbb : Panel := {r5aabbbaaaaaaabaaabbb with yl := r5aabbbaaaaaaabaaabbb.yl.mid r5aabbbaaaaaaabaaabbb.yr}
noncomputable def hg5aabbbaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S6315093e1c9e420b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aabbbaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S6315093e1c9e420b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6315093e1c9e420b.valid
theorem cents5aabbbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S6315093e1c9e420b.fees.pass 5 84 (select hg5aabbbaaaaaaabaaabbbb hw) (select vg5aabbbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaabbbb hg5aabbbaaaaaaabaaabbbb vg5aabbbaaaaaaabaaabbbb cents5aabbbaaaaaaabaaabbbb
theorem g5aabbbaaaaaaabaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabbb := cutY (region := r5aabbbaaaaaaabaaabbb) g5aabbbaaaaaaabaaabbba g5aabbbaaaaaaabaaabbbb
theorem g5aabbbaaaaaaabaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabb := cutX (region := r5aabbbaaaaaaabaaabb) g5aabbbaaaaaaabaaabba g5aabbbaaaaaaabaaabbb
theorem g5aabbbaaaaaaabaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaab := cutY (region := r5aabbbaaaaaaabaaab) g5aabbbaaaaaaabaaaba g5aabbbaaaaaaabaaabb
theorem g5aabbbaaaaaaabaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaa := cutX (region := r5aabbbaaaaaaabaaa) g5aabbbaaaaaaabaaaa g5aabbbaaaaaaabaaab
noncomputable def r5aabbbaaaaaaabaab : Panel := {r5aabbbaaaaaaabaa with yl := r5aabbbaaaaaaabaa.yl.mid r5aabbbaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaab : SqPack.T5.Cell19.CutGb.S0e6e6bae4c360810.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaab = true := by rw [panel_eq (a := r5aabbbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S0e6e6bae4c360810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e6e6bae4c360810.valid
theorem cents5aabbbaaaaaaabaab : SqPack.T5.Cell19.CutGb.S0e6e6bae4c360810.fees.pass 5 84 (select hg5aabbbaaaaaaabaab hw) (select vg5aabbbaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaab hg5aabbbaaaaaaabaab vg5aabbbaaaaaaabaab cents5aabbbaaaaaaabaab
theorem g5aabbbaaaaaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaa := cutY (region := r5aabbbaaaaaaabaa) g5aabbbaaaaaaabaaa g5aabbbaaaaaaabaab
noncomputable def r5aabbbaaaaaaabab : Panel := {r5aabbbaaaaaaaba with xl := r5aabbbaaaaaaaba.xl.mid r5aabbbaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaababa : Panel := {r5aabbbaaaaaaabab with yr := r5aabbbaaaaaaabab.yl.mid r5aabbbaaaaaaabab.yr}
noncomputable def r5aabbbaaaaaaababaa : Panel := {r5aabbbaaaaaaababa with xr := r5aabbbaaaaaaababa.xl.mid r5aabbbaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaababaaa : Panel := {r5aabbbaaaaaaababaa with yr := r5aabbbaaaaaaababaa.yl.mid r5aabbbaaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S319bd7afdf2748fb.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S319bd7afdf2748fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S319bd7afdf2748fb.valid
theorem cents5aabbbaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S319bd7afdf2748fb.fees.pass 5 84 (select hg5aabbbaaaaaaababaaa hw) (select vg5aabbbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaababaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaababaaa hg5aabbbaaaaaaababaaa vg5aabbbaaaaaaababaaa cents5aabbbaaaaaaababaaa
noncomputable def r5aabbbaaaaaaababaab : Panel := {r5aabbbaaaaaaababaa with yl := r5aabbbaaaaaaababaa.yl.mid r5aabbbaaaaaaababaa.yr}
noncomputable def r5aabbbaaaaaaababaaba : Panel := {r5aabbbaaaaaaababaab with xr := r5aabbbaaaaaaababaab.xl.mid r5aabbbaaaaaaababaab.xr}
noncomputable def r5aabbbaaaaaaababaabaa : Panel := {r5aabbbaaaaaaababaaba with yr := r5aabbbaaaaaaababaaba.yl.mid r5aabbbaaaaaaababaaba.yr}
noncomputable def r5aabbbaaaaaaababaabaaa : Panel := {r5aabbbaaaaaaababaabaa with xr := r5aabbbaaaaaaababaabaa.xl.mid r5aabbbaaaaaaababaabaa.xr}
noncomputable def r5aabbbaaaaaaababaabaaaa : Panel := {r5aabbbaaaaaaababaabaaa with yr := r5aabbbaaaaaaababaabaaa.yl.mid r5aabbbaaaaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S07606d846b180b1c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S07606d846b180b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07606d846b180b1c.valid
theorem cents5aabbbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S07606d846b180b1c.fees.pass 5 84 (select hg5aabbbaaaaaaababaabaaaa hw) (select vg5aabbbaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaababaabaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaababaabaaaa hg5aabbbaaaaaaababaabaaaa vg5aabbbaaaaaaababaabaaaa cents5aabbbaaaaaaababaabaaaa
noncomputable def r5aabbbaaaaaaababaabaaab : Panel := {r5aabbbaaaaaaababaabaaa with yl := r5aabbbaaaaaaababaabaaa.yl.mid r5aabbbaaaaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbbaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S8c4d7a73739b6a1c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S8c4d7a73739b6a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c4d7a73739b6a1c.valid
theorem cents5aabbbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S8c4d7a73739b6a1c.fees.pass 5 84 (select hg5aabbbaaaaaaababaabaaab hw) (select vg5aabbbaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaababaabaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaababaabaaab hg5aabbbaaaaaaababaabaaab vg5aabbbaaaaaaababaabaaab cents5aabbbaaaaaaababaabaaab
theorem g5aabbbaaaaaaababaabaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaabaaa := cutY (region := r5aabbbaaaaaaababaabaaa) g5aabbbaaaaaaababaabaaaa g5aabbbaaaaaaababaabaaab
noncomputable def r5aabbbaaaaaaababaabaab : Panel := {r5aabbbaaaaaaababaabaa with xl := r5aabbbaaaaaaababaabaa.xl.mid r5aabbbaaaaaaababaabaa.xr}
noncomputable def r5aabbbaaaaaaababaabaaba : Panel := {r5aabbbaaaaaaababaabaab with yr := r5aabbbaaaaaaababaabaab.yl.mid r5aabbbaaaaaaababaabaab.yr}
noncomputable def hg5aabbbaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sce2d1a3c309373f0.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aabbbaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sce2d1a3c309373f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce2d1a3c309373f0.valid
theorem cents5aabbbaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sce2d1a3c309373f0.fees.pass 5 84 (select hg5aabbbaaaaaaababaabaaba hw) (select vg5aabbbaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaababaabaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaababaabaaba hg5aabbbaaaaaaababaabaaba vg5aabbbaaaaaaababaabaaba cents5aabbbaaaaaaababaabaaba
noncomputable def r5aabbbaaaaaaababaabaabb : Panel := {r5aabbbaaaaaaababaabaab with yl := r5aabbbaaaaaaababaabaab.yl.mid r5aabbbaaaaaaababaabaab.yr}
noncomputable def hg5aabbbaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aabbbaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S67a40a90c3e03e9b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aabbbaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S67a40a90c3e03e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67a40a90c3e03e9b.valid
theorem cents5aabbbaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S67a40a90c3e03e9b.fees.pass 5 84 (select hg5aabbbaaaaaaababaabaabb hw) (select vg5aabbbaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaababaabaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaababaabaabb hg5aabbbaaaaaaababaabaabb vg5aabbbaaaaaaababaabaabb cents5aabbbaaaaaaababaabaabb
theorem g5aabbbaaaaaaababaabaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaabaab := cutY (region := r5aabbbaaaaaaababaabaab) g5aabbbaaaaaaababaabaaba g5aabbbaaaaaaababaabaabb
theorem g5aabbbaaaaaaababaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaabaa := cutX (region := r5aabbbaaaaaaababaabaa) g5aabbbaaaaaaababaabaaa g5aabbbaaaaaaababaabaab
noncomputable def r5aabbbaaaaaaababaabab : Panel := {r5aabbbaaaaaaababaaba with yl := r5aabbbaaaaaaababaaba.yl.mid r5aabbbaaaaaaababaaba.yr}
noncomputable def hg5aabbbaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sb3b0dcddbc4066ce.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaababaabab = true := by rw [panel_eq (a := r5aabbbaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sb3b0dcddbc4066ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3b0dcddbc4066ce.valid
theorem cents5aabbbaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sb3b0dcddbc4066ce.fees.pass 5 84 (select hg5aabbbaaaaaaababaabab hw) (select vg5aabbbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaababaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaababaabab hg5aabbbaaaaaaababaabab vg5aabbbaaaaaaababaabab cents5aabbbaaaaaaababaabab
theorem g5aabbbaaaaaaababaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaaba := cutY (region := r5aabbbaaaaaaababaaba) g5aabbbaaaaaaababaabaa g5aabbbaaaaaaababaabab
noncomputable def r5aabbbaaaaaaababaabb : Panel := {r5aabbbaaaaaaababaab with xl := r5aabbbaaaaaaababaab.xl.mid r5aabbbaaaaaaababaab.xr}
noncomputable def r5aabbbaaaaaaababaabba : Panel := {r5aabbbaaaaaaababaabb with yr := r5aabbbaaaaaaababaabb.yl.mid r5aabbbaaaaaaababaabb.yr}
noncomputable def r5aabbbaaaaaaababaabbaa : Panel := {r5aabbbaaaaaaababaabba with xr := r5aabbbaaaaaaababaabba.xl.mid r5aabbbaaaaaaababaabba.xr}
noncomputable def r5aabbbaaaaaaababaabbaaa : Panel := {r5aabbbaaaaaaababaabbaa with yr := r5aabbbaaaaaaababaabbaa.yl.mid r5aabbbaaaaaaababaabbaa.yr}
noncomputable def hg5aabbbaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S511f2682c494d0d1.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S511f2682c494d0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S511f2682c494d0d1.valid
theorem cents5aabbbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S511f2682c494d0d1.fees.pass 5 84 (select hg5aabbbaaaaaaababaabbaaa hw) (select vg5aabbbaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaababaabbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaababaabbaaa hg5aabbbaaaaaaababaabbaaa vg5aabbbaaaaaaababaabbaaa cents5aabbbaaaaaaababaabbaaa
noncomputable def r5aabbbaaaaaaababaabbaab : Panel := {r5aabbbaaaaaaababaabbaa with yl := r5aabbbaaaaaaababaabbaa.yl.mid r5aabbbaaaaaaababaabbaa.yr}
noncomputable def hg5aabbbaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabbbaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S89e9d7e893caf516.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaababaabbaab = true := by rw [panel_eq (a := r5aabbbaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S89e9d7e893caf516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89e9d7e893caf516.valid
theorem cents5aabbbaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S89e9d7e893caf516.fees.pass 5 84 (select hg5aabbbaaaaaaababaabbaab hw) (select vg5aabbbaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaababaabbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaababaabbaab hg5aabbbaaaaaaababaabbaab vg5aabbbaaaaaaababaabbaab cents5aabbbaaaaaaababaabbaab
theorem g5aabbbaaaaaaababaabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaabbaa := cutY (region := r5aabbbaaaaaaababaabbaa) g5aabbbaaaaaaababaabbaaa g5aabbbaaaaaaababaabbaab
noncomputable def r5aabbbaaaaaaababaabbab : Panel := {r5aabbbaaaaaaababaabba with xl := r5aabbbaaaaaaababaabba.xl.mid r5aabbbaaaaaaababaabba.xr}
noncomputable def hg5aabbbaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S02224e5c6cde2210.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaababaabbab = true := by rw [panel_eq (a := r5aabbbaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S02224e5c6cde2210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02224e5c6cde2210.valid
theorem cents5aabbbaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S02224e5c6cde2210.fees.pass 5 84 (select hg5aabbbaaaaaaababaabbab hw) (select vg5aabbbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaababaabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaababaabbab hg5aabbbaaaaaaababaabbab vg5aabbbaaaaaaababaabbab cents5aabbbaaaaaaababaabbab
theorem g5aabbbaaaaaaababaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaabba := cutX (region := r5aabbbaaaaaaababaabba) g5aabbbaaaaaaababaabbaa g5aabbbaaaaaaababaabbab
noncomputable def r5aabbbaaaaaaababaabbb : Panel := {r5aabbbaaaaaaababaabb with yl := r5aabbbaaaaaaababaabb.yl.mid r5aabbbaaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Scb7ad62d5ef32ae0.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabbbaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Scb7ad62d5ef32ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb7ad62d5ef32ae0.valid
theorem cents5aabbbaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Scb7ad62d5ef32ae0.fees.pass 5 84 (select hg5aabbbaaaaaaababaabbb hw) (select vg5aabbbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaababaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaababaabbb hg5aabbbaaaaaaababaabbb vg5aabbbaaaaaaababaabbb cents5aabbbaaaaaaababaabbb
theorem g5aabbbaaaaaaababaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaabb := cutY (region := r5aabbbaaaaaaababaabb) g5aabbbaaaaaaababaabba g5aabbbaaaaaaababaabbb
theorem g5aabbbaaaaaaababaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaab := cutX (region := r5aabbbaaaaaaababaab) g5aabbbaaaaaaababaaba g5aabbbaaaaaaababaabb
theorem g5aabbbaaaaaaababaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababaa := cutY (region := r5aabbbaaaaaaababaa) g5aabbbaaaaaaababaaa g5aabbbaaaaaaababaab
noncomputable def r5aabbbaaaaaaababab : Panel := {r5aabbbaaaaaaababa with xl := r5aabbbaaaaaaababa.xl.mid r5aabbbaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaabababa : Panel := {r5aabbbaaaaaaababab with yr := r5aabbbaaaaaaababab.yl.mid r5aabbbaaaaaaababab.yr}
noncomputable def hg5aabbbaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabababa : SqPack.T5.Cell19.CutGb.S89e9857750995f48.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabababa = true := by rw [panel_eq (a := r5aabbbaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S89e9857750995f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89e9857750995f48.valid
theorem cents5aabbbaaaaaaabababa : SqPack.T5.Cell19.CutGb.S89e9857750995f48.fees.pass 5 84 (select hg5aabbbaaaaaaabababa hw) (select vg5aabbbaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabababa hg5aabbbaaaaaaabababa vg5aabbbaaaaaaabababa cents5aabbbaaaaaaabababa
noncomputable def r5aabbbaaaaaaabababb : Panel := {r5aabbbaaaaaaababab with yl := r5aabbbaaaaaaababab.yl.mid r5aabbbaaaaaaababab.yr}
noncomputable def r5aabbbaaaaaaabababba : Panel := {r5aabbbaaaaaaabababb with xr := r5aabbbaaaaaaabababb.xl.mid r5aabbbaaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaaabababbaa : Panel := {r5aabbbaaaaaaabababba with yr := r5aabbbaaaaaaabababba.yl.mid r5aabbbaaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se6ae81db22dcc127.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbbaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Se6ae81db22dcc127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6ae81db22dcc127.valid
theorem cents5aabbbaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se6ae81db22dcc127.fees.pass 5 84 (select hg5aabbbaaaaaaabababbaa hw) (select vg5aabbbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabababbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabababbaa hg5aabbbaaaaaaabababbaa vg5aabbbaaaaaaabababbaa cents5aabbbaaaaaaabababbaa
noncomputable def r5aabbbaaaaaaabababbab : Panel := {r5aabbbaaaaaaabababba with yl := r5aabbbaaaaaaabababba.yl.mid r5aabbbaaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Scba9a51c61aaff06.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabababbab = true := by rw [panel_eq (a := r5aabbbaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Scba9a51c61aaff06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scba9a51c61aaff06.valid
theorem cents5aabbbaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Scba9a51c61aaff06.fees.pass 5 84 (select hg5aabbbaaaaaaabababbab hw) (select vg5aabbbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabababbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabababbab hg5aabbbaaaaaaabababbab vg5aabbbaaaaaaabababbab cents5aabbbaaaaaaabababbab
theorem g5aabbbaaaaaaabababba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabababba := cutY (region := r5aabbbaaaaaaabababba) g5aabbbaaaaaaabababbaa g5aabbbaaaaaaabababbab
noncomputable def r5aabbbaaaaaaabababbb : Panel := {r5aabbbaaaaaaabababb with xl := r5aabbbaaaaaaabababb.xl.mid r5aabbbaaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaaabababbba : Panel := {r5aabbbaaaaaaabababbb with yr := r5aabbbaaaaaaabababbb.yl.mid r5aabbbaaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S2ff211e73eaa552f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabababbba = true := by rw [panel_eq (a := r5aabbbaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S2ff211e73eaa552f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ff211e73eaa552f.valid
theorem cents5aabbbaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S2ff211e73eaa552f.fees.pass 5 84 (select hg5aabbbaaaaaaabababbba hw) (select vg5aabbbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabababbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabababbba hg5aabbbaaaaaaabababbba vg5aabbbaaaaaaabababbba cents5aabbbaaaaaaabababbba
noncomputable def r5aabbbaaaaaaabababbbb : Panel := {r5aabbbaaaaaaabababbb with yl := r5aabbbaaaaaaabababbb.yl.mid r5aabbbaaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S8af074a68a2678f0.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbbaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S8af074a68a2678f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8af074a68a2678f0.valid
theorem cents5aabbbaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S8af074a68a2678f0.fees.pass 5 84 (select hg5aabbbaaaaaaabababbbb hw) (select vg5aabbbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabababbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabababbbb hg5aabbbaaaaaaabababbbb vg5aabbbaaaaaaabababbbb cents5aabbbaaaaaaabababbbb
theorem g5aabbbaaaaaaabababbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabababbb := cutY (region := r5aabbbaaaaaaabababbb) g5aabbbaaaaaaabababbba g5aabbbaaaaaaabababbbb
theorem g5aabbbaaaaaaabababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabababb := cutX (region := r5aabbbaaaaaaabababb) g5aabbbaaaaaaabababba g5aabbbaaaaaaabababbb
theorem g5aabbbaaaaaaababab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababab := cutY (region := r5aabbbaaaaaaababab) g5aabbbaaaaaaabababa g5aabbbaaaaaaabababb
theorem g5aabbbaaaaaaababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababa := cutX (region := r5aabbbaaaaaaababa) g5aabbbaaaaaaababaa g5aabbbaaaaaaababab
noncomputable def r5aabbbaaaaaaababb : Panel := {r5aabbbaaaaaaabab with yl := r5aabbbaaaaaaabab.yl.mid r5aabbbaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb7cd9fc68dba5488.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaababb = true := by rw [panel_eq (a := r5aabbbaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sb7cd9fc68dba5488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7cd9fc68dba5488.valid
theorem cents5aabbbaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb7cd9fc68dba5488.fees.pass 5 84 (select hg5aabbbaaaaaaababb hw) (select vg5aabbbaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaababb hg5aabbbaaaaaaababb vg5aabbbaaaaaaababb cents5aabbbaaaaaaababb
theorem g5aabbbaaaaaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabab := cutY (region := r5aabbbaaaaaaabab) g5aabbbaaaaaaababa g5aabbbaaaaaaababb
theorem g5aabbbaaaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaba := cutX (region := r5aabbbaaaaaaaba) g5aabbbaaaaaaabaa g5aabbbaaaaaaabab
noncomputable def r5aabbbaaaaaaabb : Panel := {r5aabbbaaaaaaab with yl := r5aabbbaaaaaaab.yl.mid r5aabbbaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabb : SqPack.T5.Cell19.CutGb.S3192f9a95bcec316.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S3192f9a95bcec316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3192f9a95bcec316.valid
theorem cents5aabbbaaaaaaabb : SqPack.T5.Cell19.CutGb.S3192f9a95bcec316.fees.pass 5 84 (select hg5aabbbaaaaaaabb hw) (select vg5aabbbaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabb hg5aabbbaaaaaaabb vg5aabbbaaaaaaabb cents5aabbbaaaaaaabb
theorem g5aabbbaaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaab := cutY (region := r5aabbbaaaaaaab) g5aabbbaaaaaaaba g5aabbbaaaaaaabb
#print axioms g5aabbbaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0

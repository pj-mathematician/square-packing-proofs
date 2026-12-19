import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb75
import SqPack.T5.Cell19.CutGb76
import SqPack.T5.Cell19.CutGb77
import SqPack.T5.Cell19.CutGb78
import SqPack.T5.Cell19.CutGb79
import SqPack.T5.Cell19.CutGb80
import SqPack.T5.Cell19.CutGb81
import SqPack.T5.Cell19.CutGb82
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
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with yl := r5aaaabaaaaaa.yl.mid r5aaaabaaaaaa.yr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with xr := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with yr := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S76e8ba0d56e0abbb.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S76e8ba0d56e0abbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76e8ba0d56e0abbb.valid
theorem cents5aaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S76e8ba0d56e0abbb.fees.pass 5 84 (select hg5aaaabaaaaaabaa hw) (select vg5aaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaa hg5aaaabaaaaaabaa vg5aaaabaaaaaabaa cents5aaaabaaaaaabaa
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with yl := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def r5aaaabaaaaaababa : Panel := {r5aaaabaaaaaabab with xr := r5aaaabaaaaaabab.xl.mid r5aaaabaaaaaabab.xr}
noncomputable def r5aaaabaaaaaababaa : Panel := {r5aaaabaaaaaababa with yr := r5aaaabaaaaaababa.yl.mid r5aaaabaaaaaababa.yr}
noncomputable def r5aaaabaaaaaababaaa : Panel := {r5aaaabaaaaaababaa with xr := r5aaaabaaaaaababaa.xl.mid r5aaaabaaaaaababaa.xr}
noncomputable def r5aaaabaaaaaababaaaa : Panel := {r5aaaabaaaaaababaaa with yr := r5aaaabaaaaaababaaa.yl.mid r5aaaabaaaaaababaaa.yr}
noncomputable def r5aaaabaaaaaababaaaaa : Panel := {r5aaaabaaaaaababaaaa with xr := r5aaaabaaaaaababaaaa.xl.mid r5aaaabaaaaaababaaaa.xr}
noncomputable def r5aaaabaaaaaababaaaaaa : Panel := {r5aaaabaaaaaababaaaaa with yr := r5aaaabaaaaaababaaaaa.yl.mid r5aaaabaaaaaababaaaaa.yr}
noncomputable def hg5aaaabaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S77c86b61e11a2420.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S77c86b61e11a2420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77c86b61e11a2420.valid
theorem cents5aaaabaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S77c86b61e11a2420.fees.pass 5 84 (select hg5aaaabaaaaaababaaaaaa hw) (select vg5aaaabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaaa hg5aaaabaaaaaababaaaaaa vg5aaaabaaaaaababaaaaaa cents5aaaabaaaaaababaaaaaa
noncomputable def r5aaaabaaaaaababaaaaab : Panel := {r5aaaabaaaaaababaaaaa with yl := r5aaaabaaaaaababaaaaa.yl.mid r5aaaabaaaaaababaaaaa.yr}
noncomputable def r5aaaabaaaaaababaaaaaba : Panel := {r5aaaabaaaaaababaaaaab with xr := r5aaaabaaaaaababaaaaab.xl.mid r5aaaabaaaaaababaaaaab.xr}
noncomputable def r5aaaabaaaaaababaaaaabaa : Panel := {r5aaaabaaaaaababaaaaaba with yr := r5aaaabaaaaaababaaaaaba.yl.mid r5aaaabaaaaaababaaaaaba.yr}
noncomputable def hg5aaaabaaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sb80262b54645584f.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb80262b54645584f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb80262b54645584f.valid
theorem cents5aaaabaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sb80262b54645584f.fees.pass 5 84 (select hg5aaaabaaaaaababaaaaabaa hw) (select vg5aaaabaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaabaa hg5aaaabaaaaaababaaaaabaa vg5aaaabaaaaaababaaaaabaa cents5aaaabaaaaaababaaaaabaa
noncomputable def r5aaaabaaaaaababaaaaabab : Panel := {r5aaaabaaaaaababaaaaaba with yl := r5aaaabaaaaaababaaaaaba.yl.mid r5aaaabaaaaaababaaaaaba.yr}
noncomputable def hg5aaaabaaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S9e817d0db91f9f21.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaabab = true := by rw [panel_eq (a := r5aaaabaaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S9e817d0db91f9f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e817d0db91f9f21.valid
theorem cents5aaaabaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S9e817d0db91f9f21.fees.pass 5 84 (select hg5aaaabaaaaaababaaaaabab hw) (select vg5aaaabaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaabab hg5aaaabaaaaaababaaaaabab vg5aaaabaaaaaababaaaaabab cents5aaaabaaaaaababaaaaabab
theorem g5aaaabaaaaaababaaaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaaaaba := cutY (region := r5aaaabaaaaaababaaaaaba) g5aaaabaaaaaababaaaaabaa g5aaaabaaaaaababaaaaabab
noncomputable def r5aaaabaaaaaababaaaaabb : Panel := {r5aaaabaaaaaababaaaaab with xl := r5aaaabaaaaaababaaaaab.xl.mid r5aaaabaaaaaababaaaaab.xr}
noncomputable def hg5aaaabaaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S12908a0ebab86cc0.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S12908a0ebab86cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12908a0ebab86cc0.valid
theorem cents5aaaabaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S12908a0ebab86cc0.fees.pass 5 84 (select hg5aaaabaaaaaababaaaaabb hw) (select vg5aaaabaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaabb hg5aaaabaaaaaababaaaaabb vg5aaaabaaaaaababaaaaabb cents5aaaabaaaaaababaaaaabb
theorem g5aaaabaaaaaababaaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaaaab := cutX (region := r5aaaabaaaaaababaaaaab) g5aaaabaaaaaababaaaaaba g5aaaabaaaaaababaaaaabb
theorem g5aaaabaaaaaababaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaaaa := cutY (region := r5aaaabaaaaaababaaaaa) g5aaaabaaaaaababaaaaaa g5aaaabaaaaaababaaaaab
noncomputable def r5aaaabaaaaaababaaaab : Panel := {r5aaaabaaaaaababaaaa with xl := r5aaaabaaaaaababaaaa.xl.mid r5aaaabaaaaaababaaaa.xr}
noncomputable def hg5aaaabaaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaab : SqPack.T5.Cell19.CutGb.Se1929d170ed76915.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Se1929d170ed76915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1929d170ed76915.valid
theorem cents5aaaabaaaaaababaaaab : SqPack.T5.Cell19.CutGb.Se1929d170ed76915.fees.pass 5 84 (select hg5aaaabaaaaaababaaaab hw) (select vg5aaaabaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaab hg5aaaabaaaaaababaaaab vg5aaaabaaaaaababaaaab cents5aaaabaaaaaababaaaab
theorem g5aaaabaaaaaababaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaaa := cutX (region := r5aaaabaaaaaababaaaa) g5aaaabaaaaaababaaaaa g5aaaabaaaaaababaaaab
noncomputable def r5aaaabaaaaaababaaab : Panel := {r5aaaabaaaaaababaaa with yl := r5aaaabaaaaaababaaa.yl.mid r5aaaabaaaaaababaaa.yr}
noncomputable def hg5aaaabaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaab : SqPack.T5.Cell19.CutGb.S66aa96fb34141941.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaab = true := by rw [panel_eq (a := r5aaaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S66aa96fb34141941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66aa96fb34141941.valid
theorem cents5aaaabaaaaaababaaab : SqPack.T5.Cell19.CutGb.S66aa96fb34141941.fees.pass 5 84 (select hg5aaaabaaaaaababaaab hw) (select vg5aaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaab hg5aaaabaaaaaababaaab vg5aaaabaaaaaababaaab cents5aaaabaaaaaababaaab
theorem g5aaaabaaaaaababaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaa := cutY (region := r5aaaabaaaaaababaaa) g5aaaabaaaaaababaaaa g5aaaabaaaaaababaaab
noncomputable def r5aaaabaaaaaababaab : Panel := {r5aaaabaaaaaababaa with xl := r5aaaabaaaaaababaa.xl.mid r5aaaabaaaaaababaa.xr}
noncomputable def r5aaaabaaaaaababaaba : Panel := {r5aaaabaaaaaababaab with yr := r5aaaabaaaaaababaab.yl.mid r5aaaabaaaaaababaab.yr}
noncomputable def hg5aaaabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaba : SqPack.T5.Cell19.CutGb.S52fd0a347cbffc07.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaba = true := by rw [panel_eq (a := r5aaaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S52fd0a347cbffc07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52fd0a347cbffc07.valid
theorem cents5aaaabaaaaaababaaba : SqPack.T5.Cell19.CutGb.S52fd0a347cbffc07.fees.pass 5 84 (select hg5aaaabaaaaaababaaba hw) (select vg5aaaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaba hg5aaaabaaaaaababaaba vg5aaaabaaaaaababaaba cents5aaaabaaaaaababaaba
noncomputable def r5aaaabaaaaaababaabb : Panel := {r5aaaabaaaaaababaab with yl := r5aaaabaaaaaababaab.yl.mid r5aaaabaaaaaababaab.yr}
noncomputable def hg5aaaabaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabb : SqPack.T5.Cell19.CutGb.S56a4824340d4a9bd.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaabb = true := by rw [panel_eq (a := r5aaaabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S56a4824340d4a9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56a4824340d4a9bd.valid
theorem cents5aaaabaaaaaababaabb : SqPack.T5.Cell19.CutGb.S56a4824340d4a9bd.fees.pass 5 84 (select hg5aaaabaaaaaababaabb hw) (select vg5aaaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabb hg5aaaabaaaaaababaabb vg5aaaabaaaaaababaabb cents5aaaabaaaaaababaabb
theorem g5aaaabaaaaaababaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaab := cutY (region := r5aaaabaaaaaababaab) g5aaaabaaaaaababaaba g5aaaabaaaaaababaabb
theorem g5aaaabaaaaaababaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaa := cutX (region := r5aaaabaaaaaababaa) g5aaaabaaaaaababaaa g5aaaabaaaaaababaab
noncomputable def r5aaaabaaaaaababab : Panel := {r5aaaabaaaaaababa with yl := r5aaaabaaaaaababa.yl.mid r5aaaabaaaaaababa.yr}
noncomputable def hg5aaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababab : SqPack.T5.Cell19.CutGb.Scd532c3dd2cd0bce.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababab = true := by rw [panel_eq (a := r5aaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Scd532c3dd2cd0bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd532c3dd2cd0bce.valid
theorem cents5aaaabaaaaaababab : SqPack.T5.Cell19.CutGb.Scd532c3dd2cd0bce.fees.pass 5 84 (select hg5aaaabaaaaaababab hw) (select vg5aaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababab hg5aaaabaaaaaababab vg5aaaabaaaaaababab cents5aaaabaaaaaababab
theorem g5aaaabaaaaaababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababa := cutY (region := r5aaaabaaaaaababa) g5aaaabaaaaaababaa g5aaaabaaaaaababab
noncomputable def r5aaaabaaaaaababb : Panel := {r5aaaabaaaaaabab with xl := r5aaaabaaaaaabab.xl.mid r5aaaabaaaaaabab.xr}
noncomputable def r5aaaabaaaaaababba : Panel := {r5aaaabaaaaaababb with yr := r5aaaabaaaaaababb.yl.mid r5aaaabaaaaaababb.yr}
noncomputable def r5aaaabaaaaaababbaa : Panel := {r5aaaabaaaaaababba with xr := r5aaaabaaaaaababba.xl.mid r5aaaabaaaaaababba.xr}
noncomputable def r5aaaabaaaaaababbaaa : Panel := {r5aaaabaaaaaababbaa with yr := r5aaaabaaaaaababbaa.yl.mid r5aaaabaaaaaababbaa.yr}
noncomputable def hg5aaaabaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S6c9f6b1220bd3e75.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaaa = true := by rw [panel_eq (a := r5aaaabaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S6c9f6b1220bd3e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c9f6b1220bd3e75.valid
theorem cents5aaaabaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S6c9f6b1220bd3e75.fees.pass 5 84 (select hg5aaaabaaaaaababbaaa hw) (select vg5aaaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaaa hg5aaaabaaaaaababbaaa vg5aaaabaaaaaababbaaa cents5aaaabaaaaaababbaaa
noncomputable def r5aaaabaaaaaababbaab : Panel := {r5aaaabaaaaaababbaa with yl := r5aaaabaaaaaababbaa.yl.mid r5aaaabaaaaaababbaa.yr}
noncomputable def r5aaaabaaaaaababbaaba : Panel := {r5aaaabaaaaaababbaab with xr := r5aaaabaaaaaababbaab.xl.mid r5aaaabaaaaaababbaab.xr}
noncomputable def r5aaaabaaaaaababbaabaa : Panel := {r5aaaabaaaaaababbaaba with yr := r5aaaabaaaaaababbaaba.yl.mid r5aaaabaaaaaababbaaba.yr}
noncomputable def r5aaaabaaaaaababbaabaaa : Panel := {r5aaaabaaaaaababbaabaa with xr := r5aaaabaaaaaababbaabaa.xl.mid r5aaaabaaaaaababbaabaa.xr}
noncomputable def r5aaaabaaaaaababbaabaaaa : Panel := {r5aaaabaaaaaababbaabaaa with yr := r5aaaabaaaaaababbaabaaa.yl.mid r5aaaabaaaaaababbaabaaa.yr}
noncomputable def hg5aaaabaaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.Sb37c3ec838041309.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sb37c3ec838041309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb37c3ec838041309.valid
theorem cents5aaaabaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.Sb37c3ec838041309.fees.pass 5 84 (select hg5aaaabaaaaaababbaabaaaa hw) (select vg5aaaabaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabaaaa hg5aaaabaaaaaababbaabaaaa vg5aaaabaaaaaababbaabaaaa cents5aaaabaaaaaababbaabaaaa
noncomputable def r5aaaabaaaaaababbaabaaab : Panel := {r5aaaabaaaaaababbaabaaa with yl := r5aaaabaaaaaababbaabaaa.yl.mid r5aaaabaaaaaababbaabaaa.yr}
noncomputable def hg5aaaabaaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S6f1b1e670996acc2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaaabaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S6f1b1e670996acc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f1b1e670996acc2.valid
theorem cents5aaaabaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S6f1b1e670996acc2.fees.pass 5 84 (select hg5aaaabaaaaaababbaabaaab hw) (select vg5aaaabaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabaaab hg5aaaabaaaaaababbaabaaab vg5aaaabaaaaaababbaabaaab cents5aaaabaaaaaababbaabaaab
theorem g5aaaabaaaaaababbaabaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbaabaaa := cutY (region := r5aaaabaaaaaababbaabaaa) g5aaaabaaaaaababbaabaaaa g5aaaabaaaaaababbaabaaab
noncomputable def r5aaaabaaaaaababbaabaab : Panel := {r5aaaabaaaaaababbaabaa with xl := r5aaaabaaaaaababbaabaa.xl.mid r5aaaabaaaaaababbaabaa.xr}
noncomputable def r5aaaabaaaaaababbaabaaba : Panel := {r5aaaabaaaaaababbaabaab with yr := r5aaaabaaaaaababbaabaab.yl.mid r5aaaabaaaaaababbaabaab.yr}
noncomputable def hg5aaaabaaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S59be2c66a88668d0.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaaabaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.S59be2c66a88668d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59be2c66a88668d0.valid
theorem cents5aaaabaaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S59be2c66a88668d0.fees.pass 5 84 (select hg5aaaabaaaaaababbaabaaba hw) (select vg5aaaabaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabaaba hg5aaaabaaaaaababbaabaaba vg5aaaabaaaaaababbaabaaba cents5aaaabaaaaaababbaabaaba
noncomputable def r5aaaabaaaaaababbaabaabb : Panel := {r5aaaabaaaaaababbaabaab with yl := r5aaaabaaaaaababbaabaab.yl.mid r5aaaabaaaaaababbaabaab.yr}
noncomputable def hg5aaaabaaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S857423ef737c2cee.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaaabaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.S857423ef737c2cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S857423ef737c2cee.valid
theorem cents5aaaabaaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S857423ef737c2cee.fees.pass 5 84 (select hg5aaaabaaaaaababbaabaabb hw) (select vg5aaaabaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabaabb hg5aaaabaaaaaababbaabaabb vg5aaaabaaaaaababbaabaabb cents5aaaabaaaaaababbaabaabb
theorem g5aaaabaaaaaababbaabaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbaabaab := cutY (region := r5aaaabaaaaaababbaabaab) g5aaaabaaaaaababbaabaaba g5aaaabaaaaaababbaabaabb
theorem g5aaaabaaaaaababbaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbaabaa := cutX (region := r5aaaabaaaaaababbaabaa) g5aaaabaaaaaababbaabaaa g5aaaabaaaaaababbaabaab
noncomputable def r5aaaabaaaaaababbaabab : Panel := {r5aaaabaaaaaababbaaba with yl := r5aaaabaaaaaababbaaba.yl.mid r5aaaabaaaaaababbaaba.yr}
noncomputable def hg5aaaabaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabab : SqPack.T5.Cell19.CutGb.S901cfba290b8f4e1.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabab = true := by rw [panel_eq (a := r5aaaabaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S901cfba290b8f4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S901cfba290b8f4e1.valid
theorem cents5aaaabaaaaaababbaabab : SqPack.T5.Cell19.CutGb.S901cfba290b8f4e1.fees.pass 5 84 (select hg5aaaabaaaaaababbaabab hw) (select vg5aaaabaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabab hg5aaaabaaaaaababbaabab vg5aaaabaaaaaababbaabab cents5aaaabaaaaaababbaabab
theorem g5aaaabaaaaaababbaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbaaba := cutY (region := r5aaaabaaaaaababbaaba) g5aaaabaaaaaababbaabaa g5aaaabaaaaaababbaabab
noncomputable def r5aaaabaaaaaababbaabb : Panel := {r5aaaabaaaaaababbaab with xl := r5aaaabaaaaaababbaab.xl.mid r5aaaabaaaaaababbaab.xr}
noncomputable def r5aaaabaaaaaababbaabba : Panel := {r5aaaabaaaaaababbaabb with yr := r5aaaabaaaaaababbaabb.yl.mid r5aaaabaaaaaababbaabb.yr}
noncomputable def hg5aaaabaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S20f2bbb7d6dcd51e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabba = true := by rw [panel_eq (a := r5aaaabaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S20f2bbb7d6dcd51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20f2bbb7d6dcd51e.valid
theorem cents5aaaabaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S20f2bbb7d6dcd51e.fees.pass 5 84 (select hg5aaaabaaaaaababbaabba hw) (select vg5aaaabaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabba hg5aaaabaaaaaababbaabba vg5aaaabaaaaaababbaabba cents5aaaabaaaaaababbaabba
noncomputable def r5aaaabaaaaaababbaabbb : Panel := {r5aaaabaaaaaababbaabb with yl := r5aaaabaaaaaababbaabb.yl.mid r5aaaabaaaaaababbaabb.yr}
noncomputable def hg5aaaabaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S0307ddddbf943c16.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabbb = true := by rw [panel_eq (a := r5aaaabaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S0307ddddbf943c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0307ddddbf943c16.valid
theorem cents5aaaabaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S0307ddddbf943c16.fees.pass 5 84 (select hg5aaaabaaaaaababbaabbb hw) (select vg5aaaabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabbb hg5aaaabaaaaaababbaabbb vg5aaaabaaaaaababbaabbb cents5aaaabaaaaaababbaabbb
theorem g5aaaabaaaaaababbaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbaabb := cutY (region := r5aaaabaaaaaababbaabb) g5aaaabaaaaaababbaabba g5aaaabaaaaaababbaabbb
theorem g5aaaabaaaaaababbaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbaab := cutX (region := r5aaaabaaaaaababbaab) g5aaaabaaaaaababbaaba g5aaaabaaaaaababbaabb
theorem g5aaaabaaaaaababbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbaa := cutY (region := r5aaaabaaaaaababbaa) g5aaaabaaaaaababbaaa g5aaaabaaaaaababbaab
noncomputable def r5aaaabaaaaaababbab : Panel := {r5aaaabaaaaaababba with xl := r5aaaabaaaaaababba.xl.mid r5aaaabaaaaaababba.xr}
noncomputable def r5aaaabaaaaaababbaba : Panel := {r5aaaabaaaaaababbab with yr := r5aaaabaaaaaababbab.yl.mid r5aaaabaaaaaababbab.yr}
noncomputable def hg5aaaabaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaba : SqPack.T5.Cell19.CutGb.S41c5cc935157ab5c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaba = true := by rw [panel_eq (a := r5aaaabaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S41c5cc935157ab5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41c5cc935157ab5c.valid
theorem cents5aaaabaaaaaababbaba : SqPack.T5.Cell19.CutGb.S41c5cc935157ab5c.fees.pass 5 84 (select hg5aaaabaaaaaababbaba hw) (select vg5aaaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaba hg5aaaabaaaaaababbaba vg5aaaabaaaaaababbaba cents5aaaabaaaaaababbaba
noncomputable def r5aaaabaaaaaababbabb : Panel := {r5aaaabaaaaaababbab with yl := r5aaaabaaaaaababbab.yl.mid r5aaaabaaaaaababbab.yr}
noncomputable def r5aaaabaaaaaababbabba : Panel := {r5aaaabaaaaaababbabb with xr := r5aaaabaaaaaababbabb.xl.mid r5aaaabaaaaaababbabb.xr}
noncomputable def r5aaaabaaaaaababbabbaa : Panel := {r5aaaabaaaaaababbabba with yr := r5aaaabaaaaaababbabba.yl.mid r5aaaabaaaaaababbabba.yr}
noncomputable def hg5aaaabaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S14764bb235fd57db.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbabbaa = true := by rw [panel_eq (a := r5aaaabaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S14764bb235fd57db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14764bb235fd57db.valid
theorem cents5aaaabaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S14764bb235fd57db.fees.pass 5 84 (select hg5aaaabaaaaaababbabbaa hw) (select vg5aaaabaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbabbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbabbaa hg5aaaabaaaaaababbabbaa vg5aaaabaaaaaababbabbaa cents5aaaabaaaaaababbabbaa
noncomputable def r5aaaabaaaaaababbabbab : Panel := {r5aaaabaaaaaababbabba with yl := r5aaaabaaaaaababbabba.yl.mid r5aaaabaaaaaababbabba.yr}
noncomputable def hg5aaaabaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S8fc37f236a6d5164.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbabbab = true := by rw [panel_eq (a := r5aaaabaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S8fc37f236a6d5164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fc37f236a6d5164.valid
theorem cents5aaaabaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S8fc37f236a6d5164.fees.pass 5 84 (select hg5aaaabaaaaaababbabbab hw) (select vg5aaaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbabbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbabbab hg5aaaabaaaaaababbabbab vg5aaaabaaaaaababbabbab cents5aaaabaaaaaababbabbab
theorem g5aaaabaaaaaababbabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbabba := cutY (region := r5aaaabaaaaaababbabba) g5aaaabaaaaaababbabbaa g5aaaabaaaaaababbabbab
noncomputable def r5aaaabaaaaaababbabbb : Panel := {r5aaaabaaaaaababbabb with xl := r5aaaabaaaaaababbabb.xl.mid r5aaaabaaaaaababbabb.xr}
noncomputable def r5aaaabaaaaaababbabbba : Panel := {r5aaaabaaaaaababbabbb with yr := r5aaaabaaaaaababbabbb.yl.mid r5aaaabaaaaaababbabbb.yr}
noncomputable def hg5aaaabaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbabbba : SqPack.T5.Cell19.CutGb.S0023bd6161816f48.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbabbba = true := by rw [panel_eq (a := r5aaaabaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S0023bd6161816f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0023bd6161816f48.valid
theorem cents5aaaabaaaaaababbabbba : SqPack.T5.Cell19.CutGb.S0023bd6161816f48.fees.pass 5 84 (select hg5aaaabaaaaaababbabbba hw) (select vg5aaaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbabbba hg5aaaabaaaaaababbabbba vg5aaaabaaaaaababbabbba cents5aaaabaaaaaababbabbba
noncomputable def r5aaaabaaaaaababbabbbb : Panel := {r5aaaabaaaaaababbabbb with yl := r5aaaabaaaaaababbabbb.yl.mid r5aaaabaaaaaababbabbb.yr}
noncomputable def hg5aaaabaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sa98635f996826347.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbabbbb = true := by rw [panel_eq (a := r5aaaabaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sa98635f996826347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa98635f996826347.valid
theorem cents5aaaabaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sa98635f996826347.fees.pass 5 84 (select hg5aaaabaaaaaababbabbbb hw) (select vg5aaaabaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbabbbb hg5aaaabaaaaaababbabbbb vg5aaaabaaaaaababbabbbb cents5aaaabaaaaaababbabbbb
theorem g5aaaabaaaaaababbabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbabbb := cutY (region := r5aaaabaaaaaababbabbb) g5aaaabaaaaaababbabbba g5aaaabaaaaaababbabbbb
theorem g5aaaabaaaaaababbabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbabb := cutX (region := r5aaaabaaaaaababbabb) g5aaaabaaaaaababbabba g5aaaabaaaaaababbabbb
theorem g5aaaabaaaaaababbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbab := cutY (region := r5aaaabaaaaaababbab) g5aaaabaaaaaababbaba g5aaaabaaaaaababbabb
theorem g5aaaabaaaaaababba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababba := cutX (region := r5aaaabaaaaaababba) g5aaaabaaaaaababbaa g5aaaabaaaaaababbab
noncomputable def r5aaaabaaaaaababbb : Panel := {r5aaaabaaaaaababb with yl := r5aaaabaaaaaababb.yl.mid r5aaaabaaaaaababb.yr}
noncomputable def hg5aaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S44c98945bd21b26e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S44c98945bd21b26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44c98945bd21b26e.valid
theorem cents5aaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S44c98945bd21b26e.fees.pass 5 84 (select hg5aaaabaaaaaababbb hw) (select vg5aaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbb hg5aaaabaaaaaababbb vg5aaaabaaaaaababbb cents5aaaabaaaaaababbb
theorem g5aaaabaaaaaababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababb := cutY (region := r5aaaabaaaaaababb) g5aaaabaaaaaababba g5aaaabaaaaaababbb
theorem g5aaaabaaaaaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabab := cutX (region := r5aaaabaaaaaabab) g5aaaabaaaaaababa g5aaaabaaaaaababb
theorem g5aaaabaaaaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaaba := cutY (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with xl := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabba : Panel := {r5aaaabaaaaaabb with yr := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S8fb2b561d15eddac.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S8fb2b561d15eddac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fb2b561d15eddac.valid
theorem cents5aaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S8fb2b561d15eddac.fees.pass 5 84 (select hg5aaaabaaaaaabba hw) (select vg5aaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabba hg5aaaabaaaaaabba vg5aaaabaaaaaabba cents5aaaabaaaaaabba
noncomputable def r5aaaabaaaaaabbb : Panel := {r5aaaabaaaaaabb with yl := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def r5aaaabaaaaaabbba : Panel := {r5aaaabaaaaaabbb with xr := r5aaaabaaaaaabbb.xl.mid r5aaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbaa : Panel := {r5aaaabaaaaaabbba with yr := r5aaaabaaaaaabbba.yl.mid r5aaaabaaaaaabbba.yr}
noncomputable def r5aaaabaaaaaabbbaaa : Panel := {r5aaaabaaaaaabbbaa with xr := r5aaaabaaaaaabbbaa.xl.mid r5aaaabaaaaaabbbaa.xr}
noncomputable def r5aaaabaaaaaabbbaaaa : Panel := {r5aaaabaaaaaabbbaaa with yr := r5aaaabaaaaaabbbaaa.yl.mid r5aaaabaaaaaabbbaaa.yr}
noncomputable def hg5aaaabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sd7cf85ac1bcb9d9d.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sd7cf85ac1bcb9d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7cf85ac1bcb9d9d.valid
theorem cents5aaaabaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sd7cf85ac1bcb9d9d.fees.pass 5 84 (select hg5aaaabaaaaaabbbaaaa hw) (select vg5aaaabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaaa hg5aaaabaaaaaabbbaaaa vg5aaaabaaaaaabbbaaaa cents5aaaabaaaaaabbbaaaa
noncomputable def r5aaaabaaaaaabbbaaab : Panel := {r5aaaabaaaaaabbbaaa with yl := r5aaaabaaaaaabbbaaa.yl.mid r5aaaabaaaaaabbbaaa.yr}
noncomputable def r5aaaabaaaaaabbbaaaba : Panel := {r5aaaabaaaaaabbbaaab with xr := r5aaaabaaaaaabbbaaab.xl.mid r5aaaabaaaaaabbbaaab.xr}
noncomputable def r5aaaabaaaaaabbbaaabaa : Panel := {r5aaaabaaaaaabbbaaaba with yr := r5aaaabaaaaaabbbaaaba.yl.mid r5aaaabaaaaaabbbaaaba.yr}
noncomputable def hg5aaaabaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sdee4db7e13529559.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sdee4db7e13529559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdee4db7e13529559.valid
theorem cents5aaaabaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sdee4db7e13529559.fees.pass 5 84 (select hg5aaaabaaaaaabbbaaabaa hw) (select vg5aaaabaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaabaa hg5aaaabaaaaaabbbaaabaa vg5aaaabaaaaaabbbaaabaa cents5aaaabaaaaaabbbaaabaa
noncomputable def r5aaaabaaaaaabbbaaabab : Panel := {r5aaaabaaaaaabbbaaaba with yl := r5aaaabaaaaaabbbaaaba.yl.mid r5aaaabaaaaaabbbaaaba.yr}
noncomputable def hg5aaaabaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S8bd296ad82969533.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaabab = true := by rw [panel_eq (a := r5aaaabaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S8bd296ad82969533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8bd296ad82969533.valid
theorem cents5aaaabaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S8bd296ad82969533.fees.pass 5 84 (select hg5aaaabaaaaaabbbaaabab hw) (select vg5aaaabaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaabab hg5aaaabaaaaaabbbaaabab vg5aaaabaaaaaabbbaaabab cents5aaaabaaaaaabbbaaabab
theorem g5aaaabaaaaaabbbaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaaaba := cutY (region := r5aaaabaaaaaabbbaaaba) g5aaaabaaaaaabbbaaabaa g5aaaabaaaaaabbbaaabab
noncomputable def r5aaaabaaaaaabbbaaabb : Panel := {r5aaaabaaaaaabbbaaab with xl := r5aaaabaaaaaabbbaaab.xl.mid r5aaaabaaaaaabbbaaab.xr}
noncomputable def r5aaaabaaaaaabbbaaabba : Panel := {r5aaaabaaaaaabbbaaabb with yr := r5aaaabaaaaaabbbaaabb.yl.mid r5aaaabaaaaaabbbaaabb.yr}
noncomputable def hg5aaaabaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.Sa7dc21943b9ce678.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.Sa7dc21943b9ce678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7dc21943b9ce678.valid
theorem cents5aaaabaaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.Sa7dc21943b9ce678.fees.pass 5 84 (select hg5aaaabaaaaaabbbaaabba hw) (select vg5aaaabaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaabba hg5aaaabaaaaaabbbaaabba vg5aaaabaaaaaabbbaaabba cents5aaaabaaaaaabbbaaabba
noncomputable def r5aaaabaaaaaabbbaaabbb : Panel := {r5aaaabaaaaaabbbaaabb with yl := r5aaaabaaaaaabbbaaabb.yl.mid r5aaaabaaaaaabbbaaabb.yr}
noncomputable def r5aaaabaaaaaabbbaaabbba : Panel := {r5aaaabaaaaaabbbaaabbb with xr := r5aaaabaaaaaabbbaaabbb.xl.mid r5aaaabaaaaaabbbaaabbb.xr}
noncomputable def hg5aaaabaaaaaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.Sbf8c9be154c3f837.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaabbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.Sbf8c9be154c3f837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf8c9be154c3f837.valid
theorem cents5aaaabaaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.Sbf8c9be154c3f837.fees.pass 5 84 (select hg5aaaabaaaaaabbbaaabbba hw) (select vg5aaaabaaaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaabbba hg5aaaabaaaaaabbbaaabbba vg5aaaabaaaaaabbbaaabbba cents5aaaabaaaaaabbbaaabbba
noncomputable def r5aaaabaaaaaabbbaaabbbb : Panel := {r5aaaabaaaaaabbbaaabbb with xl := r5aaaabaaaaaabbbaaabbb.xl.mid r5aaaabaaaaaabbbaaabbb.xr}
noncomputable def hg5aaaabaaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.Sc7cf7f188cf0cdc5.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sc7cf7f188cf0cdc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7cf7f188cf0cdc5.valid
theorem cents5aaaabaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.Sc7cf7f188cf0cdc5.fees.pass 5 84 (select hg5aaaabaaaaaabbbaaabbbb hw) (select vg5aaaabaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaabbbb hg5aaaabaaaaaabbbaaabbbb vg5aaaabaaaaaabbbaaabbbb cents5aaaabaaaaaabbbaaabbbb
theorem g5aaaabaaaaaabbbaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabbb := cutX (region := r5aaaabaaaaaabbbaaabbb) g5aaaabaaaaaabbbaaabbba g5aaaabaaaaaabbbaaabbbb
theorem g5aaaabaaaaaabbbaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabb := cutY (region := r5aaaabaaaaaabbbaaabb) g5aaaabaaaaaabbbaaabba g5aaaabaaaaaabbbaaabbb
theorem g5aaaabaaaaaabbbaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaaab := cutX (region := r5aaaabaaaaaabbbaaab) g5aaaabaaaaaabbbaaaba g5aaaabaaaaaabbbaaabb
theorem g5aaaabaaaaaabbbaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaaa := cutY (region := r5aaaabaaaaaabbbaaa) g5aaaabaaaaaabbbaaaa g5aaaabaaaaaabbbaaab
noncomputable def r5aaaabaaaaaabbbaab : Panel := {r5aaaabaaaaaabbbaa with xl := r5aaaabaaaaaabbbaa.xl.mid r5aaaabaaaaaabbbaa.xr}
noncomputable def hg5aaaabaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S0a9551dabb8a16ed.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaab = true := by rw [panel_eq (a := r5aaaabaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S0a9551dabb8a16ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a9551dabb8a16ed.valid
theorem cents5aaaabaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S0a9551dabb8a16ed.fees.pass 5 84 (select hg5aaaabaaaaaabbbaab hw) (select vg5aaaabaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaab hg5aaaabaaaaaabbbaab vg5aaaabaaaaaabbbaab cents5aaaabaaaaaabbbaab
theorem g5aaaabaaaaaabbbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaa := cutX (region := r5aaaabaaaaaabbbaa) g5aaaabaaaaaabbbaaa g5aaaabaaaaaabbbaab
noncomputable def r5aaaabaaaaaabbbab : Panel := {r5aaaabaaaaaabbba with yl := r5aaaabaaaaaabbba.yl.mid r5aaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S671a8e5448209adc.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S671a8e5448209adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S671a8e5448209adc.valid
theorem cents5aaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S671a8e5448209adc.fees.pass 5 84 (select hg5aaaabaaaaaabbbab hw) (select vg5aaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbab hg5aaaabaaaaaabbbab vg5aaaabaaaaaabbbab cents5aaaabaaaaaabbbab
theorem g5aaaabaaaaaabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbba := cutY (region := r5aaaabaaaaaabbba) g5aaaabaaaaaabbbaa g5aaaabaaaaaabbbab
noncomputable def r5aaaabaaaaaabbbb : Panel := {r5aaaabaaaaaabbb with xl := r5aaaabaaaaaabbb.xl.mid r5aaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbba : Panel := {r5aaaabaaaaaabbbb with yr := r5aaaabaaaaaabbbb.yl.mid r5aaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sdd8d77d4042043a2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sdd8d77d4042043a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd8d77d4042043a2.valid
theorem cents5aaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sdd8d77d4042043a2.fees.pass 5 84 (select hg5aaaabaaaaaabbbba hw) (select vg5aaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbba hg5aaaabaaaaaabbbba vg5aaaabaaaaaabbbba cents5aaaabaaaaaabbbba
noncomputable def r5aaaabaaaaaabbbbb : Panel := {r5aaaabaaaaaabbbb with yl := r5aaaabaaaaaabbbb.yl.mid r5aaaabaaaaaabbbb.yr}
noncomputable def r5aaaabaaaaaabbbbba : Panel := {r5aaaabaaaaaabbbbb with xr := r5aaaabaaaaaabbbbb.xl.mid r5aaaabaaaaaabbbbb.xr}
noncomputable def hg5aaaabaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbba : SqPack.T5.Cell19.CutGb.Sb82b08bc79e8b4da.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.Sb82b08bc79e8b4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb82b08bc79e8b4da.valid
theorem cents5aaaabaaaaaabbbbba : SqPack.T5.Cell19.CutGb.Sb82b08bc79e8b4da.fees.pass 5 84 (select hg5aaaabaaaaaabbbbba hw) (select vg5aaaabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbba hg5aaaabaaaaaabbbbba vg5aaaabaaaaaabbbbba cents5aaaabaaaaaabbbbba
noncomputable def r5aaaabaaaaaabbbbbb : Panel := {r5aaaabaaaaaabbbbb with xl := r5aaaabaaaaaabbbbb.xl.mid r5aaaabaaaaaabbbbb.xr}
noncomputable def r5aaaabaaaaaabbbbbba : Panel := {r5aaaabaaaaaabbbbbb with yr := r5aaaabaaaaaabbbbbb.yl.mid r5aaaabaaaaaabbbbbb.yr}
noncomputable def r5aaaabaaaaaabbbbbbaa : Panel := {r5aaaabaaaaaabbbbbba with xr := r5aaaabaaaaaabbbbbba.xl.mid r5aaaabaaaaaabbbbbba.xr}
noncomputable def hg5aaaabaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S162261e85b3f49a0.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S162261e85b3f49a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S162261e85b3f49a0.valid
theorem cents5aaaabaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S162261e85b3f49a0.fees.pass 5 84 (select hg5aaaabaaaaaabbbbbbaa hw) (select vg5aaaabaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbaa hg5aaaabaaaaaabbbbbbaa vg5aaaabaaaaaabbbbbbaa cents5aaaabaaaaaabbbbbbaa
noncomputable def r5aaaabaaaaaabbbbbbab : Panel := {r5aaaabaaaaaabbbbbba with xl := r5aaaabaaaaaabbbbbba.xl.mid r5aaaabaaaaaabbbbbba.xr}
noncomputable def r5aaaabaaaaaabbbbbbaba : Panel := {r5aaaabaaaaaabbbbbbab with yr := r5aaaabaaaaaabbbbbbab.yl.mid r5aaaabaaaaaabbbbbbab.yr}
noncomputable def hg5aaaabaaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sa835d4aa54596e8e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sa835d4aa54596e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa835d4aa54596e8e.valid
theorem cents5aaaabaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sa835d4aa54596e8e.fees.pass 5 84 (select hg5aaaabaaaaaabbbbbbaba hw) (select vg5aaaabaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbaba hg5aaaabaaaaaabbbbbbaba vg5aaaabaaaaaabbbbbbaba cents5aaaabaaaaaabbbbbbaba
noncomputable def r5aaaabaaaaaabbbbbbabb : Panel := {r5aaaabaaaaaabbbbbbab with yl := r5aaaabaaaaaabbbbbbab.yl.mid r5aaaabaaaaaabbbbbbab.yr}
noncomputable def hg5aaaabaaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Se32b856c3533aac8.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Se32b856c3533aac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se32b856c3533aac8.valid
theorem cents5aaaabaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Se32b856c3533aac8.fees.pass 5 84 (select hg5aaaabaaaaaabbbbbbabb hw) (select vg5aaaabaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbabb hg5aaaabaaaaaabbbbbbabb vg5aaaabaaaaaabbbbbbabb cents5aaaabaaaaaabbbbbbabb
theorem g5aaaabaaaaaabbbbbbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbab := cutY (region := r5aaaabaaaaaabbbbbbab) g5aaaabaaaaaabbbbbbaba g5aaaabaaaaaabbbbbbabb
theorem g5aaaabaaaaaabbbbbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbbbba := cutX (region := r5aaaabaaaaaabbbbbba) g5aaaabaaaaaabbbbbbaa g5aaaabaaaaaabbbbbbab
noncomputable def r5aaaabaaaaaabbbbbbb : Panel := {r5aaaabaaaaaabbbbbb with yl := r5aaaabaaaaaabbbbbb.yl.mid r5aaaabaaaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Sf4d967735be4ecbd.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sf4d967735be4ecbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4d967735be4ecbd.valid
theorem cents5aaaabaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Sf4d967735be4ecbd.fees.pass 5 84 (select hg5aaaabaaaaaabbbbbbb hw) (select vg5aaaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbb hg5aaaabaaaaaabbbbbbb vg5aaaabaaaaaabbbbbbb cents5aaaabaaaaaabbbbbbb
theorem g5aaaabaaaaaabbbbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbbbb := cutY (region := r5aaaabaaaaaabbbbbb) g5aaaabaaaaaabbbbbba g5aaaabaaaaaabbbbbbb
theorem g5aaaabaaaaaabbbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbbb := cutX (region := r5aaaabaaaaaabbbbb) g5aaaabaaaaaabbbbba g5aaaabaaaaaabbbbbb
theorem g5aaaabaaaaaabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbb := cutY (region := r5aaaabaaaaaabbbb) g5aaaabaaaaaabbbba g5aaaabaaaaaabbbbb
theorem g5aaaabaaaaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbb := cutX (region := r5aaaabaaaaaabbb) g5aaaabaaaaaabbba g5aaaabaaaaaabbbb
theorem g5aaaabaaaaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabb := cutY (region := r5aaaabaaaaaabb) g5aaaabaaaaaabba g5aaaabaaaaaabbb
theorem g5aaaabaaaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaab := cutX (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
#print axioms g5aaaabaaaaaab
end SqPack.T5.Cell19.Cut5N84B0

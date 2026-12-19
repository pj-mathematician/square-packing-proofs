import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo801
import SqPack.T5.Cell19.CutGo802
import SqPack.T5.Cell19.CutGo804
import SqPack.T5.Cell19.CutGo805
import SqPack.T5.Cell19.CutGo806
import SqPack.T5.Cell19.CutGo807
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
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with yl := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaba : Panel := {r1aabbabbbaab with xr := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def r1aabbabbbaabaa : Panel := {r1aabbabbbaaba with yr := r1aabbabbbaaba.yl.mid r1aabbabbbaaba.yr}
noncomputable def r1aabbabbbaabaaa : Panel := {r1aabbabbbaabaa with xr := r1aabbabbbaabaa.xl.mid r1aabbabbbaabaa.xr}
noncomputable def r1aabbabbbaabaaaa : Panel := {r1aabbabbbaabaaa with yr := r1aabbabbbaabaaa.yl.mid r1aabbabbbaabaaa.yr}
noncomputable def r1aabbabbbaabaaaaa : Panel := {r1aabbabbbaabaaaa with xr := r1aabbabbbaabaaaa.xl.mid r1aabbabbbaabaaaa.xr}
noncomputable def hg1aabbabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaaaa : SqPack.T5.Cell19.CutGo.Sc8fb4fb67628f63f.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaaaa = true := by rw [panel_eq (a := r1aabbabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc8fb4fb67628f63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8fb4fb67628f63f.valid
theorem cents1aabbabbbaabaaaaa : SqPack.T5.Cell19.CutGo.Sc8fb4fb67628f63f.fees.pass 25 5 (select hg1aabbabbbaabaaaaa hw) (select vg1aabbabbbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaaaa hg1aabbabbbaabaaaaa vg1aabbabbbaabaaaaa cents1aabbabbbaabaaaaa
noncomputable def r1aabbabbbaabaaaab : Panel := {r1aabbabbbaabaaaa with xl := r1aabbabbbaabaaaa.xl.mid r1aabbabbbaabaaaa.xr}
noncomputable def r1aabbabbbaabaaaaba : Panel := {r1aabbabbbaabaaaab with yr := r1aabbabbbaabaaaab.yl.mid r1aabbabbbaabaaaab.yr}
noncomputable def r1aabbabbbaabaaaabaa : Panel := {r1aabbabbbaabaaaaba with xr := r1aabbabbbaabaaaaba.xl.mid r1aabbabbbaabaaaaba.xr}
noncomputable def hg1aabbabbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaaabaa : SqPack.T5.Cell19.CutGo.Sc2be9d1e1cdd0bfb.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaaabaa = true := by rw [panel_eq (a := r1aabbabbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc2be9d1e1cdd0bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2be9d1e1cdd0bfb.valid
theorem cents1aabbabbbaabaaaabaa : SqPack.T5.Cell19.CutGo.Sc2be9d1e1cdd0bfb.fees.pass 25 5 (select hg1aabbabbbaabaaaabaa hw) (select vg1aabbabbbaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbaabaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaaabaa hg1aabbabbbaabaaaabaa vg1aabbabbbaabaaaabaa cents1aabbabbbaabaaaabaa
noncomputable def r1aabbabbbaabaaaabab : Panel := {r1aabbabbbaabaaaaba with xl := r1aabbabbbaabaaaaba.xl.mid r1aabbabbbaabaaaaba.xr}
noncomputable def hg1aabbabbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaaabab : SqPack.T5.Cell19.CutGo.S1c36318277257c29.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaaabab = true := by rw [panel_eq (a := r1aabbabbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S1c36318277257c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c36318277257c29.valid
theorem cents1aabbabbbaabaaaabab : SqPack.T5.Cell19.CutGo.S1c36318277257c29.fees.pass 25 5 (select hg1aabbabbbaabaaaabab hw) (select vg1aabbabbbaabaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbaabaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaaabab hg1aabbabbbaabaaaabab vg1aabbabbbaabaaaabab cents1aabbabbbaabaaaabab
theorem g1aabbabbbaabaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaaaba := cutX (region := r1aabbabbbaabaaaaba) g1aabbabbbaabaaaabaa g1aabbabbbaabaaaabab
noncomputable def r1aabbabbbaabaaaabb : Panel := {r1aabbabbbaabaaaab with yl := r1aabbabbbaabaaaab.yl.mid r1aabbabbbaabaaaab.yr}
noncomputable def r1aabbabbbaabaaaabba : Panel := {r1aabbabbbaabaaaabb with xr := r1aabbabbbaabaaaabb.xl.mid r1aabbabbbaabaaaabb.xr}
noncomputable def hg1aabbabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaaabba : SqPack.T5.Cell19.CutGo.S912d11fbd4fe7e2d.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaaabba = true := by rw [panel_eq (a := r1aabbabbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S912d11fbd4fe7e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S912d11fbd4fe7e2d.valid
theorem cents1aabbabbbaabaaaabba : SqPack.T5.Cell19.CutGo.S912d11fbd4fe7e2d.fees.pass 25 5 (select hg1aabbabbbaabaaaabba hw) (select vg1aabbabbbaabaaaabba vw) = true := by decide +kernel
theorem g1aabbabbbaabaaaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaaabba hg1aabbabbbaabaaaabba vg1aabbabbbaabaaaabba cents1aabbabbbaabaaaabba
noncomputable def r1aabbabbbaabaaaabbb : Panel := {r1aabbabbbaabaaaabb with xl := r1aabbabbbaabaaaabb.xl.mid r1aabbabbbaabaaaabb.xr}
noncomputable def hg1aabbabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S7c3220088e319305.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaaabbb = true := by rw [panel_eq (a := r1aabbabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7c3220088e319305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c3220088e319305.valid
theorem cents1aabbabbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S7c3220088e319305.fees.pass 25 5 (select hg1aabbabbbaabaaaabbb hw) (select vg1aabbabbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbaabaaaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaaabbb hg1aabbabbbaabaaaabbb vg1aabbabbbaabaaaabbb cents1aabbabbbaabaaaabbb
theorem g1aabbabbbaabaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaaabb := cutX (region := r1aabbabbbaabaaaabb) g1aabbabbbaabaaaabba g1aabbabbbaabaaaabbb
theorem g1aabbabbbaabaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaaab := cutY (region := r1aabbabbbaabaaaab) g1aabbabbbaabaaaaba g1aabbabbbaabaaaabb
theorem g1aabbabbbaabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaaa := cutX (region := r1aabbabbbaabaaaa) g1aabbabbbaabaaaaa g1aabbabbbaabaaaab
noncomputable def r1aabbabbbaabaaab : Panel := {r1aabbabbbaabaaa with yl := r1aabbabbbaabaaa.yl.mid r1aabbabbbaabaaa.yr}
noncomputable def r1aabbabbbaabaaaba : Panel := {r1aabbabbbaabaaab with xr := r1aabbabbbaabaaab.xl.mid r1aabbabbbaabaaab.xr}
noncomputable def hg1aabbabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaaba : SqPack.T5.Cell19.CutGo.Sef9c3ddb2a8ed1c7.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaaba = true := by rw [panel_eq (a := r1aabbabbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sef9c3ddb2a8ed1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef9c3ddb2a8ed1c7.valid
theorem cents1aabbabbbaabaaaba : SqPack.T5.Cell19.CutGo.Sef9c3ddb2a8ed1c7.fees.pass 25 5 (select hg1aabbabbbaabaaaba hw) (select vg1aabbabbbaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbaabaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaaba hg1aabbabbbaabaaaba vg1aabbabbbaabaaaba cents1aabbabbbaabaaaba
noncomputable def r1aabbabbbaabaaabb : Panel := {r1aabbabbbaabaaab with xl := r1aabbabbbaabaaab.xl.mid r1aabbabbbaabaaab.xr}
noncomputable def hg1aabbabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaabb : SqPack.T5.Cell19.CutGo.Se5985c25738d41c0.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaabb = true := by rw [panel_eq (a := r1aabbabbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se5985c25738d41c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5985c25738d41c0.valid
theorem cents1aabbabbbaabaaabb : SqPack.T5.Cell19.CutGo.Se5985c25738d41c0.fees.pass 25 5 (select hg1aabbabbbaabaaabb hw) (select vg1aabbabbbaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbaabaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaabb hg1aabbabbbaabaaabb vg1aabbabbbaabaaabb cents1aabbabbbaabaaabb
theorem g1aabbabbbaabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaab := cutX (region := r1aabbabbbaabaaab) g1aabbabbbaabaaaba g1aabbabbbaabaaabb
theorem g1aabbabbbaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaa := cutY (region := r1aabbabbbaabaaa) g1aabbabbbaabaaaa g1aabbabbbaabaaab
noncomputable def r1aabbabbbaabaab : Panel := {r1aabbabbbaabaa with xl := r1aabbabbbaabaa.xl.mid r1aabbabbbaabaa.xr}
noncomputable def hg1aabbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaab : SqPack.T5.Cell19.CutGo.S3c94a7cf2e424b37.fees.valid (27/524288) (7/131072) r1aabbabbbaabaab = true := by rw [panel_eq (a := r1aabbabbbaabaab) (b := SqPack.T5.Cell19.CutGo.S3c94a7cf2e424b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c94a7cf2e424b37.valid
theorem cents1aabbabbbaabaab : SqPack.T5.Cell19.CutGo.S3c94a7cf2e424b37.fees.pass 25 5 (select hg1aabbabbbaabaab hw) (select vg1aabbabbbaabaab vw) = true := by decide +kernel
theorem g1aabbabbbaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaab hg1aabbabbbaabaab vg1aabbabbbaabaab cents1aabbabbbaabaab
theorem g1aabbabbbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaa := cutX (region := r1aabbabbbaabaa) g1aabbabbbaabaaa g1aabbabbbaabaab
noncomputable def r1aabbabbbaabab : Panel := {r1aabbabbbaaba with yl := r1aabbabbbaaba.yl.mid r1aabbabbbaaba.yr}
noncomputable def r1aabbabbbaababa : Panel := {r1aabbabbbaabab with xr := r1aabbabbbaabab.xl.mid r1aabbabbbaabab.xr}
noncomputable def r1aabbabbbaababaa : Panel := {r1aabbabbbaababa with yr := r1aabbabbbaababa.yl.mid r1aabbabbbaababa.yr}
noncomputable def r1aabbabbbaababaaa : Panel := {r1aabbabbbaababaa with xr := r1aabbabbbaababaa.xl.mid r1aabbabbbaababaa.xr}
noncomputable def r1aabbabbbaababaaaa : Panel := {r1aabbabbbaababaaa with yr := r1aabbabbbaababaaa.yl.mid r1aabbabbbaababaaa.yr}
noncomputable def r1aabbabbbaababaaaaa : Panel := {r1aabbabbbaababaaaa with xr := r1aabbabbbaababaaaa.xl.mid r1aabbabbbaababaaaa.xr}
noncomputable def hg1aabbabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaaaaa : SqPack.T5.Cell19.CutGo.S89c665f129bfcc5f.fees.valid (27/524288) (7/131072) r1aabbabbbaababaaaaa = true := by rw [panel_eq (a := r1aabbabbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S89c665f129bfcc5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89c665f129bfcc5f.valid
theorem cents1aabbabbbaababaaaaa : SqPack.T5.Cell19.CutGo.S89c665f129bfcc5f.fees.pass 25 5 (select hg1aabbabbbaababaaaaa hw) (select vg1aabbabbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaababaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaaaaa hg1aabbabbbaababaaaaa vg1aabbabbbaababaaaaa cents1aabbabbbaababaaaaa
noncomputable def r1aabbabbbaababaaaab : Panel := {r1aabbabbbaababaaaa with xl := r1aabbabbbaababaaaa.xl.mid r1aabbabbbaababaaaa.xr}
noncomputable def hg1aabbabbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaaaab : SqPack.T5.Cell19.CutGo.S6a841a7e144d07c0.fees.valid (27/524288) (7/131072) r1aabbabbbaababaaaab = true := by rw [panel_eq (a := r1aabbabbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S6a841a7e144d07c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a841a7e144d07c0.valid
theorem cents1aabbabbbaababaaaab : SqPack.T5.Cell19.CutGo.S6a841a7e144d07c0.fees.pass 25 5 (select hg1aabbabbbaababaaaab hw) (select vg1aabbabbbaababaaaab vw) = true := by decide +kernel
theorem g1aabbabbbaababaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaaaab hg1aabbabbbaababaaaab vg1aabbabbbaababaaaab cents1aabbabbbaababaaaab
theorem g1aabbabbbaababaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaababaaaa := cutX (region := r1aabbabbbaababaaaa) g1aabbabbbaababaaaaa g1aabbabbbaababaaaab
noncomputable def r1aabbabbbaababaaab : Panel := {r1aabbabbbaababaaa with yl := r1aabbabbbaababaaa.yl.mid r1aabbabbbaababaaa.yr}
noncomputable def r1aabbabbbaababaaaba : Panel := {r1aabbabbbaababaaab with xr := r1aabbabbbaababaaab.xl.mid r1aabbabbbaababaaab.xr}
noncomputable def hg1aabbabbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaaaba : SqPack.T5.Cell19.CutGo.S69c7e837ac4177d6.fees.valid (27/524288) (7/131072) r1aabbabbbaababaaaba = true := by rw [panel_eq (a := r1aabbabbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S69c7e837ac4177d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69c7e837ac4177d6.valid
theorem cents1aabbabbbaababaaaba : SqPack.T5.Cell19.CutGo.S69c7e837ac4177d6.fees.pass 25 5 (select hg1aabbabbbaababaaaba hw) (select vg1aabbabbbaababaaaba vw) = true := by decide +kernel
theorem g1aabbabbbaababaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaaaba hg1aabbabbbaababaaaba vg1aabbabbbaababaaaba cents1aabbabbbaababaaaba
noncomputable def r1aabbabbbaababaaabb : Panel := {r1aabbabbbaababaaab with xl := r1aabbabbbaababaaab.xl.mid r1aabbabbbaababaaab.xr}
noncomputable def hg1aabbabbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaaabb : SqPack.T5.Cell19.CutGo.Scf2f4ade55810eea.fees.valid (27/524288) (7/131072) r1aabbabbbaababaaabb = true := by rw [panel_eq (a := r1aabbabbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Scf2f4ade55810eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf2f4ade55810eea.valid
theorem cents1aabbabbbaababaaabb : SqPack.T5.Cell19.CutGo.Scf2f4ade55810eea.fees.pass 25 5 (select hg1aabbabbbaababaaabb hw) (select vg1aabbabbbaababaaabb vw) = true := by decide +kernel
theorem g1aabbabbbaababaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaaabb hg1aabbabbbaababaaabb vg1aabbabbbaababaaabb cents1aabbabbbaababaaabb
theorem g1aabbabbbaababaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaababaaab := cutX (region := r1aabbabbbaababaaab) g1aabbabbbaababaaaba g1aabbabbbaababaaabb
theorem g1aabbabbbaababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaababaaa := cutY (region := r1aabbabbbaababaaa) g1aabbabbbaababaaaa g1aabbabbbaababaaab
noncomputable def r1aabbabbbaababaab : Panel := {r1aabbabbbaababaa with xl := r1aabbabbbaababaa.xl.mid r1aabbabbbaababaa.xr}
noncomputable def hg1aabbabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaab : SqPack.T5.Cell19.CutGo.S2801682968f8a772.fees.valid (27/524288) (7/131072) r1aabbabbbaababaab = true := by rw [panel_eq (a := r1aabbabbbaababaab) (b := SqPack.T5.Cell19.CutGo.S2801682968f8a772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2801682968f8a772.valid
theorem cents1aabbabbbaababaab : SqPack.T5.Cell19.CutGo.S2801682968f8a772.fees.pass 25 5 (select hg1aabbabbbaababaab hw) (select vg1aabbabbbaababaab vw) = true := by decide +kernel
theorem g1aabbabbbaababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaab hg1aabbabbbaababaab vg1aabbabbbaababaab cents1aabbabbbaababaab
theorem g1aabbabbbaababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaababaa := cutX (region := r1aabbabbbaababaa) g1aabbabbbaababaaa g1aabbabbbaababaab
noncomputable def r1aabbabbbaababab : Panel := {r1aabbabbbaababa with yl := r1aabbabbbaababa.yl.mid r1aabbabbbaababa.yr}
noncomputable def r1aabbabbbaabababa : Panel := {r1aabbabbbaababab with xr := r1aabbabbbaababab.xl.mid r1aabbabbbaababab.xr}
noncomputable def r1aabbabbbaabababaa : Panel := {r1aabbabbbaabababa with yr := r1aabbabbbaabababa.yl.mid r1aabbabbbaabababa.yr}
noncomputable def r1aabbabbbaabababaaa : Panel := {r1aabbabbbaabababaa with xr := r1aabbabbbaabababaa.xl.mid r1aabbabbbaabababaa.xr}
noncomputable def hg1aabbabbbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabababaaa : SqPack.T5.Cell19.CutGo.S8e3787a1de786860.fees.valid (27/524288) (7/131072) r1aabbabbbaabababaaa = true := by rw [panel_eq (a := r1aabbabbbaabababaaa) (b := SqPack.T5.Cell19.CutGo.S8e3787a1de786860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e3787a1de786860.valid
theorem cents1aabbabbbaabababaaa : SqPack.T5.Cell19.CutGo.S8e3787a1de786860.fees.pass 25 5 (select hg1aabbabbbaabababaaa hw) (select vg1aabbabbbaabababaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabababaaa hg1aabbabbbaabababaaa vg1aabbabbbaabababaaa cents1aabbabbbaabababaaa
noncomputable def r1aabbabbbaabababaab : Panel := {r1aabbabbbaabababaa with xl := r1aabbabbbaabababaa.xl.mid r1aabbabbbaabababaa.xr}
noncomputable def hg1aabbabbbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabababaab : SqPack.T5.Cell19.CutGo.S5fd7a7d2a4bb58ac.fees.valid (27/524288) (7/131072) r1aabbabbbaabababaab = true := by rw [panel_eq (a := r1aabbabbbaabababaab) (b := SqPack.T5.Cell19.CutGo.S5fd7a7d2a4bb58ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fd7a7d2a4bb58ac.valid
theorem cents1aabbabbbaabababaab : SqPack.T5.Cell19.CutGo.S5fd7a7d2a4bb58ac.fees.pass 25 5 (select hg1aabbabbbaabababaab hw) (select vg1aabbabbbaabababaab vw) = true := by decide +kernel
theorem g1aabbabbbaabababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabababaab hg1aabbabbbaabababaab vg1aabbabbbaabababaab cents1aabbabbbaabababaab
theorem g1aabbabbbaabababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabababaa := cutX (region := r1aabbabbbaabababaa) g1aabbabbbaabababaaa g1aabbabbbaabababaab
noncomputable def r1aabbabbbaabababab : Panel := {r1aabbabbbaabababa with yl := r1aabbabbbaabababa.yl.mid r1aabbabbbaabababa.yr}
noncomputable def hg1aabbabbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabababab : SqPack.T5.Cell19.CutGo.Sd8677ea9f3a1ab11.fees.valid (27/524288) (7/131072) r1aabbabbbaabababab = true := by rw [panel_eq (a := r1aabbabbbaabababab) (b := SqPack.T5.Cell19.CutGo.Sd8677ea9f3a1ab11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8677ea9f3a1ab11.valid
theorem cents1aabbabbbaabababab : SqPack.T5.Cell19.CutGo.Sd8677ea9f3a1ab11.fees.pass 25 5 (select hg1aabbabbbaabababab hw) (select vg1aabbabbbaabababab vw) = true := by decide +kernel
theorem g1aabbabbbaabababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabababab hg1aabbabbbaabababab vg1aabbabbbaabababab cents1aabbabbbaabababab
theorem g1aabbabbbaabababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabababa := cutY (region := r1aabbabbbaabababa) g1aabbabbbaabababaa g1aabbabbbaabababab
noncomputable def r1aabbabbbaabababb : Panel := {r1aabbabbbaababab with xl := r1aabbabbbaababab.xl.mid r1aabbabbbaababab.xr}
noncomputable def hg1aabbabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabababb : SqPack.T5.Cell19.CutGo.Sa9cb05c0e63b8167.fees.valid (27/524288) (7/131072) r1aabbabbbaabababb = true := by rw [panel_eq (a := r1aabbabbbaabababb) (b := SqPack.T5.Cell19.CutGo.Sa9cb05c0e63b8167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9cb05c0e63b8167.valid
theorem cents1aabbabbbaabababb : SqPack.T5.Cell19.CutGo.Sa9cb05c0e63b8167.fees.pass 25 5 (select hg1aabbabbbaabababb hw) (select vg1aabbabbbaabababb vw) = true := by decide +kernel
theorem g1aabbabbbaabababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabababb hg1aabbabbbaabababb vg1aabbabbbaabababb cents1aabbabbbaabababb
theorem g1aabbabbbaababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaababab := cutX (region := r1aabbabbbaababab) g1aabbabbbaabababa g1aabbabbbaabababb
theorem g1aabbabbbaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaababa := cutY (region := r1aabbabbbaababa) g1aabbabbbaababaa g1aabbabbbaababab
noncomputable def r1aabbabbbaababb : Panel := {r1aabbabbbaabab with xl := r1aabbabbbaabab.xl.mid r1aabbabbbaabab.xr}
noncomputable def hg1aabbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababb : SqPack.T5.Cell19.CutGo.S94148951d5fcd44a.fees.valid (27/524288) (7/131072) r1aabbabbbaababb = true := by rw [panel_eq (a := r1aabbabbbaababb) (b := SqPack.T5.Cell19.CutGo.S94148951d5fcd44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94148951d5fcd44a.valid
theorem cents1aabbabbbaababb : SqPack.T5.Cell19.CutGo.S94148951d5fcd44a.fees.pass 25 5 (select hg1aabbabbbaababb hw) (select vg1aabbabbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababb hg1aabbabbbaababb vg1aabbabbbaababb cents1aabbabbbaababb
theorem g1aabbabbbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabab := cutX (region := r1aabbabbbaabab) g1aabbabbbaababa g1aabbabbbaababb
theorem g1aabbabbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaba := cutY (region := r1aabbabbbaaba) g1aabbabbbaabaa g1aabbabbbaabab
noncomputable def r1aabbabbbaabb : Panel := {r1aabbabbbaab with xl := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def r1aabbabbbaabba : Panel := {r1aabbabbbaabb with yr := r1aabbabbbaabb.yl.mid r1aabbabbbaabb.yr}
noncomputable def r1aabbabbbaabbaa : Panel := {r1aabbabbbaabba with xr := r1aabbabbbaabba.xl.mid r1aabbabbbaabba.xr}
noncomputable def hg1aabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaa : SqPack.T5.Cell19.CutGo.S6a5b7c6d03456986.fees.valid (27/524288) (7/131072) r1aabbabbbaabbaa = true := by rw [panel_eq (a := r1aabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S6a5b7c6d03456986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a5b7c6d03456986.valid
theorem cents1aabbabbbaabbaa : SqPack.T5.Cell19.CutGo.S6a5b7c6d03456986.fees.pass 25 5 (select hg1aabbabbbaabbaa hw) (select vg1aabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaa hg1aabbabbbaabbaa vg1aabbabbbaabbaa cents1aabbabbbaabbaa
noncomputable def r1aabbabbbaabbab : Panel := {r1aabbabbbaabba with xl := r1aabbabbbaabba.xl.mid r1aabbabbbaabba.xr}
noncomputable def r1aabbabbbaabbaba : Panel := {r1aabbabbbaabbab with yr := r1aabbabbbaabbab.yl.mid r1aabbabbbaabbab.yr}
noncomputable def r1aabbabbbaabbabaa : Panel := {r1aabbabbbaabbaba with xr := r1aabbabbbaabbaba.xl.mid r1aabbabbbaabbaba.xr}
noncomputable def hg1aabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S083999f1e9942621.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabaa = true := by rw [panel_eq (a := r1aabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S083999f1e9942621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S083999f1e9942621.valid
theorem cents1aabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S083999f1e9942621.fees.pass 25 5 (select hg1aabbabbbaabbabaa hw) (select vg1aabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabaa hg1aabbabbbaabbabaa vg1aabbabbbaabbabaa cents1aabbabbbaabbabaa
noncomputable def r1aabbabbbaabbabab : Panel := {r1aabbabbbaabbaba with xl := r1aabbabbbaabbaba.xl.mid r1aabbabbbaabbaba.xr}
noncomputable def r1aabbabbbaabbababa : Panel := {r1aabbabbbaabbabab with yr := r1aabbabbbaabbabab.yl.mid r1aabbabbbaabbabab.yr}
noncomputable def r1aabbabbbaabbababaa : Panel := {r1aabbabbbaabbababa with xr := r1aabbabbbaabbababa.xl.mid r1aabbabbbaabbababa.xr}
noncomputable def hg1aabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababaa : SqPack.T5.Cell19.CutGo.Se385c0f02053e576.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababaa = true := by rw [panel_eq (a := r1aabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Se385c0f02053e576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se385c0f02053e576.valid
theorem cents1aabbabbbaabbababaa : SqPack.T5.Cell19.CutGo.Se385c0f02053e576.fees.pass 25 5 (select hg1aabbabbbaabbababaa hw) (select vg1aabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababaa hg1aabbabbbaabbababaa vg1aabbabbbaabbababaa cents1aabbabbbaabbababaa
noncomputable def r1aabbabbbaabbababab : Panel := {r1aabbabbbaabbababa with xl := r1aabbabbbaabbababa.xl.mid r1aabbabbbaabbababa.xr}
noncomputable def r1aabbabbbaabbabababa : Panel := {r1aabbabbbaabbababab with yr := r1aabbabbbaabbababab.yl.mid r1aabbabbbaabbababab.yr}
noncomputable def hg1aabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabababa : SqPack.T5.Cell19.CutGo.S26286c291c815296.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabababa = true := by rw [panel_eq (a := r1aabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S26286c291c815296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26286c291c815296.valid
theorem cents1aabbabbbaabbabababa : SqPack.T5.Cell19.CutGo.S26286c291c815296.fees.pass 25 5 (select hg1aabbabbbaabbabababa hw) (select vg1aabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabababa hg1aabbabbbaabbabababa vg1aabbabbbaabbabababa cents1aabbabbbaabbabababa
noncomputable def r1aabbabbbaabbabababb : Panel := {r1aabbabbbaabbababab with yl := r1aabbabbbaabbababab.yl.mid r1aabbabbbaabbababab.yr}
noncomputable def r1aabbabbbaabbabababba : Panel := {r1aabbabbbaabbabababb with xr := r1aabbabbbaabbabababb.xl.mid r1aabbabbbaabbabababb.xr}
noncomputable def hg1aabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabababba : SqPack.T5.Cell19.CutGo.S2680b8e39d4a6c5f.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabababba = true := by rw [panel_eq (a := r1aabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S2680b8e39d4a6c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2680b8e39d4a6c5f.valid
theorem cents1aabbabbbaabbabababba : SqPack.T5.Cell19.CutGo.S2680b8e39d4a6c5f.fees.pass 25 5 (select hg1aabbabbbaabbabababba hw) (select vg1aabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbabbbaabbabababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabababba hg1aabbabbbaabbabababba vg1aabbabbbaabbabababba cents1aabbabbbaabbabababba
noncomputable def r1aabbabbbaabbabababbb : Panel := {r1aabbabbbaabbabababb with xl := r1aabbabbbaabbabababb.xl.mid r1aabbabbbaabbabababb.xr}
noncomputable def r1aabbabbbaabbabababbba : Panel := {r1aabbabbbaabbabababbb with yr := r1aabbabbbaabbabababbb.yl.mid r1aabbabbbaabbabababbb.yr}
noncomputable def r1aabbabbbaabbabababbbaa : Panel := {r1aabbabbbaabbabababbba with xr := r1aabbabbbaabbabababbba.xl.mid r1aabbabbbaabbabababbba.xr}
noncomputable def hg1aabbabbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S839134792af4c1dd.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabababbbaa = true := by rw [panel_eq (a := r1aabbabbbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S839134792af4c1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S839134792af4c1dd.valid
theorem cents1aabbabbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S839134792af4c1dd.fees.pass 25 5 (select hg1aabbabbbaabbabababbbaa hw) (select vg1aabbabbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabababbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabababbbaa hg1aabbabbbaabbabababbbaa vg1aabbabbbaabbabababbbaa cents1aabbabbbaabbabababbbaa
noncomputable def r1aabbabbbaabbabababbbab : Panel := {r1aabbabbbaabbabababbba with xl := r1aabbabbbaabbabababbba.xl.mid r1aabbabbbaabbabababbba.xr}
noncomputable def hg1aabbabbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabababbbab : SqPack.T5.Cell19.CutGo.S4c303407128522a4.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabababbbab = true := by rw [panel_eq (a := r1aabbabbbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S4c303407128522a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c303407128522a4.valid
theorem cents1aabbabbbaabbabababbbab : SqPack.T5.Cell19.CutGo.S4c303407128522a4.fees.pass 25 5 (select hg1aabbabbbaabbabababbbab hw) (select vg1aabbabbbaabbabababbbab vw) = true := by decide +kernel
theorem g1aabbabbbaabbabababbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabababbbab hg1aabbabbbaabbabababbbab vg1aabbabbbaabbabababbbab cents1aabbabbbaabbabababbbab
theorem g1aabbabbbaabbabababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabababbba := cutX (region := r1aabbabbbaabbabababbba) g1aabbabbbaabbabababbbaa g1aabbabbbaabbabababbbab
noncomputable def r1aabbabbbaabbabababbbb : Panel := {r1aabbabbbaabbabababbb with yl := r1aabbabbbaabbabababbb.yl.mid r1aabbabbbaabbabababbb.yr}
noncomputable def hg1aabbabbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S6f5d7b3dc1690dc8.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabababbbb = true := by rw [panel_eq (a := r1aabbabbbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S6f5d7b3dc1690dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f5d7b3dc1690dc8.valid
theorem cents1aabbabbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S6f5d7b3dc1690dc8.fees.pass 25 5 (select hg1aabbabbbaabbabababbbb hw) (select vg1aabbabbbaabbabababbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbabababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabababbbb hg1aabbabbbaabbabababbbb vg1aabbabbbaabbabababbbb cents1aabbabbbaabbabababbbb
theorem g1aabbabbbaabbabababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabababbb := cutY (region := r1aabbabbbaabbabababbb) g1aabbabbbaabbabababbba g1aabbabbbaabbabababbbb
theorem g1aabbabbbaabbabababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabababb := cutX (region := r1aabbabbbaabbabababb) g1aabbabbbaabbabababba g1aabbabbbaabbabababbb
theorem g1aabbabbbaabbababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababab := cutY (region := r1aabbabbbaabbababab) g1aabbabbbaabbabababa g1aabbabbbaabbabababb
theorem g1aabbabbbaabbababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababa := cutX (region := r1aabbabbbaabbababa) g1aabbabbbaabbababaa g1aabbabbbaabbababab
noncomputable def r1aabbabbbaabbababb : Panel := {r1aabbabbbaabbabab with yl := r1aabbabbbaabbabab.yl.mid r1aabbabbbaabbabab.yr}
noncomputable def r1aabbabbbaabbababba : Panel := {r1aabbabbbaabbababb with xr := r1aabbabbbaabbababb.xl.mid r1aabbabbbaabbababb.xr}
noncomputable def hg1aabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S899aaca0813a1248.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababba = true := by rw [panel_eq (a := r1aabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S899aaca0813a1248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S899aaca0813a1248.valid
theorem cents1aabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S899aaca0813a1248.fees.pass 25 5 (select hg1aabbabbbaabbababba hw) (select vg1aabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabbbaabbababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababba hg1aabbabbbaabbababba vg1aabbabbbaabbababba cents1aabbabbbaabbababba
noncomputable def r1aabbabbbaabbababbb : Panel := {r1aabbabbbaabbababb with xl := r1aabbabbbaabbababb.xl.mid r1aabbabbbaabbababb.xr}
noncomputable def r1aabbabbbaabbababbba : Panel := {r1aabbabbbaabbababbb with yr := r1aabbabbbaabbababbb.yl.mid r1aabbabbbaabbababbb.yr}
noncomputable def r1aabbabbbaabbababbbaa : Panel := {r1aabbabbbaabbababbba with xr := r1aabbabbbaabbababbba.xl.mid r1aabbabbbaabbababbba.xr}
noncomputable def hg1aabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc49e8446759f8712.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc49e8446759f8712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc49e8446759f8712.valid
theorem cents1aabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc49e8446759f8712.fees.pass 25 5 (select hg1aabbabbbaabbababbbaa hw) (select vg1aabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbababbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababbbaa hg1aabbabbbaabbababbbaa vg1aabbabbbaabbababbbaa cents1aabbabbbaabbababbbaa
noncomputable def r1aabbabbbaabbababbbab : Panel := {r1aabbabbbaabbababbba with xl := r1aabbabbbaabbababbba.xl.mid r1aabbabbbaabbababbba.xr}
noncomputable def hg1aabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sea2da626402e5364.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababbbab = true := by rw [panel_eq (a := r1aabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sea2da626402e5364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea2da626402e5364.valid
theorem cents1aabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sea2da626402e5364.fees.pass 25 5 (select hg1aabbabbbaabbababbbab hw) (select vg1aabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbabbbaabbababbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababbbab hg1aabbabbbaabbababbbab vg1aabbabbbaabbababbbab cents1aabbabbbaabbababbbab
theorem g1aabbabbbaabbababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbba := cutX (region := r1aabbabbbaabbababbba) g1aabbabbbaabbababbbaa g1aabbabbbaabbababbbab
noncomputable def r1aabbabbbaabbababbbb : Panel := {r1aabbabbbaabbababbb with yl := r1aabbabbbaabbababbb.yl.mid r1aabbabbbaabbababbb.yr}
noncomputable def r1aabbabbbaabbababbbba : Panel := {r1aabbabbbaabbababbbb with xr := r1aabbabbbaabbababbbb.xl.mid r1aabbabbbaabbababbbb.xr}
noncomputable def r1aabbabbbaabbababbbbaa : Panel := {r1aabbabbbaabbababbbba with yr := r1aabbabbbaabbababbbba.yl.mid r1aabbabbbaabbababbbba.yr}
noncomputable def hg1aabbabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S381f8521493e20f2.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabbabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S381f8521493e20f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S381f8521493e20f2.valid
theorem cents1aabbabbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S381f8521493e20f2.fees.pass 25 5 (select hg1aabbabbbaabbababbbbaa hw) (select vg1aabbabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbababbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababbbbaa hg1aabbabbbaabbababbbbaa vg1aabbabbbaabbababbbbaa cents1aabbabbbaabbababbbbaa
noncomputable def r1aabbabbbaabbababbbbab : Panel := {r1aabbabbbaabbababbbba with yl := r1aabbabbbaabbababbbba.yl.mid r1aabbabbbaabbababbbba.yr}
noncomputable def r1aabbabbbaabbababbbbaba : Panel := {r1aabbabbbaabbababbbbab with xr := r1aabbabbbaabbababbbbab.xl.mid r1aabbabbbaabbababbbbab.xr}
noncomputable def hg1aabbabbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S803e161d7ff1e464.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababbbbaba = true := by rw [panel_eq (a := r1aabbabbbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S803e161d7ff1e464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S803e161d7ff1e464.valid
theorem cents1aabbabbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S803e161d7ff1e464.fees.pass 25 5 (select hg1aabbabbbaabbababbbbaba hw) (select vg1aabbabbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbababbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababbbbaba hg1aabbabbbaabbababbbbaba vg1aabbabbbaabbababbbbaba cents1aabbabbbaabbababbbbaba
noncomputable def r1aabbabbbaabbababbbbabb : Panel := {r1aabbabbbaabbababbbbab with xl := r1aabbabbbaabbababbbbab.xl.mid r1aabbabbbaabbababbbbab.xr}
noncomputable def hg1aabbabbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S25ebce3864748f8b.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababbbbabb = true := by rw [panel_eq (a := r1aabbabbbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S25ebce3864748f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25ebce3864748f8b.valid
theorem cents1aabbabbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S25ebce3864748f8b.fees.pass 25 5 (select hg1aabbabbbaabbababbbbabb hw) (select vg1aabbabbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbababbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababbbbabb hg1aabbabbbaabbababbbbabb vg1aabbabbbaabbababbbbabb cents1aabbabbbaabbababbbbabb
theorem g1aabbabbbaabbababbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbbbab := cutX (region := r1aabbabbbaabbababbbbab) g1aabbabbbaabbababbbbaba g1aabbabbbaabbababbbbabb
theorem g1aabbabbbaabbababbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbbba := cutY (region := r1aabbabbbaabbababbbba) g1aabbabbbaabbababbbbaa g1aabbabbbaabbababbbbab
noncomputable def r1aabbabbbaabbababbbbb : Panel := {r1aabbabbbaabbababbbb with xl := r1aabbabbbaabbababbbb.xl.mid r1aabbabbbaabbababbbb.xr}
noncomputable def hg1aabbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S458ea4aa27e78b79.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababbbbb = true := by rw [panel_eq (a := r1aabbabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S458ea4aa27e78b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S458ea4aa27e78b79.valid
theorem cents1aabbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S458ea4aa27e78b79.fees.pass 25 5 (select hg1aabbabbbaabbababbbbb hw) (select vg1aabbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbababbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababbbbb hg1aabbabbbaabbababbbbb vg1aabbabbbaabbababbbbb cents1aabbabbbaabbababbbbb
theorem g1aabbabbbaabbababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbbb := cutX (region := r1aabbabbbaabbababbbb) g1aabbabbbaabbababbbba g1aabbabbbaabbababbbbb
theorem g1aabbabbbaabbababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbb := cutY (region := r1aabbabbbaabbababbb) g1aabbabbbaabbababbba g1aabbabbbaabbababbbb
theorem g1aabbabbbaabbababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababb := cutX (region := r1aabbabbbaabbababb) g1aabbabbbaabbababba g1aabbabbbaabbababbb
theorem g1aabbabbbaabbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabab := cutY (region := r1aabbabbbaabbabab) g1aabbabbbaabbababa g1aabbabbbaabbababb
theorem g1aabbabbbaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbaba := cutX (region := r1aabbabbbaabbaba) g1aabbabbbaabbabaa g1aabbabbbaabbabab
noncomputable def r1aabbabbbaabbabb : Panel := {r1aabbabbbaabbab with yl := r1aabbabbbaabbab.yl.mid r1aabbabbbaabbab.yr}
noncomputable def r1aabbabbbaabbabba : Panel := {r1aabbabbbaabbabb with xr := r1aabbabbbaabbabb.xl.mid r1aabbabbbaabbabb.xr}
noncomputable def hg1aabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S469a0fa522ae5ed4.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabba = true := by rw [panel_eq (a := r1aabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S469a0fa522ae5ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S469a0fa522ae5ed4.valid
theorem cents1aabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S469a0fa522ae5ed4.fees.pass 25 5 (select hg1aabbabbbaabbabba hw) (select vg1aabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbaabbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabba hg1aabbabbbaabbabba vg1aabbabbbaabbabba cents1aabbabbbaabbabba
noncomputable def r1aabbabbbaabbabbb : Panel := {r1aabbabbbaabbabb with xl := r1aabbabbbaabbabb.xl.mid r1aabbabbbaabbabb.xr}
noncomputable def r1aabbabbbaabbabbba : Panel := {r1aabbabbbaabbabbb with yr := r1aabbabbbaabbabbb.yl.mid r1aabbabbbaabbabbb.yr}
noncomputable def r1aabbabbbaabbabbbaa : Panel := {r1aabbabbbaabbabbba with xr := r1aabbabbbaabbabbba.xl.mid r1aabbabbbaabbabbba.xr}
noncomputable def hg1aabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S8f5e66065c56782c.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S8f5e66065c56782c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f5e66065c56782c.valid
theorem cents1aabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S8f5e66065c56782c.fees.pass 25 5 (select hg1aabbabbbaabbabbbaa hw) (select vg1aabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbaa hg1aabbabbbaabbabbbaa vg1aabbabbbaabbabbbaa cents1aabbabbbaabbabbbaa
noncomputable def r1aabbabbbaabbabbbab : Panel := {r1aabbabbbaabbabbba with xl := r1aabbabbbaabbabbba.xl.mid r1aabbabbbaabbabbba.xr}
noncomputable def hg1aabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Se4e76f1c055272a3.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se4e76f1c055272a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4e76f1c055272a3.valid
theorem cents1aabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Se4e76f1c055272a3.fees.pass 25 5 (select hg1aabbabbbaabbabbbab hw) (select vg1aabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbab hg1aabbabbbaabbabbbab vg1aabbabbbaabbabbbab cents1aabbabbbaabbabbbab
theorem g1aabbabbbaabbabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbba := cutX (region := r1aabbabbbaabbabbba) g1aabbabbbaabbabbbaa g1aabbabbbaabbabbbab
noncomputable def r1aabbabbbaabbabbbb : Panel := {r1aabbabbbaabbabbb with yl := r1aabbabbbaabbabbb.yl.mid r1aabbabbbaabbabbb.yr}
noncomputable def r1aabbabbbaabbabbbba : Panel := {r1aabbabbbaabbabbbb with xr := r1aabbabbbaabbabbbb.xl.mid r1aabbabbbaabbabbbb.xr}
noncomputable def r1aabbabbbaabbabbbbaa : Panel := {r1aabbabbbaabbabbbba with yr := r1aabbabbbaabbabbbba.yl.mid r1aabbabbbaabbabbbba.yr}
noncomputable def r1aabbabbbaabbabbbbaaa : Panel := {r1aabbabbbaabbabbbbaa with xr := r1aabbabbbaabbabbbbaa.xl.mid r1aabbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S15ce4454356fe94e.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S15ce4454356fe94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15ce4454356fe94e.valid
theorem cents1aabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S15ce4454356fe94e.fees.pass 25 5 (select hg1aabbabbbaabbabbbbaaa hw) (select vg1aabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbbaaa hg1aabbabbbaabbabbbbaaa vg1aabbabbbaabbabbbbaaa cents1aabbabbbaabbabbbbaaa
noncomputable def r1aabbabbbaabbabbbbaab : Panel := {r1aabbabbbaabbabbbbaa with xl := r1aabbabbbaabbabbbbaa.xl.mid r1aabbabbbaabbabbbbaa.xr}
noncomputable def r1aabbabbbaabbabbbbaaba : Panel := {r1aabbabbbaabbabbbbaab with yr := r1aabbabbbaabbabbbbaab.yl.mid r1aabbabbbaabbabbbbaab.yr}
noncomputable def r1aabbabbbaabbabbbbaabaa : Panel := {r1aabbabbbaabbabbbbaaba with xr := r1aabbabbbaabbabbbbaaba.xl.mid r1aabbabbbaabbabbbbaaba.xr}
noncomputable def hg1aabbabbbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sbcd10d3ed5c81571.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbbaabaa = true := by rw [panel_eq (a := r1aabbabbbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbcd10d3ed5c81571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcd10d3ed5c81571.valid
theorem cents1aabbabbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sbcd10d3ed5c81571.fees.pass 25 5 (select hg1aabbabbbaabbabbbbaabaa hw) (select vg1aabbabbbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbbaabaa hg1aabbabbbaabbabbbbaabaa vg1aabbabbbaabbabbbbaabaa cents1aabbabbbaabbabbbbaabaa
noncomputable def r1aabbabbbaabbabbbbaabab : Panel := {r1aabbabbbaabbabbbbaaba with xl := r1aabbabbbaabbabbbbaaba.xl.mid r1aabbabbbaabbabbbbaaba.xr}
noncomputable def hg1aabbabbbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S2aebdc59af0a9888.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbbaabab = true := by rw [panel_eq (a := r1aabbabbbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S2aebdc59af0a9888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aebdc59af0a9888.valid
theorem cents1aabbabbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S2aebdc59af0a9888.fees.pass 25 5 (select hg1aabbabbbaabbabbbbaabab hw) (select vg1aabbabbbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbbaabab hg1aabbabbbaabbabbbbaabab vg1aabbabbbaabbabbbbaabab cents1aabbabbbaabbabbbbaabab
theorem g1aabbabbbaabbabbbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbbaaba := cutX (region := r1aabbabbbaabbabbbbaaba) g1aabbabbbaabbabbbbaabaa g1aabbabbbaabbabbbbaabab
noncomputable def r1aabbabbbaabbabbbbaabb : Panel := {r1aabbabbbaabbabbbbaab with yl := r1aabbabbbaabbabbbbaab.yl.mid r1aabbabbbaabbabbbbaab.yr}
noncomputable def hg1aabbabbbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S972f242ed4fc6b8c.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbbaabb = true := by rw [panel_eq (a := r1aabbabbbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S972f242ed4fc6b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S972f242ed4fc6b8c.valid
theorem cents1aabbabbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S972f242ed4fc6b8c.fees.pass 25 5 (select hg1aabbabbbaabbabbbbaabb hw) (select vg1aabbabbbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbbaabb hg1aabbabbbaabbabbbbaabb vg1aabbabbbaabbabbbbaabb cents1aabbabbbaabbabbbbaabb
theorem g1aabbabbbaabbabbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbbaab := cutY (region := r1aabbabbbaabbabbbbaab) g1aabbabbbaabbabbbbaaba g1aabbabbbaabbabbbbaabb
theorem g1aabbabbbaabbabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbbaa := cutX (region := r1aabbabbbaabbabbbbaa) g1aabbabbbaabbabbbbaaa g1aabbabbbaabbabbbbaab
noncomputable def r1aabbabbbaabbabbbbab : Panel := {r1aabbabbbaabbabbbba with yl := r1aabbabbbaabbabbbba.yl.mid r1aabbabbbaabbabbbba.yr}
noncomputable def r1aabbabbbaabbabbbbaba : Panel := {r1aabbabbbaabbabbbbab with xr := r1aabbabbbaabbabbbbab.xl.mid r1aabbabbbaabbabbbbab.xr}
noncomputable def hg1aabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S755944a2aa062250.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S755944a2aa062250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S755944a2aa062250.valid
theorem cents1aabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S755944a2aa062250.fees.pass 25 5 (select hg1aabbabbbaabbabbbbaba hw) (select vg1aabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbbaba hg1aabbabbbaabbabbbbaba vg1aabbabbbaabbabbbbaba cents1aabbabbbaabbabbbbaba
noncomputable def r1aabbabbbaabbabbbbabb : Panel := {r1aabbabbbaabbabbbbab with xl := r1aabbabbbaabbabbbbab.xl.mid r1aabbabbbaabbabbbbab.xr}
noncomputable def hg1aabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb8dae019d1ba7987.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb8dae019d1ba7987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8dae019d1ba7987.valid
theorem cents1aabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb8dae019d1ba7987.fees.pass 25 5 (select hg1aabbabbbaabbabbbbabb hw) (select vg1aabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbbabb hg1aabbabbbaabbabbbbabb vg1aabbabbbaabbabbbbabb cents1aabbabbbaabbabbbbabb
theorem g1aabbabbbaabbabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbbab := cutX (region := r1aabbabbbaabbabbbbab) g1aabbabbbaabbabbbbaba g1aabbabbbaabbabbbbabb
theorem g1aabbabbbaabbabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbba := cutY (region := r1aabbabbbaabbabbbba) g1aabbabbbaabbabbbbaa g1aabbabbbaabbabbbbab
noncomputable def r1aabbabbbaabbabbbbb : Panel := {r1aabbabbbaabbabbbb with xl := r1aabbabbbaabbabbbb.xl.mid r1aabbabbbaabbabbbb.xr}
noncomputable def hg1aabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sfc84ab5b974f679c.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfc84ab5b974f679c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc84ab5b974f679c.valid
theorem cents1aabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sfc84ab5b974f679c.fees.pass 25 5 (select hg1aabbabbbaabbabbbbb hw) (select vg1aabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbbb hg1aabbabbbaabbabbbbb vg1aabbabbbaabbabbbbb cents1aabbabbbaabbabbbbb
theorem g1aabbabbbaabbabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbb := cutX (region := r1aabbabbbaabbabbbb) g1aabbabbbaabbabbbba g1aabbabbbaabbabbbbb
theorem g1aabbabbbaabbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbb := cutY (region := r1aabbabbbaabbabbb) g1aabbabbbaabbabbba g1aabbabbbaabbabbbb
theorem g1aabbabbbaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabb := cutX (region := r1aabbabbbaabbabb) g1aabbabbbaabbabba g1aabbabbbaabbabbb
theorem g1aabbabbbaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbab := cutY (region := r1aabbabbbaabbab) g1aabbabbbaabbaba g1aabbabbbaabbabb
theorem g1aabbabbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabba := cutX (region := r1aabbabbbaabba) g1aabbabbbaabbaa g1aabbabbbaabbab
noncomputable def r1aabbabbbaabbb : Panel := {r1aabbabbbaabb with yl := r1aabbabbbaabb.yl.mid r1aabbabbbaabb.yr}
noncomputable def r1aabbabbbaabbba : Panel := {r1aabbabbbaabbb with xr := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def hg1aabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbba : SqPack.T5.Cell19.CutGo.S5dcd08c64e81b80d.fees.valid (27/524288) (7/131072) r1aabbabbbaabbba = true := by rw [panel_eq (a := r1aabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S5dcd08c64e81b80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dcd08c64e81b80d.valid
theorem cents1aabbabbbaabbba : SqPack.T5.Cell19.CutGo.S5dcd08c64e81b80d.fees.pass 25 5 (select hg1aabbabbbaabbba hw) (select vg1aabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbba hg1aabbabbbaabbba vg1aabbabbbaabbba cents1aabbabbbaabbba
noncomputable def r1aabbabbbaabbbb : Panel := {r1aabbabbbaabbb with xl := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def r1aabbabbbaabbbba : Panel := {r1aabbabbbaabbbb with yr := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def r1aabbabbbaabbbbaa : Panel := {r1aabbabbbaabbbba with xr := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def r1aabbabbbaabbbbaaa : Panel := {r1aabbabbbaabbbbaa with yr := r1aabbabbbaabbbbaa.yl.mid r1aabbabbbaabbbbaa.yr}
noncomputable def hg1aabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S8eea28bb2841f0f8.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8eea28bb2841f0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eea28bb2841f0f8.valid
theorem cents1aabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S8eea28bb2841f0f8.fees.pass 25 5 (select hg1aabbabbbaabbbbaaa hw) (select vg1aabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaaa hg1aabbabbbaabbbbaaa vg1aabbabbbaabbbbaaa cents1aabbabbbaabbbbaaa
noncomputable def r1aabbabbbaabbbbaab : Panel := {r1aabbabbbaabbbbaa with yl := r1aabbabbbaabbbbaa.yl.mid r1aabbabbbaabbbbaa.yr}
noncomputable def r1aabbabbbaabbbbaaba : Panel := {r1aabbabbbaabbbbaab with xr := r1aabbabbbaabbbbaab.xl.mid r1aabbabbbaabbbbaab.xr}
noncomputable def hg1aabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S7141859173fd4b88.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S7141859173fd4b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7141859173fd4b88.valid
theorem cents1aabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S7141859173fd4b88.fees.pass 25 5 (select hg1aabbabbbaabbbbaaba hw) (select vg1aabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaaba hg1aabbabbbaabbbbaaba vg1aabbabbbaabbbbaaba cents1aabbabbbaabbbbaaba
noncomputable def r1aabbabbbaabbbbaabb : Panel := {r1aabbabbbaabbbbaab with xl := r1aabbabbbaabbbbaab.xl.mid r1aabbabbbaabbbbaab.xr}
noncomputable def r1aabbabbbaabbbbaabba : Panel := {r1aabbabbbaabbbbaabb with yr := r1aabbabbbaabbbbaabb.yl.mid r1aabbabbbaabbbbaabb.yr}
noncomputable def hg1aabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S7e441a1dbdeb15a1.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S7e441a1dbdeb15a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e441a1dbdeb15a1.valid
theorem cents1aabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S7e441a1dbdeb15a1.fees.pass 25 5 (select hg1aabbabbbaabbbbaabba hw) (select vg1aabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaabba hg1aabbabbbaabbbbaabba vg1aabbabbbaabbbbaabba cents1aabbabbbaabbbbaabba
noncomputable def r1aabbabbbaabbbbaabbb : Panel := {r1aabbabbbaabbbbaabb with yl := r1aabbabbbaabbbbaabb.yl.mid r1aabbabbbaabbbbaabb.yr}
noncomputable def r1aabbabbbaabbbbaabbba : Panel := {r1aabbabbbaabbbbaabbb with xr := r1aabbabbbaabbbbaabbb.xl.mid r1aabbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S413287938f37a27b.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S413287938f37a27b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S413287938f37a27b.valid
theorem cents1aabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S413287938f37a27b.fees.pass 25 5 (select hg1aabbabbbaabbbbaabbba hw) (select vg1aabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaabbba hg1aabbabbbaabbbbaabbba vg1aabbabbbaabbbbaabbba cents1aabbabbbaabbbbaabbba
noncomputable def r1aabbabbbaabbbbaabbbb : Panel := {r1aabbabbbaabbbbaabbb with xl := r1aabbabbbaabbbbaabbb.xl.mid r1aabbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S28413a5c57ffb884.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S28413a5c57ffb884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28413a5c57ffb884.valid
theorem cents1aabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S28413a5c57ffb884.fees.pass 25 5 (select hg1aabbabbbaabbbbaabbbb hw) (select vg1aabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaabbbb hg1aabbabbbaabbbbaabbbb vg1aabbabbbaabbbbaabbbb cents1aabbabbbaabbbbaabbbb
theorem g1aabbabbbaabbbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaabbb := cutX (region := r1aabbabbbaabbbbaabbb) g1aabbabbbaabbbbaabbba g1aabbabbbaabbbbaabbbb
theorem g1aabbabbbaabbbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaabb := cutY (region := r1aabbabbbaabbbbaabb) g1aabbabbbaabbbbaabba g1aabbabbbaabbbbaabbb
theorem g1aabbabbbaabbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaab := cutX (region := r1aabbabbbaabbbbaab) g1aabbabbbaabbbbaaba g1aabbabbbaabbbbaabb
theorem g1aabbabbbaabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaa := cutY (region := r1aabbabbbaabbbbaa) g1aabbabbbaabbbbaaa g1aabbabbbaabbbbaab
noncomputable def r1aabbabbbaabbbbab : Panel := {r1aabbabbbaabbbba with xl := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def r1aabbabbbaabbbbaba : Panel := {r1aabbabbbaabbbbab with yr := r1aabbabbbaabbbbab.yl.mid r1aabbabbbaabbbbab.yr}
noncomputable def r1aabbabbbaabbbbabaa : Panel := {r1aabbabbbaabbbbaba with xr := r1aabbabbbaabbbbaba.xl.mid r1aabbabbbaabbbbaba.xr}
noncomputable def r1aabbabbbaabbbbabaaa : Panel := {r1aabbabbbaabbbbabaa with yr := r1aabbabbbaabbbbabaa.yl.mid r1aabbabbbaabbbbabaa.yr}
noncomputable def r1aabbabbbaabbbbabaaaa : Panel := {r1aabbabbbaabbbbabaaa with xr := r1aabbabbbaabbbbabaaa.xl.mid r1aabbabbbaabbbbabaaa.xr}
noncomputable def r1aabbabbbaabbbbabaaaaa : Panel := {r1aabbabbbaabbbbabaaaa with yr := r1aabbabbbaabbbbabaaaa.yl.mid r1aabbabbbaabbbbabaaaa.yr}
noncomputable def hg1aabbabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S67c1d8196587506d.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabbabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S67c1d8196587506d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67c1d8196587506d.valid
theorem cents1aabbabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S67c1d8196587506d.fees.pass 25 5 (select hg1aabbabbbaabbbbabaaaaa hw) (select vg1aabbabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabaaaaa hg1aabbabbbaabbbbabaaaaa vg1aabbabbbaabbbbabaaaaa cents1aabbabbbaabbbbabaaaaa
noncomputable def r1aabbabbbaabbbbabaaaab : Panel := {r1aabbabbbaabbbbabaaaa with yl := r1aabbabbbaabbbbabaaaa.yl.mid r1aabbabbbaabbbbabaaaa.yr}
noncomputable def r1aabbabbbaabbbbabaaaaba : Panel := {r1aabbabbbaabbbbabaaaab with xr := r1aabbabbbaabbbbabaaaab.xl.mid r1aabbabbbaabbbbabaaaab.xr}
noncomputable def hg1aabbabbbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S304b5f07a62e8f9f.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbabaaaaba = true := by rw [panel_eq (a := r1aabbabbbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S304b5f07a62e8f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S304b5f07a62e8f9f.valid
theorem cents1aabbabbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S304b5f07a62e8f9f.fees.pass 25 5 (select hg1aabbabbbaabbbbabaaaaba hw) (select vg1aabbabbbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabaaaaba hg1aabbabbbaabbbbabaaaaba vg1aabbabbbaabbbbabaaaaba cents1aabbabbbaabbbbabaaaaba
noncomputable def r1aabbabbbaabbbbabaaaabb : Panel := {r1aabbabbbaabbbbabaaaab with xl := r1aabbabbbaabbbbabaaaab.xl.mid r1aabbabbbaabbbbabaaaab.xr}
noncomputable def hg1aabbabbbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb0f0b9999520d089.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbabaaaabb = true := by rw [panel_eq (a := r1aabbabbbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb0f0b9999520d089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0f0b9999520d089.valid
theorem cents1aabbabbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb0f0b9999520d089.fees.pass 25 5 (select hg1aabbabbbaabbbbabaaaabb hw) (select vg1aabbabbbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabaaaabb hg1aabbabbbaabbbbabaaaabb vg1aabbabbbaabbbbabaaaabb cents1aabbabbbaabbbbabaaaabb
theorem g1aabbabbbaabbbbabaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabaaaab := cutX (region := r1aabbabbbaabbbbabaaaab) g1aabbabbbaabbbbabaaaaba g1aabbabbbaabbbbabaaaabb
theorem g1aabbabbbaabbbbabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabaaaa := cutY (region := r1aabbabbbaabbbbabaaaa) g1aabbabbbaabbbbabaaaaa g1aabbabbbaabbbbabaaaab
noncomputable def r1aabbabbbaabbbbabaaab : Panel := {r1aabbabbbaabbbbabaaa with xl := r1aabbabbbaabbbbabaaa.xl.mid r1aabbabbbaabbbbabaaa.xr}
noncomputable def hg1aabbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S20f61f2c103665a2.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbabaaab = true := by rw [panel_eq (a := r1aabbabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S20f61f2c103665a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20f61f2c103665a2.valid
theorem cents1aabbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S20f61f2c103665a2.fees.pass 25 5 (select hg1aabbabbbaabbbbabaaab hw) (select vg1aabbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabaaab hg1aabbabbbaabbbbabaaab vg1aabbabbbaabbbbabaaab cents1aabbabbbaabbbbabaaab
theorem g1aabbabbbaabbbbabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabaaa := cutX (region := r1aabbabbbaabbbbabaaa) g1aabbabbbaabbbbabaaaa g1aabbabbbaabbbbabaaab
noncomputable def r1aabbabbbaabbbbabaab : Panel := {r1aabbabbbaabbbbabaa with yl := r1aabbabbbaabbbbabaa.yl.mid r1aabbabbbaabbbbabaa.yr}
noncomputable def hg1aabbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S5b73cbc1a0b22c6b.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbabaab = true := by rw [panel_eq (a := r1aabbabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S5b73cbc1a0b22c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b73cbc1a0b22c6b.valid
theorem cents1aabbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S5b73cbc1a0b22c6b.fees.pass 25 5 (select hg1aabbabbbaabbbbabaab hw) (select vg1aabbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabaab hg1aabbabbbaabbbbabaab vg1aabbabbbaabbbbabaab cents1aabbabbbaabbbbabaab
theorem g1aabbabbbaabbbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabaa := cutY (region := r1aabbabbbaabbbbabaa) g1aabbabbbaabbbbabaaa g1aabbabbbaabbbbabaab
noncomputable def r1aabbabbbaabbbbabab : Panel := {r1aabbabbbaabbbbaba with xl := r1aabbabbbaabbbbaba.xl.mid r1aabbabbbaabbbbaba.xr}
noncomputable def hg1aabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S167220e645171125.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbabab = true := by rw [panel_eq (a := r1aabbabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S167220e645171125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S167220e645171125.valid
theorem cents1aabbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S167220e645171125.fees.pass 25 5 (select hg1aabbabbbaabbbbabab hw) (select vg1aabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabab hg1aabbabbbaabbbbabab vg1aabbabbbaabbbbabab cents1aabbabbbaabbbbabab
theorem g1aabbabbbaabbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaba := cutX (region := r1aabbabbbaabbbbaba) g1aabbabbbaabbbbabaa g1aabbabbbaabbbbabab
noncomputable def r1aabbabbbaabbbbabb : Panel := {r1aabbabbbaabbbbab with yl := r1aabbabbbaabbbbab.yl.mid r1aabbabbbaabbbbab.yr}
noncomputable def hg1aabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sbcac8f03dacbe361.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbabb = true := by rw [panel_eq (a := r1aabbabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbcac8f03dacbe361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcac8f03dacbe361.valid
theorem cents1aabbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sbcac8f03dacbe361.fees.pass 25 5 (select hg1aabbabbbaabbbbabb hw) (select vg1aabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabb hg1aabbabbbaabbbbabb vg1aabbabbbaabbbbabb cents1aabbabbbaabbbbabb
theorem g1aabbabbbaabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbab := cutY (region := r1aabbabbbaabbbbab) g1aabbabbbaabbbbaba g1aabbabbbaabbbbabb
theorem g1aabbabbbaabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbba := cutX (region := r1aabbabbbaabbbba) g1aabbabbbaabbbbaa g1aabbabbbaabbbbab
noncomputable def r1aabbabbbaabbbbb : Panel := {r1aabbabbbaabbbb with yl := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def r1aabbabbbaabbbbba : Panel := {r1aabbabbbaabbbbb with xr := r1aabbabbbaabbbbb.xl.mid r1aabbabbbaabbbbb.xr}
noncomputable def r1aabbabbbaabbbbbaa : Panel := {r1aabbabbbaabbbbba with yr := r1aabbabbbaabbbbba.yl.mid r1aabbabbbaabbbbba.yr}
noncomputable def r1aabbabbbaabbbbbaaa : Panel := {r1aabbabbbaabbbbbaa with xr := r1aabbabbbaabbbbbaa.xl.mid r1aabbabbbaabbbbbaa.xr}
noncomputable def hg1aabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S79d6bd3d19b5ca5f.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S79d6bd3d19b5ca5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79d6bd3d19b5ca5f.valid
theorem cents1aabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S79d6bd3d19b5ca5f.fees.pass 25 5 (select hg1aabbabbbaabbbbbaaa hw) (select vg1aabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbaaa hg1aabbabbbaabbbbbaaa vg1aabbabbbaabbbbbaaa cents1aabbabbbaabbbbbaaa
noncomputable def r1aabbabbbaabbbbbaab : Panel := {r1aabbabbbaabbbbbaa with xl := r1aabbabbbaabbbbbaa.xl.mid r1aabbabbbaabbbbbaa.xr}
noncomputable def r1aabbabbbaabbbbbaaba : Panel := {r1aabbabbbaabbbbbaab with yr := r1aabbabbbaabbbbbaab.yl.mid r1aabbabbbaabbbbbaab.yr}
noncomputable def r1aabbabbbaabbbbbaabaa : Panel := {r1aabbabbbaabbbbbaaba with xr := r1aabbabbbaabbbbbaaba.xl.mid r1aabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.See9ff84eb4f942ee.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.See9ff84eb4f942ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See9ff84eb4f942ee.valid
theorem cents1aabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.See9ff84eb4f942ee.fees.pass 25 5 (select hg1aabbabbbaabbbbbaabaa hw) (select vg1aabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbaabaa hg1aabbabbbaabbbbbaabaa vg1aabbabbbaabbbbbaabaa cents1aabbabbbaabbbbbaabaa
noncomputable def r1aabbabbbaabbbbbaabab : Panel := {r1aabbabbbaabbbbbaaba with xl := r1aabbabbbaabbbbbaaba.xl.mid r1aabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S5823aa2fe6432e30.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S5823aa2fe6432e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5823aa2fe6432e30.valid
theorem cents1aabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S5823aa2fe6432e30.fees.pass 25 5 (select hg1aabbabbbaabbbbbaabab hw) (select vg1aabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbaabab hg1aabbabbbaabbbbbaabab vg1aabbabbbaabbbbbaabab cents1aabbabbbaabbbbbaabab
theorem g1aabbabbbaabbbbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaaba := cutX (region := r1aabbabbbaabbbbbaaba) g1aabbabbbaabbbbbaabaa g1aabbabbbaabbbbbaabab
noncomputable def r1aabbabbbaabbbbbaabb : Panel := {r1aabbabbbaabbbbbaab with yl := r1aabbabbbaabbbbbaab.yl.mid r1aabbabbbaabbbbbaab.yr}
noncomputable def r1aabbabbbaabbbbbaabba : Panel := {r1aabbabbbaabbbbbaabb with xr := r1aabbabbbaabbbbbaabb.xl.mid r1aabbabbbaabbbbbaabb.xr}
noncomputable def hg1aabbabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Seae5f02adbab9dd0.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbaabba = true := by rw [panel_eq (a := r1aabbabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Seae5f02adbab9dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seae5f02adbab9dd0.valid
theorem cents1aabbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Seae5f02adbab9dd0.fees.pass 25 5 (select hg1aabbabbbaabbbbbaabba hw) (select vg1aabbabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbaabba hg1aabbabbbaabbbbbaabba vg1aabbabbbaabbbbbaabba cents1aabbabbbaabbbbbaabba
noncomputable def r1aabbabbbaabbbbbaabbb : Panel := {r1aabbabbbaabbbbbaabb with xl := r1aabbabbbaabbbbbaabb.xl.mid r1aabbabbbaabbbbbaabb.xr}
noncomputable def hg1aabbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sa962c75fff0219b9.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa962c75fff0219b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa962c75fff0219b9.valid
theorem cents1aabbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sa962c75fff0219b9.fees.pass 25 5 (select hg1aabbabbbaabbbbbaabbb hw) (select vg1aabbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbaabbb hg1aabbabbbaabbbbbaabbb vg1aabbabbbaabbbbbaabbb cents1aabbabbbaabbbbbaabbb
theorem g1aabbabbbaabbbbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaabb := cutX (region := r1aabbabbbaabbbbbaabb) g1aabbabbbaabbbbbaabba g1aabbabbbaabbbbbaabbb
theorem g1aabbabbbaabbbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaab := cutY (region := r1aabbabbbaabbbbbaab) g1aabbabbbaabbbbbaaba g1aabbabbbaabbbbbaabb
theorem g1aabbabbbaabbbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaa := cutX (region := r1aabbabbbaabbbbbaa) g1aabbabbbaabbbbbaaa g1aabbabbbaabbbbbaab
noncomputable def r1aabbabbbaabbbbbab : Panel := {r1aabbabbbaabbbbba with yl := r1aabbabbbaabbbbba.yl.mid r1aabbabbbaabbbbba.yr}
noncomputable def r1aabbabbbaabbbbbaba : Panel := {r1aabbabbbaabbbbbab with xr := r1aabbabbbaabbbbbab.xl.mid r1aabbabbbaabbbbbab.xr}
noncomputable def hg1aabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S11c10da3d5560eaa.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S11c10da3d5560eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11c10da3d5560eaa.valid
theorem cents1aabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S11c10da3d5560eaa.fees.pass 25 5 (select hg1aabbabbbaabbbbbaba hw) (select vg1aabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbaba hg1aabbabbbaabbbbbaba vg1aabbabbbaabbbbbaba cents1aabbabbbaabbbbbaba
noncomputable def r1aabbabbbaabbbbbabb : Panel := {r1aabbabbbaabbbbbab with xl := r1aabbabbbaabbbbbab.xl.mid r1aabbabbbaabbbbbab.xr}
noncomputable def hg1aabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd8114384cd90f8c0.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd8114384cd90f8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8114384cd90f8c0.valid
theorem cents1aabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd8114384cd90f8c0.fees.pass 25 5 (select hg1aabbabbbaabbbbbabb hw) (select vg1aabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbabb hg1aabbabbbaabbbbbabb vg1aabbabbbaabbbbbabb cents1aabbabbbaabbbbbabb
theorem g1aabbabbbaabbbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbab := cutX (region := r1aabbabbbaabbbbbab) g1aabbabbbaabbbbbaba g1aabbabbbaabbbbbabb
theorem g1aabbabbbaabbbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbba := cutY (region := r1aabbabbbaabbbbba) g1aabbabbbaabbbbbaa g1aabbabbbaabbbbbab
noncomputable def r1aabbabbbaabbbbbb : Panel := {r1aabbabbbaabbbbb with xl := r1aabbabbbaabbbbb.xl.mid r1aabbabbbaabbbbb.xr}
noncomputable def hg1aabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S166d7bbffefc6483.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S166d7bbffefc6483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S166d7bbffefc6483.valid
theorem cents1aabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S166d7bbffefc6483.fees.pass 25 5 (select hg1aabbabbbaabbbbbb hw) (select vg1aabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbb hg1aabbabbbaabbbbbb vg1aabbabbbaabbbbbb cents1aabbabbbaabbbbbb
theorem g1aabbabbbaabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbb := cutX (region := r1aabbabbbaabbbbb) g1aabbabbbaabbbbba g1aabbabbbaabbbbbb
theorem g1aabbabbbaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbb := cutY (region := r1aabbabbbaabbbb) g1aabbabbbaabbbba g1aabbabbbaabbbbb
theorem g1aabbabbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbb := cutX (region := r1aabbabbbaabbb) g1aabbabbbaabbba g1aabbabbbaabbbb
theorem g1aabbabbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabb := cutY (region := r1aabbabbbaabb) g1aabbabbbaabba g1aabbabbbaabbb
theorem g1aabbabbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaab := cutX (region := r1aabbabbbaab) g1aabbabbbaaba g1aabbabbbaabb
#print axioms g1aabbabbbaab
end SqPack.T5.Cell19.Cut25N5B0

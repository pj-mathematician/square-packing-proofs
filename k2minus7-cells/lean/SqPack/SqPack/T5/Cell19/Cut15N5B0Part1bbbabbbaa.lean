import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1582
import SqPack.T5.Cell19.CutGn1583
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with xr := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def r1bbbabbbaaa : Panel := {r1bbbabbbaa with yr := r1bbbabbbaa.yl.mid r1bbbabbbaa.yr}
noncomputable def r1bbbabbbaaaa : Panel := {r1bbbabbbaaa with xr := r1bbbabbbaaa.xl.mid r1bbbabbbaaa.xr}
noncomputable def r1bbbabbbaaaaa : Panel := {r1bbbabbbaaaa with yr := r1bbbabbbaaaa.yl.mid r1bbbabbbaaaa.yr}
noncomputable def r1bbbabbbaaaaaa : Panel := {r1bbbabbbaaaaa with xr := r1bbbabbbaaaaa.xl.mid r1bbbabbbaaaaa.xr}
noncomputable def hg1bbbabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaaaaa : SqPack.T5.Cell19.CutGn.Sf498010e5128ce0b.fees.valid (7/2048) (1/256) r1bbbabbbaaaaaa = true := by rw [panel_eq (a := r1bbbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf498010e5128ce0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf498010e5128ce0b.valid
theorem cents1bbbabbbaaaaaa : SqPack.T5.Cell19.CutGn.Sf498010e5128ce0b.fees.pass 15 5 (select hg1bbbabbbaaaaaa hw) (select vg1bbbabbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbaaaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaaaaa hg1bbbabbbaaaaaa vg1bbbabbbaaaaaa cents1bbbabbbaaaaaa
noncomputable def r1bbbabbbaaaaab : Panel := {r1bbbabbbaaaaa with xl := r1bbbabbbaaaaa.xl.mid r1bbbabbbaaaaa.xr}
noncomputable def r1bbbabbbaaaaaba : Panel := {r1bbbabbbaaaaab with yr := r1bbbabbbaaaaab.yl.mid r1bbbabbbaaaaab.yr}
noncomputable def r1bbbabbbaaaaabaa : Panel := {r1bbbabbbaaaaaba with xr := r1bbbabbbaaaaaba.xl.mid r1bbbabbbaaaaaba.xr}
noncomputable def hg1bbbabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaaaabaa : SqPack.T5.Cell19.CutGn.Sde16571c23413afa.fees.valid (7/2048) (1/256) r1bbbabbbaaaaabaa = true := by rw [panel_eq (a := r1bbbabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sde16571c23413afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde16571c23413afa.valid
theorem cents1bbbabbbaaaaabaa : SqPack.T5.Cell19.CutGn.Sde16571c23413afa.fees.pass 15 5 (select hg1bbbabbbaaaaabaa hw) (select vg1bbbabbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabbbaaaaabaa : At table 15 5 (7/2048) (1/256) r1bbbabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaaaabaa hg1bbbabbbaaaaabaa vg1bbbabbbaaaaabaa cents1bbbabbbaaaaabaa
noncomputable def r1bbbabbbaaaaabab : Panel := {r1bbbabbbaaaaaba with xl := r1bbbabbbaaaaaba.xl.mid r1bbbabbbaaaaaba.xr}
noncomputable def hg1bbbabbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaaaabab : SqPack.T5.Cell19.CutGn.Sdaedac7b04de9874.fees.valid (7/2048) (1/256) r1bbbabbbaaaaabab = true := by rw [panel_eq (a := r1bbbabbbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sdaedac7b04de9874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdaedac7b04de9874.valid
theorem cents1bbbabbbaaaaabab : SqPack.T5.Cell19.CutGn.Sdaedac7b04de9874.fees.pass 15 5 (select hg1bbbabbbaaaaabab hw) (select vg1bbbabbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbabbbaaaaabab : At table 15 5 (7/2048) (1/256) r1bbbabbbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaaaabab hg1bbbabbbaaaaabab vg1bbbabbbaaaaabab cents1bbbabbbaaaaabab
theorem g1bbbabbbaaaaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbaaaaaba := cutX (region := r1bbbabbbaaaaaba) g1bbbabbbaaaaabaa g1bbbabbbaaaaabab
noncomputable def r1bbbabbbaaaaabb : Panel := {r1bbbabbbaaaaab with yl := r1bbbabbbaaaaab.yl.mid r1bbbabbbaaaaab.yr}
noncomputable def hg1bbbabbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaaaabb : SqPack.T5.Cell19.CutGn.S9c25736d4e25f5ef.fees.valid (7/2048) (1/256) r1bbbabbbaaaaabb = true := by rw [panel_eq (a := r1bbbabbbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S9c25736d4e25f5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c25736d4e25f5ef.valid
theorem cents1bbbabbbaaaaabb : SqPack.T5.Cell19.CutGn.S9c25736d4e25f5ef.fees.pass 15 5 (select hg1bbbabbbaaaaabb hw) (select vg1bbbabbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbabbbaaaaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaaaabb hg1bbbabbbaaaaabb vg1bbbabbbaaaaabb cents1bbbabbbaaaaabb
theorem g1bbbabbbaaaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbaaaaab := cutY (region := r1bbbabbbaaaaab) g1bbbabbbaaaaaba g1bbbabbbaaaaabb
theorem g1bbbabbbaaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbaaaaa := cutX (region := r1bbbabbbaaaaa) g1bbbabbbaaaaaa g1bbbabbbaaaaab
noncomputable def r1bbbabbbaaaab : Panel := {r1bbbabbbaaaa with yl := r1bbbabbbaaaa.yl.mid r1bbbabbbaaaa.yr}
noncomputable def hg1bbbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaaab : SqPack.T5.Cell19.CutGn.Sc1e5f324418ebada.fees.valid (7/2048) (1/256) r1bbbabbbaaaab = true := by rw [panel_eq (a := r1bbbabbbaaaab) (b := SqPack.T5.Cell19.CutGn.Sc1e5f324418ebada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1e5f324418ebada.valid
theorem cents1bbbabbbaaaab : SqPack.T5.Cell19.CutGn.Sc1e5f324418ebada.fees.pass 15 5 (select hg1bbbabbbaaaab hw) (select vg1bbbabbbaaaab vw) = true := by decide +kernel
theorem g1bbbabbbaaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaaab hg1bbbabbbaaaab vg1bbbabbbaaaab cents1bbbabbbaaaab
theorem g1bbbabbbaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbaaaa := cutY (region := r1bbbabbbaaaa) g1bbbabbbaaaaa g1bbbabbbaaaab
noncomputable def r1bbbabbbaaab : Panel := {r1bbbabbbaaa with xl := r1bbbabbbaaa.xl.mid r1bbbabbbaaa.xr}
noncomputable def hg1bbbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaab : SqPack.T5.Cell19.CutGn.Sea4a223afef24217.fees.valid (7/2048) (1/256) r1bbbabbbaaab = true := by rw [panel_eq (a := r1bbbabbbaaab) (b := SqPack.T5.Cell19.CutGn.Sea4a223afef24217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea4a223afef24217.valid
theorem cents1bbbabbbaaab : SqPack.T5.Cell19.CutGn.Sea4a223afef24217.fees.pass 15 5 (select hg1bbbabbbaaab hw) (select vg1bbbabbbaaab vw) = true := by decide +kernel
theorem g1bbbabbbaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaab hg1bbbabbbaaab vg1bbbabbbaaab cents1bbbabbbaaab
theorem g1bbbabbbaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbaaa := cutX (region := r1bbbabbbaaa) g1bbbabbbaaaa g1bbbabbbaaab
noncomputable def r1bbbabbbaab : Panel := {r1bbbabbbaa with yl := r1bbbabbbaa.yl.mid r1bbbabbbaa.yr}
noncomputable def r1bbbabbbaaba : Panel := {r1bbbabbbaab with xr := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def r1bbbabbbaabaa : Panel := {r1bbbabbbaaba with yr := r1bbbabbbaaba.yl.mid r1bbbabbbaaba.yr}
noncomputable def r1bbbabbbaabaaa : Panel := {r1bbbabbbaabaa with xr := r1bbbabbbaabaa.xl.mid r1bbbabbbaabaa.xr}
noncomputable def hg1bbbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabaaa : SqPack.T5.Cell19.CutGn.S4a7e756157ddffb6.fees.valid (7/2048) (1/256) r1bbbabbbaabaaa = true := by rw [panel_eq (a := r1bbbabbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S4a7e756157ddffb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a7e756157ddffb6.valid
theorem cents1bbbabbbaabaaa : SqPack.T5.Cell19.CutGn.S4a7e756157ddffb6.fees.pass 15 5 (select hg1bbbabbbaabaaa hw) (select vg1bbbabbbaabaaa vw) = true := by decide +kernel
theorem g1bbbabbbaabaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabaaa hg1bbbabbbaabaaa vg1bbbabbbaabaaa cents1bbbabbbaabaaa
noncomputable def r1bbbabbbaabaab : Panel := {r1bbbabbbaabaa with xl := r1bbbabbbaabaa.xl.mid r1bbbabbbaabaa.xr}
noncomputable def hg1bbbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabaab : SqPack.T5.Cell19.CutGn.S700fb495517a91e6.fees.valid (7/2048) (1/256) r1bbbabbbaabaab = true := by rw [panel_eq (a := r1bbbabbbaabaab) (b := SqPack.T5.Cell19.CutGn.S700fb495517a91e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S700fb495517a91e6.valid
theorem cents1bbbabbbaabaab : SqPack.T5.Cell19.CutGn.S700fb495517a91e6.fees.pass 15 5 (select hg1bbbabbbaabaab hw) (select vg1bbbabbbaabaab vw) = true := by decide +kernel
theorem g1bbbabbbaabaab : At table 15 5 (7/2048) (1/256) r1bbbabbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabaab hg1bbbabbbaabaab vg1bbbabbbaabaab cents1bbbabbbaabaab
theorem g1bbbabbbaabaa : At table 15 5 (7/2048) (1/256) r1bbbabbbaabaa := cutX (region := r1bbbabbbaabaa) g1bbbabbbaabaaa g1bbbabbbaabaab
noncomputable def r1bbbabbbaabab : Panel := {r1bbbabbbaaba with yl := r1bbbabbbaaba.yl.mid r1bbbabbbaaba.yr}
noncomputable def hg1bbbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabab : SqPack.T5.Cell19.CutGn.S75c38d2739906d52.fees.valid (7/2048) (1/256) r1bbbabbbaabab = true := by rw [panel_eq (a := r1bbbabbbaabab) (b := SqPack.T5.Cell19.CutGn.S75c38d2739906d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75c38d2739906d52.valid
theorem cents1bbbabbbaabab : SqPack.T5.Cell19.CutGn.S75c38d2739906d52.fees.pass 15 5 (select hg1bbbabbbaabab hw) (select vg1bbbabbbaabab vw) = true := by decide +kernel
theorem g1bbbabbbaabab : At table 15 5 (7/2048) (1/256) r1bbbabbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabab hg1bbbabbbaabab vg1bbbabbbaabab cents1bbbabbbaabab
theorem g1bbbabbbaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbaaba := cutY (region := r1bbbabbbaaba) g1bbbabbbaabaa g1bbbabbbaabab
noncomputable def r1bbbabbbaabb : Panel := {r1bbbabbbaab with xl := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def hg1bbbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabb : SqPack.T5.Cell19.CutGn.S9f2e7d777214ff31.fees.valid (7/2048) (1/256) r1bbbabbbaabb = true := by rw [panel_eq (a := r1bbbabbbaabb) (b := SqPack.T5.Cell19.CutGn.S9f2e7d777214ff31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f2e7d777214ff31.valid
theorem cents1bbbabbbaabb : SqPack.T5.Cell19.CutGn.S9f2e7d777214ff31.fees.pass 15 5 (select hg1bbbabbbaabb hw) (select vg1bbbabbbaabb vw) = true := by decide +kernel
theorem g1bbbabbbaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabb hg1bbbabbbaabb vg1bbbabbbaabb cents1bbbabbbaabb
theorem g1bbbabbbaab : At table 15 5 (7/2048) (1/256) r1bbbabbbaab := cutX (region := r1bbbabbbaab) g1bbbabbbaaba g1bbbabbbaabb
theorem g1bbbabbbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbaa := cutY (region := r1bbbabbbaa) g1bbbabbbaaa g1bbbabbbaab
#print axioms g1bbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0

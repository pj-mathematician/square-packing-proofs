import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd196
import SqPack.T5.Cell19.CutGd197
import SqPack.T5.Cell19.CutGd198
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with xr := r5aabaabbbb.xl.mid r5aabaabbbb.xr}
noncomputable def r5aabaabbbbaa : Panel := {r5aabaabbbba with yr := r5aabaabbbba.yl.mid r5aabaabbbba.yr}
noncomputable def r5aabaabbbbaaa : Panel := {r5aabaabbbbaa with xr := r5aabaabbbbaa.xl.mid r5aabaabbbbaa.xr}
noncomputable def r5aabaabbbbaaaa : Panel := {r5aabaabbbbaaa with yr := r5aabaabbbbaaa.yl.mid r5aabaabbbbaaa.yr}
noncomputable def r5aabaabbbbaaaaa : Panel := {r5aabaabbbbaaaa with xr := r5aabaabbbbaaaa.xl.mid r5aabaabbbbaaaa.xr}
noncomputable def hg5aabaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S219f094f0d50b5d2.fees.valid (1/32768) (5/131072) r5aabaabbbbaaaaa = true := by rw [panel_eq (a := r5aabaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S219f094f0d50b5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S219f094f0d50b5d2.valid
theorem cents5aabaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S219f094f0d50b5d2.fees.pass 25 44 (select hg5aabaabbbbaaaaa hw) (select vg5aabaabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbaaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaaaaa hg5aabaabbbbaaaaa vg5aabaabbbbaaaaa cents5aabaabbbbaaaaa
noncomputable def r5aabaabbbbaaaab : Panel := {r5aabaabbbbaaaa with xl := r5aabaabbbbaaaa.xl.mid r5aabaabbbbaaaa.xr}
noncomputable def r5aabaabbbbaaaaba : Panel := {r5aabaabbbbaaaab with yr := r5aabaabbbbaaaab.yl.mid r5aabaabbbbaaaab.yr}
noncomputable def r5aabaabbbbaaaabaa : Panel := {r5aabaabbbbaaaaba with xr := r5aabaabbbbaaaaba.xl.mid r5aabaabbbbaaaaba.xr}
noncomputable def hg5aabaabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabaabbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S109c31e117e33068.fees.valid (1/32768) (5/131072) r5aabaabbbbaaaabaa = true := by rw [panel_eq (a := r5aabaabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S109c31e117e33068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S109c31e117e33068.valid
theorem cents5aabaabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S109c31e117e33068.fees.pass 25 44 (select hg5aabaabbbbaaaabaa hw) (select vg5aabaabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabaabbbbaaaabaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaaaabaa hg5aabaabbbbaaaabaa vg5aabaabbbbaaaabaa cents5aabaabbbbaaaabaa
noncomputable def r5aabaabbbbaaaabab : Panel := {r5aabaabbbbaaaaba with xl := r5aabaabbbbaaaaba.xl.mid r5aabaabbbbaaaaba.xr}
noncomputable def r5aabaabbbbaaaababa : Panel := {r5aabaabbbbaaaabab with yr := r5aabaabbbbaaaabab.yl.mid r5aabaabbbbaaaabab.yr}
noncomputable def hg5aabaabbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaaaababa : SqPack.T5.Cell19.CutGd.S67fec3d45f8475fb.fees.valid (1/32768) (5/131072) r5aabaabbbbaaaababa = true := by rw [panel_eq (a := r5aabaabbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S67fec3d45f8475fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67fec3d45f8475fb.valid
theorem cents5aabaabbbbaaaababa : SqPack.T5.Cell19.CutGd.S67fec3d45f8475fb.fees.pass 25 44 (select hg5aabaabbbbaaaababa hw) (select vg5aabaabbbbaaaababa vw) = true := by decide +kernel
theorem g5aabaabbbbaaaababa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaaaababa hg5aabaabbbbaaaababa vg5aabaabbbbaaaababa cents5aabaabbbbaaaababa
noncomputable def r5aabaabbbbaaaababb : Panel := {r5aabaabbbbaaaabab with yl := r5aabaabbbbaaaabab.yl.mid r5aabaabbbbaaaabab.yr}
noncomputable def hg5aabaabbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaaaababb : SqPack.T5.Cell19.CutGd.S01efc1882e8c4736.fees.valid (1/32768) (5/131072) r5aabaabbbbaaaababb = true := by rw [panel_eq (a := r5aabaabbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S01efc1882e8c4736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01efc1882e8c4736.valid
theorem cents5aabaabbbbaaaababb : SqPack.T5.Cell19.CutGd.S01efc1882e8c4736.fees.pass 25 44 (select hg5aabaabbbbaaaababb hw) (select vg5aabaabbbbaaaababb vw) = true := by decide +kernel
theorem g5aabaabbbbaaaababb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaaaababb hg5aabaabbbbaaaababb vg5aabaabbbbaaaababb cents5aabaabbbbaaaababb
theorem g5aabaabbbbaaaabab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaaaabab := cutY (region := r5aabaabbbbaaaabab) g5aabaabbbbaaaababa g5aabaabbbbaaaababb
theorem g5aabaabbbbaaaaba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaaaaba := cutX (region := r5aabaabbbbaaaaba) g5aabaabbbbaaaabaa g5aabaabbbbaaaabab
noncomputable def r5aabaabbbbaaaabb : Panel := {r5aabaabbbbaaaab with yl := r5aabaabbbbaaaab.yl.mid r5aabaabbbbaaaab.yr}
noncomputable def hg5aabaabbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaaaabb : SqPack.T5.Cell19.CutGd.Sdf3d09a390d531b9.fees.valid (1/32768) (5/131072) r5aabaabbbbaaaabb = true := by rw [panel_eq (a := r5aabaabbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sdf3d09a390d531b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf3d09a390d531b9.valid
theorem cents5aabaabbbbaaaabb : SqPack.T5.Cell19.CutGd.Sdf3d09a390d531b9.fees.pass 25 44 (select hg5aabaabbbbaaaabb hw) (select vg5aabaabbbbaaaabb vw) = true := by decide +kernel
theorem g5aabaabbbbaaaabb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaaaabb hg5aabaabbbbaaaabb vg5aabaabbbbaaaabb cents5aabaabbbbaaaabb
theorem g5aabaabbbbaaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaaaab := cutY (region := r5aabaabbbbaaaab) g5aabaabbbbaaaaba g5aabaabbbbaaaabb
theorem g5aabaabbbbaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaaaa := cutX (region := r5aabaabbbbaaaa) g5aabaabbbbaaaaa g5aabaabbbbaaaab
noncomputable def r5aabaabbbbaaab : Panel := {r5aabaabbbbaaa with yl := r5aabaabbbbaaa.yl.mid r5aabaabbbbaaa.yr}
noncomputable def hg5aabaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaaab : SqPack.T5.Cell19.CutGd.S63dbc90d58b3b7ef.fees.valid (1/32768) (5/131072) r5aabaabbbbaaab = true := by rw [panel_eq (a := r5aabaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S63dbc90d58b3b7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63dbc90d58b3b7ef.valid
theorem cents5aabaabbbbaaab : SqPack.T5.Cell19.CutGd.S63dbc90d58b3b7ef.fees.pass 25 44 (select hg5aabaabbbbaaab hw) (select vg5aabaabbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbbbaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaaab hg5aabaabbbbaaab vg5aabaabbbbaaab cents5aabaabbbbaaab
theorem g5aabaabbbbaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaaa := cutY (region := r5aabaabbbbaaa) g5aabaabbbbaaaa g5aabaabbbbaaab
noncomputable def r5aabaabbbbaab : Panel := {r5aabaabbbbaa with xl := r5aabaabbbbaa.xl.mid r5aabaabbbbaa.xr}
noncomputable def r5aabaabbbbaaba : Panel := {r5aabaabbbbaab with yr := r5aabaabbbbaab.yl.mid r5aabaabbbbaab.yr}
noncomputable def r5aabaabbbbaabaa : Panel := {r5aabaabbbbaaba with xr := r5aabaabbbbaaba.xl.mid r5aabaabbbbaaba.xr}
noncomputable def r5aabaabbbbaabaaa : Panel := {r5aabaabbbbaabaa with yr := r5aabaabbbbaabaa.yl.mid r5aabaabbbbaabaa.yr}
noncomputable def r5aabaabbbbaabaaaa : Panel := {r5aabaabbbbaabaaa with xr := r5aabaabbbbaabaaa.xl.mid r5aabaabbbbaabaaa.xr}
noncomputable def r5aabaabbbbaabaaaaa : Panel := {r5aabaabbbbaabaaaa with yr := r5aabaabbbbaabaaaa.yl.mid r5aabaabbbbaabaaaa.yr}
noncomputable def hg5aabaabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S187b45170f1beeda.fees.valid (1/32768) (5/131072) r5aabaabbbbaabaaaaa = true := by rw [panel_eq (a := r5aabaabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S187b45170f1beeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S187b45170f1beeda.valid
theorem cents5aabaabbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S187b45170f1beeda.fees.pass 25 44 (select hg5aabaabbbbaabaaaaa hw) (select vg5aabaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaaa hg5aabaabbbbaabaaaaa vg5aabaabbbbaabaaaaa cents5aabaabbbbaabaaaaa
noncomputable def r5aabaabbbbaabaaaab : Panel := {r5aabaabbbbaabaaaa with yl := r5aabaabbbbaabaaaa.yl.mid r5aabaabbbbaabaaaa.yr}
noncomputable def hg5aabaabbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaab : SqPack.T5.Cell19.CutGd.S898fe08a8b1b8093.fees.valid (1/32768) (5/131072) r5aabaabbbbaabaaaab = true := by rw [panel_eq (a := r5aabaabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S898fe08a8b1b8093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S898fe08a8b1b8093.valid
theorem cents5aabaabbbbaabaaaab : SqPack.T5.Cell19.CutGd.S898fe08a8b1b8093.fees.pass 25 44 (select hg5aabaabbbbaabaaaab hw) (select vg5aabaabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaab hg5aabaabbbbaabaaaab vg5aabaabbbbaabaaaab cents5aabaabbbbaabaaaab
theorem g5aabaabbbbaabaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaabaaaa := cutY (region := r5aabaabbbbaabaaaa) g5aabaabbbbaabaaaaa g5aabaabbbbaabaaaab
noncomputable def r5aabaabbbbaabaaab : Panel := {r5aabaabbbbaabaaa with xl := r5aabaabbbbaabaaa.xl.mid r5aabaabbbbaabaaa.xr}
noncomputable def r5aabaabbbbaabaaaba : Panel := {r5aabaabbbbaabaaab with yr := r5aabaabbbbaabaaab.yl.mid r5aabaabbbbaabaaab.yr}
noncomputable def hg5aabaabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaba : SqPack.T5.Cell19.CutGd.S170fa772aa719bf0.fees.valid (1/32768) (5/131072) r5aabaabbbbaabaaaba = true := by rw [panel_eq (a := r5aabaabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S170fa772aa719bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S170fa772aa719bf0.valid
theorem cents5aabaabbbbaabaaaba : SqPack.T5.Cell19.CutGd.S170fa772aa719bf0.fees.pass 25 44 (select hg5aabaabbbbaabaaaba hw) (select vg5aabaabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaba hg5aabaabbbbaabaaaba vg5aabaabbbbaabaaaba cents5aabaabbbbaabaaaba
noncomputable def r5aabaabbbbaabaaabb : Panel := {r5aabaabbbbaabaaab with yl := r5aabaabbbbaabaaab.yl.mid r5aabaabbbbaabaaab.yr}
noncomputable def hg5aabaabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S32bce4f15f04f06e.fees.valid (1/32768) (5/131072) r5aabaabbbbaabaaabb = true := by rw [panel_eq (a := r5aabaabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S32bce4f15f04f06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32bce4f15f04f06e.valid
theorem cents5aabaabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S32bce4f15f04f06e.fees.pass 25 44 (select hg5aabaabbbbaabaaabb hw) (select vg5aabaabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaabb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaabb hg5aabaabbbbaabaaabb vg5aabaabbbbaabaaabb cents5aabaabbbbaabaaabb
theorem g5aabaabbbbaabaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaabaaab := cutY (region := r5aabaabbbbaabaaab) g5aabaabbbbaabaaaba g5aabaabbbbaabaaabb
theorem g5aabaabbbbaabaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaabaaa := cutX (region := r5aabaabbbbaabaaa) g5aabaabbbbaabaaaa g5aabaabbbbaabaaab
noncomputable def r5aabaabbbbaabaab : Panel := {r5aabaabbbbaabaa with yl := r5aabaabbbbaabaa.yl.mid r5aabaabbbbaabaa.yr}
noncomputable def hg5aabaabbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaab : SqPack.T5.Cell19.CutGd.S6d182f1af2bdfe1c.fees.valid (1/32768) (5/131072) r5aabaabbbbaabaab = true := by rw [panel_eq (a := r5aabaabbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S6d182f1af2bdfe1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d182f1af2bdfe1c.valid
theorem cents5aabaabbbbaabaab : SqPack.T5.Cell19.CutGd.S6d182f1af2bdfe1c.fees.pass 25 44 (select hg5aabaabbbbaabaab hw) (select vg5aabaabbbbaabaab vw) = true := by decide +kernel
theorem g5aabaabbbbaabaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaab hg5aabaabbbbaabaab vg5aabaabbbbaabaab cents5aabaabbbbaabaab
theorem g5aabaabbbbaabaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaabaa := cutY (region := r5aabaabbbbaabaa) g5aabaabbbbaabaaa g5aabaabbbbaabaab
noncomputable def r5aabaabbbbaabab : Panel := {r5aabaabbbbaaba with xl := r5aabaabbbbaaba.xl.mid r5aabaabbbbaaba.xr}
noncomputable def r5aabaabbbbaababa : Panel := {r5aabaabbbbaabab with yr := r5aabaabbbbaabab.yl.mid r5aabaabbbbaabab.yr}
noncomputable def r5aabaabbbbaababaa : Panel := {r5aabaabbbbaababa with xr := r5aabaabbbbaababa.xl.mid r5aabaabbbbaababa.xr}
noncomputable def r5aabaabbbbaababaaa : Panel := {r5aabaabbbbaababaa with yr := r5aabaabbbbaababaa.yl.mid r5aabaabbbbaababaa.yr}
noncomputable def hg5aabaabbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaababaaa : SqPack.T5.Cell19.CutGd.S55b7edf2f416c6ca.fees.valid (1/32768) (5/131072) r5aabaabbbbaababaaa = true := by rw [panel_eq (a := r5aabaabbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.S55b7edf2f416c6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55b7edf2f416c6ca.valid
theorem cents5aabaabbbbaababaaa : SqPack.T5.Cell19.CutGd.S55b7edf2f416c6ca.fees.pass 25 44 (select hg5aabaabbbbaababaaa hw) (select vg5aabaabbbbaababaaa vw) = true := by decide +kernel
theorem g5aabaabbbbaababaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaababaaa hg5aabaabbbbaababaaa vg5aabaabbbbaababaaa cents5aabaabbbbaababaaa
noncomputable def r5aabaabbbbaababaab : Panel := {r5aabaabbbbaababaa with yl := r5aabaabbbbaababaa.yl.mid r5aabaabbbbaababaa.yr}
noncomputable def hg5aabaabbbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabaabbbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaababaab : SqPack.T5.Cell19.CutGd.Sefb9be44fbdc46fb.fees.valid (1/32768) (5/131072) r5aabaabbbbaababaab = true := by rw [panel_eq (a := r5aabaabbbbaababaab) (b := SqPack.T5.Cell19.CutGd.Sefb9be44fbdc46fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefb9be44fbdc46fb.valid
theorem cents5aabaabbbbaababaab : SqPack.T5.Cell19.CutGd.Sefb9be44fbdc46fb.fees.pass 25 44 (select hg5aabaabbbbaababaab hw) (select vg5aabaabbbbaababaab vw) = true := by decide +kernel
theorem g5aabaabbbbaababaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaababaab hg5aabaabbbbaababaab vg5aabaabbbbaababaab cents5aabaabbbbaababaab
theorem g5aabaabbbbaababaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaababaa := cutY (region := r5aabaabbbbaababaa) g5aabaabbbbaababaaa g5aabaabbbbaababaab
noncomputable def r5aabaabbbbaababab : Panel := {r5aabaabbbbaababa with xl := r5aabaabbbbaababa.xl.mid r5aabaabbbbaababa.xr}
noncomputable def hg5aabaabbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbbaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaababab : SqPack.T5.Cell19.CutGd.S25f2291f98733d21.fees.valid (1/32768) (5/131072) r5aabaabbbbaababab = true := by rw [panel_eq (a := r5aabaabbbbaababab) (b := SqPack.T5.Cell19.CutGd.S25f2291f98733d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25f2291f98733d21.valid
theorem cents5aabaabbbbaababab : SqPack.T5.Cell19.CutGd.S25f2291f98733d21.fees.pass 25 44 (select hg5aabaabbbbaababab hw) (select vg5aabaabbbbaababab vw) = true := by decide +kernel
theorem g5aabaabbbbaababab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaababab hg5aabaabbbbaababab vg5aabaabbbbaababab cents5aabaabbbbaababab
theorem g5aabaabbbbaababa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaababa := cutX (region := r5aabaabbbbaababa) g5aabaabbbbaababaa g5aabaabbbbaababab
noncomputable def r5aabaabbbbaababb : Panel := {r5aabaabbbbaabab with yl := r5aabaabbbbaabab.yl.mid r5aabaabbbbaabab.yr}
noncomputable def hg5aabaabbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaababb : SqPack.T5.Cell19.CutGd.Sd5503c70890b5561.fees.valid (1/32768) (5/131072) r5aabaabbbbaababb = true := by rw [panel_eq (a := r5aabaabbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sd5503c70890b5561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5503c70890b5561.valid
theorem cents5aabaabbbbaababb : SqPack.T5.Cell19.CutGd.Sd5503c70890b5561.fees.pass 25 44 (select hg5aabaabbbbaababb hw) (select vg5aabaabbbbaababb vw) = true := by decide +kernel
theorem g5aabaabbbbaababb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaababb hg5aabaabbbbaababb vg5aabaabbbbaababb cents5aabaabbbbaababb
theorem g5aabaabbbbaabab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaabab := cutY (region := r5aabaabbbbaabab) g5aabaabbbbaababa g5aabaabbbbaababb
theorem g5aabaabbbbaaba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaaba := cutX (region := r5aabaabbbbaaba) g5aabaabbbbaabaa g5aabaabbbbaabab
noncomputable def r5aabaabbbbaabb : Panel := {r5aabaabbbbaab with yl := r5aabaabbbbaab.yl.mid r5aabaabbbbaab.yr}
noncomputable def hg5aabaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabb : SqPack.T5.Cell19.CutGd.Se193267e85a69df7.fees.valid (1/32768) (5/131072) r5aabaabbbbaabb = true := by rw [panel_eq (a := r5aabaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Se193267e85a69df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se193267e85a69df7.valid
theorem cents5aabaabbbbaabb : SqPack.T5.Cell19.CutGd.Se193267e85a69df7.fees.pass 25 44 (select hg5aabaabbbbaabb hw) (select vg5aabaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaabbbbaabb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabb hg5aabaabbbbaabb vg5aabaabbbbaabb cents5aabaabbbbaabb
theorem g5aabaabbbbaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaab := cutY (region := r5aabaabbbbaab) g5aabaabbbbaaba g5aabaabbbbaabb
theorem g5aabaabbbbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaa := cutX (region := r5aabaabbbbaa) g5aabaabbbbaaa g5aabaabbbbaab
noncomputable def r5aabaabbbbab : Panel := {r5aabaabbbba with yl := r5aabaabbbba.yl.mid r5aabaabbbba.yr}
noncomputable def r5aabaabbbbaba : Panel := {r5aabaabbbbab with xr := r5aabaabbbbab.xl.mid r5aabaabbbbab.xr}
noncomputable def r5aabaabbbbabaa : Panel := {r5aabaabbbbaba with yr := r5aabaabbbbaba.yl.mid r5aabaabbbbaba.yr}
noncomputable def hg5aabaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabaa : SqPack.T5.Cell19.CutGd.S62f71843ad6f1995.fees.valid (1/32768) (5/131072) r5aabaabbbbabaa = true := by rw [panel_eq (a := r5aabaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S62f71843ad6f1995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62f71843ad6f1995.valid
theorem cents5aabaabbbbabaa : SqPack.T5.Cell19.CutGd.S62f71843ad6f1995.fees.pass 25 44 (select hg5aabaabbbbabaa hw) (select vg5aabaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaabbbbabaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabaa hg5aabaabbbbabaa vg5aabaabbbbabaa cents5aabaabbbbabaa
noncomputable def r5aabaabbbbabab : Panel := {r5aabaabbbbaba with yl := r5aabaabbbbaba.yl.mid r5aabaabbbbaba.yr}
noncomputable def r5aabaabbbbababa : Panel := {r5aabaabbbbabab with xr := r5aabaabbbbabab.xl.mid r5aabaabbbbabab.xr}
noncomputable def r5aabaabbbbababaa : Panel := {r5aabaabbbbababa with yr := r5aabaabbbbababa.yl.mid r5aabaabbbbababa.yr}
noncomputable def r5aabaabbbbababaaa : Panel := {r5aabaabbbbababaa with xr := r5aabaabbbbababaa.xl.mid r5aabaabbbbababaa.xr}
noncomputable def r5aabaabbbbababaaaa : Panel := {r5aabaabbbbababaaa with yr := r5aabaabbbbababaaa.yl.mid r5aabaabbbbababaaa.yr}
noncomputable def hg5aabaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbababaaaa : SqPack.T5.Cell19.CutGd.Sd8d28da545f34597.fees.valid (1/32768) (5/131072) r5aabaabbbbababaaaa = true := by rw [panel_eq (a := r5aabaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sd8d28da545f34597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8d28da545f34597.valid
theorem cents5aabaabbbbababaaaa : SqPack.T5.Cell19.CutGd.Sd8d28da545f34597.fees.pass 25 44 (select hg5aabaabbbbababaaaa hw) (select vg5aabaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbababaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbababaaaa hg5aabaabbbbababaaaa vg5aabaabbbbababaaaa cents5aabaabbbbababaaaa
noncomputable def r5aabaabbbbababaaab : Panel := {r5aabaabbbbababaaa with yl := r5aabaabbbbababaaa.yl.mid r5aabaabbbbababaaa.yr}
noncomputable def hg5aabaabbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbababaaab : SqPack.T5.Cell19.CutGd.S81e46457be6d668d.fees.valid (1/32768) (5/131072) r5aabaabbbbababaaab = true := by rw [panel_eq (a := r5aabaabbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S81e46457be6d668d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81e46457be6d668d.valid
theorem cents5aabaabbbbababaaab : SqPack.T5.Cell19.CutGd.S81e46457be6d668d.fees.pass 25 44 (select hg5aabaabbbbababaaab hw) (select vg5aabaabbbbababaaab vw) = true := by decide +kernel
theorem g5aabaabbbbababaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbababaaab hg5aabaabbbbababaaab vg5aabaabbbbababaaab cents5aabaabbbbababaaab
theorem g5aabaabbbbababaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababaaa := cutY (region := r5aabaabbbbababaaa) g5aabaabbbbababaaaa g5aabaabbbbababaaab
noncomputable def r5aabaabbbbababaab : Panel := {r5aabaabbbbababaa with xl := r5aabaabbbbababaa.xl.mid r5aabaabbbbababaa.xr}
noncomputable def r5aabaabbbbababaaba : Panel := {r5aabaabbbbababaab with yr := r5aabaabbbbababaab.yl.mid r5aabaabbbbababaab.yr}
noncomputable def hg5aabaabbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbababaaba : SqPack.T5.Cell19.CutGd.S17ca825832c2ab12.fees.valid (1/32768) (5/131072) r5aabaabbbbababaaba = true := by rw [panel_eq (a := r5aabaabbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S17ca825832c2ab12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17ca825832c2ab12.valid
theorem cents5aabaabbbbababaaba : SqPack.T5.Cell19.CutGd.S17ca825832c2ab12.fees.pass 25 44 (select hg5aabaabbbbababaaba hw) (select vg5aabaabbbbababaaba vw) = true := by decide +kernel
theorem g5aabaabbbbababaaba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbababaaba hg5aabaabbbbababaaba vg5aabaabbbbababaaba cents5aabaabbbbababaaba
noncomputable def r5aabaabbbbababaabb : Panel := {r5aabaabbbbababaab with yl := r5aabaabbbbababaab.yl.mid r5aabaabbbbababaab.yr}
noncomputable def hg5aabaabbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbababaabb : SqPack.T5.Cell19.CutGd.Sa1b28912de896224.fees.valid (1/32768) (5/131072) r5aabaabbbbababaabb = true := by rw [panel_eq (a := r5aabaabbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Sa1b28912de896224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1b28912de896224.valid
theorem cents5aabaabbbbababaabb : SqPack.T5.Cell19.CutGd.Sa1b28912de896224.fees.pass 25 44 (select hg5aabaabbbbababaabb hw) (select vg5aabaabbbbababaabb vw) = true := by decide +kernel
theorem g5aabaabbbbababaabb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbababaabb hg5aabaabbbbababaabb vg5aabaabbbbababaabb cents5aabaabbbbababaabb
theorem g5aabaabbbbababaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababaab := cutY (region := r5aabaabbbbababaab) g5aabaabbbbababaaba g5aabaabbbbababaabb
theorem g5aabaabbbbababaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababaa := cutX (region := r5aabaabbbbababaa) g5aabaabbbbababaaa g5aabaabbbbababaab
noncomputable def r5aabaabbbbababab : Panel := {r5aabaabbbbababa with yl := r5aabaabbbbababa.yl.mid r5aabaabbbbababa.yr}
noncomputable def hg5aabaabbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbababab : SqPack.T5.Cell19.CutGd.S40ac6bb920a94a76.fees.valid (1/32768) (5/131072) r5aabaabbbbababab = true := by rw [panel_eq (a := r5aabaabbbbababab) (b := SqPack.T5.Cell19.CutGd.S40ac6bb920a94a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40ac6bb920a94a76.valid
theorem cents5aabaabbbbababab : SqPack.T5.Cell19.CutGd.S40ac6bb920a94a76.fees.pass 25 44 (select hg5aabaabbbbababab hw) (select vg5aabaabbbbababab vw) = true := by decide +kernel
theorem g5aabaabbbbababab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbababab hg5aabaabbbbababab vg5aabaabbbbababab cents5aabaabbbbababab
theorem g5aabaabbbbababa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababa := cutY (region := r5aabaabbbbababa) g5aabaabbbbababaa g5aabaabbbbababab
noncomputable def r5aabaabbbbababb : Panel := {r5aabaabbbbabab with xl := r5aabaabbbbabab.xl.mid r5aabaabbbbabab.xr}
noncomputable def r5aabaabbbbababba : Panel := {r5aabaabbbbababb with yr := r5aabaabbbbababb.yl.mid r5aabaabbbbababb.yr}
noncomputable def r5aabaabbbbababbaa : Panel := {r5aabaabbbbababba with xr := r5aabaabbbbababba.xl.mid r5aabaabbbbababba.xr}
noncomputable def r5aabaabbbbababbaaa : Panel := {r5aabaabbbbababbaa with yr := r5aabaabbbbababbaa.yl.mid r5aabaabbbbababbaa.yr}
noncomputable def hg5aabaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbababbaaa : SqPack.T5.Cell19.CutGd.S7aa3c572d8ec5627.fees.valid (1/32768) (5/131072) r5aabaabbbbababbaaa = true := by rw [panel_eq (a := r5aabaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S7aa3c572d8ec5627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7aa3c572d8ec5627.valid
theorem cents5aabaabbbbababbaaa : SqPack.T5.Cell19.CutGd.S7aa3c572d8ec5627.fees.pass 25 44 (select hg5aabaabbbbababbaaa hw) (select vg5aabaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aabaabbbbababbaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbababbaaa hg5aabaabbbbababbaaa vg5aabaabbbbababbaaa cents5aabaabbbbababbaaa
noncomputable def r5aabaabbbbababbaab : Panel := {r5aabaabbbbababbaa with yl := r5aabaabbbbababbaa.yl.mid r5aabaabbbbababbaa.yr}
noncomputable def hg5aabaabbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbababbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbababbaab : SqPack.T5.Cell19.CutGd.Sebb756b6c24845f4.fees.valid (1/32768) (5/131072) r5aabaabbbbababbaab = true := by rw [panel_eq (a := r5aabaabbbbababbaab) (b := SqPack.T5.Cell19.CutGd.Sebb756b6c24845f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebb756b6c24845f4.valid
theorem cents5aabaabbbbababbaab : SqPack.T5.Cell19.CutGd.Sebb756b6c24845f4.fees.pass 25 44 (select hg5aabaabbbbababbaab hw) (select vg5aabaabbbbababbaab vw) = true := by decide +kernel
theorem g5aabaabbbbababbaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbababbaab hg5aabaabbbbababbaab vg5aabaabbbbababbaab cents5aabaabbbbababbaab
theorem g5aabaabbbbababbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababbaa := cutY (region := r5aabaabbbbababbaa) g5aabaabbbbababbaaa g5aabaabbbbababbaab
noncomputable def r5aabaabbbbababbab : Panel := {r5aabaabbbbababba with xl := r5aabaabbbbababba.xl.mid r5aabaabbbbababba.xr}
noncomputable def r5aabaabbbbababbaba : Panel := {r5aabaabbbbababbab with yr := r5aabaabbbbababbab.yl.mid r5aabaabbbbababbab.yr}
noncomputable def hg5aabaabbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbababbaba : SqPack.T5.Cell19.CutGd.S8a25c1f02ea61db0.fees.valid (1/32768) (5/131072) r5aabaabbbbababbaba = true := by rw [panel_eq (a := r5aabaabbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S8a25c1f02ea61db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a25c1f02ea61db0.valid
theorem cents5aabaabbbbababbaba : SqPack.T5.Cell19.CutGd.S8a25c1f02ea61db0.fees.pass 25 44 (select hg5aabaabbbbababbaba hw) (select vg5aabaabbbbababbaba vw) = true := by decide +kernel
theorem g5aabaabbbbababbaba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbababbaba hg5aabaabbbbababbaba vg5aabaabbbbababbaba cents5aabaabbbbababbaba
noncomputable def r5aabaabbbbababbabb : Panel := {r5aabaabbbbababbab with yl := r5aabaabbbbababbab.yl.mid r5aabaabbbbababbab.yr}
noncomputable def r5aabaabbbbababbabba : Panel := {r5aabaabbbbababbabb with xr := r5aabaabbbbababbabb.xl.mid r5aabaabbbbababbabb.xr}
noncomputable def hg5aabaabbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbababbabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbababbabba : SqPack.T5.Cell19.CutGd.S9d32d0b73aefb64a.fees.valid (1/32768) (5/131072) r5aabaabbbbababbabba = true := by rw [panel_eq (a := r5aabaabbbbababbabba) (b := SqPack.T5.Cell19.CutGd.S9d32d0b73aefb64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d32d0b73aefb64a.valid
theorem cents5aabaabbbbababbabba : SqPack.T5.Cell19.CutGd.S9d32d0b73aefb64a.fees.pass 25 44 (select hg5aabaabbbbababbabba hw) (select vg5aabaabbbbababbabba vw) = true := by decide +kernel
theorem g5aabaabbbbababbabba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbababbabba hg5aabaabbbbababbabba vg5aabaabbbbababbabba cents5aabaabbbbababbabba
noncomputable def r5aabaabbbbababbabbb : Panel := {r5aabaabbbbababbabb with xl := r5aabaabbbbababbabb.xl.mid r5aabaabbbbababbabb.xr}
noncomputable def hg5aabaabbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbababbabbb : SqPack.T5.Cell19.CutGd.S7cf44c8ae6866e49.fees.valid (1/32768) (5/131072) r5aabaabbbbababbabbb = true := by rw [panel_eq (a := r5aabaabbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.S7cf44c8ae6866e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cf44c8ae6866e49.valid
theorem cents5aabaabbbbababbabbb : SqPack.T5.Cell19.CutGd.S7cf44c8ae6866e49.fees.pass 25 44 (select hg5aabaabbbbababbabbb hw) (select vg5aabaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aabaabbbbababbabbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbababbabbb hg5aabaabbbbababbabbb vg5aabaabbbbababbabbb cents5aabaabbbbababbabbb
theorem g5aabaabbbbababbabb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababbabb := cutX (region := r5aabaabbbbababbabb) g5aabaabbbbababbabba g5aabaabbbbababbabbb
theorem g5aabaabbbbababbab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababbab := cutY (region := r5aabaabbbbababbab) g5aabaabbbbababbaba g5aabaabbbbababbabb
theorem g5aabaabbbbababba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababba := cutX (region := r5aabaabbbbababba) g5aabaabbbbababbaa g5aabaabbbbababbab
noncomputable def r5aabaabbbbababbb : Panel := {r5aabaabbbbababb with yl := r5aabaabbbbababb.yl.mid r5aabaabbbbababb.yr}
noncomputable def hg5aabaabbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbababbb : SqPack.T5.Cell19.CutGd.Sda576cd3f63bbf42.fees.valid (1/32768) (5/131072) r5aabaabbbbababbb = true := by rw [panel_eq (a := r5aabaabbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sda576cd3f63bbf42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda576cd3f63bbf42.valid
theorem cents5aabaabbbbababbb : SqPack.T5.Cell19.CutGd.Sda576cd3f63bbf42.fees.pass 25 44 (select hg5aabaabbbbababbb hw) (select vg5aabaabbbbababbb vw) = true := by decide +kernel
theorem g5aabaabbbbababbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbababbb hg5aabaabbbbababbb vg5aabaabbbbababbb cents5aabaabbbbababbb
theorem g5aabaabbbbababb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbababb := cutY (region := r5aabaabbbbababb) g5aabaabbbbababba g5aabaabbbbababbb
theorem g5aabaabbbbabab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbabab := cutX (region := r5aabaabbbbabab) g5aabaabbbbababa g5aabaabbbbababb
theorem g5aabaabbbbaba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbaba := cutY (region := r5aabaabbbbaba) g5aabaabbbbabaa g5aabaabbbbabab
noncomputable def r5aabaabbbbabb : Panel := {r5aabaabbbbab with xl := r5aabaabbbbab.xl.mid r5aabaabbbbab.xr}
noncomputable def r5aabaabbbbabba : Panel := {r5aabaabbbbabb with yr := r5aabaabbbbabb.yl.mid r5aabaabbbbabb.yr}
noncomputable def hg5aabaabbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabba : SqPack.T5.Cell19.CutGd.Sa68430eb5ed0abb2.fees.valid (1/32768) (5/131072) r5aabaabbbbabba = true := by rw [panel_eq (a := r5aabaabbbbabba) (b := SqPack.T5.Cell19.CutGd.Sa68430eb5ed0abb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa68430eb5ed0abb2.valid
theorem cents5aabaabbbbabba : SqPack.T5.Cell19.CutGd.Sa68430eb5ed0abb2.fees.pass 25 44 (select hg5aabaabbbbabba hw) (select vg5aabaabbbbabba vw) = true := by decide +kernel
theorem g5aabaabbbbabba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabba hg5aabaabbbbabba vg5aabaabbbbabba cents5aabaabbbbabba
noncomputable def r5aabaabbbbabbb : Panel := {r5aabaabbbbabb with yl := r5aabaabbbbabb.yl.mid r5aabaabbbbabb.yr}
noncomputable def r5aabaabbbbabbba : Panel := {r5aabaabbbbabbb with xr := r5aabaabbbbabbb.xl.mid r5aabaabbbbabbb.xr}
noncomputable def r5aabaabbbbabbbaa : Panel := {r5aabaabbbbabbba with yr := r5aabaabbbbabbba.yl.mid r5aabaabbbbabbba.yr}
noncomputable def hg5aabaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbaa : SqPack.T5.Cell19.CutGd.S0914aae94f30a1bd.fees.valid (1/32768) (5/131072) r5aabaabbbbabbbaa = true := by rw [panel_eq (a := r5aabaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S0914aae94f30a1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0914aae94f30a1bd.valid
theorem cents5aabaabbbbabbbaa : SqPack.T5.Cell19.CutGd.S0914aae94f30a1bd.fees.pass 25 44 (select hg5aabaabbbbabbbaa hw) (select vg5aabaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbbabbbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbaa hg5aabaabbbbabbbaa vg5aabaabbbbabbbaa cents5aabaabbbbabbbaa
noncomputable def r5aabaabbbbabbbab : Panel := {r5aabaabbbbabbba with yl := r5aabaabbbbabbba.yl.mid r5aabaabbbbabbba.yr}
noncomputable def hg5aabaabbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbab : SqPack.T5.Cell19.CutGd.S50e0685c23c2df65.fees.valid (1/32768) (5/131072) r5aabaabbbbabbbab = true := by rw [panel_eq (a := r5aabaabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S50e0685c23c2df65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50e0685c23c2df65.valid
theorem cents5aabaabbbbabbbab : SqPack.T5.Cell19.CutGd.S50e0685c23c2df65.fees.pass 25 44 (select hg5aabaabbbbabbbab hw) (select vg5aabaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabaabbbbabbbab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbab hg5aabaabbbbabbbab vg5aabaabbbbabbbab cents5aabaabbbbabbbab
theorem g5aabaabbbbabbba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbabbba := cutY (region := r5aabaabbbbabbba) g5aabaabbbbabbbaa g5aabaabbbbabbbab
noncomputable def r5aabaabbbbabbbb : Panel := {r5aabaabbbbabbb with xl := r5aabaabbbbabbb.xl.mid r5aabaabbbbabbb.xr}
noncomputable def r5aabaabbbbabbbba : Panel := {r5aabaabbbbabbbb with yr := r5aabaabbbbabbbb.yl.mid r5aabaabbbbabbbb.yr}
noncomputable def hg5aabaabbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbba : SqPack.T5.Cell19.CutGd.S8c068e5debc578fd.fees.valid (1/32768) (5/131072) r5aabaabbbbabbbba = true := by rw [panel_eq (a := r5aabaabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S8c068e5debc578fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c068e5debc578fd.valid
theorem cents5aabaabbbbabbbba : SqPack.T5.Cell19.CutGd.S8c068e5debc578fd.fees.pass 25 44 (select hg5aabaabbbbabbbba hw) (select vg5aabaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabaabbbbabbbba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbba hg5aabaabbbbabbbba vg5aabaabbbbabbbba cents5aabaabbbbabbbba
noncomputable def r5aabaabbbbabbbbb : Panel := {r5aabaabbbbabbbb with yl := r5aabaabbbbabbbb.yl.mid r5aabaabbbbabbbb.yr}
noncomputable def hg5aabaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbb : SqPack.T5.Cell19.CutGd.Se178a33967fe2740.fees.valid (1/32768) (5/131072) r5aabaabbbbabbbbb = true := by rw [panel_eq (a := r5aabaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Se178a33967fe2740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se178a33967fe2740.valid
theorem cents5aabaabbbbabbbbb : SqPack.T5.Cell19.CutGd.Se178a33967fe2740.fees.pass 25 44 (select hg5aabaabbbbabbbbb hw) (select vg5aabaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbb hg5aabaabbbbabbbbb vg5aabaabbbbabbbbb cents5aabaabbbbabbbbb
theorem g5aabaabbbbabbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbabbbb := cutY (region := r5aabaabbbbabbbb) g5aabaabbbbabbbba g5aabaabbbbabbbbb
theorem g5aabaabbbbabbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbabbb := cutX (region := r5aabaabbbbabbb) g5aabaabbbbabbba g5aabaabbbbabbbb
theorem g5aabaabbbbabb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbabb := cutY (region := r5aabaabbbbabb) g5aabaabbbbabba g5aabaabbbbabbb
theorem g5aabaabbbbab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbab := cutX (region := r5aabaabbbbab) g5aabaabbbbaba g5aabaabbbbabb
theorem g5aabaabbbba : At table 25 44 (1/32768) (5/131072) r5aabaabbbba := cutY (region := r5aabaabbbba) g5aabaabbbbaa g5aabaabbbbab
#print axioms g5aabaabbbba
end SqPack.T5.Cell19.Cut25N44B0

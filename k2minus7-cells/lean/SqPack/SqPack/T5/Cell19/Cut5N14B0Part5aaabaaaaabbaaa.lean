import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm214
import SqPack.T5.Cell19.CutGm215
import SqPack.T5.Cell19.CutGm216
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
noncomputable def r5aaabaaaaabbaaa : Panel := {r5aaabaaaaabbaa with xr := r5aaabaaaaabbaa.xl.mid r5aaabaaaaabbaa.xr}
noncomputable def r5aaabaaaaabbaaaa : Panel := {r5aaabaaaaabbaaa with yr := r5aaabaaaaabbaaa.yl.mid r5aaabaaaaabbaaa.yr}
noncomputable def r5aaabaaaaabbaaaaa : Panel := {r5aaabaaaaabbaaaa with xr := r5aaabaaaaabbaaaa.xl.mid r5aaabaaaaabbaaaa.xr}
noncomputable def r5aaabaaaaabbaaaaaa : Panel := {r5aaabaaaaabbaaaaa with yr := r5aaabaaaaabbaaaaa.yl.mid r5aaabaaaaabbaaaaa.yr}
noncomputable def r5aaabaaaaabbaaaaaaa : Panel := {r5aaabaaaaabbaaaaaa with xr := r5aaabaaaaabbaaaaaa.xl.mid r5aaabaaaaabbaaaaaa.xr}
noncomputable def r5aaabaaaaabbaaaaaaaa : Panel := {r5aaabaaaaabbaaaaaaa with yr := r5aaabaaaaabbaaaaaaa.yl.mid r5aaabaaaaabbaaaaaaa.yr}
noncomputable def r5aaabaaaaabbaaaaaaaaa : Panel := {r5aaabaaaaabbaaaaaaaa with xr := r5aaabaaaaabbaaaaaaaa.xl.mid r5aaabaaaaabbaaaaaaaa.xr}
noncomputable def hg5aaabaaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sddac4b7dda08af66.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sddac4b7dda08af66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddac4b7dda08af66.valid
theorem cents5aaabaaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sddac4b7dda08af66.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaaaaa hw) (select vg5aaabaaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaaaaa hg5aaabaaaaabbaaaaaaaaa vg5aaabaaaaabbaaaaaaaaa cents5aaabaaaaabbaaaaaaaaa
noncomputable def r5aaabaaaaabbaaaaaaaab : Panel := {r5aaabaaaaabbaaaaaaaa with xl := r5aaabaaaaabbaaaaaaaa.xl.mid r5aaabaaaaabbaaaaaaaa.xr}
noncomputable def r5aaabaaaaabbaaaaaaaaba : Panel := {r5aaabaaaaabbaaaaaaaab with yr := r5aaabaaaaabbaaaaaaaab.yl.mid r5aaabaaaaabbaaaaaaaab.yr}
noncomputable def r5aaabaaaaabbaaaaaaaabaa : Panel := {r5aaabaaaaabbaaaaaaaaba with xr := r5aaabaaaaabbaaaaaaaaba.xl.mid r5aaabaaaaabbaaaaaaaaba.xr}
noncomputable def r5aaabaaaaabbaaaaaaaabaaa : Panel := {r5aaabaaaaabbaaaaaaaabaa with yr := r5aaabaaaaabbaaaaaaaabaa.yl.mid r5aaabaaaaabbaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaabbaaaaaaaabaaaa : Panel := {r5aaabaaaaabbaaaaaaaabaaa with xr := r5aaabaaaaabbaaaaaaaabaaa.xl.mid r5aaabaaaaabbaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaabbaaaaaaaabaaaaa : Panel := {r5aaabaaaaabbaaaaaaaabaaaa with yr := r5aaabaaaaabbaaaaaaaabaaaa.yl.mid r5aaabaaaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S40ecfc40909ac0a1.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S40ecfc40909ac0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40ecfc40909ac0a1.valid
theorem cents5aaabaaaaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S40ecfc40909ac0a1.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaaaabaaaaa hw) (select vg5aaabaaaaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaaaabaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaaaabaaaaa hg5aaabaaaaabbaaaaaaaabaaaaa vg5aaabaaaaabbaaaaaaaabaaaaa cents5aaabaaaaabbaaaaaaaabaaaaa
noncomputable def r5aaabaaaaabbaaaaaaaabaaaab : Panel := {r5aaabaaaaabbaaaaaaaabaaaa with yl := r5aaabaaaaabbaaaaaaaabaaaa.yl.mid r5aaabaaaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S735db3d03f8adc6e.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S735db3d03f8adc6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S735db3d03f8adc6e.valid
theorem cents5aaabaaaaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S735db3d03f8adc6e.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaaaabaaaab hw) (select vg5aaabaaaaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaaaabaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaaaabaaaab hg5aaabaaaaabbaaaaaaaabaaaab vg5aaabaaaaabbaaaaaaaabaaaab cents5aaabaaaaabbaaaaaaaabaaaab
theorem g5aaabaaaaabbaaaaaaaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaabaaaa := cutY (region := r5aaabaaaaabbaaaaaaaabaaaa) g5aaabaaaaabbaaaaaaaabaaaaa g5aaabaaaaabbaaaaaaaabaaaab
noncomputable def r5aaabaaaaabbaaaaaaaabaaab : Panel := {r5aaabaaaaabbaaaaaaaabaaa with xl := r5aaabaaaaabbaaaaaaaabaaa.xl.mid r5aaabaaaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaabaaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S39d2d2fc3e6a9f31.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S39d2d2fc3e6a9f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39d2d2fc3e6a9f31.valid
theorem cents5aaabaaaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S39d2d2fc3e6a9f31.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaaaabaaab hw) (select vg5aaabaaaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaaaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaaaabaaab hg5aaabaaaaabbaaaaaaaabaaab vg5aaabaaaaabbaaaaaaaabaaab cents5aaabaaaaabbaaaaaaaabaaab
theorem g5aaabaaaaabbaaaaaaaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaabaaa := cutX (region := r5aaabaaaaabbaaaaaaaabaaa) g5aaabaaaaabbaaaaaaaabaaaa g5aaabaaaaabbaaaaaaaabaaab
noncomputable def r5aaabaaaaabbaaaaaaaabaab : Panel := {r5aaabaaaaabbaaaaaaaabaa with yl := r5aaabaaaaabbaaaaaaaabaa.yl.mid r5aaabaaaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S7a7af9c7d73411db.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S7a7af9c7d73411db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a7af9c7d73411db.valid
theorem cents5aaabaaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S7a7af9c7d73411db.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaaaabaab hw) (select vg5aaabaaaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaaaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaaaabaab hg5aaabaaaaabbaaaaaaaabaab vg5aaabaaaaabbaaaaaaaabaab cents5aaabaaaaabbaaaaaaaabaab
theorem g5aaabaaaaabbaaaaaaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaabaa := cutY (region := r5aaabaaaaabbaaaaaaaabaa) g5aaabaaaaabbaaaaaaaabaaa g5aaabaaaaabbaaaaaaaabaab
noncomputable def r5aaabaaaaabbaaaaaaaabab : Panel := {r5aaabaaaaabbaaaaaaaaba with xl := r5aaabaaaaabbaaaaaaaaba.xl.mid r5aaabaaaaabbaaaaaaaaba.xr}
noncomputable def r5aaabaaaaabbaaaaaaaababa : Panel := {r5aaabaaaaabbaaaaaaaabab with yr := r5aaabaaaaabbaaaaaaaabab.yl.mid r5aaabaaaaabbaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sd3077ce8b770b6f5.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sd3077ce8b770b6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3077ce8b770b6f5.valid
theorem cents5aaabaaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sd3077ce8b770b6f5.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaaaababa hw) (select vg5aaabaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaaaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaaaababa hg5aaabaaaaabbaaaaaaaababa vg5aaabaaaaabbaaaaaaaababa cents5aaabaaaaabbaaaaaaaababa
noncomputable def r5aaabaaaaabbaaaaaaaababb : Panel := {r5aaabaaaaabbaaaaaaaabab with yl := r5aaabaaaaabbaaaaaaaabab.yl.mid r5aaabaaaaabbaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S839a16581afde81e.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S839a16581afde81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S839a16581afde81e.valid
theorem cents5aaabaaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S839a16581afde81e.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaaaababb hw) (select vg5aaabaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaaaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaaaababb hg5aaabaaaaabbaaaaaaaababb vg5aaabaaaaabbaaaaaaaababb cents5aaabaaaaabbaaaaaaaababb
theorem g5aaabaaaaabbaaaaaaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaabab := cutY (region := r5aaabaaaaabbaaaaaaaabab) g5aaabaaaaabbaaaaaaaababa g5aaabaaaaabbaaaaaaaababb
theorem g5aaabaaaaabbaaaaaaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaaba := cutX (region := r5aaabaaaaabbaaaaaaaaba) g5aaabaaaaabbaaaaaaaabaa g5aaabaaaaabbaaaaaaaabab
noncomputable def r5aaabaaaaabbaaaaaaaabb : Panel := {r5aaabaaaaabbaaaaaaaab with yl := r5aaabaaaaabbaaaaaaaab.yl.mid r5aaabaaaaabbaaaaaaaab.yr}
noncomputable def hg5aaabaaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sc564eba821c9223e.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sc564eba821c9223e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc564eba821c9223e.valid
theorem cents5aaabaaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sc564eba821c9223e.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaaaabb hw) (select vg5aaabaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaaaabb hg5aaabaaaaabbaaaaaaaabb vg5aaabaaaaabbaaaaaaaabb cents5aaabaaaaabbaaaaaaaabb
theorem g5aaabaaaaabbaaaaaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaab := cutY (region := r5aaabaaaaabbaaaaaaaab) g5aaabaaaaabbaaaaaaaaba g5aaabaaaaabbaaaaaaaabb
theorem g5aaabaaaaabbaaaaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaaa := cutX (region := r5aaabaaaaabbaaaaaaaa) g5aaabaaaaabbaaaaaaaaa g5aaabaaaaabbaaaaaaaab
noncomputable def r5aaabaaaaabbaaaaaaab : Panel := {r5aaabaaaaabbaaaaaaa with yl := r5aaabaaaaabbaaaaaaa.yl.mid r5aaabaaaaabbaaaaaaa.yr}
noncomputable def hg5aaabaaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S8c008360d4b2535f.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S8c008360d4b2535f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c008360d4b2535f.valid
theorem cents5aaabaaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S8c008360d4b2535f.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaaab hw) (select vg5aaabaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaaab hg5aaabaaaaabbaaaaaaab vg5aaabaaaaabbaaaaaaab cents5aaabaaaaabbaaaaaaab
theorem g5aaabaaaaabbaaaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaa := cutY (region := r5aaabaaaaabbaaaaaaa) g5aaabaaaaabbaaaaaaaa g5aaabaaaaabbaaaaaaab
noncomputable def r5aaabaaaaabbaaaaaab : Panel := {r5aaabaaaaabbaaaaaa with xl := r5aaabaaaaabbaaaaaa.xl.mid r5aaabaaaaabbaaaaaa.xr}
noncomputable def r5aaabaaaaabbaaaaaaba : Panel := {r5aaabaaaaabbaaaaaab with yr := r5aaabaaaaabbaaaaaab.yl.mid r5aaabaaaaabbaaaaaab.yr}
noncomputable def r5aaabaaaaabbaaaaaabaa : Panel := {r5aaabaaaaabbaaaaaaba with xr := r5aaabaaaaabbaaaaaaba.xl.mid r5aaabaaaaabbaaaaaaba.xr}
noncomputable def r5aaabaaaaabbaaaaaabaaa : Panel := {r5aaabaaaaabbaaaaaabaa with yr := r5aaabaaaaabbaaaaaabaa.yl.mid r5aaabaaaaabbaaaaaabaa.yr}
noncomputable def r5aaabaaaaabbaaaaaabaaaa : Panel := {r5aaabaaaaabbaaaaaabaaa with xr := r5aaabaaaaabbaaaaaabaaa.xl.mid r5aaabaaaaabbaaaaaabaaa.xr}
noncomputable def r5aaabaaaaabbaaaaaabaaaaa : Panel := {r5aaabaaaaabbaaaaaabaaaa with yr := r5aaabaaaaabbaaaaaabaaaa.yl.mid r5aaabaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S0e1d8cf87120b435.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S0e1d8cf87120b435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e1d8cf87120b435.valid
theorem cents5aaabaaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S0e1d8cf87120b435.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaabaaaaa hw) (select vg5aaabaaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaabaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaabaaaaa hg5aaabaaaaabbaaaaaabaaaaa vg5aaabaaaaabbaaaaaabaaaaa cents5aaabaaaaabbaaaaaabaaaaa
noncomputable def r5aaabaaaaabbaaaaaabaaaab : Panel := {r5aaabaaaaabbaaaaaabaaaa with yl := r5aaabaaaaabbaaaaaabaaaa.yl.mid r5aaabaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S94d24db62738bd0f.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S94d24db62738bd0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94d24db62738bd0f.valid
theorem cents5aaabaaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S94d24db62738bd0f.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaabaaaab hw) (select vg5aaabaaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaabaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaabaaaab hg5aaabaaaaabbaaaaaabaaaab vg5aaabaaaaabbaaaaaabaaaab cents5aaabaaaaabbaaaaaabaaaab
theorem g5aaabaaaaabbaaaaaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaabaaaa := cutY (region := r5aaabaaaaabbaaaaaabaaaa) g5aaabaaaaabbaaaaaabaaaaa g5aaabaaaaabbaaaaaabaaaab
noncomputable def r5aaabaaaaabbaaaaaabaaab : Panel := {r5aaabaaaaabbaaaaaabaaa with xl := r5aaabaaaaabbaaaaaabaaa.xl.mid r5aaabaaaaabbaaaaaabaaa.xr}
noncomputable def r5aaabaaaaabbaaaaaabaaaba : Panel := {r5aaabaaaaabbaaaaaabaaab with yr := r5aaabaaaaabbaaaaaabaaab.yl.mid r5aaabaaaaabbaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Se2f923ecfcdad366.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Se2f923ecfcdad366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2f923ecfcdad366.valid
theorem cents5aaabaaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Se2f923ecfcdad366.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaabaaaba hw) (select vg5aaabaaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaabaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaabaaaba hg5aaabaaaaabbaaaaaabaaaba vg5aaabaaaaabbaaaaaabaaaba cents5aaabaaaaabbaaaaaabaaaba
noncomputable def r5aaabaaaaabbaaaaaabaaabb : Panel := {r5aaabaaaaabbaaaaaabaaab with yl := r5aaabaaaaabbaaaaaabaaab.yl.mid r5aaabaaaaabbaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S0eb8ecd755a8566d.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S0eb8ecd755a8566d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0eb8ecd755a8566d.valid
theorem cents5aaabaaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S0eb8ecd755a8566d.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaabaaabb hw) (select vg5aaabaaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaabaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaabaaabb hg5aaabaaaaabbaaaaaabaaabb vg5aaabaaaaabbaaaaaabaaabb cents5aaabaaaaabbaaaaaabaaabb
theorem g5aaabaaaaabbaaaaaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaabaaab := cutY (region := r5aaabaaaaabbaaaaaabaaab) g5aaabaaaaabbaaaaaabaaaba g5aaabaaaaabbaaaaaabaaabb
theorem g5aaabaaaaabbaaaaaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaabaaa := cutX (region := r5aaabaaaaabbaaaaaabaaa) g5aaabaaaaabbaaaaaabaaaa g5aaabaaaaabbaaaaaabaaab
noncomputable def r5aaabaaaaabbaaaaaabaab : Panel := {r5aaabaaaaabbaaaaaabaa with yl := r5aaabaaaaabbaaaaaabaa.yl.mid r5aaabaaaaabbaaaaaabaa.yr}
noncomputable def hg5aaabaaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S00bd0f8c1d54e537.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S00bd0f8c1d54e537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00bd0f8c1d54e537.valid
theorem cents5aaabaaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S00bd0f8c1d54e537.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaabaab hw) (select vg5aaabaaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaabaab hg5aaabaaaaabbaaaaaabaab vg5aaabaaaaabbaaaaaabaab cents5aaabaaaaabbaaaaaabaab
theorem g5aaabaaaaabbaaaaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaabaa := cutY (region := r5aaabaaaaabbaaaaaabaa) g5aaabaaaaabbaaaaaabaaa g5aaabaaaaabbaaaaaabaab
noncomputable def r5aaabaaaaabbaaaaaabab : Panel := {r5aaabaaaaabbaaaaaaba with xl := r5aaabaaaaabbaaaaaaba.xl.mid r5aaabaaaaabbaaaaaaba.xr}
noncomputable def r5aaabaaaaabbaaaaaababa : Panel := {r5aaabaaaaabbaaaaaabab with yr := r5aaabaaaaabbaaaaaabab.yl.mid r5aaabaaaaabbaaaaaabab.yr}
noncomputable def r5aaabaaaaabbaaaaaababaa : Panel := {r5aaabaaaaabbaaaaaababa with xr := r5aaabaaaaabbaaaaaababa.xl.mid r5aaabaaaaabbaaaaaababa.xr}
noncomputable def r5aaabaaaaabbaaaaaababaaa : Panel := {r5aaabaaaaabbaaaaaababaa with yr := r5aaabaaaaabbaaaaaababaa.yl.mid r5aaabaaaaabbaaaaaababaa.yr}
noncomputable def hg5aaabaaaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S5e891a02d6ec342e.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S5e891a02d6ec342e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e891a02d6ec342e.valid
theorem cents5aaabaaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S5e891a02d6ec342e.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaababaaa hw) (select vg5aaabaaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaababaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaababaaa hg5aaabaaaaabbaaaaaababaaa vg5aaabaaaaabbaaaaaababaaa cents5aaabaaaaabbaaaaaababaaa
noncomputable def r5aaabaaaaabbaaaaaababaab : Panel := {r5aaabaaaaabbaaaaaababaa with yl := r5aaabaaaaabbaaaaaababaa.yl.mid r5aaabaaaaabbaaaaaababaa.yr}
noncomputable def hg5aaabaaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sf2ee66f8e3b869d9.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaababaab = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sf2ee66f8e3b869d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2ee66f8e3b869d9.valid
theorem cents5aaabaaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sf2ee66f8e3b869d9.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaababaab hw) (select vg5aaabaaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaababaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaababaab hg5aaabaaaaabbaaaaaababaab vg5aaabaaaaabbaaaaaababaab cents5aaabaaaaabbaaaaaababaab
theorem g5aaabaaaaabbaaaaaababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaababaa := cutY (region := r5aaabaaaaabbaaaaaababaa) g5aaabaaaaabbaaaaaababaaa g5aaabaaaaabbaaaaaababaab
noncomputable def r5aaabaaaaabbaaaaaababab : Panel := {r5aaabaaaaabbaaaaaababa with xl := r5aaabaaaaabbaaaaaababa.xl.mid r5aaabaaaaabbaaaaaababa.xr}
noncomputable def r5aaabaaaaabbaaaaaabababa : Panel := {r5aaabaaaaabbaaaaaababab with yr := r5aaabaaaaabbaaaaaababab.yl.mid r5aaabaaaaabbaaaaaababab.yr}
noncomputable def hg5aaabaaaaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Sc7263b380dfa7fea.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sc7263b380dfa7fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7263b380dfa7fea.valid
theorem cents5aaabaaaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Sc7263b380dfa7fea.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaabababa hw) (select vg5aaabaaaaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaabababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaabababa hg5aaabaaaaabbaaaaaabababa vg5aaabaaaaabbaaaaaabababa cents5aaabaaaaabbaaaaaabababa
noncomputable def r5aaabaaaaabbaaaaaabababb : Panel := {r5aaabaaaaabbaaaaaababab with yl := r5aaabaaaaabbaaaaaababab.yl.mid r5aaabaaaaabbaaaaaababab.yr}
noncomputable def r5aaabaaaaabbaaaaaabababba : Panel := {r5aaabaaaaabbaaaaaabababb with xr := r5aaabaaaaabbaaaaaabababb.xl.mid r5aaabaaaaabbaaaaaabababb.xr}
noncomputable def hg5aaabaaaaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S892926f8fb9b6877.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaabababba = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.S892926f8fb9b6877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S892926f8fb9b6877.valid
theorem cents5aaabaaaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S892926f8fb9b6877.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaabababba hw) (select vg5aaabaaaaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaabababba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaabababba hg5aaabaaaaabbaaaaaabababba vg5aaabaaaaabbaaaaaabababba cents5aaabaaaaabbaaaaaabababba
noncomputable def r5aaabaaaaabbaaaaaabababbb : Panel := {r5aaabaaaaabbaaaaaabababb with xl := r5aaabaaaaabbaaaaaabababb.xl.mid r5aaabaaaaabbaaaaaabababb.xr}
noncomputable def hg5aaabaaaaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sdd5d8ab42343973f.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.Sdd5d8ab42343973f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd5d8ab42343973f.valid
theorem cents5aaabaaaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sdd5d8ab42343973f.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaabababbb hw) (select vg5aaabaaaaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaabababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaabababbb hg5aaabaaaaabbaaaaaabababbb vg5aaabaaaaabbaaaaaabababbb cents5aaabaaaaabbaaaaaabababbb
theorem g5aaabaaaaabbaaaaaabababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaabababb := cutX (region := r5aaabaaaaabbaaaaaabababb) g5aaabaaaaabbaaaaaabababba g5aaabaaaaabbaaaaaabababbb
theorem g5aaabaaaaabbaaaaaababab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaababab := cutY (region := r5aaabaaaaabbaaaaaababab) g5aaabaaaaabbaaaaaabababa g5aaabaaaaabbaaaaaabababb
theorem g5aaabaaaaabbaaaaaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaababa := cutX (region := r5aaabaaaaabbaaaaaababa) g5aaabaaaaabbaaaaaababaa g5aaabaaaaabbaaaaaababab
noncomputable def r5aaabaaaaabbaaaaaababb : Panel := {r5aaabaaaaabbaaaaaabab with yl := r5aaabaaaaabbaaaaaabab.yl.mid r5aaabaaaaabbaaaaaabab.yr}
noncomputable def hg5aaabaaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Se434a2e59ea90ee2.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Se434a2e59ea90ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se434a2e59ea90ee2.valid
theorem cents5aaabaaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Se434a2e59ea90ee2.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaababb hw) (select vg5aaabaaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaababb hg5aaabaaaaabbaaaaaababb vg5aaabaaaaabbaaaaaababb cents5aaabaaaaabbaaaaaababb
theorem g5aaabaaaaabbaaaaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaabab := cutY (region := r5aaabaaaaabbaaaaaabab) g5aaabaaaaabbaaaaaababa g5aaabaaaaabbaaaaaababb
theorem g5aaabaaaaabbaaaaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaaba := cutX (region := r5aaabaaaaabbaaaaaaba) g5aaabaaaaabbaaaaaabaa g5aaabaaaaabbaaaaaabab
noncomputable def r5aaabaaaaabbaaaaaabb : Panel := {r5aaabaaaaabbaaaaaab with yl := r5aaabaaaaabbaaaaaab.yl.mid r5aaabaaaaabbaaaaaab.yr}
noncomputable def hg5aaabaaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sa2a4b889e991961d.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sa2a4b889e991961d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2a4b889e991961d.valid
theorem cents5aaabaaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sa2a4b889e991961d.fees.pass 5 14 (select hg5aaabaaaaabbaaaaaabb hw) (select vg5aaabaaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaaabb hg5aaabaaaaabbaaaaaabb vg5aaabaaaaabbaaaaaabb cents5aaabaaaaabbaaaaaabb
theorem g5aaabaaaaabbaaaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaab := cutY (region := r5aaabaaaaabbaaaaaab) g5aaabaaaaabbaaaaaaba g5aaabaaaaabbaaaaaabb
theorem g5aaabaaaaabbaaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaaa := cutX (region := r5aaabaaaaabbaaaaaa) g5aaabaaaaabbaaaaaaa g5aaabaaaaabbaaaaaab
noncomputable def r5aaabaaaaabbaaaaab : Panel := {r5aaabaaaaabbaaaaa with yl := r5aaabaaaaabbaaaaa.yl.mid r5aaabaaaaabbaaaaa.yr}
noncomputable def hg5aaabaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S713ee8cf997df3eb.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaaab = true := by rw [panel_eq (a := r5aaabaaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S713ee8cf997df3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S713ee8cf997df3eb.valid
theorem cents5aaabaaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S713ee8cf997df3eb.fees.pass 5 14 (select hg5aaabaaaaabbaaaaab hw) (select vg5aaabaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaaab hg5aaabaaaaabbaaaaab vg5aaabaaaaabbaaaaab cents5aaabaaaaabbaaaaab
theorem g5aaabaaaaabbaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaa := cutY (region := r5aaabaaaaabbaaaaa) g5aaabaaaaabbaaaaaa g5aaabaaaaabbaaaaab
noncomputable def r5aaabaaaaabbaaaab : Panel := {r5aaabaaaaabbaaaa with xl := r5aaabaaaaabbaaaa.xl.mid r5aaabaaaaabbaaaa.xr}
noncomputable def r5aaabaaaaabbaaaaba : Panel := {r5aaabaaaaabbaaaab with yr := r5aaabaaaaabbaaaab.yl.mid r5aaabaaaaabbaaaab.yr}
noncomputable def r5aaabaaaaabbaaaabaa : Panel := {r5aaabaaaaabbaaaaba with xr := r5aaabaaaaabbaaaaba.xl.mid r5aaabaaaaabbaaaaba.xr}
noncomputable def r5aaabaaaaabbaaaabaaa : Panel := {r5aaabaaaaabbaaaabaa with yr := r5aaabaaaaabbaaaabaa.yl.mid r5aaabaaaaabbaaaabaa.yr}
noncomputable def r5aaabaaaaabbaaaabaaaa : Panel := {r5aaabaaaaabbaaaabaaa with xr := r5aaabaaaaabbaaaabaaa.xl.mid r5aaabaaaaabbaaaabaaa.xr}
noncomputable def r5aaabaaaaabbaaaabaaaaa : Panel := {r5aaabaaaaabbaaaabaaaa with yr := r5aaabaaaaabbaaaabaaaa.yl.mid r5aaabaaaaabbaaaabaaaa.yr}
noncomputable def hg5aaabaaaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S645b83e66b3643bd.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S645b83e66b3643bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S645b83e66b3643bd.valid
theorem cents5aaabaaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S645b83e66b3643bd.fees.pass 5 14 (select hg5aaabaaaaabbaaaabaaaaa hw) (select vg5aaabaaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaabaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaabaaaaa hg5aaabaaaaabbaaaabaaaaa vg5aaabaaaaabbaaaabaaaaa cents5aaabaaaaabbaaaabaaaaa
noncomputable def r5aaabaaaaabbaaaabaaaab : Panel := {r5aaabaaaaabbaaaabaaaa with yl := r5aaabaaaaabbaaaabaaaa.yl.mid r5aaabaaaaabbaaaabaaaa.yr}
noncomputable def hg5aaabaaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S5348eb17b263072a.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S5348eb17b263072a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5348eb17b263072a.valid
theorem cents5aaabaaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S5348eb17b263072a.fees.pass 5 14 (select hg5aaabaaaaabbaaaabaaaab hw) (select vg5aaabaaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaabaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaabaaaab hg5aaabaaaaabbaaaabaaaab vg5aaabaaaaabbaaaabaaaab cents5aaabaaaaabbaaaabaaaab
theorem g5aaabaaaaabbaaaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabaaaa := cutY (region := r5aaabaaaaabbaaaabaaaa) g5aaabaaaaabbaaaabaaaaa g5aaabaaaaabbaaaabaaaab
noncomputable def r5aaabaaaaabbaaaabaaab : Panel := {r5aaabaaaaabbaaaabaaa with xl := r5aaabaaaaabbaaaabaaa.xl.mid r5aaabaaaaabbaaaabaaa.xr}
noncomputable def r5aaabaaaaabbaaaabaaaba : Panel := {r5aaabaaaaabbaaaabaaab with yr := r5aaabaaaaabbaaaabaaab.yl.mid r5aaabaaaaabbaaaabaaab.yr}
noncomputable def hg5aaabaaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S9f59cd6ce96b3abe.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S9f59cd6ce96b3abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f59cd6ce96b3abe.valid
theorem cents5aaabaaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S9f59cd6ce96b3abe.fees.pass 5 14 (select hg5aaabaaaaabbaaaabaaaba hw) (select vg5aaabaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaabaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaabaaaba hg5aaabaaaaabbaaaabaaaba vg5aaabaaaaabbaaaabaaaba cents5aaabaaaaabbaaaabaaaba
noncomputable def r5aaabaaaaabbaaaabaaabb : Panel := {r5aaabaaaaabbaaaabaaab with yl := r5aaabaaaaabbaaaabaaab.yl.mid r5aaabaaaaabbaaaabaaab.yr}
noncomputable def hg5aaabaaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S37c2e73ff4ae1f51.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaabaaaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S37c2e73ff4ae1f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37c2e73ff4ae1f51.valid
theorem cents5aaabaaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S37c2e73ff4ae1f51.fees.pass 5 14 (select hg5aaabaaaaabbaaaabaaabb hw) (select vg5aaabaaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaabaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaabaaabb hg5aaabaaaaabbaaaabaaabb vg5aaabaaaaabbaaaabaaabb cents5aaabaaaaabbaaaabaaabb
theorem g5aaabaaaaabbaaaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabaaab := cutY (region := r5aaabaaaaabbaaaabaaab) g5aaabaaaaabbaaaabaaaba g5aaabaaaaabbaaaabaaabb
theorem g5aaabaaaaabbaaaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabaaa := cutX (region := r5aaabaaaaabbaaaabaaa) g5aaabaaaaabbaaaabaaaa g5aaabaaaaabbaaaabaaab
noncomputable def r5aaabaaaaabbaaaabaab : Panel := {r5aaabaaaaabbaaaabaa with yl := r5aaabaaaaabbaaaabaa.yl.mid r5aaabaaaaabbaaaabaa.yr}
noncomputable def hg5aaabaaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Se096976b026c7840.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Se096976b026c7840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se096976b026c7840.valid
theorem cents5aaabaaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Se096976b026c7840.fees.pass 5 14 (select hg5aaabaaaaabbaaaabaab hw) (select vg5aaabaaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaabaab hg5aaabaaaaabbaaaabaab vg5aaabaaaaabbaaaabaab cents5aaabaaaaabbaaaabaab
theorem g5aaabaaaaabbaaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabaa := cutY (region := r5aaabaaaaabbaaaabaa) g5aaabaaaaabbaaaabaaa g5aaabaaaaabbaaaabaab
noncomputable def r5aaabaaaaabbaaaabab : Panel := {r5aaabaaaaabbaaaaba with xl := r5aaabaaaaabbaaaaba.xl.mid r5aaabaaaaabbaaaaba.xr}
noncomputable def r5aaabaaaaabbaaaababa : Panel := {r5aaabaaaaabbaaaabab with yr := r5aaabaaaaabbaaaabab.yl.mid r5aaabaaaaabbaaaabab.yr}
noncomputable def r5aaabaaaaabbaaaababaa : Panel := {r5aaabaaaaabbaaaababa with xr := r5aaabaaaaabbaaaababa.xl.mid r5aaabaaaaabbaaaababa.xr}
noncomputable def r5aaabaaaaabbaaaababaaa : Panel := {r5aaabaaaaabbaaaababaa with yr := r5aaabaaaaabbaaaababaa.yl.mid r5aaabaaaaabbaaaababaa.yr}
noncomputable def hg5aaabaaaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Scf564db63551ee39.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Scf564db63551ee39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf564db63551ee39.valid
theorem cents5aaabaaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Scf564db63551ee39.fees.pass 5 14 (select hg5aaabaaaaabbaaaababaaa hw) (select vg5aaabaaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaababaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaababaaa hg5aaabaaaaabbaaaababaaa vg5aaabaaaaabbaaaababaaa cents5aaabaaaaabbaaaababaaa
noncomputable def r5aaabaaaaabbaaaababaab : Panel := {r5aaabaaaaabbaaaababaa with yl := r5aaabaaaaabbaaaababaa.yl.mid r5aaabaaaaabbaaaababaa.yr}
noncomputable def r5aaabaaaaabbaaaababaaba : Panel := {r5aaabaaaaabbaaaababaab with xr := r5aaabaaaaabbaaaababaab.xl.mid r5aaabaaaaabbaaaababaab.xr}
noncomputable def r5aaabaaaaabbaaaababaabaa : Panel := {r5aaabaaaaabbaaaababaaba with yr := r5aaabaaaaabbaaaababaaba.yl.mid r5aaabaaaaabbaaaababaaba.yr}
noncomputable def r5aaabaaaaabbaaaababaabaaa : Panel := {r5aaabaaaaabbaaaababaabaa with xr := r5aaabaaaaabbaaaababaabaa.xl.mid r5aaabaaaaabbaaaababaabaa.xr}
noncomputable def hg5aaabaaaaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S7567cbca56afdc6f.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aaabaaaaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S7567cbca56afdc6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7567cbca56afdc6f.valid
theorem cents5aaabaaaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S7567cbca56afdc6f.fees.pass 5 14 (select hg5aaabaaaaabbaaaababaabaaa hw) (select vg5aaabaaaaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaababaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaababaabaaa hg5aaabaaaaabbaaaababaabaaa vg5aaabaaaaabbaaaababaabaaa cents5aaabaaaaabbaaaababaabaaa
noncomputable def r5aaabaaaaabbaaaababaabaab : Panel := {r5aaabaaaaabbaaaababaabaa with xl := r5aaabaaaaabbaaaababaabaa.xl.mid r5aaabaaaaabbaaaababaabaa.xr}
noncomputable def hg5aaabaaaaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S52eebd870d4321cd.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaababaabaab = true := by rw [panel_eq (a := r5aaabaaaaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.S52eebd870d4321cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52eebd870d4321cd.valid
theorem cents5aaabaaaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S52eebd870d4321cd.fees.pass 5 14 (select hg5aaabaaaaabbaaaababaabaab hw) (select vg5aaabaaaaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaababaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaababaabaab hg5aaabaaaaabbaaaababaabaab vg5aaabaaaaabbaaaababaabaab cents5aaabaaaaabbaaaababaabaab
theorem g5aaabaaaaabbaaaababaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaababaabaa := cutX (region := r5aaabaaaaabbaaaababaabaa) g5aaabaaaaabbaaaababaabaaa g5aaabaaaaabbaaaababaabaab
noncomputable def r5aaabaaaaabbaaaababaabab : Panel := {r5aaabaaaaabbaaaababaaba with yl := r5aaabaaaaabbaaaababaaba.yl.mid r5aaabaaaaabbaaaababaaba.yr}
noncomputable def hg5aaabaaaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S07224d52034cdae5.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaababaabab = true := by rw [panel_eq (a := r5aaabaaaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S07224d52034cdae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07224d52034cdae5.valid
theorem cents5aaabaaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S07224d52034cdae5.fees.pass 5 14 (select hg5aaabaaaaabbaaaababaabab hw) (select vg5aaabaaaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaababaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaababaabab hg5aaabaaaaabbaaaababaabab vg5aaabaaaaabbaaaababaabab cents5aaabaaaaabbaaaababaabab
theorem g5aaabaaaaabbaaaababaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaababaaba := cutY (region := r5aaabaaaaabbaaaababaaba) g5aaabaaaaabbaaaababaabaa g5aaabaaaaabbaaaababaabab
noncomputable def r5aaabaaaaabbaaaababaabb : Panel := {r5aaabaaaaabbaaaababaab with xl := r5aaabaaaaabbaaaababaab.xl.mid r5aaabaaaaabbaaaababaab.xr}
noncomputable def r5aaabaaaaabbaaaababaabba : Panel := {r5aaabaaaaabbaaaababaabb with yr := r5aaabaaaaabbaaaababaabb.yl.mid r5aaabaaaaabbaaaababaabb.yr}
noncomputable def hg5aaabaaaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sac8a30ef8f7eefd8.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaababaabba = true := by rw [panel_eq (a := r5aaabaaaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.Sac8a30ef8f7eefd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac8a30ef8f7eefd8.valid
theorem cents5aaabaaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sac8a30ef8f7eefd8.fees.pass 5 14 (select hg5aaabaaaaabbaaaababaabba hw) (select vg5aaabaaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaababaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaababaabba hg5aaabaaaaabbaaaababaabba vg5aaabaaaaabbaaaababaabba cents5aaabaaaaabbaaaababaabba
noncomputable def r5aaabaaaaabbaaaababaabbb : Panel := {r5aaabaaaaabbaaaababaabb with yl := r5aaabaaaaabbaaaababaabb.yl.mid r5aaabaaaaabbaaaababaabb.yr}
noncomputable def hg5aaabaaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S56626c8e9553ed7f.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaabaaaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S56626c8e9553ed7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56626c8e9553ed7f.valid
theorem cents5aaabaaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S56626c8e9553ed7f.fees.pass 5 14 (select hg5aaabaaaaabbaaaababaabbb hw) (select vg5aaabaaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaababaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaababaabbb hg5aaabaaaaabbaaaababaabbb vg5aaabaaaaabbaaaababaabbb cents5aaabaaaaabbaaaababaabbb
theorem g5aaabaaaaabbaaaababaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaababaabb := cutY (region := r5aaabaaaaabbaaaababaabb) g5aaabaaaaabbaaaababaabba g5aaabaaaaabbaaaababaabbb
theorem g5aaabaaaaabbaaaababaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaababaab := cutX (region := r5aaabaaaaabbaaaababaab) g5aaabaaaaabbaaaababaaba g5aaabaaaaabbaaaababaabb
theorem g5aaabaaaaabbaaaababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaababaa := cutY (region := r5aaabaaaaabbaaaababaa) g5aaabaaaaabbaaaababaaa g5aaabaaaaabbaaaababaab
noncomputable def r5aaabaaaaabbaaaababab : Panel := {r5aaabaaaaabbaaaababa with xl := r5aaabaaaaabbaaaababa.xl.mid r5aaabaaaaabbaaaababa.xr}
noncomputable def r5aaabaaaaabbaaaabababa : Panel := {r5aaabaaaaabbaaaababab with yr := r5aaabaaaaabbaaaababab.yl.mid r5aaabaaaaabbaaaababab.yr}
noncomputable def hg5aaabaaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sc70105a897559322.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaabababa = true := by rw [panel_eq (a := r5aaabaaaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sc70105a897559322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc70105a897559322.valid
theorem cents5aaabaaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sc70105a897559322.fees.pass 5 14 (select hg5aaabaaaaabbaaaabababa hw) (select vg5aaabaaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaabababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaabababa hg5aaabaaaaabbaaaabababa vg5aaabaaaaabbaaaabababa cents5aaabaaaaabbaaaabababa
noncomputable def r5aaabaaaaabbaaaabababb : Panel := {r5aaabaaaaabbaaaababab with yl := r5aaabaaaaabbaaaababab.yl.mid r5aaabaaaaabbaaaababab.yr}
noncomputable def r5aaabaaaaabbaaaabababba : Panel := {r5aaabaaaaabbaaaabababb with xr := r5aaabaaaaabbaaaabababb.xl.mid r5aaabaaaaabbaaaabababb.xr}
noncomputable def r5aaabaaaaabbaaaabababbaa : Panel := {r5aaabaaaaabbaaaabababba with yr := r5aaabaaaaabbaaaabababba.yl.mid r5aaabaaaaabbaaaabababba.yr}
noncomputable def hg5aaabaaaaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S0a9d9706710d92b8.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaabaaaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S0a9d9706710d92b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a9d9706710d92b8.valid
theorem cents5aaabaaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S0a9d9706710d92b8.fees.pass 5 14 (select hg5aaabaaaaabbaaaabababbaa hw) (select vg5aaabaaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaabababbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaabababbaa hg5aaabaaaaabbaaaabababbaa vg5aaabaaaaabbaaaabababbaa cents5aaabaaaaabbaaaabababbaa
noncomputable def r5aaabaaaaabbaaaabababbab : Panel := {r5aaabaaaaabbaaaabababba with yl := r5aaabaaaaabbaaaabababba.yl.mid r5aaabaaaaabbaaaabababba.yr}
noncomputable def hg5aaabaaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S1ad8bcfe678b535e.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaabababbab = true := by rw [panel_eq (a := r5aaabaaaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S1ad8bcfe678b535e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ad8bcfe678b535e.valid
theorem cents5aaabaaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S1ad8bcfe678b535e.fees.pass 5 14 (select hg5aaabaaaaabbaaaabababbab hw) (select vg5aaabaaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaabababbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaabababbab hg5aaabaaaaabbaaaabababbab vg5aaabaaaaabbaaaabababbab cents5aaabaaaaabbaaaabababbab
theorem g5aaabaaaaabbaaaabababba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabababba := cutY (region := r5aaabaaaaabbaaaabababba) g5aaabaaaaabbaaaabababbaa g5aaabaaaaabbaaaabababbab
noncomputable def r5aaabaaaaabbaaaabababbb : Panel := {r5aaabaaaaabbaaaabababb with xl := r5aaabaaaaabbaaaabababb.xl.mid r5aaabaaaaabbaaaabababb.xr}
noncomputable def r5aaabaaaaabbaaaabababbba : Panel := {r5aaabaaaaabbaaaabababbb with yr := r5aaabaaaaabbaaaabababbb.yl.mid r5aaabaaaaabbaaaabababbb.yr}
noncomputable def hg5aaabaaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S464fe7d6a2f7be73.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaabababbba = true := by rw [panel_eq (a := r5aaabaaaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S464fe7d6a2f7be73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S464fe7d6a2f7be73.valid
theorem cents5aaabaaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S464fe7d6a2f7be73.fees.pass 5 14 (select hg5aaabaaaaabbaaaabababbba hw) (select vg5aaabaaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaabababbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaabababbba hg5aaabaaaaabbaaaabababbba vg5aaabaaaaabbaaaabababbba cents5aaabaaaaabbaaaabababbba
noncomputable def r5aaabaaaaabbaaaabababbbb : Panel := {r5aaabaaaaabbaaaabababbb with yl := r5aaabaaaaabbaaaabababbb.yl.mid r5aaabaaaaabbaaaabababbb.yr}
noncomputable def hg5aaabaaaaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S3ffc08c58fb584fb.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaabaaaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S3ffc08c58fb584fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ffc08c58fb584fb.valid
theorem cents5aaabaaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S3ffc08c58fb584fb.fees.pass 5 14 (select hg5aaabaaaaabbaaaabababbbb hw) (select vg5aaabaaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaabababbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaabababbbb hg5aaabaaaaabbaaaabababbbb vg5aaabaaaaabbaaaabababbbb cents5aaabaaaaabbaaaabababbbb
theorem g5aaabaaaaabbaaaabababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabababbb := cutY (region := r5aaabaaaaabbaaaabababbb) g5aaabaaaaabbaaaabababbba g5aaabaaaaabbaaaabababbbb
theorem g5aaabaaaaabbaaaabababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabababb := cutX (region := r5aaabaaaaabbaaaabababb) g5aaabaaaaabbaaaabababba g5aaabaaaaabbaaaabababbb
theorem g5aaabaaaaabbaaaababab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaababab := cutY (region := r5aaabaaaaabbaaaababab) g5aaabaaaaabbaaaabababa g5aaabaaaaabbaaaabababb
theorem g5aaabaaaaabbaaaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaababa := cutX (region := r5aaabaaaaabbaaaababa) g5aaabaaaaabbaaaababaa g5aaabaaaaabbaaaababab
noncomputable def r5aaabaaaaabbaaaababb : Panel := {r5aaabaaaaabbaaaabab with yl := r5aaabaaaaabbaaaabab.yl.mid r5aaabaaaaabbaaaabab.yr}
noncomputable def hg5aaabaaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sfd53b9d048dfd16d.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaababb = true := by rw [panel_eq (a := r5aaabaaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sfd53b9d048dfd16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd53b9d048dfd16d.valid
theorem cents5aaabaaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sfd53b9d048dfd16d.fees.pass 5 14 (select hg5aaabaaaaabbaaaababb hw) (select vg5aaabaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaababb hg5aaabaaaaabbaaaababb vg5aaabaaaaabbaaaababb cents5aaabaaaaabbaaaababb
theorem g5aaabaaaaabbaaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabab := cutY (region := r5aaabaaaaabbaaaabab) g5aaabaaaaabbaaaababa g5aaabaaaaabbaaaababb
theorem g5aaabaaaaabbaaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaaba := cutX (region := r5aaabaaaaabbaaaaba) g5aaabaaaaabbaaaabaa g5aaabaaaaabbaaaabab
noncomputable def r5aaabaaaaabbaaaabb : Panel := {r5aaabaaaaabbaaaab with yl := r5aaabaaaaabbaaaab.yl.mid r5aaabaaaaabbaaaab.yr}
noncomputable def hg5aaabaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaaabb : SqPack.T5.Cell19.CutGm.S8a2cd12a59120f57.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaaabb = true := by rw [panel_eq (a := r5aaabaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S8a2cd12a59120f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a2cd12a59120f57.valid
theorem cents5aaabaaaaabbaaaabb : SqPack.T5.Cell19.CutGm.S8a2cd12a59120f57.fees.pass 5 14 (select hg5aaabaaaaabbaaaabb hw) (select vg5aaabaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaaabb hg5aaabaaaaabbaaaabb vg5aaabaaaaabbaaaabb cents5aaabaaaaabbaaaabb
theorem g5aaabaaaaabbaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaab := cutY (region := r5aaabaaaaabbaaaab) g5aaabaaaaabbaaaaba g5aaabaaaaabbaaaabb
theorem g5aaabaaaaabbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaaa := cutX (region := r5aaabaaaaabbaaaa) g5aaabaaaaabbaaaaa g5aaabaaaaabbaaaab
noncomputable def r5aaabaaaaabbaaab : Panel := {r5aaabaaaaabbaaa with yl := r5aaabaaaaabbaaa.yl.mid r5aaabaaaaabbaaa.yr}
noncomputable def hg5aaabaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaaab : SqPack.T5.Cell19.CutGm.Sc02070c10c311232.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaaab = true := by rw [panel_eq (a := r5aaabaaaaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sc02070c10c311232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc02070c10c311232.valid
theorem cents5aaabaaaaabbaaab : SqPack.T5.Cell19.CutGm.Sc02070c10c311232.fees.pass 5 14 (select hg5aaabaaaaabbaaab hw) (select vg5aaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaaab hg5aaabaaaaabbaaab vg5aaabaaaaabbaaab cents5aaabaaaaabbaaab
theorem g5aaabaaaaabbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaa := cutY (region := r5aaabaaaaabbaaa) g5aaabaaaaabbaaaa g5aaabaaaaabbaaab
#print axioms g5aaabaaaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0

import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc507
import SqPack.T5.Cell19.CutGc508
import SqPack.T5.Cell19.CutGc509
import SqPack.T5.Cell19.CutGc510
import SqPack.T5.Cell19.CutGc511
import SqPack.T5.Cell19.CutGc512
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with xr := r3bbaaaa.xl.mid r3bbaaaa.xr}
noncomputable def r3bbaaaaaa : Panel := {r3bbaaaaa with yr := r3bbaaaaa.yl.mid r3bbaaaaa.yr}
noncomputable def r3bbaaaaaaa : Panel := {r3bbaaaaaa with xr := r3bbaaaaaa.xl.mid r3bbaaaaaa.xr}
noncomputable def r3bbaaaaaaaa : Panel := {r3bbaaaaaaa with yr := r3bbaaaaaaa.yl.mid r3bbaaaaaaa.yr}
noncomputable def r3bbaaaaaaaaa : Panel := {r3bbaaaaaaaa with xr := r3bbaaaaaaaa.xl.mid r3bbaaaaaaaa.xr}
noncomputable def hg3bbaaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaa : SqPack.T5.Cell19.CutGc.S9599d35f3ea40548.fees.valid (1/1024) (3/2048) r3bbaaaaaaaaa = true := by rw [panel_eq (a := r3bbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S9599d35f3ea40548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9599d35f3ea40548.valid
theorem cents3bbaaaaaaaaa : SqPack.T5.Cell19.CutGc.S9599d35f3ea40548.fees.pass 15 35 (select hg3bbaaaaaaaaa hw) (select vg3bbaaaaaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaa hg3bbaaaaaaaaa vg3bbaaaaaaaaa cents3bbaaaaaaaaa
noncomputable def r3bbaaaaaaaab : Panel := {r3bbaaaaaaaa with xl := r3bbaaaaaaaa.xl.mid r3bbaaaaaaaa.xr}
noncomputable def r3bbaaaaaaaaba : Panel := {r3bbaaaaaaaab with yr := r3bbaaaaaaaab.yl.mid r3bbaaaaaaaab.yr}
noncomputable def r3bbaaaaaaaabaa : Panel := {r3bbaaaaaaaaba with xr := r3bbaaaaaaaaba.xl.mid r3bbaaaaaaaaba.xr}
noncomputable def r3bbaaaaaaaabaaa : Panel := {r3bbaaaaaaaabaa with yr := r3bbaaaaaaaabaa.yl.mid r3bbaaaaaaaabaa.yr}
noncomputable def hg3bbaaaaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaaaaaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sbee504f51ebf2265.fees.valid (1/1024) (3/2048) r3bbaaaaaaaabaaa = true := by rw [panel_eq (a := r3bbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sbee504f51ebf2265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbee504f51ebf2265.valid
theorem cents3bbaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sbee504f51ebf2265.fees.pass 15 35 (select hg3bbaaaaaaaabaaa hw) (select vg3bbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaaabaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaabaaa hg3bbaaaaaaaabaaa vg3bbaaaaaaaabaaa cents3bbaaaaaaaabaaa
noncomputable def r3bbaaaaaaaabaab : Panel := {r3bbaaaaaaaabaa with yl := r3bbaaaaaaaabaa.yl.mid r3bbaaaaaaaabaa.yr}
noncomputable def hg3bbaaaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S64e70412147a596b.fees.valid (1/1024) (3/2048) r3bbaaaaaaaabaab = true := by rw [panel_eq (a := r3bbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S64e70412147a596b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64e70412147a596b.valid
theorem cents3bbaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S64e70412147a596b.fees.pass 15 35 (select hg3bbaaaaaaaabaab hw) (select vg3bbaaaaaaaabaab vw) = true := by decide +kernel
theorem g3bbaaaaaaaabaab : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaabaab hg3bbaaaaaaaabaab vg3bbaaaaaaaabaab cents3bbaaaaaaaabaab
theorem g3bbaaaaaaaabaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaaabaa := cutY (region := r3bbaaaaaaaabaa) g3bbaaaaaaaabaaa g3bbaaaaaaaabaab
noncomputable def r3bbaaaaaaaabab : Panel := {r3bbaaaaaaaaba with xl := r3bbaaaaaaaaba.xl.mid r3bbaaaaaaaaba.xr}
noncomputable def r3bbaaaaaaaababa : Panel := {r3bbaaaaaaaabab with yr := r3bbaaaaaaaabab.yl.mid r3bbaaaaaaaabab.yr}
noncomputable def hg3bbaaaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaaaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaababa : SqPack.T5.Cell19.CutGc.S70872dcfa7958776.fees.valid (1/1024) (3/2048) r3bbaaaaaaaababa = true := by rw [panel_eq (a := r3bbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S70872dcfa7958776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70872dcfa7958776.valid
theorem cents3bbaaaaaaaababa : SqPack.T5.Cell19.CutGc.S70872dcfa7958776.fees.pass 15 35 (select hg3bbaaaaaaaababa hw) (select vg3bbaaaaaaaababa vw) = true := by decide +kernel
theorem g3bbaaaaaaaababa : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaababa hg3bbaaaaaaaababa vg3bbaaaaaaaababa cents3bbaaaaaaaababa
noncomputable def r3bbaaaaaaaababb : Panel := {r3bbaaaaaaaabab with yl := r3bbaaaaaaaabab.yl.mid r3bbaaaaaaaabab.yr}
noncomputable def hg3bbaaaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sf7b11490786c1b0d.fees.valid (1/1024) (3/2048) r3bbaaaaaaaababb = true := by rw [panel_eq (a := r3bbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sf7b11490786c1b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7b11490786c1b0d.valid
theorem cents3bbaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sf7b11490786c1b0d.fees.pass 15 35 (select hg3bbaaaaaaaababb hw) (select vg3bbaaaaaaaababb vw) = true := by decide +kernel
theorem g3bbaaaaaaaababb : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaababb hg3bbaaaaaaaababb vg3bbaaaaaaaababb cents3bbaaaaaaaababb
theorem g3bbaaaaaaaabab : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaaabab := cutY (region := r3bbaaaaaaaabab) g3bbaaaaaaaababa g3bbaaaaaaaababb
theorem g3bbaaaaaaaaba : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaaaba := cutX (region := r3bbaaaaaaaaba) g3bbaaaaaaaabaa g3bbaaaaaaaabab
noncomputable def r3bbaaaaaaaabb : Panel := {r3bbaaaaaaaab with yl := r3bbaaaaaaaab.yl.mid r3bbaaaaaaaab.yr}
noncomputable def hg3bbaaaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaabb : SqPack.T5.Cell19.CutGc.Scabda551b8459d80.fees.valid (1/1024) (3/2048) r3bbaaaaaaaabb = true := by rw [panel_eq (a := r3bbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Scabda551b8459d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scabda551b8459d80.valid
theorem cents3bbaaaaaaaabb : SqPack.T5.Cell19.CutGc.Scabda551b8459d80.fees.pass 15 35 (select hg3bbaaaaaaaabb hw) (select vg3bbaaaaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaaaaabb : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaabb hg3bbaaaaaaaabb vg3bbaaaaaaaabb cents3bbaaaaaaaabb
theorem g3bbaaaaaaaab : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaaab := cutY (region := r3bbaaaaaaaab) g3bbaaaaaaaaba g3bbaaaaaaaabb
theorem g3bbaaaaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaaa := cutX (region := r3bbaaaaaaaa) g3bbaaaaaaaaa g3bbaaaaaaaab
noncomputable def r3bbaaaaaaab : Panel := {r3bbaaaaaaa with yl := r3bbaaaaaaa.yl.mid r3bbaaaaaaa.yr}
noncomputable def hg3bbaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbaaaaaaab : SqPack.T5.Cell19.CutGc.Seb52a018bf96e7d0.fees.valid (1/1024) (3/2048) r3bbaaaaaaab = true := by rw [panel_eq (a := r3bbaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Seb52a018bf96e7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb52a018bf96e7d0.valid
theorem cents3bbaaaaaaab : SqPack.T5.Cell19.CutGc.Seb52a018bf96e7d0.fees.pass 15 35 (select hg3bbaaaaaaab hw) (select vg3bbaaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaab : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaab hg3bbaaaaaaab vg3bbaaaaaaab cents3bbaaaaaaab
theorem g3bbaaaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaa := cutY (region := r3bbaaaaaaa) g3bbaaaaaaaa g3bbaaaaaaab
noncomputable def r3bbaaaaaab : Panel := {r3bbaaaaaa with xl := r3bbaaaaaa.xl.mid r3bbaaaaaa.xr}
noncomputable def r3bbaaaaaaba : Panel := {r3bbaaaaaab with yr := r3bbaaaaaab.yl.mid r3bbaaaaaab.yr}
noncomputable def r3bbaaaaaabaa : Panel := {r3bbaaaaaaba with xr := r3bbaaaaaaba.xl.mid r3bbaaaaaaba.xr}
noncomputable def r3bbaaaaaabaaa : Panel := {r3bbaaaaaabaa with yr := r3bbaaaaaabaa.yl.mid r3bbaaaaaabaa.yr}
noncomputable def hg3bbaaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaaaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabaaa : SqPack.T5.Cell19.CutGc.S9f3c6c750fb9b70e.fees.valid (1/1024) (3/2048) r3bbaaaaaabaaa = true := by rw [panel_eq (a := r3bbaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S9f3c6c750fb9b70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f3c6c750fb9b70e.valid
theorem cents3bbaaaaaabaaa : SqPack.T5.Cell19.CutGc.S9f3c6c750fb9b70e.fees.pass 15 35 (select hg3bbaaaaaabaaa hw) (select vg3bbaaaaaabaaa vw) = true := by decide +kernel
theorem g3bbaaaaaabaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabaaa hg3bbaaaaaabaaa vg3bbaaaaaabaaa cents3bbaaaaaabaaa
noncomputable def r3bbaaaaaabaab : Panel := {r3bbaaaaaabaa with yl := r3bbaaaaaabaa.yl.mid r3bbaaaaaabaa.yr}
noncomputable def hg3bbaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabaab : SqPack.T5.Cell19.CutGc.S56470477a94b9e68.fees.valid (1/1024) (3/2048) r3bbaaaaaabaab = true := by rw [panel_eq (a := r3bbaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S56470477a94b9e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56470477a94b9e68.valid
theorem cents3bbaaaaaabaab : SqPack.T5.Cell19.CutGc.S56470477a94b9e68.fees.pass 15 35 (select hg3bbaaaaaabaab hw) (select vg3bbaaaaaabaab vw) = true := by decide +kernel
theorem g3bbaaaaaabaab : At table 15 35 (1/1024) (3/2048) r3bbaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabaab hg3bbaaaaaabaab vg3bbaaaaaabaab cents3bbaaaaaabaab
theorem g3bbaaaaaabaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaaabaa := cutY (region := r3bbaaaaaabaa) g3bbaaaaaabaaa g3bbaaaaaabaab
noncomputable def r3bbaaaaaabab : Panel := {r3bbaaaaaaba with xl := r3bbaaaaaaba.xl.mid r3bbaaaaaaba.xr}
noncomputable def r3bbaaaaaababa : Panel := {r3bbaaaaaabab with yr := r3bbaaaaaabab.yl.mid r3bbaaaaaabab.yr}
noncomputable def hg3bbaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaababa : SqPack.T5.Cell19.CutGc.S687b04c40864b240.fees.valid (1/1024) (3/2048) r3bbaaaaaababa = true := by rw [panel_eq (a := r3bbaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S687b04c40864b240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S687b04c40864b240.valid
theorem cents3bbaaaaaababa : SqPack.T5.Cell19.CutGc.S687b04c40864b240.fees.pass 15 35 (select hg3bbaaaaaababa hw) (select vg3bbaaaaaababa vw) = true := by decide +kernel
theorem g3bbaaaaaababa : At table 15 35 (1/1024) (3/2048) r3bbaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaababa hg3bbaaaaaababa vg3bbaaaaaababa cents3bbaaaaaababa
noncomputable def r3bbaaaaaababb : Panel := {r3bbaaaaaabab with yl := r3bbaaaaaabab.yl.mid r3bbaaaaaabab.yr}
noncomputable def hg3bbaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaababb : SqPack.T5.Cell19.CutGc.S3853a18ed82a6952.fees.valid (1/1024) (3/2048) r3bbaaaaaababb = true := by rw [panel_eq (a := r3bbaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S3853a18ed82a6952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3853a18ed82a6952.valid
theorem cents3bbaaaaaababb : SqPack.T5.Cell19.CutGc.S3853a18ed82a6952.fees.pass 15 35 (select hg3bbaaaaaababb hw) (select vg3bbaaaaaababb vw) = true := by decide +kernel
theorem g3bbaaaaaababb : At table 15 35 (1/1024) (3/2048) r3bbaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaababb hg3bbaaaaaababb vg3bbaaaaaababb cents3bbaaaaaababb
theorem g3bbaaaaaabab : At table 15 35 (1/1024) (3/2048) r3bbaaaaaabab := cutY (region := r3bbaaaaaabab) g3bbaaaaaababa g3bbaaaaaababb
theorem g3bbaaaaaaba : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaba := cutX (region := r3bbaaaaaaba) g3bbaaaaaabaa g3bbaaaaaabab
noncomputable def r3bbaaaaaabb : Panel := {r3bbaaaaaab with yl := r3bbaaaaaab.yl.mid r3bbaaaaaab.yr}
noncomputable def hg3bbaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabb : SqPack.T5.Cell19.CutGc.S32de481fa797a77d.fees.valid (1/1024) (3/2048) r3bbaaaaaabb = true := by rw [panel_eq (a := r3bbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S32de481fa797a77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32de481fa797a77d.valid
theorem cents3bbaaaaaabb : SqPack.T5.Cell19.CutGc.S32de481fa797a77d.fees.pass 15 35 (select hg3bbaaaaaabb hw) (select vg3bbaaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaaabb : At table 15 35 (1/1024) (3/2048) r3bbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabb hg3bbaaaaaabb vg3bbaaaaaabb cents3bbaaaaaabb
theorem g3bbaaaaaab : At table 15 35 (1/1024) (3/2048) r3bbaaaaaab := cutY (region := r3bbaaaaaab) g3bbaaaaaaba g3bbaaaaaabb
theorem g3bbaaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaaa := cutX (region := r3bbaaaaaa) g3bbaaaaaaa g3bbaaaaaab
noncomputable def r3bbaaaaab : Panel := {r3bbaaaaa with yl := r3bbaaaaa.yl.mid r3bbaaaaa.yr}
noncomputable def r3bbaaaaaba : Panel := {r3bbaaaaab with xr := r3bbaaaaab.xl.mid r3bbaaaaab.xr}
noncomputable def r3bbaaaaabaa : Panel := {r3bbaaaaaba with yr := r3bbaaaaaba.yl.mid r3bbaaaaaba.yr}
noncomputable def hg3bbaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaa : SqPack.T5.Cell19.CutGc.S4e7be350ba7792f8.fees.valid (1/1024) (3/2048) r3bbaaaaabaa = true := by rw [panel_eq (a := r3bbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S4e7be350ba7792f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e7be350ba7792f8.valid
theorem cents3bbaaaaabaa : SqPack.T5.Cell19.CutGc.S4e7be350ba7792f8.fees.pass 15 35 (select hg3bbaaaaabaa hw) (select vg3bbaaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaaabaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaa hg3bbaaaaabaa vg3bbaaaaabaa cents3bbaaaaabaa
noncomputable def r3bbaaaaabab : Panel := {r3bbaaaaaba with yl := r3bbaaaaaba.yl.mid r3bbaaaaaba.yr}
noncomputable def r3bbaaaaababa : Panel := {r3bbaaaaabab with xr := r3bbaaaaabab.xl.mid r3bbaaaaabab.xr}
noncomputable def r3bbaaaaababaa : Panel := {r3bbaaaaababa with yr := r3bbaaaaababa.yl.mid r3bbaaaaababa.yr}
noncomputable def r3bbaaaaababaaa : Panel := {r3bbaaaaababaa with xr := r3bbaaaaababaa.xl.mid r3bbaaaaababaa.xr}
noncomputable def r3bbaaaaababaaaa : Panel := {r3bbaaaaababaaa with yr := r3bbaaaaababaaa.yl.mid r3bbaaaaababaaa.yr}
noncomputable def hg3bbaaaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababaaaa : SqPack.T5.Cell19.CutGc.S7ddd0a6704d895a8.fees.valid (1/1024) (3/2048) r3bbaaaaababaaaa = true := by rw [panel_eq (a := r3bbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S7ddd0a6704d895a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ddd0a6704d895a8.valid
theorem cents3bbaaaaababaaaa : SqPack.T5.Cell19.CutGc.S7ddd0a6704d895a8.fees.pass 15 35 (select hg3bbaaaaababaaaa hw) (select vg3bbaaaaababaaaa vw) = true := by decide +kernel
theorem g3bbaaaaababaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababaaaa hg3bbaaaaababaaaa vg3bbaaaaababaaaa cents3bbaaaaababaaaa
noncomputable def r3bbaaaaababaaab : Panel := {r3bbaaaaababaaa with yl := r3bbaaaaababaaa.yl.mid r3bbaaaaababaaa.yr}
noncomputable def hg3bbaaaaababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababaaab : SqPack.T5.Cell19.CutGc.S47528705a6cafde5.fees.valid (1/1024) (3/2048) r3bbaaaaababaaab = true := by rw [panel_eq (a := r3bbaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S47528705a6cafde5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47528705a6cafde5.valid
theorem cents3bbaaaaababaaab : SqPack.T5.Cell19.CutGc.S47528705a6cafde5.fees.pass 15 35 (select hg3bbaaaaababaaab hw) (select vg3bbaaaaababaaab vw) = true := by decide +kernel
theorem g3bbaaaaababaaab : At table 15 35 (1/1024) (3/2048) r3bbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababaaab hg3bbaaaaababaaab vg3bbaaaaababaaab cents3bbaaaaababaaab
theorem g3bbaaaaababaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaababaaa := cutY (region := r3bbaaaaababaaa) g3bbaaaaababaaaa g3bbaaaaababaaab
noncomputable def r3bbaaaaababaab : Panel := {r3bbaaaaababaa with xl := r3bbaaaaababaa.xl.mid r3bbaaaaababaa.xr}
noncomputable def r3bbaaaaababaaba : Panel := {r3bbaaaaababaab with yr := r3bbaaaaababaab.yl.mid r3bbaaaaababaab.yr}
noncomputable def hg3bbaaaaababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababaaba : SqPack.T5.Cell19.CutGc.S6495da64b64030b3.fees.valid (1/1024) (3/2048) r3bbaaaaababaaba = true := by rw [panel_eq (a := r3bbaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S6495da64b64030b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6495da64b64030b3.valid
theorem cents3bbaaaaababaaba : SqPack.T5.Cell19.CutGc.S6495da64b64030b3.fees.pass 15 35 (select hg3bbaaaaababaaba hw) (select vg3bbaaaaababaaba vw) = true := by decide +kernel
theorem g3bbaaaaababaaba : At table 15 35 (1/1024) (3/2048) r3bbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababaaba hg3bbaaaaababaaba vg3bbaaaaababaaba cents3bbaaaaababaaba
noncomputable def r3bbaaaaababaabb : Panel := {r3bbaaaaababaab with yl := r3bbaaaaababaab.yl.mid r3bbaaaaababaab.yr}
noncomputable def hg3bbaaaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababaabb : SqPack.T5.Cell19.CutGc.S60ff339bf31f2f42.fees.valid (1/1024) (3/2048) r3bbaaaaababaabb = true := by rw [panel_eq (a := r3bbaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S60ff339bf31f2f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60ff339bf31f2f42.valid
theorem cents3bbaaaaababaabb : SqPack.T5.Cell19.CutGc.S60ff339bf31f2f42.fees.pass 15 35 (select hg3bbaaaaababaabb hw) (select vg3bbaaaaababaabb vw) = true := by decide +kernel
theorem g3bbaaaaababaabb : At table 15 35 (1/1024) (3/2048) r3bbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababaabb hg3bbaaaaababaabb vg3bbaaaaababaabb cents3bbaaaaababaabb
theorem g3bbaaaaababaab : At table 15 35 (1/1024) (3/2048) r3bbaaaaababaab := cutY (region := r3bbaaaaababaab) g3bbaaaaababaaba g3bbaaaaababaabb
theorem g3bbaaaaababaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaababaa := cutX (region := r3bbaaaaababaa) g3bbaaaaababaaa g3bbaaaaababaab
noncomputable def r3bbaaaaababab : Panel := {r3bbaaaaababa with yl := r3bbaaaaababa.yl.mid r3bbaaaaababa.yr}
noncomputable def hg3bbaaaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababab : SqPack.T5.Cell19.CutGc.S9d005d7a7d8bf889.fees.valid (1/1024) (3/2048) r3bbaaaaababab = true := by rw [panel_eq (a := r3bbaaaaababab) (b := SqPack.T5.Cell19.CutGc.S9d005d7a7d8bf889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d005d7a7d8bf889.valid
theorem cents3bbaaaaababab : SqPack.T5.Cell19.CutGc.S9d005d7a7d8bf889.fees.pass 15 35 (select hg3bbaaaaababab hw) (select vg3bbaaaaababab vw) = true := by decide +kernel
theorem g3bbaaaaababab : At table 15 35 (1/1024) (3/2048) r3bbaaaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababab hg3bbaaaaababab vg3bbaaaaababab cents3bbaaaaababab
theorem g3bbaaaaababa : At table 15 35 (1/1024) (3/2048) r3bbaaaaababa := cutY (region := r3bbaaaaababa) g3bbaaaaababaa g3bbaaaaababab
noncomputable def r3bbaaaaababb : Panel := {r3bbaaaaabab with xl := r3bbaaaaabab.xl.mid r3bbaaaaabab.xr}
noncomputable def r3bbaaaaababba : Panel := {r3bbaaaaababb with yr := r3bbaaaaababb.yl.mid r3bbaaaaababb.yr}
noncomputable def r3bbaaaaababbaa : Panel := {r3bbaaaaababba with xr := r3bbaaaaababba.xl.mid r3bbaaaaababba.xr}
noncomputable def r3bbaaaaababbaaa : Panel := {r3bbaaaaababbaa with yr := r3bbaaaaababbaa.yl.mid r3bbaaaaababbaa.yr}
noncomputable def hg3bbaaaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababbaaa : SqPack.T5.Cell19.CutGc.S5fee22c0dffc8cd2.fees.valid (1/1024) (3/2048) r3bbaaaaababbaaa = true := by rw [panel_eq (a := r3bbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S5fee22c0dffc8cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fee22c0dffc8cd2.valid
theorem cents3bbaaaaababbaaa : SqPack.T5.Cell19.CutGc.S5fee22c0dffc8cd2.fees.pass 15 35 (select hg3bbaaaaababbaaa hw) (select vg3bbaaaaababbaaa vw) = true := by decide +kernel
theorem g3bbaaaaababbaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababbaaa hg3bbaaaaababbaaa vg3bbaaaaababbaaa cents3bbaaaaababbaaa
noncomputable def r3bbaaaaababbaab : Panel := {r3bbaaaaababbaa with yl := r3bbaaaaababbaa.yl.mid r3bbaaaaababbaa.yr}
noncomputable def r3bbaaaaababbaaba : Panel := {r3bbaaaaababbaab with xr := r3bbaaaaababbaab.xl.mid r3bbaaaaababbaab.xr}
noncomputable def hg3bbaaaaababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababbaaba : SqPack.T5.Cell19.CutGc.Scc33991279cb00bc.fees.valid (1/1024) (3/2048) r3bbaaaaababbaaba = true := by rw [panel_eq (a := r3bbaaaaababbaaba) (b := SqPack.T5.Cell19.CutGc.Scc33991279cb00bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc33991279cb00bc.valid
theorem cents3bbaaaaababbaaba : SqPack.T5.Cell19.CutGc.Scc33991279cb00bc.fees.pass 15 35 (select hg3bbaaaaababbaaba hw) (select vg3bbaaaaababbaaba vw) = true := by decide +kernel
theorem g3bbaaaaababbaaba : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababbaaba hg3bbaaaaababbaaba vg3bbaaaaababbaaba cents3bbaaaaababbaaba
noncomputable def r3bbaaaaababbaabb : Panel := {r3bbaaaaababbaab with xl := r3bbaaaaababbaab.xl.mid r3bbaaaaababbaab.xr}
noncomputable def r3bbaaaaababbaabba : Panel := {r3bbaaaaababbaabb with yr := r3bbaaaaababbaabb.yl.mid r3bbaaaaababbaabb.yr}
noncomputable def hg3bbaaaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababbaabba : SqPack.T5.Cell19.CutGc.Sf196bdc1c7fd2117.fees.valid (1/1024) (3/2048) r3bbaaaaababbaabba = true := by rw [panel_eq (a := r3bbaaaaababbaabba) (b := SqPack.T5.Cell19.CutGc.Sf196bdc1c7fd2117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf196bdc1c7fd2117.valid
theorem cents3bbaaaaababbaabba : SqPack.T5.Cell19.CutGc.Sf196bdc1c7fd2117.fees.pass 15 35 (select hg3bbaaaaababbaabba hw) (select vg3bbaaaaababbaabba vw) = true := by decide +kernel
theorem g3bbaaaaababbaabba : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababbaabba hg3bbaaaaababbaabba vg3bbaaaaababbaabba cents3bbaaaaababbaabba
noncomputable def r3bbaaaaababbaabbb : Panel := {r3bbaaaaababbaabb with yl := r3bbaaaaababbaabb.yl.mid r3bbaaaaababbaabb.yr}
noncomputable def hg3bbaaaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababbaabbb : SqPack.T5.Cell19.CutGc.Sf3ccd2d9564442f6.fees.valid (1/1024) (3/2048) r3bbaaaaababbaabbb = true := by rw [panel_eq (a := r3bbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sf3ccd2d9564442f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3ccd2d9564442f6.valid
theorem cents3bbaaaaababbaabbb : SqPack.T5.Cell19.CutGc.Sf3ccd2d9564442f6.fees.pass 15 35 (select hg3bbaaaaababbaabbb hw) (select vg3bbaaaaababbaabbb vw) = true := by decide +kernel
theorem g3bbaaaaababbaabbb : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababbaabbb hg3bbaaaaababbaabbb vg3bbaaaaababbaabbb cents3bbaaaaababbaabbb
theorem g3bbaaaaababbaabb : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbaabb := cutY (region := r3bbaaaaababbaabb) g3bbaaaaababbaabba g3bbaaaaababbaabbb
theorem g3bbaaaaababbaab : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbaab := cutX (region := r3bbaaaaababbaab) g3bbaaaaababbaaba g3bbaaaaababbaabb
theorem g3bbaaaaababbaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbaa := cutY (region := r3bbaaaaababbaa) g3bbaaaaababbaaa g3bbaaaaababbaab
noncomputable def r3bbaaaaababbab : Panel := {r3bbaaaaababba with xl := r3bbaaaaababba.xl.mid r3bbaaaaababba.xr}
noncomputable def r3bbaaaaababbaba : Panel := {r3bbaaaaababbab with yr := r3bbaaaaababbab.yl.mid r3bbaaaaababbab.yr}
noncomputable def hg3bbaaaaababbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababbaba : SqPack.T5.Cell19.CutGc.S3d0718a07a7f5385.fees.valid (1/1024) (3/2048) r3bbaaaaababbaba = true := by rw [panel_eq (a := r3bbaaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S3d0718a07a7f5385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d0718a07a7f5385.valid
theorem cents3bbaaaaababbaba : SqPack.T5.Cell19.CutGc.S3d0718a07a7f5385.fees.pass 15 35 (select hg3bbaaaaababbaba hw) (select vg3bbaaaaababbaba vw) = true := by decide +kernel
theorem g3bbaaaaababbaba : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababbaba hg3bbaaaaababbaba vg3bbaaaaababbaba cents3bbaaaaababbaba
noncomputable def r3bbaaaaababbabb : Panel := {r3bbaaaaababbab with yl := r3bbaaaaababbab.yl.mid r3bbaaaaababbab.yr}
noncomputable def r3bbaaaaababbabba : Panel := {r3bbaaaaababbabb with xr := r3bbaaaaababbabb.xl.mid r3bbaaaaababbabb.xr}
noncomputable def r3bbaaaaababbabbaa : Panel := {r3bbaaaaababbabba with yr := r3bbaaaaababbabba.yl.mid r3bbaaaaababbabba.yr}
noncomputable def hg3bbaaaaababbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababbabbaa : SqPack.T5.Cell19.CutGc.S9869e10edf86eb03.fees.valid (1/1024) (3/2048) r3bbaaaaababbabbaa = true := by rw [panel_eq (a := r3bbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S9869e10edf86eb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9869e10edf86eb03.valid
theorem cents3bbaaaaababbabbaa : SqPack.T5.Cell19.CutGc.S9869e10edf86eb03.fees.pass 15 35 (select hg3bbaaaaababbabbaa hw) (select vg3bbaaaaababbabbaa vw) = true := by decide +kernel
theorem g3bbaaaaababbabbaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababbabbaa hg3bbaaaaababbabbaa vg3bbaaaaababbabbaa cents3bbaaaaababbabbaa
noncomputable def r3bbaaaaababbabbab : Panel := {r3bbaaaaababbabba with yl := r3bbaaaaababbabba.yl.mid r3bbaaaaababbabba.yr}
noncomputable def hg3bbaaaaababbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababbabbab : SqPack.T5.Cell19.CutGc.Sf9d7801f67c79f20.fees.valid (1/1024) (3/2048) r3bbaaaaababbabbab = true := by rw [panel_eq (a := r3bbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Sf9d7801f67c79f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9d7801f67c79f20.valid
theorem cents3bbaaaaababbabbab : SqPack.T5.Cell19.CutGc.Sf9d7801f67c79f20.fees.pass 15 35 (select hg3bbaaaaababbabbab hw) (select vg3bbaaaaababbabbab vw) = true := by decide +kernel
theorem g3bbaaaaababbabbab : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababbabbab hg3bbaaaaababbabbab vg3bbaaaaababbabbab cents3bbaaaaababbabbab
theorem g3bbaaaaababbabba : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbabba := cutY (region := r3bbaaaaababbabba) g3bbaaaaababbabbaa g3bbaaaaababbabbab
noncomputable def r3bbaaaaababbabbb : Panel := {r3bbaaaaababbabb with xl := r3bbaaaaababbabb.xl.mid r3bbaaaaababbabb.xr}
noncomputable def r3bbaaaaababbabbba : Panel := {r3bbaaaaababbabbb with yr := r3bbaaaaababbabbb.yl.mid r3bbaaaaababbabbb.yr}
noncomputable def hg3bbaaaaababbabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababbabbba : SqPack.T5.Cell19.CutGc.Sbf25abf2efe1b095.fees.valid (1/1024) (3/2048) r3bbaaaaababbabbba = true := by rw [panel_eq (a := r3bbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sbf25abf2efe1b095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf25abf2efe1b095.valid
theorem cents3bbaaaaababbabbba : SqPack.T5.Cell19.CutGc.Sbf25abf2efe1b095.fees.pass 15 35 (select hg3bbaaaaababbabbba hw) (select vg3bbaaaaababbabbba vw) = true := by decide +kernel
theorem g3bbaaaaababbabbba : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababbabbba hg3bbaaaaababbabbba vg3bbaaaaababbabbba cents3bbaaaaababbabbba
noncomputable def r3bbaaaaababbabbbb : Panel := {r3bbaaaaababbabbb with yl := r3bbaaaaababbabbb.yl.mid r3bbaaaaababbabbb.yr}
noncomputable def hg3bbaaaaababbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababbabbbb : SqPack.T5.Cell19.CutGc.Se23fd44c1dbe8e6e.fees.valid (1/1024) (3/2048) r3bbaaaaababbabbbb = true := by rw [panel_eq (a := r3bbaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.Se23fd44c1dbe8e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se23fd44c1dbe8e6e.valid
theorem cents3bbaaaaababbabbbb : SqPack.T5.Cell19.CutGc.Se23fd44c1dbe8e6e.fees.pass 15 35 (select hg3bbaaaaababbabbbb hw) (select vg3bbaaaaababbabbbb vw) = true := by decide +kernel
theorem g3bbaaaaababbabbbb : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababbabbbb hg3bbaaaaababbabbbb vg3bbaaaaababbabbbb cents3bbaaaaababbabbbb
theorem g3bbaaaaababbabbb : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbabbb := cutY (region := r3bbaaaaababbabbb) g3bbaaaaababbabbba g3bbaaaaababbabbbb
theorem g3bbaaaaababbabb : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbabb := cutX (region := r3bbaaaaababbabb) g3bbaaaaababbabba g3bbaaaaababbabbb
theorem g3bbaaaaababbab : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbab := cutY (region := r3bbaaaaababbab) g3bbaaaaababbaba g3bbaaaaababbabb
theorem g3bbaaaaababba : At table 15 35 (1/1024) (3/2048) r3bbaaaaababba := cutX (region := r3bbaaaaababba) g3bbaaaaababbaa g3bbaaaaababbab
noncomputable def r3bbaaaaababbb : Panel := {r3bbaaaaababb with yl := r3bbaaaaababb.yl.mid r3bbaaaaababb.yr}
noncomputable def hg3bbaaaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababbb : SqPack.T5.Cell19.CutGc.Sfcfb5e948c36cf8b.fees.valid (1/1024) (3/2048) r3bbaaaaababbb = true := by rw [panel_eq (a := r3bbaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sfcfb5e948c36cf8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfcfb5e948c36cf8b.valid
theorem cents3bbaaaaababbb : SqPack.T5.Cell19.CutGc.Sfcfb5e948c36cf8b.fees.pass 15 35 (select hg3bbaaaaababbb hw) (select vg3bbaaaaababbb vw) = true := by decide +kernel
theorem g3bbaaaaababbb : At table 15 35 (1/1024) (3/2048) r3bbaaaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababbb hg3bbaaaaababbb vg3bbaaaaababbb cents3bbaaaaababbb
theorem g3bbaaaaababb : At table 15 35 (1/1024) (3/2048) r3bbaaaaababb := cutY (region := r3bbaaaaababb) g3bbaaaaababba g3bbaaaaababbb
theorem g3bbaaaaabab : At table 15 35 (1/1024) (3/2048) r3bbaaaaabab := cutX (region := r3bbaaaaabab) g3bbaaaaababa g3bbaaaaababb
theorem g3bbaaaaaba : At table 15 35 (1/1024) (3/2048) r3bbaaaaaba := cutY (region := r3bbaaaaaba) g3bbaaaaabaa g3bbaaaaabab
noncomputable def r3bbaaaaabb : Panel := {r3bbaaaaab with xl := r3bbaaaaab.xl.mid r3bbaaaaab.xr}
noncomputable def r3bbaaaaabba : Panel := {r3bbaaaaabb with yr := r3bbaaaaabb.yl.mid r3bbaaaaabb.yr}
noncomputable def hg3bbaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabba : SqPack.T5.Cell19.CutGc.S7be640bf270b971e.fees.valid (1/1024) (3/2048) r3bbaaaaabba = true := by rw [panel_eq (a := r3bbaaaaabba) (b := SqPack.T5.Cell19.CutGc.S7be640bf270b971e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7be640bf270b971e.valid
theorem cents3bbaaaaabba : SqPack.T5.Cell19.CutGc.S7be640bf270b971e.fees.pass 15 35 (select hg3bbaaaaabba hw) (select vg3bbaaaaabba vw) = true := by decide +kernel
theorem g3bbaaaaabba : At table 15 35 (1/1024) (3/2048) r3bbaaaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabba hg3bbaaaaabba vg3bbaaaaabba cents3bbaaaaabba
noncomputable def r3bbaaaaabbb : Panel := {r3bbaaaaabb with yl := r3bbaaaaabb.yl.mid r3bbaaaaabb.yr}
noncomputable def r3bbaaaaabbba : Panel := {r3bbaaaaabbb with xr := r3bbaaaaabbb.xl.mid r3bbaaaaabbb.xr}
noncomputable def r3bbaaaaabbbaa : Panel := {r3bbaaaaabbba with yr := r3bbaaaaabbba.yl.mid r3bbaaaaabbba.yr}
noncomputable def r3bbaaaaabbbaaa : Panel := {r3bbaaaaabbbaa with xr := r3bbaaaaabbbaa.xl.mid r3bbaaaaabbbaa.xr}
noncomputable def r3bbaaaaabbbaaaa : Panel := {r3bbaaaaabbbaaa with yr := r3bbaaaaabbbaaa.yl.mid r3bbaaaaabbbaaa.yr}
noncomputable def hg3bbaaaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S2f3522979f277a11.fees.valid (1/1024) (3/2048) r3bbaaaaabbbaaaa = true := by rw [panel_eq (a := r3bbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S2f3522979f277a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f3522979f277a11.valid
theorem cents3bbaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S2f3522979f277a11.fees.pass 15 35 (select hg3bbaaaaabbbaaaa hw) (select vg3bbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g3bbaaaaabbbaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbbaaaa hg3bbaaaaabbbaaaa vg3bbaaaaabbbaaaa cents3bbaaaaabbbaaaa
noncomputable def r3bbaaaaabbbaaab : Panel := {r3bbaaaaabbbaaa with yl := r3bbaaaaabbbaaa.yl.mid r3bbaaaaabbbaaa.yr}
noncomputable def r3bbaaaaabbbaaaba : Panel := {r3bbaaaaabbbaaab with xr := r3bbaaaaabbbaaab.xl.mid r3bbaaaaabbbaaab.xr}
noncomputable def r3bbaaaaabbbaaabaa : Panel := {r3bbaaaaabbbaaaba with yr := r3bbaaaaabbbaaaba.yl.mid r3bbaaaaabbbaaaba.yr}
noncomputable def hg3bbaaaaabbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbbaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S9a73361e543a8626.fees.valid (1/1024) (3/2048) r3bbaaaaabbbaaabaa = true := by rw [panel_eq (a := r3bbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S9a73361e543a8626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a73361e543a8626.valid
theorem cents3bbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S9a73361e543a8626.fees.pass 15 35 (select hg3bbaaaaabbbaaabaa hw) (select vg3bbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3bbaaaaabbbaaabaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbbaaabaa hg3bbaaaaabbbaaabaa vg3bbaaaaabbbaaabaa cents3bbaaaaabbbaaabaa
noncomputable def r3bbaaaaabbbaaabab : Panel := {r3bbaaaaabbbaaaba with yl := r3bbaaaaabbbaaaba.yl.mid r3bbaaaaabbbaaaba.yr}
noncomputable def hg3bbaaaaabbbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbbaaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbbaaabab : SqPack.T5.Cell19.CutGc.Sf540b00db71ff1e0.fees.valid (1/1024) (3/2048) r3bbaaaaabbbaaabab = true := by rw [panel_eq (a := r3bbaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sf540b00db71ff1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf540b00db71ff1e0.valid
theorem cents3bbaaaaabbbaaabab : SqPack.T5.Cell19.CutGc.Sf540b00db71ff1e0.fees.pass 15 35 (select hg3bbaaaaabbbaaabab hw) (select vg3bbaaaaabbbaaabab vw) = true := by decide +kernel
theorem g3bbaaaaabbbaaabab : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbbaaabab hg3bbaaaaabbbaaabab vg3bbaaaaabbbaaabab cents3bbaaaaabbbaaabab
theorem g3bbaaaaabbbaaaba : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbbaaaba := cutY (region := r3bbaaaaabbbaaaba) g3bbaaaaabbbaaabaa g3bbaaaaabbbaaabab
noncomputable def r3bbaaaaabbbaaabb : Panel := {r3bbaaaaabbbaaab with xl := r3bbaaaaabbbaaab.xl.mid r3bbaaaaabbbaaab.xr}
noncomputable def hg3bbaaaaabbbaaabb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbbaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbbaaabb : SqPack.T5.Cell19.CutGc.S4ca99823f46b0fa9.fees.valid (1/1024) (3/2048) r3bbaaaaabbbaaabb = true := by rw [panel_eq (a := r3bbaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S4ca99823f46b0fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ca99823f46b0fa9.valid
theorem cents3bbaaaaabbbaaabb : SqPack.T5.Cell19.CutGc.S4ca99823f46b0fa9.fees.pass 15 35 (select hg3bbaaaaabbbaaabb hw) (select vg3bbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g3bbaaaaabbbaaabb : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbbaaabb hg3bbaaaaabbbaaabb vg3bbaaaaabbbaaabb cents3bbaaaaabbbaaabb
theorem g3bbaaaaabbbaaab : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbbaaab := cutX (region := r3bbaaaaabbbaaab) g3bbaaaaabbbaaaba g3bbaaaaabbbaaabb
theorem g3bbaaaaabbbaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbbaaa := cutY (region := r3bbaaaaabbbaaa) g3bbaaaaabbbaaaa g3bbaaaaabbbaaab
noncomputable def r3bbaaaaabbbaab : Panel := {r3bbaaaaabbbaa with xl := r3bbaaaaabbbaa.xl.mid r3bbaaaaabbbaa.xr}
noncomputable def hg3bbaaaaabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbbaab : SqPack.T5.Cell19.CutGc.S5da15fd58def91f8.fees.valid (1/1024) (3/2048) r3bbaaaaabbbaab = true := by rw [panel_eq (a := r3bbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S5da15fd58def91f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5da15fd58def91f8.valid
theorem cents3bbaaaaabbbaab : SqPack.T5.Cell19.CutGc.S5da15fd58def91f8.fees.pass 15 35 (select hg3bbaaaaabbbaab hw) (select vg3bbaaaaabbbaab vw) = true := by decide +kernel
theorem g3bbaaaaabbbaab : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbbaab hg3bbaaaaabbbaab vg3bbaaaaabbbaab cents3bbaaaaabbbaab
theorem g3bbaaaaabbbaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbbaa := cutX (region := r3bbaaaaabbbaa) g3bbaaaaabbbaaa g3bbaaaaabbbaab
noncomputable def r3bbaaaaabbbab : Panel := {r3bbaaaaabbba with yl := r3bbaaaaabbba.yl.mid r3bbaaaaabbba.yr}
noncomputable def hg3bbaaaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbbab : SqPack.T5.Cell19.CutGc.S7ccac9e4d82dafc7.fees.valid (1/1024) (3/2048) r3bbaaaaabbbab = true := by rw [panel_eq (a := r3bbaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S7ccac9e4d82dafc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ccac9e4d82dafc7.valid
theorem cents3bbaaaaabbbab : SqPack.T5.Cell19.CutGc.S7ccac9e4d82dafc7.fees.pass 15 35 (select hg3bbaaaaabbbab hw) (select vg3bbaaaaabbbab vw) = true := by decide +kernel
theorem g3bbaaaaabbbab : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbbab hg3bbaaaaabbbab vg3bbaaaaabbbab cents3bbaaaaabbbab
theorem g3bbaaaaabbba : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbba := cutY (region := r3bbaaaaabbba) g3bbaaaaabbbaa g3bbaaaaabbbab
noncomputable def r3bbaaaaabbbb : Panel := {r3bbaaaaabbb with xl := r3bbaaaaabbb.xl.mid r3bbaaaaabbb.xr}
noncomputable def r3bbaaaaabbbba : Panel := {r3bbaaaaabbbb with yr := r3bbaaaaabbbb.yl.mid r3bbaaaaabbbb.yr}
noncomputable def hg3bbaaaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbbba : SqPack.T5.Cell19.CutGc.Sce63fca00dc17144.fees.valid (1/1024) (3/2048) r3bbaaaaabbbba = true := by rw [panel_eq (a := r3bbaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sce63fca00dc17144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce63fca00dc17144.valid
theorem cents3bbaaaaabbbba : SqPack.T5.Cell19.CutGc.Sce63fca00dc17144.fees.pass 15 35 (select hg3bbaaaaabbbba hw) (select vg3bbaaaaabbbba vw) = true := by decide +kernel
theorem g3bbaaaaabbbba : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbbba hg3bbaaaaabbbba vg3bbaaaaabbbba cents3bbaaaaabbbba
noncomputable def r3bbaaaaabbbbb : Panel := {r3bbaaaaabbbb with yl := r3bbaaaaabbbb.yl.mid r3bbaaaaabbbb.yr}
noncomputable def hg3bbaaaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sf05903a43005a924.fees.valid (1/1024) (3/2048) r3bbaaaaabbbbb = true := by rw [panel_eq (a := r3bbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sf05903a43005a924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf05903a43005a924.valid
theorem cents3bbaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sf05903a43005a924.fees.pass 15 35 (select hg3bbaaaaabbbbb hw) (select vg3bbaaaaabbbbb vw) = true := by decide +kernel
theorem g3bbaaaaabbbbb : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbbbb hg3bbaaaaabbbbb vg3bbaaaaabbbbb cents3bbaaaaabbbbb
theorem g3bbaaaaabbbb : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbbb := cutY (region := r3bbaaaaabbbb) g3bbaaaaabbbba g3bbaaaaabbbbb
theorem g3bbaaaaabbb : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbb := cutX (region := r3bbaaaaabbb) g3bbaaaaabbba g3bbaaaaabbbb
theorem g3bbaaaaabb : At table 15 35 (1/1024) (3/2048) r3bbaaaaabb := cutY (region := r3bbaaaaabb) g3bbaaaaabba g3bbaaaaabbb
theorem g3bbaaaaab : At table 15 35 (1/1024) (3/2048) r3bbaaaaab := cutX (region := r3bbaaaaab) g3bbaaaaaba g3bbaaaaabb
theorem g3bbaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaa := cutY (region := r3bbaaaaa) g3bbaaaaaa g3bbaaaaab
#print axioms g3bbaaaaa
end SqPack.T5.Cell19.Cut15N35B0

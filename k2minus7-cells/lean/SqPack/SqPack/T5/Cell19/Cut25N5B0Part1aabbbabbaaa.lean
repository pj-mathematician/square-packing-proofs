import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo858
import SqPack.T5.Cell19.CutGo859
import SqPack.T5.Cell19.CutGo860
import SqPack.T5.Cell19.CutGo861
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
noncomputable def r1aabbbabbaaa : Panel := {r1aabbbabbaa with yr := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def r1aabbbabbaaaa : Panel := {r1aabbbabbaaa with xr := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def r1aabbbabbaaaaa : Panel := {r1aabbbabbaaaa with yr := r1aabbbabbaaaa.yl.mid r1aabbbabbaaaa.yr}
noncomputable def r1aabbbabbaaaaaa : Panel := {r1aabbbabbaaaaa with xr := r1aabbbabbaaaaa.xl.mid r1aabbbabbaaaaa.xr}
noncomputable def hg1aabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sca6709827c63c473.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sca6709827c63c473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca6709827c63c473.valid
theorem cents1aabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sca6709827c63c473.fees.pass 25 5 (select hg1aabbbabbaaaaaa hw) (select vg1aabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaaa hg1aabbbabbaaaaaa vg1aabbbabbaaaaaa cents1aabbbabbaaaaaa
noncomputable def r1aabbbabbaaaaab : Panel := {r1aabbbabbaaaaa with xl := r1aabbbabbaaaaa.xl.mid r1aabbbabbaaaaa.xr}
noncomputable def r1aabbbabbaaaaaba : Panel := {r1aabbbabbaaaaab with yr := r1aabbbabbaaaaab.yl.mid r1aabbbabbaaaaab.yr}
noncomputable def r1aabbbabbaaaaabaa : Panel := {r1aabbbabbaaaaaba with xr := r1aabbbabbaaaaaba.xl.mid r1aabbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2b1bd32e737b36f9.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2b1bd32e737b36f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b1bd32e737b36f9.valid
theorem cents1aabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2b1bd32e737b36f9.fees.pass 25 5 (select hg1aabbbabbaaaaabaa hw) (select vg1aabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaabaa hg1aabbbabbaaaaabaa vg1aabbbabbaaaaabaa cents1aabbbabbaaaaabaa
noncomputable def r1aabbbabbaaaaabab : Panel := {r1aabbbabbaaaaaba with xl := r1aabbbabbaaaaaba.xl.mid r1aabbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S90b885eff84c1087.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S90b885eff84c1087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90b885eff84c1087.valid
theorem cents1aabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S90b885eff84c1087.fees.pass 25 5 (select hg1aabbbabbaaaaabab hw) (select vg1aabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbaaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaabab hg1aabbbabbaaaaabab vg1aabbbabbaaaaabab cents1aabbbabbaaaaabab
theorem g1aabbbabbaaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaaba := cutX (region := r1aabbbabbaaaaaba) g1aabbbabbaaaaabaa g1aabbbabbaaaaabab
noncomputable def r1aabbbabbaaaaabb : Panel := {r1aabbbabbaaaaab with yl := r1aabbbabbaaaaab.yl.mid r1aabbbabbaaaaab.yr}
noncomputable def r1aabbbabbaaaaabba : Panel := {r1aabbbabbaaaaabb with xr := r1aabbbabbaaaaabb.xl.mid r1aabbbabbaaaaabb.xr}
noncomputable def r1aabbbabbaaaaabbaa : Panel := {r1aabbbabbaaaaabba with yr := r1aabbbabbaaaaabba.yl.mid r1aabbbabbaaaaabba.yr}
noncomputable def r1aabbbabbaaaaabbaaa : Panel := {r1aabbbabbaaaaabbaa with xr := r1aabbbabbaaaaabbaa.xl.mid r1aabbbabbaaaaabbaa.xr}
noncomputable def hg1aabbbabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S4ae34330316815b8.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S4ae34330316815b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ae34330316815b8.valid
theorem cents1aabbbabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S4ae34330316815b8.fees.pass 25 5 (select hg1aabbbabbaaaaabbaaa hw) (select vg1aabbbabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaaabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaabbaaa hg1aabbbabbaaaaabbaaa vg1aabbbabbaaaaabbaaa cents1aabbbabbaaaaabbaaa
noncomputable def r1aabbbabbaaaaabbaab : Panel := {r1aabbbabbaaaaabbaa with xl := r1aabbbabbaaaaabbaa.xl.mid r1aabbbabbaaaaabbaa.xr}
noncomputable def r1aabbbabbaaaaabbaaba : Panel := {r1aabbbabbaaaaabbaab with yr := r1aabbbabbaaaaabbaab.yl.mid r1aabbbabbaaaaabbaab.yr}
noncomputable def r1aabbbabbaaaaabbaabaa : Panel := {r1aabbbabbaaaaabbaaba with xr := r1aabbbabbaaaaabbaaba.xl.mid r1aabbbabbaaaaabbaaba.xr}
noncomputable def hg1aabbbabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sea63108260ab419a.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbbabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sea63108260ab419a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea63108260ab419a.valid
theorem cents1aabbbabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sea63108260ab419a.fees.pass 25 5 (select hg1aabbbabbaaaaabbaabaa hw) (select vg1aabbbabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaaabbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaabbaabaa hg1aabbbabbaaaaabbaabaa vg1aabbbabbaaaaabbaabaa cents1aabbbabbaaaaabbaabaa
noncomputable def r1aabbbabbaaaaabbaabab : Panel := {r1aabbbabbaaaaabbaaba with xl := r1aabbbabbaaaaabbaaba.xl.mid r1aabbbabbaaaaabbaaba.xr}
noncomputable def hg1aabbbabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S8bea69be821f5c94.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaabbaabab = true := by rw [panel_eq (a := r1aabbbabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S8bea69be821f5c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bea69be821f5c94.valid
theorem cents1aabbbabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S8bea69be821f5c94.fees.pass 25 5 (select hg1aabbbabbaaaaabbaabab hw) (select vg1aabbbabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbaaaaabbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaabbaabab hg1aabbbabbaaaaabbaabab vg1aabbbabbaaaaabbaabab cents1aabbbabbaaaaabbaabab
theorem g1aabbbabbaaaaabbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaabbaaba := cutX (region := r1aabbbabbaaaaabbaaba) g1aabbbabbaaaaabbaabaa g1aabbbabbaaaaabbaabab
noncomputable def r1aabbbabbaaaaabbaabb : Panel := {r1aabbbabbaaaaabbaab with yl := r1aabbbabbaaaaabbaab.yl.mid r1aabbbabbaaaaabbaab.yr}
noncomputable def hg1aabbbabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sea74eba4ba3d8b9f.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaabbaabb = true := by rw [panel_eq (a := r1aabbbabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sea74eba4ba3d8b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea74eba4ba3d8b9f.valid
theorem cents1aabbbabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sea74eba4ba3d8b9f.fees.pass 25 5 (select hg1aabbbabbaaaaabbaabb hw) (select vg1aabbbabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbabbaaaaabbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaabbaabb hg1aabbbabbaaaaabbaabb vg1aabbbabbaaaaabbaabb cents1aabbbabbaaaaabbaabb
theorem g1aabbbabbaaaaabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaabbaab := cutY (region := r1aabbbabbaaaaabbaab) g1aabbbabbaaaaabbaaba g1aabbbabbaaaaabbaabb
theorem g1aabbbabbaaaaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaabbaa := cutX (region := r1aabbbabbaaaaabbaa) g1aabbbabbaaaaabbaaa g1aabbbabbaaaaabbaab
noncomputable def r1aabbbabbaaaaabbab : Panel := {r1aabbbabbaaaaabba with yl := r1aabbbabbaaaaabba.yl.mid r1aabbbabbaaaaabba.yr}
noncomputable def r1aabbbabbaaaaabbaba : Panel := {r1aabbbabbaaaaabbab with xr := r1aabbbabbaaaaabbab.xl.mid r1aabbbabbaaaaabbab.xr}
noncomputable def hg1aabbbabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaabbaba : SqPack.T5.Cell19.CutGo.S62f6400f3a1b0f5d.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaabbaba = true := by rw [panel_eq (a := r1aabbbabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S62f6400f3a1b0f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62f6400f3a1b0f5d.valid
theorem cents1aabbbabbaaaaabbaba : SqPack.T5.Cell19.CutGo.S62f6400f3a1b0f5d.fees.pass 25 5 (select hg1aabbbabbaaaaabbaba hw) (select vg1aabbbabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbaaaaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaabbaba hg1aabbbabbaaaaabbaba vg1aabbbabbaaaaabbaba cents1aabbbabbaaaaabbaba
noncomputable def r1aabbbabbaaaaabbabb : Panel := {r1aabbbabbaaaaabbab with xl := r1aabbbabbaaaaabbab.xl.mid r1aabbbabbaaaaabbab.xr}
noncomputable def hg1aabbbabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb5796d615f2c084a.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaabbabb = true := by rw [panel_eq (a := r1aabbbabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb5796d615f2c084a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5796d615f2c084a.valid
theorem cents1aabbbabbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb5796d615f2c084a.fees.pass 25 5 (select hg1aabbbabbaaaaabbabb hw) (select vg1aabbbabbaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbaaaaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaabbabb hg1aabbbabbaaaaabbabb vg1aabbbabbaaaaabbabb cents1aabbbabbaaaaabbabb
theorem g1aabbbabbaaaaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaabbab := cutX (region := r1aabbbabbaaaaabbab) g1aabbbabbaaaaabbaba g1aabbbabbaaaaabbabb
theorem g1aabbbabbaaaaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaabba := cutY (region := r1aabbbabbaaaaabba) g1aabbbabbaaaaabbaa g1aabbbabbaaaaabbab
noncomputable def r1aabbbabbaaaaabbb : Panel := {r1aabbbabbaaaaabb with xl := r1aabbbabbaaaaabb.xl.mid r1aabbbabbaaaaabb.xr}
noncomputable def hg1aabbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S611ef96bc00a5e7a.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaabbb = true := by rw [panel_eq (a := r1aabbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S611ef96bc00a5e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S611ef96bc00a5e7a.valid
theorem cents1aabbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S611ef96bc00a5e7a.fees.pass 25 5 (select hg1aabbbabbaaaaabbb hw) (select vg1aabbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbaaaaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaabbb hg1aabbbabbaaaaabbb vg1aabbbabbaaaaabbb cents1aabbbabbaaaaabbb
theorem g1aabbbabbaaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaabb := cutX (region := r1aabbbabbaaaaabb) g1aabbbabbaaaaabba g1aabbbabbaaaaabbb
theorem g1aabbbabbaaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaab := cutY (region := r1aabbbabbaaaaab) g1aabbbabbaaaaaba g1aabbbabbaaaaabb
theorem g1aabbbabbaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaa := cutX (region := r1aabbbabbaaaaa) g1aabbbabbaaaaaa g1aabbbabbaaaaab
noncomputable def r1aabbbabbaaaab : Panel := {r1aabbbabbaaaa with yl := r1aabbbabbaaaa.yl.mid r1aabbbabbaaaa.yr}
noncomputable def r1aabbbabbaaaaba : Panel := {r1aabbbabbaaaab with xr := r1aabbbabbaaaab.xl.mid r1aabbbabbaaaab.xr}
noncomputable def r1aabbbabbaaaabaa : Panel := {r1aabbbabbaaaaba with yr := r1aabbbabbaaaaba.yl.mid r1aabbbabbaaaaba.yr}
noncomputable def hg1aabbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabaa : SqPack.T5.Cell19.CutGo.S1126a65320aff44a.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabaa = true := by rw [panel_eq (a := r1aabbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1126a65320aff44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1126a65320aff44a.valid
theorem cents1aabbbabbaaaabaa : SqPack.T5.Cell19.CutGo.S1126a65320aff44a.fees.pass 25 5 (select hg1aabbbabbaaaabaa hw) (select vg1aabbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabaa hg1aabbbabbaaaabaa vg1aabbbabbaaaabaa cents1aabbbabbaaaabaa
noncomputable def r1aabbbabbaaaabab : Panel := {r1aabbbabbaaaaba with yl := r1aabbbabbaaaaba.yl.mid r1aabbbabbaaaaba.yr}
noncomputable def r1aabbbabbaaaababa : Panel := {r1aabbbabbaaaabab with xr := r1aabbbabbaaaabab.xl.mid r1aabbbabbaaaabab.xr}
noncomputable def hg1aabbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaababa : SqPack.T5.Cell19.CutGo.S766fdbbefbe17aff.fees.valid (29/524288) (15/262144) r1aabbbabbaaaababa = true := by rw [panel_eq (a := r1aabbbabbaaaababa) (b := SqPack.T5.Cell19.CutGo.S766fdbbefbe17aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S766fdbbefbe17aff.valid
theorem cents1aabbbabbaaaababa : SqPack.T5.Cell19.CutGo.S766fdbbefbe17aff.fees.pass 25 5 (select hg1aabbbabbaaaababa hw) (select vg1aabbbabbaaaababa vw) = true := by decide +kernel
theorem g1aabbbabbaaaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaababa hg1aabbbabbaaaababa vg1aabbbabbaaaababa cents1aabbbabbaaaababa
noncomputable def r1aabbbabbaaaababb : Panel := {r1aabbbabbaaaabab with xl := r1aabbbabbaaaabab.xl.mid r1aabbbabbaaaabab.xr}
noncomputable def r1aabbbabbaaaababba : Panel := {r1aabbbabbaaaababb with yr := r1aabbbabbaaaababb.yl.mid r1aabbbabbaaaababb.yr}
noncomputable def hg1aabbbabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaababba : SqPack.T5.Cell19.CutGo.S49d095b2a53b13d0.fees.valid (29/524288) (15/262144) r1aabbbabbaaaababba = true := by rw [panel_eq (a := r1aabbbabbaaaababba) (b := SqPack.T5.Cell19.CutGo.S49d095b2a53b13d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49d095b2a53b13d0.valid
theorem cents1aabbbabbaaaababba : SqPack.T5.Cell19.CutGo.S49d095b2a53b13d0.fees.pass 25 5 (select hg1aabbbabbaaaababba hw) (select vg1aabbbabbaaaababba vw) = true := by decide +kernel
theorem g1aabbbabbaaaababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaababba hg1aabbbabbaaaababba vg1aabbbabbaaaababba cents1aabbbabbaaaababba
noncomputable def r1aabbbabbaaaababbb : Panel := {r1aabbbabbaaaababb with yl := r1aabbbabbaaaababb.yl.mid r1aabbbabbaaaababb.yr}
noncomputable def r1aabbbabbaaaababbba : Panel := {r1aabbbabbaaaababbb with xr := r1aabbbabbaaaababbb.xl.mid r1aabbbabbaaaababbb.xr}
noncomputable def hg1aabbbabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaababbba : SqPack.T5.Cell19.CutGo.Sca8ac2815f35b0c1.fees.valid (29/524288) (15/262144) r1aabbbabbaaaababbba = true := by rw [panel_eq (a := r1aabbbabbaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sca8ac2815f35b0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca8ac2815f35b0c1.valid
theorem cents1aabbbabbaaaababbba : SqPack.T5.Cell19.CutGo.Sca8ac2815f35b0c1.fees.pass 25 5 (select hg1aabbbabbaaaababbba hw) (select vg1aabbbabbaaaababbba vw) = true := by decide +kernel
theorem g1aabbbabbaaaababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaababbba hg1aabbbabbaaaababbba vg1aabbbabbaaaababbba cents1aabbbabbaaaababbba
noncomputable def r1aabbbabbaaaababbbb : Panel := {r1aabbbabbaaaababbb with xl := r1aabbbabbaaaababbb.xl.mid r1aabbbabbaaaababbb.xr}
noncomputable def hg1aabbbabbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaababbbb : SqPack.T5.Cell19.CutGo.S8515251f68106492.fees.valid (29/524288) (15/262144) r1aabbbabbaaaababbbb = true := by rw [panel_eq (a := r1aabbbabbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S8515251f68106492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8515251f68106492.valid
theorem cents1aabbbabbaaaababbbb : SqPack.T5.Cell19.CutGo.S8515251f68106492.fees.pass 25 5 (select hg1aabbbabbaaaababbbb hw) (select vg1aabbbabbaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbabbaaaababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaababbbb hg1aabbbabbaaaababbbb vg1aabbbabbaaaababbbb cents1aabbbabbaaaababbbb
theorem g1aabbbabbaaaababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaababbb := cutX (region := r1aabbbabbaaaababbb) g1aabbbabbaaaababbba g1aabbbabbaaaababbbb
theorem g1aabbbabbaaaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaababb := cutY (region := r1aabbbabbaaaababb) g1aabbbabbaaaababba g1aabbbabbaaaababbb
theorem g1aabbbabbaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabab := cutX (region := r1aabbbabbaaaabab) g1aabbbabbaaaababa g1aabbbabbaaaababb
theorem g1aabbbabbaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaba := cutY (region := r1aabbbabbaaaaba) g1aabbbabbaaaabaa g1aabbbabbaaaabab
noncomputable def r1aabbbabbaaaabb : Panel := {r1aabbbabbaaaab with xl := r1aabbbabbaaaab.xl.mid r1aabbbabbaaaab.xr}
noncomputable def r1aabbbabbaaaabba : Panel := {r1aabbbabbaaaabb with yr := r1aabbbabbaaaabb.yl.mid r1aabbbabbaaaabb.yr}
noncomputable def r1aabbbabbaaaabbaa : Panel := {r1aabbbabbaaaabba with xr := r1aabbbabbaaaabba.xl.mid r1aabbbabbaaaabba.xr}
noncomputable def r1aabbbabbaaaabbaaa : Panel := {r1aabbbabbaaaabbaa with yr := r1aabbbabbaaaabbaa.yl.mid r1aabbbabbaaaabbaa.yr}
noncomputable def r1aabbbabbaaaabbaaaa : Panel := {r1aabbbabbaaaabbaaa with xr := r1aabbbabbaaaabbaaa.xl.mid r1aabbbabbaaaabbaaa.xr}
noncomputable def r1aabbbabbaaaabbaaaaa : Panel := {r1aabbbabbaaaabbaaaa with yr := r1aabbbabbaaaabbaaaa.yl.mid r1aabbbabbaaaabbaaaa.yr}
noncomputable def hg1aabbbabbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sdc4f413dc2d14862.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabbaaaaa = true := by rw [panel_eq (a := r1aabbbabbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdc4f413dc2d14862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc4f413dc2d14862.valid
theorem cents1aabbbabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sdc4f413dc2d14862.fees.pass 25 5 (select hg1aabbbabbaaaabbaaaaa hw) (select vg1aabbbabbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaabbaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabbaaaaa hg1aabbbabbaaaabbaaaaa vg1aabbbabbaaaabbaaaaa cents1aabbbabbaaaabbaaaaa
noncomputable def r1aabbbabbaaaabbaaaab : Panel := {r1aabbbabbaaaabbaaaa with yl := r1aabbbabbaaaabbaaaa.yl.mid r1aabbbabbaaaabbaaaa.yr}
noncomputable def r1aabbbabbaaaabbaaaaba : Panel := {r1aabbbabbaaaabbaaaab with xr := r1aabbbabbaaaabbaaaab.xl.mid r1aabbbabbaaaabbaaaab.xr}
noncomputable def hg1aabbbabbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S29751da07523ea53.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbbabbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S29751da07523ea53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29751da07523ea53.valid
theorem cents1aabbbabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S29751da07523ea53.fees.pass 25 5 (select hg1aabbbabbaaaabbaaaaba hw) (select vg1aabbbabbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbaaaabbaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabbaaaaba hg1aabbbabbaaaabbaaaaba vg1aabbbabbaaaabbaaaaba cents1aabbbabbaaaabbaaaaba
noncomputable def r1aabbbabbaaaabbaaaabb : Panel := {r1aabbbabbaaaabbaaaab with xl := r1aabbbabbaaaabbaaaab.xl.mid r1aabbbabbaaaabbaaaab.xr}
noncomputable def hg1aabbbabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S1972d547aa750e60.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbbabbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S1972d547aa750e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1972d547aa750e60.valid
theorem cents1aabbbabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S1972d547aa750e60.fees.pass 25 5 (select hg1aabbbabbaaaabbaaaabb hw) (select vg1aabbbabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbaaaabbaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabbaaaabb hg1aabbbabbaaaabbaaaabb vg1aabbbabbaaaabbaaaabb cents1aabbbabbaaaabbaaaabb
theorem g1aabbbabbaaaabbaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabbaaaab := cutX (region := r1aabbbabbaaaabbaaaab) g1aabbbabbaaaabbaaaaba g1aabbbabbaaaabbaaaabb
theorem g1aabbbabbaaaabbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabbaaaa := cutY (region := r1aabbbabbaaaabbaaaa) g1aabbbabbaaaabbaaaaa g1aabbbabbaaaabbaaaab
noncomputable def r1aabbbabbaaaabbaaab : Panel := {r1aabbbabbaaaabbaaa with xl := r1aabbbabbaaaabbaaa.xl.mid r1aabbbabbaaaabbaaa.xr}
noncomputable def hg1aabbbabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabbaaab : SqPack.T5.Cell19.CutGo.S2a75b9093ec75377.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabbaaab = true := by rw [panel_eq (a := r1aabbbabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S2a75b9093ec75377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a75b9093ec75377.valid
theorem cents1aabbbabbaaaabbaaab : SqPack.T5.Cell19.CutGo.S2a75b9093ec75377.fees.pass 25 5 (select hg1aabbbabbaaaabbaaab hw) (select vg1aabbbabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbaaaabbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabbaaab hg1aabbbabbaaaabbaaab vg1aabbbabbaaaabbaaab cents1aabbbabbaaaabbaaab
theorem g1aabbbabbaaaabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabbaaa := cutX (region := r1aabbbabbaaaabbaaa) g1aabbbabbaaaabbaaaa g1aabbbabbaaaabbaaab
noncomputable def r1aabbbabbaaaabbaab : Panel := {r1aabbbabbaaaabbaa with yl := r1aabbbabbaaaabbaa.yl.mid r1aabbbabbaaaabbaa.yr}
noncomputable def hg1aabbbabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabbaab : SqPack.T5.Cell19.CutGo.S9d4e859ea5d14b00.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabbaab = true := by rw [panel_eq (a := r1aabbbabbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S9d4e859ea5d14b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d4e859ea5d14b00.valid
theorem cents1aabbbabbaaaabbaab : SqPack.T5.Cell19.CutGo.S9d4e859ea5d14b00.fees.pass 25 5 (select hg1aabbbabbaaaabbaab hw) (select vg1aabbbabbaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbaaaabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabbaab hg1aabbbabbaaaabbaab vg1aabbbabbaaaabbaab cents1aabbbabbaaaabbaab
theorem g1aabbbabbaaaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabbaa := cutY (region := r1aabbbabbaaaabbaa) g1aabbbabbaaaabbaaa g1aabbbabbaaaabbaab
noncomputable def r1aabbbabbaaaabbab : Panel := {r1aabbbabbaaaabba with xl := r1aabbbabbaaaabba.xl.mid r1aabbbabbaaaabba.xr}
noncomputable def hg1aabbbabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabbab : SqPack.T5.Cell19.CutGo.S10809d033ee03ed8.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabbab = true := by rw [panel_eq (a := r1aabbbabbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S10809d033ee03ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10809d033ee03ed8.valid
theorem cents1aabbbabbaaaabbab : SqPack.T5.Cell19.CutGo.S10809d033ee03ed8.fees.pass 25 5 (select hg1aabbbabbaaaabbab hw) (select vg1aabbbabbaaaabbab vw) = true := by decide +kernel
theorem g1aabbbabbaaaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabbab hg1aabbbabbaaaabbab vg1aabbbabbaaaabbab cents1aabbbabbaaaabbab
theorem g1aabbbabbaaaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabba := cutX (region := r1aabbbabbaaaabba) g1aabbbabbaaaabbaa g1aabbbabbaaaabbab
noncomputable def r1aabbbabbaaaabbb : Panel := {r1aabbbabbaaaabb with yl := r1aabbbabbaaaabb.yl.mid r1aabbbabbaaaabb.yr}
noncomputable def hg1aabbbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabbb : SqPack.T5.Cell19.CutGo.S6bfa1b912af37652.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabbb = true := by rw [panel_eq (a := r1aabbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6bfa1b912af37652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bfa1b912af37652.valid
theorem cents1aabbbabbaaaabbb : SqPack.T5.Cell19.CutGo.S6bfa1b912af37652.fees.pass 25 5 (select hg1aabbbabbaaaabbb hw) (select vg1aabbbabbaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbaaaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabbb hg1aabbbabbaaaabbb vg1aabbbabbaaaabbb cents1aabbbabbaaaabbb
theorem g1aabbbabbaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabb := cutY (region := r1aabbbabbaaaabb) g1aabbbabbaaaabba g1aabbbabbaaaabbb
theorem g1aabbbabbaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaab := cutX (region := r1aabbbabbaaaab) g1aabbbabbaaaaba g1aabbbabbaaaabb
theorem g1aabbbabbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaa := cutY (region := r1aabbbabbaaaa) g1aabbbabbaaaaa g1aabbbabbaaaab
noncomputable def r1aabbbabbaaab : Panel := {r1aabbbabbaaa with xl := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def hg1aabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaab : SqPack.T5.Cell19.CutGo.S317e817e52ce8cf6.fees.valid (29/524288) (15/262144) r1aabbbabbaaab = true := by rw [panel_eq (a := r1aabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S317e817e52ce8cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S317e817e52ce8cf6.valid
theorem cents1aabbbabbaaab : SqPack.T5.Cell19.CutGo.S317e817e52ce8cf6.fees.pass 25 5 (select hg1aabbbabbaaab hw) (select vg1aabbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaab hg1aabbbabbaaab vg1aabbbabbaaab cents1aabbbabbaaab
theorem g1aabbbabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaa := cutX (region := r1aabbbabbaaa) g1aabbbabbaaaa g1aabbbabbaaab
#print axioms g1aabbbabbaaa
end SqPack.T5.Cell19.Cut25N5B0

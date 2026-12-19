import SqPack.T5.Cell19.Cut45N15B0Frame0
import SqPack.T5.Cell19.Cut45N15B0Window
import SqPack.T5.Cell19.CutGf433
import SqPack.T5.Cell19.CutGf435
import SqPack.T5.Cell19.CutGf437
import SqPack.T5.Cell19.CutGf440
import SqPack.T5.Cell19.CutGf441
import SqPack.T5.Cell19.CutGf442
import SqPack.T5.Cell19.CutGf443
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N15B0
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
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaa : SqPack.T5.Cell19.CutGf.Sc0d4a6adf25af38a.fees.valid (1/4096) (1/2048) r1baabaaaa = true := by rw [panel_eq (a := r1baabaaaa) (b := SqPack.T5.Cell19.CutGf.Sc0d4a6adf25af38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0d4a6adf25af38a.valid
theorem cents1baabaaaa : SqPack.T5.Cell19.CutGf.Sc0d4a6adf25af38a.fees.pass 45 15 (select hg1baabaaaa hw) (select vg1baabaaaa vw) = true := by decide +kernel
theorem g1baabaaaa : At table 45 15 (1/4096) (1/2048) r1baabaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaa hg1baabaaaa vg1baabaaaa cents1baabaaaa
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaab : SqPack.T5.Cell19.CutGf.S850bdecc42124e5e.fees.valid (1/4096) (1/2048) r1baabaaab = true := by rw [panel_eq (a := r1baabaaab) (b := SqPack.T5.Cell19.CutGf.S850bdecc42124e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S850bdecc42124e5e.valid
theorem cents1baabaaab : SqPack.T5.Cell19.CutGf.S850bdecc42124e5e.fees.pass 45 15 (select hg1baabaaab hw) (select vg1baabaaab vw) = true := by decide +kernel
theorem g1baabaaab : At table 45 15 (1/4096) (1/2048) r1baabaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaab hg1baabaaab vg1baabaaab cents1baabaaab
theorem g1baabaaa : At table 45 15 (1/4096) (1/2048) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaba : Panel := {r1baabaab with xr := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with yr := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def hg1baabaabaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaa : SqPack.T5.Cell19.CutGf.S80bf96f98a19f985.fees.valid (1/4096) (1/2048) r1baabaabaa = true := by rw [panel_eq (a := r1baabaabaa) (b := SqPack.T5.Cell19.CutGf.S80bf96f98a19f985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80bf96f98a19f985.valid
theorem cents1baabaabaa : SqPack.T5.Cell19.CutGf.S80bf96f98a19f985.fees.pass 45 15 (select hg1baabaabaa hw) (select vg1baabaabaa vw) = true := by decide +kernel
theorem g1baabaabaa : At table 45 15 (1/4096) (1/2048) r1baabaabaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaa hg1baabaabaa vg1baabaabaa cents1baabaabaa
noncomputable def r1baabaabab : Panel := {r1baabaaba with yl := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def hg1baabaabab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,1],[]]
theorem geom1baabaabab : SqPack.T5.Cell19.CutGf.S1c7ec3f0f91b063b.fees.valid (1/4096) (1/2048) r1baabaabab = true := by rw [panel_eq (a := r1baabaabab) (b := SqPack.T5.Cell19.CutGf.S1c7ec3f0f91b063b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c7ec3f0f91b063b.valid
theorem cents1baabaabab : SqPack.T5.Cell19.CutGf.S1c7ec3f0f91b063b.fees.pass 45 15 (select hg1baabaabab hw) (select vg1baabaabab vw) = true := by decide +kernel
theorem g1baabaabab : At table 45 15 (1/4096) (1/2048) r1baabaabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabab hg1baabaabab vg1baabaabab cents1baabaabab
theorem g1baabaaba : At table 45 15 (1/4096) (1/2048) r1baabaaba := cutY (region := r1baabaaba) g1baabaabaa g1baabaabab
noncomputable def r1baabaabb : Panel := {r1baabaab with xl := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def hg1baabaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabb : SqPack.T5.Cell19.CutGf.Sb333306f240b2b3a.fees.valid (1/4096) (1/2048) r1baabaabb = true := by rw [panel_eq (a := r1baabaabb) (b := SqPack.T5.Cell19.CutGf.Sb333306f240b2b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb333306f240b2b3a.valid
theorem cents1baabaabb : SqPack.T5.Cell19.CutGf.Sb333306f240b2b3a.fees.pass 45 15 (select hg1baabaabb hw) (select vg1baabaabb vw) = true := by decide +kernel
theorem g1baabaabb : At table 45 15 (1/4096) (1/2048) r1baabaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabb hg1baabaabb vg1baabaabb cents1baabaabb
theorem g1baabaab : At table 45 15 (1/4096) (1/2048) r1baabaab := cutX (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 45 15 (1/4096) (1/2048) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaa : SqPack.T5.Cell19.CutGf.S9560b1af87b31d2e.fees.valid (1/4096) (1/2048) r1baababaa = true := by rw [panel_eq (a := r1baababaa) (b := SqPack.T5.Cell19.CutGf.S9560b1af87b31d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9560b1af87b31d2e.valid
theorem cents1baababaa : SqPack.T5.Cell19.CutGf.S9560b1af87b31d2e.fees.pass 45 15 (select hg1baababaa hw) (select vg1baababaa vw) = true := by decide +kernel
theorem g1baababaa : At table 45 15 (1/4096) (1/2048) r1baababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababaa hg1baababaa vg1baababaa cents1baababaa
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baabababa : Panel := {r1baababab with yr := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababaa : Panel := {r1baabababa with xr := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def hg1baabababaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaa : List (List ℕ) := [[2,8,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaa : SqPack.T5.Cell19.CutGf.Sed595903d99dbaf2.fees.valid (1/4096) (1/2048) r1baabababaa = true := by rw [panel_eq (a := r1baabababaa) (b := SqPack.T5.Cell19.CutGf.Sed595903d99dbaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed595903d99dbaf2.valid
theorem cents1baabababaa : SqPack.T5.Cell19.CutGf.Sed595903d99dbaf2.fees.pass 45 15 (select hg1baabababaa hw) (select vg1baabababaa vw) = true := by decide +kernel
theorem g1baabababaa : At table 45 15 (1/4096) (1/2048) r1baabababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaa hg1baabababaa vg1baabababaa cents1baabababaa
noncomputable def r1baabababab : Panel := {r1baabababa with xl := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def r1baababababa : Panel := {r1baabababab with yr := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababaa : Panel := {r1baababababa with xr := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def hg1baababababaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababaa : List (List ℕ) := [[2,8,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababaa : SqPack.T5.Cell19.CutGf.Sce5fe7966847a8e2.fees.valid (1/4096) (1/2048) r1baababababaa = true := by rw [panel_eq (a := r1baababababaa) (b := SqPack.T5.Cell19.CutGf.Sce5fe7966847a8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce5fe7966847a8e2.valid
theorem cents1baababababaa : SqPack.T5.Cell19.CutGf.Sce5fe7966847a8e2.fees.pass 45 15 (select hg1baababababaa hw) (select vg1baababababaa vw) = true := by decide +kernel
theorem g1baababababaa : At table 45 15 (1/4096) (1/2048) r1baababababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaa hg1baababababaa vg1baababababaa cents1baababababaa
noncomputable def r1baababababab : Panel := {r1baababababa with xl := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def r1baabababababa : Panel := {r1baababababab with yr := r1baababababab.yl.mid r1baababababab.yr}
noncomputable def r1baabababababaa : Panel := {r1baabababababa with xr := r1baabababababa.xl.mid r1baabababababa.xr}
noncomputable def hg1baabababababaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababaa : SqPack.T5.Cell19.CutGf.S88828f24c3e81c0b.fees.valid (1/4096) (1/2048) r1baabababababaa = true := by rw [panel_eq (a := r1baabababababaa) (b := SqPack.T5.Cell19.CutGf.S88828f24c3e81c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88828f24c3e81c0b.valid
theorem cents1baabababababaa : SqPack.T5.Cell19.CutGf.S88828f24c3e81c0b.fees.pass 45 15 (select hg1baabababababaa hw) (select vg1baabababababaa vw) = true := by decide +kernel
theorem g1baabababababaa : At table 45 15 (1/4096) (1/2048) r1baabababababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababaa hg1baabababababaa vg1baabababababaa cents1baabababababaa
noncomputable def r1baabababababab : Panel := {r1baabababababa with xl := r1baabababababa.xl.mid r1baabababababa.xr}
noncomputable def r1baababababababa : Panel := {r1baabababababab with yr := r1baabababababab.yl.mid r1baabababababab.yr}
noncomputable def hg1baababababababa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababa : List (List ℕ) := [[11,0,0,3],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababa : SqPack.T5.Cell19.CutGf.Sac010e3c9c0c53ec.fees.valid (1/4096) (1/2048) r1baababababababa = true := by rw [panel_eq (a := r1baababababababa) (b := SqPack.T5.Cell19.CutGf.Sac010e3c9c0c53ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac010e3c9c0c53ec.valid
theorem cents1baababababababa : SqPack.T5.Cell19.CutGf.Sac010e3c9c0c53ec.fees.pass 45 15 (select hg1baababababababa hw) (select vg1baababababababa vw) = true := by decide +kernel
theorem g1baababababababa : At table 45 15 (1/4096) (1/2048) r1baababababababa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababa hg1baababababababa vg1baababababababa cents1baababababababa
noncomputable def r1baababababababb : Panel := {r1baabababababab with yl := r1baabababababab.yl.mid r1baabababababab.yr}
noncomputable def r1baababababababba : Panel := {r1baababababababb with xr := r1baababababababb.xl.mid r1baababababababb.xr}
noncomputable def hg1baababababababba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababba : List (List ℕ) := [[11,0,0,3,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababba : SqPack.T5.Cell19.CutGf.Sb39a595e959ec6f9.fees.valid (1/4096) (1/2048) r1baababababababba = true := by rw [panel_eq (a := r1baababababababba) (b := SqPack.T5.Cell19.CutGf.Sb39a595e959ec6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb39a595e959ec6f9.valid
theorem cents1baababababababba : SqPack.T5.Cell19.CutGf.Sb39a595e959ec6f9.fees.pass 45 15 (select hg1baababababababba hw) (select vg1baababababababba vw) = true := by decide +kernel
theorem g1baababababababba : At table 45 15 (1/4096) (1/2048) r1baababababababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababba hg1baababababababba vg1baababababababba cents1baababababababba
noncomputable def r1baababababababbb : Panel := {r1baababababababb with xl := r1baababababababb.xl.mid r1baababababababb.xr}
noncomputable def hg1baababababababbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbb : SqPack.T5.Cell19.CutGf.Se58dab329bf5cc53.fees.valid (1/4096) (1/2048) r1baababababababbb = true := by rw [panel_eq (a := r1baababababababbb) (b := SqPack.T5.Cell19.CutGf.Se58dab329bf5cc53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se58dab329bf5cc53.valid
theorem cents1baababababababbb : SqPack.T5.Cell19.CutGf.Se58dab329bf5cc53.fees.pass 45 15 (select hg1baababababababbb hw) (select vg1baababababababbb vw) = true := by decide +kernel
theorem g1baababababababbb : At table 45 15 (1/4096) (1/2048) r1baababababababbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbb hg1baababababababbb vg1baababababababbb cents1baababababababbb
theorem g1baababababababb : At table 45 15 (1/4096) (1/2048) r1baababababababb := cutX (region := r1baababababababb) g1baababababababba g1baababababababbb
theorem g1baabababababab : At table 45 15 (1/4096) (1/2048) r1baabababababab := cutY (region := r1baabababababab) g1baababababababa g1baababababababb
theorem g1baabababababa : At table 45 15 (1/4096) (1/2048) r1baabababababa := cutX (region := r1baabababababa) g1baabababababaa g1baabababababab
noncomputable def r1baabababababb : Panel := {r1baababababab with yl := r1baababababab.yl.mid r1baababababab.yr}
noncomputable def r1baabababababba : Panel := {r1baabababababb with xr := r1baabababababb.xl.mid r1baabababababb.xr}
noncomputable def hg1baabababababba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababba : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababba : SqPack.T5.Cell19.CutGf.S0358aaefb4f2b47f.fees.valid (1/4096) (1/2048) r1baabababababba = true := by rw [panel_eq (a := r1baabababababba) (b := SqPack.T5.Cell19.CutGf.S0358aaefb4f2b47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0358aaefb4f2b47f.valid
theorem cents1baabababababba : SqPack.T5.Cell19.CutGf.S0358aaefb4f2b47f.fees.pass 45 15 (select hg1baabababababba hw) (select vg1baabababababba vw) = true := by decide +kernel
theorem g1baabababababba : At table 45 15 (1/4096) (1/2048) r1baabababababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababba hg1baabababababba vg1baabababababba cents1baabababababba
noncomputable def r1baabababababbb : Panel := {r1baabababababb with xl := r1baabababababb.xl.mid r1baabababababb.xr}
noncomputable def r1baabababababbba : Panel := {r1baabababababbb with yr := r1baabababababbb.yl.mid r1baabababababbb.yr}
noncomputable def r1baabababababbbaa : Panel := {r1baabababababbba with xr := r1baabababababbba.xl.mid r1baabababababbba.xr}
noncomputable def hg1baabababababbbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbaa : List (List ℕ) := [[2,8,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbaa : SqPack.T5.Cell19.CutGf.Sb56498d9b94206d2.fees.valid (1/4096) (1/2048) r1baabababababbbaa = true := by rw [panel_eq (a := r1baabababababbbaa) (b := SqPack.T5.Cell19.CutGf.Sb56498d9b94206d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb56498d9b94206d2.valid
theorem cents1baabababababbbaa : SqPack.T5.Cell19.CutGf.Sb56498d9b94206d2.fees.pass 45 15 (select hg1baabababababbbaa hw) (select vg1baabababababbbaa vw) = true := by decide +kernel
theorem g1baabababababbbaa : At table 45 15 (1/4096) (1/2048) r1baabababababbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbaa hg1baabababababbbaa vg1baabababababbbaa cents1baabababababbbaa
noncomputable def r1baabababababbbab : Panel := {r1baabababababbba with xl := r1baabababababbba.xl.mid r1baabababababbba.xr}
noncomputable def hg1baabababababbbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbab : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbab : SqPack.T5.Cell19.CutGf.S69da2d401b82318d.fees.valid (1/4096) (1/2048) r1baabababababbbab = true := by rw [panel_eq (a := r1baabababababbbab) (b := SqPack.T5.Cell19.CutGf.S69da2d401b82318d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S69da2d401b82318d.valid
theorem cents1baabababababbbab : SqPack.T5.Cell19.CutGf.S69da2d401b82318d.fees.pass 45 15 (select hg1baabababababbbab hw) (select vg1baabababababbbab vw) = true := by decide +kernel
theorem g1baabababababbbab : At table 45 15 (1/4096) (1/2048) r1baabababababbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbab hg1baabababababbbab vg1baabababababbbab cents1baabababababbbab
theorem g1baabababababbba : At table 45 15 (1/4096) (1/2048) r1baabababababbba := cutX (region := r1baabababababbba) g1baabababababbbaa g1baabababababbbab
noncomputable def r1baabababababbbb : Panel := {r1baabababababbb with yl := r1baabababababbb.yl.mid r1baabababababbb.yr}
noncomputable def hg1baabababababbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbb : SqPack.T5.Cell19.CutGf.Sf930755ced5adcb4.fees.valid (1/4096) (1/2048) r1baabababababbbb = true := by rw [panel_eq (a := r1baabababababbbb) (b := SqPack.T5.Cell19.CutGf.Sf930755ced5adcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf930755ced5adcb4.valid
theorem cents1baabababababbbb : SqPack.T5.Cell19.CutGf.Sf930755ced5adcb4.fees.pass 45 15 (select hg1baabababababbbb hw) (select vg1baabababababbbb vw) = true := by decide +kernel
theorem g1baabababababbbb : At table 45 15 (1/4096) (1/2048) r1baabababababbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbb hg1baabababababbbb vg1baabababababbbb cents1baabababababbbb
theorem g1baabababababbb : At table 45 15 (1/4096) (1/2048) r1baabababababbb := cutY (region := r1baabababababbb) g1baabababababbba g1baabababababbbb
theorem g1baabababababb : At table 45 15 (1/4096) (1/2048) r1baabababababb := cutX (region := r1baabababababb) g1baabababababba g1baabababababbb
theorem g1baababababab : At table 45 15 (1/4096) (1/2048) r1baababababab := cutY (region := r1baababababab) g1baabababababa g1baabababababb
theorem g1baababababa : At table 45 15 (1/4096) (1/2048) r1baababababa := cutX (region := r1baababababa) g1baababababaa g1baababababab
noncomputable def r1baababababb : Panel := {r1baabababab with yl := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababba : Panel := {r1baababababb with xr := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def hg1baababababba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababba : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababba : SqPack.T5.Cell19.CutGf.S227a0f443524a2f4.fees.valid (1/4096) (1/2048) r1baababababba = true := by rw [panel_eq (a := r1baababababba) (b := SqPack.T5.Cell19.CutGf.S227a0f443524a2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S227a0f443524a2f4.valid
theorem cents1baababababba : SqPack.T5.Cell19.CutGf.S227a0f443524a2f4.fees.pass 45 15 (select hg1baababababba hw) (select vg1baababababba vw) = true := by decide +kernel
theorem g1baababababba : At table 45 15 (1/4096) (1/2048) r1baababababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababba hg1baababababba vg1baababababba cents1baababababba
noncomputable def r1baababababbb : Panel := {r1baababababb with xl := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def r1baababababbba : Panel := {r1baababababbb with yr := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def r1baababababbbaa : Panel := {r1baababababbba with xr := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def hg1baababababbbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaa : List (List ℕ) := [[2,8,0,0,3],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaa : SqPack.T5.Cell19.CutGf.Se6944574d8291915.fees.valid (1/4096) (1/2048) r1baababababbbaa = true := by rw [panel_eq (a := r1baababababbbaa) (b := SqPack.T5.Cell19.CutGf.Se6944574d8291915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6944574d8291915.valid
theorem cents1baababababbbaa : SqPack.T5.Cell19.CutGf.Se6944574d8291915.fees.pass 45 15 (select hg1baababababbbaa hw) (select vg1baababababbbaa vw) = true := by decide +kernel
theorem g1baababababbbaa : At table 45 15 (1/4096) (1/2048) r1baababababbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaa hg1baababababbbaa vg1baababababbbaa cents1baababababbbaa
noncomputable def r1baababababbbab : Panel := {r1baababababbba with xl := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def hg1baababababbbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbab : SqPack.T5.Cell19.CutGf.S96e3a0459867a741.fees.valid (1/4096) (1/2048) r1baababababbbab = true := by rw [panel_eq (a := r1baababababbbab) (b := SqPack.T5.Cell19.CutGf.S96e3a0459867a741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96e3a0459867a741.valid
theorem cents1baababababbbab : SqPack.T5.Cell19.CutGf.S96e3a0459867a741.fees.pass 45 15 (select hg1baababababbbab hw) (select vg1baababababbbab vw) = true := by decide +kernel
theorem g1baababababbbab : At table 45 15 (1/4096) (1/2048) r1baababababbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbab hg1baababababbbab vg1baababababbbab cents1baababababbbab
theorem g1baababababbba : At table 45 15 (1/4096) (1/2048) r1baababababbba := cutX (region := r1baababababbba) g1baababababbbaa g1baababababbbab
noncomputable def r1baababababbbb : Panel := {r1baababababbb with yl := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def r1baababababbbba : Panel := {r1baababababbbb with xr := r1baababababbbb.xl.mid r1baababababbbb.xr}
noncomputable def r1baababababbbbaa : Panel := {r1baababababbbba with yr := r1baababababbbba.yl.mid r1baababababbbba.yr}
noncomputable def hg1baababababbbbaa : List (List ℕ) := [[],[7,0,0,1,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaa : List (List ℕ) := [[2,9,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaa : SqPack.T5.Cell19.CutGf.S5e511e378363fa0e.fees.valid (1/4096) (1/2048) r1baababababbbbaa = true := by rw [panel_eq (a := r1baababababbbbaa) (b := SqPack.T5.Cell19.CutGf.S5e511e378363fa0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e511e378363fa0e.valid
theorem cents1baababababbbbaa : SqPack.T5.Cell19.CutGf.S5e511e378363fa0e.fees.pass 45 15 (select hg1baababababbbbaa hw) (select vg1baababababbbbaa vw) = true := by decide +kernel
theorem g1baababababbbbaa : At table 45 15 (1/4096) (1/2048) r1baababababbbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaa hg1baababababbbbaa vg1baababababbbbaa cents1baababababbbbaa
noncomputable def r1baababababbbbab : Panel := {r1baababababbbba with yl := r1baababababbbba.yl.mid r1baababababbbba.yr}
noncomputable def r1baababababbbbaba : Panel := {r1baababababbbbab with xr := r1baababababbbbab.xl.mid r1baababababbbbab.xr}
noncomputable def hg1baababababbbbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaba : List (List ℕ) := [[2,8,0,0,3],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaba : SqPack.T5.Cell19.CutGf.S2c1a32240c6abc09.fees.valid (1/4096) (1/2048) r1baababababbbbaba = true := by rw [panel_eq (a := r1baababababbbbaba) (b := SqPack.T5.Cell19.CutGf.S2c1a32240c6abc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c1a32240c6abc09.valid
theorem cents1baababababbbbaba : SqPack.T5.Cell19.CutGf.S2c1a32240c6abc09.fees.pass 45 15 (select hg1baababababbbbaba hw) (select vg1baababababbbbaba vw) = true := by decide +kernel
theorem g1baababababbbbaba : At table 45 15 (1/4096) (1/2048) r1baababababbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaba hg1baababababbbbaba vg1baababababbbbaba cents1baababababbbbaba
noncomputable def r1baababababbbbabb : Panel := {r1baababababbbbab with xl := r1baababababbbbab.xl.mid r1baababababbbbab.xr}
noncomputable def hg1baababababbbbabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbabb : SqPack.T5.Cell19.CutGf.Sc4af0c09b11fce12.fees.valid (1/4096) (1/2048) r1baababababbbbabb = true := by rw [panel_eq (a := r1baababababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sc4af0c09b11fce12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4af0c09b11fce12.valid
theorem cents1baababababbbbabb : SqPack.T5.Cell19.CutGf.Sc4af0c09b11fce12.fees.pass 45 15 (select hg1baababababbbbabb hw) (select vg1baababababbbbabb vw) = true := by decide +kernel
theorem g1baababababbbbabb : At table 45 15 (1/4096) (1/2048) r1baababababbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbabb hg1baababababbbbabb vg1baababababbbbabb cents1baababababbbbabb
theorem g1baababababbbbab : At table 45 15 (1/4096) (1/2048) r1baababababbbbab := cutX (region := r1baababababbbbab) g1baababababbbbaba g1baababababbbbabb
theorem g1baababababbbba : At table 45 15 (1/4096) (1/2048) r1baababababbbba := cutY (region := r1baababababbbba) g1baababababbbbaa g1baababababbbbab
noncomputable def r1baababababbbbb : Panel := {r1baababababbbb with xl := r1baababababbbb.xl.mid r1baababababbbb.xr}
noncomputable def hg1baababababbbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbb : SqPack.T5.Cell19.CutGf.Se8d8e6b76d576728.fees.valid (1/4096) (1/2048) r1baababababbbbb = true := by rw [panel_eq (a := r1baababababbbbb) (b := SqPack.T5.Cell19.CutGf.Se8d8e6b76d576728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8d8e6b76d576728.valid
theorem cents1baababababbbbb : SqPack.T5.Cell19.CutGf.Se8d8e6b76d576728.fees.pass 45 15 (select hg1baababababbbbb hw) (select vg1baababababbbbb vw) = true := by decide +kernel
theorem g1baababababbbbb : At table 45 15 (1/4096) (1/2048) r1baababababbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbb hg1baababababbbbb vg1baababababbbbb cents1baababababbbbb
theorem g1baababababbbb : At table 45 15 (1/4096) (1/2048) r1baababababbbb := cutX (region := r1baababababbbb) g1baababababbbba g1baababababbbbb
theorem g1baababababbb : At table 45 15 (1/4096) (1/2048) r1baababababbb := cutY (region := r1baababababbb) g1baababababbba g1baababababbbb
theorem g1baababababb : At table 45 15 (1/4096) (1/2048) r1baababababb := cutX (region := r1baababababb) g1baababababba g1baababababbb
theorem g1baabababab : At table 45 15 (1/4096) (1/2048) r1baabababab := cutY (region := r1baabababab) g1baababababa g1baababababb
theorem g1baabababa : At table 45 15 (1/4096) (1/2048) r1baabababa := cutX (region := r1baabababa) g1baabababaa g1baabababab
noncomputable def r1baabababb : Panel := {r1baababab with yl := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Cell19.CutGf.Sa92d2b7c8dae3396.fees.valid (1/4096) (1/2048) r1baabababba = true := by rw [panel_eq (a := r1baabababba) (b := SqPack.T5.Cell19.CutGf.Sa92d2b7c8dae3396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa92d2b7c8dae3396.valid
theorem cents1baabababba : SqPack.T5.Cell19.CutGf.Sa92d2b7c8dae3396.fees.pass 45 15 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 45 15 (1/4096) (1/2048) r1baabababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with yr := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbaa : Panel := {r1baabababbba with xr := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def hg1baabababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaa : List (List ℕ) := [[2,8,0,0,3],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaa : SqPack.T5.Cell19.CutGf.S99d606ba2d2f80a3.fees.valid (1/4096) (1/2048) r1baabababbbaa = true := by rw [panel_eq (a := r1baabababbbaa) (b := SqPack.T5.Cell19.CutGf.S99d606ba2d2f80a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99d606ba2d2f80a3.valid
theorem cents1baabababbbaa : SqPack.T5.Cell19.CutGf.S99d606ba2d2f80a3.fees.pass 45 15 (select hg1baabababbbaa hw) (select vg1baabababbbaa vw) = true := by decide +kernel
theorem g1baabababbbaa : At table 45 15 (1/4096) (1/2048) r1baabababbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaa hg1baabababbbaa vg1baabababbbaa cents1baabababbbaa
noncomputable def r1baabababbbab : Panel := {r1baabababbba with xl := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def hg1baabababbbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbab : SqPack.T5.Cell19.CutGf.S08bc230ec7c0235b.fees.valid (1/4096) (1/2048) r1baabababbbab = true := by rw [panel_eq (a := r1baabababbbab) (b := SqPack.T5.Cell19.CutGf.S08bc230ec7c0235b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08bc230ec7c0235b.valid
theorem cents1baabababbbab : SqPack.T5.Cell19.CutGf.S08bc230ec7c0235b.fees.pass 45 15 (select hg1baabababbbab hw) (select vg1baabababbbab vw) = true := by decide +kernel
theorem g1baabababbbab : At table 45 15 (1/4096) (1/2048) r1baabababbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbab hg1baabababbbab vg1baabababbbab cents1baabababbbab
theorem g1baabababbba : At table 45 15 (1/4096) (1/2048) r1baabababbba := cutX (region := r1baabababbba) g1baabababbbaa g1baabababbbab
noncomputable def r1baabababbbb : Panel := {r1baabababbb with yl := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with xr := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with yr := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaaa : Panel := {r1baabababbbbaa with xr := r1baabababbbbaa.xl.mid r1baabababbbbaa.xr}
noncomputable def hg1baabababbbbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaaa : SqPack.T5.Cell19.CutGf.S8e59a9535f72de41.fees.valid (1/4096) (1/2048) r1baabababbbbaaa = true := by rw [panel_eq (a := r1baabababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S8e59a9535f72de41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e59a9535f72de41.valid
theorem cents1baabababbbbaaa : SqPack.T5.Cell19.CutGf.S8e59a9535f72de41.fees.pass 45 15 (select hg1baabababbbbaaa hw) (select vg1baabababbbbaaa vw) = true := by decide +kernel
theorem g1baabababbbbaaa : At table 45 15 (1/4096) (1/2048) r1baabababbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaaa hg1baabababbbbaaa vg1baabababbbbaaa cents1baabababbbbaaa
noncomputable def r1baabababbbbaab : Panel := {r1baabababbbbaa with xl := r1baabababbbbaa.xl.mid r1baabababbbbaa.xr}
noncomputable def hg1baabababbbbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaab : List (List ℕ) := [[2,7],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaab : SqPack.T5.Cell19.CutGf.S5f43ed2edd491e7d.fees.valid (1/4096) (1/2048) r1baabababbbbaab = true := by rw [panel_eq (a := r1baabababbbbaab) (b := SqPack.T5.Cell19.CutGf.S5f43ed2edd491e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f43ed2edd491e7d.valid
theorem cents1baabababbbbaab : SqPack.T5.Cell19.CutGf.S5f43ed2edd491e7d.fees.pass 45 15 (select hg1baabababbbbaab hw) (select vg1baabababbbbaab vw) = true := by decide +kernel
theorem g1baabababbbbaab : At table 45 15 (1/4096) (1/2048) r1baabababbbbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaab hg1baabababbbbaab vg1baabababbbbaab cents1baabababbbbaab
theorem g1baabababbbbaa : At table 45 15 (1/4096) (1/2048) r1baabababbbbaa := cutX (region := r1baabababbbbaa) g1baabababbbbaaa g1baabababbbbaab
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with yl := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaba : Panel := {r1baabababbbbab with xr := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def hg1baabababbbbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaba : List (List ℕ) := [[2,8,0,0,3],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaba : SqPack.T5.Cell19.CutGf.Scf05d6618ea4bf67.fees.valid (1/4096) (1/2048) r1baabababbbbaba = true := by rw [panel_eq (a := r1baabababbbbaba) (b := SqPack.T5.Cell19.CutGf.Scf05d6618ea4bf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf05d6618ea4bf67.valid
theorem cents1baabababbbbaba : SqPack.T5.Cell19.CutGf.Scf05d6618ea4bf67.fees.pass 45 15 (select hg1baabababbbbaba hw) (select vg1baabababbbbaba vw) = true := by decide +kernel
theorem g1baabababbbbaba : At table 45 15 (1/4096) (1/2048) r1baabababbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaba hg1baabababbbbaba vg1baabababbbbaba cents1baabababbbbaba
noncomputable def r1baabababbbbabb : Panel := {r1baabababbbbab with xl := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def hg1baabababbbbabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabb : SqPack.T5.Cell19.CutGf.S5b0550b31859ebdb.fees.valid (1/4096) (1/2048) r1baabababbbbabb = true := by rw [panel_eq (a := r1baabababbbbabb) (b := SqPack.T5.Cell19.CutGf.S5b0550b31859ebdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b0550b31859ebdb.valid
theorem cents1baabababbbbabb : SqPack.T5.Cell19.CutGf.S5b0550b31859ebdb.fees.pass 45 15 (select hg1baabababbbbabb hw) (select vg1baabababbbbabb vw) = true := by decide +kernel
theorem g1baabababbbbabb : At table 45 15 (1/4096) (1/2048) r1baabababbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabb hg1baabababbbbabb vg1baabababbbbabb cents1baabababbbbabb
theorem g1baabababbbbab : At table 45 15 (1/4096) (1/2048) r1baabababbbbab := cutX (region := r1baabababbbbab) g1baabababbbbaba g1baabababbbbabb
theorem g1baabababbbba : At table 45 15 (1/4096) (1/2048) r1baabababbbba := cutY (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with xl := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def hg1baabababbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbb : SqPack.T5.Cell19.CutGf.Sdf6b0d188b24de1d.fees.valid (1/4096) (1/2048) r1baabababbbbb = true := by rw [panel_eq (a := r1baabababbbbb) (b := SqPack.T5.Cell19.CutGf.Sdf6b0d188b24de1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf6b0d188b24de1d.valid
theorem cents1baabababbbbb : SqPack.T5.Cell19.CutGf.Sdf6b0d188b24de1d.fees.pass 45 15 (select hg1baabababbbbb hw) (select vg1baabababbbbb vw) = true := by decide +kernel
theorem g1baabababbbbb : At table 45 15 (1/4096) (1/2048) r1baabababbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbb hg1baabababbbbb vg1baabababbbbb cents1baabababbbbb
theorem g1baabababbbb : At table 45 15 (1/4096) (1/2048) r1baabababbbb := cutX (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 45 15 (1/4096) (1/2048) r1baabababbb := cutY (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 45 15 (1/4096) (1/2048) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 45 15 (1/4096) (1/2048) r1baababab := cutY (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 45 15 (1/4096) (1/2048) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababba : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[2,8,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababba : SqPack.T5.Cell19.CutGf.S05b1699a7065b2f5.fees.valid (1/4096) (1/2048) r1baababba = true := by rw [panel_eq (a := r1baababba) (b := SqPack.T5.Cell19.CutGf.S05b1699a7065b2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05b1699a7065b2f5.valid
theorem cents1baababba : SqPack.T5.Cell19.CutGf.S05b1699a7065b2f5.fees.pass 45 15 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 45 15 (1/4096) (1/2048) r1baababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with yr := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with xr := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def hg1baababbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaa : List (List ℕ) := [[1,0,7,0,0,0,3],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaa : SqPack.T5.Cell19.CutGf.Saae7bb58dd8d41f6.fees.valid (1/4096) (1/2048) r1baababbbaa = true := by rw [panel_eq (a := r1baababbbaa) (b := SqPack.T5.Cell19.CutGf.Saae7bb58dd8d41f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saae7bb58dd8d41f6.valid
theorem cents1baababbbaa : SqPack.T5.Cell19.CutGf.Saae7bb58dd8d41f6.fees.pass 45 15 (select hg1baababbbaa hw) (select vg1baababbbaa vw) = true := by decide +kernel
theorem g1baababbbaa : At table 45 15 (1/4096) (1/2048) r1baababbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaa hg1baababbbaa vg1baababbbaa cents1baababbbaa
noncomputable def r1baababbbab : Panel := {r1baababbba with xl := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaba : Panel := {r1baababbbab with yr := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def r1baababbbabaa : Panel := {r1baababbbaba with xr := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def r1baababbbabaaa : Panel := {r1baababbbabaa with yr := r1baababbbabaa.yl.mid r1baababbbabaa.yr}
noncomputable def r1baababbbabaaaa : Panel := {r1baababbbabaaa with xr := r1baababbbabaaa.xl.mid r1baababbbabaaa.xr}
noncomputable def hg1baababbbabaaaa : List (List ℕ) := [[],[7,0,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaa : List (List ℕ) := [[2,7,1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaa : SqPack.T5.Cell19.CutGf.S6bbaa83f8b3481e5.fees.valid (1/4096) (1/2048) r1baababbbabaaaa = true := by rw [panel_eq (a := r1baababbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S6bbaa83f8b3481e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bbaa83f8b3481e5.valid
theorem cents1baababbbabaaaa : SqPack.T5.Cell19.CutGf.S6bbaa83f8b3481e5.fees.pass 45 15 (select hg1baababbbabaaaa hw) (select vg1baababbbabaaaa vw) = true := by decide +kernel
theorem g1baababbbabaaaa : At table 45 15 (1/4096) (1/2048) r1baababbbabaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaa hg1baababbbabaaaa vg1baababbbabaaaa cents1baababbbabaaaa
noncomputable def r1baababbbabaaab : Panel := {r1baababbbabaaa with xl := r1baababbbabaaa.xl.mid r1baababbbabaaa.xr}
noncomputable def hg1baababbbabaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaab : SqPack.T5.Cell19.CutGf.Sbade9c3ec08a36e3.fees.valid (1/4096) (1/2048) r1baababbbabaaab = true := by rw [panel_eq (a := r1baababbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sbade9c3ec08a36e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbade9c3ec08a36e3.valid
theorem cents1baababbbabaaab : SqPack.T5.Cell19.CutGf.Sbade9c3ec08a36e3.fees.pass 45 15 (select hg1baababbbabaaab hw) (select vg1baababbbabaaab vw) = true := by decide +kernel
theorem g1baababbbabaaab : At table 45 15 (1/4096) (1/2048) r1baababbbabaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaab hg1baababbbabaaab vg1baababbbabaaab cents1baababbbabaaab
theorem g1baababbbabaaa : At table 45 15 (1/4096) (1/2048) r1baababbbabaaa := cutX (region := r1baababbbabaaa) g1baababbbabaaaa g1baababbbabaaab
noncomputable def r1baababbbabaab : Panel := {r1baababbbabaa with yl := r1baababbbabaa.yl.mid r1baababbbabaa.yr}
noncomputable def hg1baababbbabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaab : SqPack.T5.Cell19.CutGf.Sc71b93b3cd7fc596.fees.valid (1/4096) (1/2048) r1baababbbabaab = true := by rw [panel_eq (a := r1baababbbabaab) (b := SqPack.T5.Cell19.CutGf.Sc71b93b3cd7fc596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc71b93b3cd7fc596.valid
theorem cents1baababbbabaab : SqPack.T5.Cell19.CutGf.Sc71b93b3cd7fc596.fees.pass 45 15 (select hg1baababbbabaab hw) (select vg1baababbbabaab vw) = true := by decide +kernel
theorem g1baababbbabaab : At table 45 15 (1/4096) (1/2048) r1baababbbabaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaab hg1baababbbabaab vg1baababbbabaab cents1baababbbabaab
theorem g1baababbbabaa : At table 45 15 (1/4096) (1/2048) r1baababbbabaa := cutY (region := r1baababbbabaa) g1baababbbabaaa g1baababbbabaab
noncomputable def r1baababbbabab : Panel := {r1baababbbaba with xl := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def hg1baababbbabab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabab : SqPack.T5.Cell19.CutGf.Sf9fa776547a01f0b.fees.valid (1/4096) (1/2048) r1baababbbabab = true := by rw [panel_eq (a := r1baababbbabab) (b := SqPack.T5.Cell19.CutGf.Sf9fa776547a01f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9fa776547a01f0b.valid
theorem cents1baababbbabab : SqPack.T5.Cell19.CutGf.Sf9fa776547a01f0b.fees.pass 45 15 (select hg1baababbbabab hw) (select vg1baababbbabab vw) = true := by decide +kernel
theorem g1baababbbabab : At table 45 15 (1/4096) (1/2048) r1baababbbabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabab hg1baababbbabab vg1baababbbabab cents1baababbbabab
theorem g1baababbbaba : At table 45 15 (1/4096) (1/2048) r1baababbbaba := cutX (region := r1baababbbaba) g1baababbbabaa g1baababbbabab
noncomputable def r1baababbbabb : Panel := {r1baababbbab with yl := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def hg1baababbbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabb : SqPack.T5.Cell19.CutGf.S5d2e71eb26e9e1ea.fees.valid (1/4096) (1/2048) r1baababbbabb = true := by rw [panel_eq (a := r1baababbbabb) (b := SqPack.T5.Cell19.CutGf.S5d2e71eb26e9e1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d2e71eb26e9e1ea.valid
theorem cents1baababbbabb : SqPack.T5.Cell19.CutGf.S5d2e71eb26e9e1ea.fees.pass 45 15 (select hg1baababbbabb hw) (select vg1baababbbabb vw) = true := by decide +kernel
theorem g1baababbbabb : At table 45 15 (1/4096) (1/2048) r1baababbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabb hg1baababbbabb vg1baababbbabb cents1baababbbabb
theorem g1baababbbab : At table 45 15 (1/4096) (1/2048) r1baababbbab := cutY (region := r1baababbbab) g1baababbbaba g1baababbbabb
theorem g1baababbba : At table 45 15 (1/4096) (1/2048) r1baababbba := cutX (region := r1baababbba) g1baababbbaa g1baababbbab
noncomputable def r1baababbbb : Panel := {r1baababbb with yl := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbba : Panel := {r1baababbbb with xr := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with yr := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaaa : Panel := {r1baababbbbaa with xr := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaa : SqPack.T5.Cell19.CutGf.Sdf0b9c2971ad4e3a.fees.valid (1/4096) (1/2048) r1baababbbbaaa = true := by rw [panel_eq (a := r1baababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sdf0b9c2971ad4e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf0b9c2971ad4e3a.valid
theorem cents1baababbbbaaa : SqPack.T5.Cell19.CutGf.Sdf0b9c2971ad4e3a.fees.pass 45 15 (select hg1baababbbbaaa hw) (select vg1baababbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaaa : At table 45 15 (1/4096) (1/2048) r1baababbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaa hg1baababbbbaaa vg1baababbbbaaa cents1baababbbbaaa
noncomputable def r1baababbbbaab : Panel := {r1baababbbbaa with xl := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def r1baababbbbaaba : Panel := {r1baababbbbaab with yr := r1baababbbbaab.yl.mid r1baababbbbaab.yr}
noncomputable def r1baababbbbaabaa : Panel := {r1baababbbbaaba with xr := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def hg1baababbbbaabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabaa : List (List ℕ) := [[2,8,0,0,3],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabaa : SqPack.T5.Cell19.CutGf.Sd581c4ca75f805af.fees.valid (1/4096) (1/2048) r1baababbbbaabaa = true := by rw [panel_eq (a := r1baababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sd581c4ca75f805af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd581c4ca75f805af.valid
theorem cents1baababbbbaabaa : SqPack.T5.Cell19.CutGf.Sd581c4ca75f805af.fees.pass 45 15 (select hg1baababbbbaabaa hw) (select vg1baababbbbaabaa vw) = true := by decide +kernel
theorem g1baababbbbaabaa : At table 45 15 (1/4096) (1/2048) r1baababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabaa hg1baababbbbaabaa vg1baababbbbaabaa cents1baababbbbaabaa
noncomputable def r1baababbbbaabab : Panel := {r1baababbbbaaba with xl := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def hg1baababbbbaabab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabab : SqPack.T5.Cell19.CutGf.S38499b4e4fda8aa2.fees.valid (1/4096) (1/2048) r1baababbbbaabab = true := by rw [panel_eq (a := r1baababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S38499b4e4fda8aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38499b4e4fda8aa2.valid
theorem cents1baababbbbaabab : SqPack.T5.Cell19.CutGf.S38499b4e4fda8aa2.fees.pass 45 15 (select hg1baababbbbaabab hw) (select vg1baababbbbaabab vw) = true := by decide +kernel
theorem g1baababbbbaabab : At table 45 15 (1/4096) (1/2048) r1baababbbbaabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabab hg1baababbbbaabab vg1baababbbbaabab cents1baababbbbaabab
theorem g1baababbbbaaba : At table 45 15 (1/4096) (1/2048) r1baababbbbaaba := cutX (region := r1baababbbbaaba) g1baababbbbaabaa g1baababbbbaabab
noncomputable def r1baababbbbaabb : Panel := {r1baababbbbaab with yl := r1baababbbbaab.yl.mid r1baababbbbaab.yr}
noncomputable def hg1baababbbbaabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabb : List (List ℕ) := [[2,7],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabb : SqPack.T5.Cell19.CutGf.Sc86a0fd5ba7a013d.fees.valid (1/4096) (1/2048) r1baababbbbaabb = true := by rw [panel_eq (a := r1baababbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sc86a0fd5ba7a013d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc86a0fd5ba7a013d.valid
theorem cents1baababbbbaabb : SqPack.T5.Cell19.CutGf.Sc86a0fd5ba7a013d.fees.pass 45 15 (select hg1baababbbbaabb hw) (select vg1baababbbbaabb vw) = true := by decide +kernel
theorem g1baababbbbaabb : At table 45 15 (1/4096) (1/2048) r1baababbbbaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabb hg1baababbbbaabb vg1baababbbbaabb cents1baababbbbaabb
theorem g1baababbbbaab : At table 45 15 (1/4096) (1/2048) r1baababbbbaab := cutY (region := r1baababbbbaab) g1baababbbbaaba g1baababbbbaabb
theorem g1baababbbbaa : At table 45 15 (1/4096) (1/2048) r1baababbbbaa := cutX (region := r1baababbbbaa) g1baababbbbaaa g1baababbbbaab
noncomputable def r1baababbbbab : Panel := {r1baababbbba with yl := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaba : Panel := {r1baababbbbab with xr := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def hg1baababbbbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaba : List (List ℕ) := [[2,7,0,0,0,3],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaba : SqPack.T5.Cell19.CutGf.Se2272689543b768f.fees.valid (1/4096) (1/2048) r1baababbbbaba = true := by rw [panel_eq (a := r1baababbbbaba) (b := SqPack.T5.Cell19.CutGf.Se2272689543b768f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2272689543b768f.valid
theorem cents1baababbbbaba : SqPack.T5.Cell19.CutGf.Se2272689543b768f.fees.pass 45 15 (select hg1baababbbbaba hw) (select vg1baababbbbaba vw) = true := by decide +kernel
theorem g1baababbbbaba : At table 45 15 (1/4096) (1/2048) r1baababbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaba hg1baababbbbaba vg1baababbbbaba cents1baababbbbaba
noncomputable def r1baababbbbabb : Panel := {r1baababbbbab with xl := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def hg1baababbbbabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabb : SqPack.T5.Cell19.CutGf.S43ed59a6e3272e39.fees.valid (1/4096) (1/2048) r1baababbbbabb = true := by rw [panel_eq (a := r1baababbbbabb) (b := SqPack.T5.Cell19.CutGf.S43ed59a6e3272e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43ed59a6e3272e39.valid
theorem cents1baababbbbabb : SqPack.T5.Cell19.CutGf.S43ed59a6e3272e39.fees.pass 45 15 (select hg1baababbbbabb hw) (select vg1baababbbbabb vw) = true := by decide +kernel
theorem g1baababbbbabb : At table 45 15 (1/4096) (1/2048) r1baababbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabb hg1baababbbbabb vg1baababbbbabb cents1baababbbbabb
theorem g1baababbbbab : At table 45 15 (1/4096) (1/2048) r1baababbbbab := cutX (region := r1baababbbbab) g1baababbbbaba g1baababbbbabb
theorem g1baababbbba : At table 45 15 (1/4096) (1/2048) r1baababbbba := cutY (region := r1baababbbba) g1baababbbbaa g1baababbbbab
noncomputable def r1baababbbbb : Panel := {r1baababbbb with xl := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def hg1baababbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbb : SqPack.T5.Cell19.CutGf.S787777b3c28d23d5.fees.valid (1/4096) (1/2048) r1baababbbbb = true := by rw [panel_eq (a := r1baababbbbb) (b := SqPack.T5.Cell19.CutGf.S787777b3c28d23d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S787777b3c28d23d5.valid
theorem cents1baababbbbb : SqPack.T5.Cell19.CutGf.S787777b3c28d23d5.fees.pass 45 15 (select hg1baababbbbb hw) (select vg1baababbbbb vw) = true := by decide +kernel
theorem g1baababbbbb : At table 45 15 (1/4096) (1/2048) r1baababbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbb hg1baababbbbb vg1baababbbbb cents1baababbbbb
theorem g1baababbbb : At table 45 15 (1/4096) (1/2048) r1baababbbb := cutX (region := r1baababbbb) g1baababbbba g1baababbbbb
theorem g1baababbb : At table 45 15 (1/4096) (1/2048) r1baababbb := cutY (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 45 15 (1/4096) (1/2048) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 45 15 (1/4096) (1/2048) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 45 15 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
#print axioms g1baaba
end SqPack.T5.Cell19.Cut45N15B0

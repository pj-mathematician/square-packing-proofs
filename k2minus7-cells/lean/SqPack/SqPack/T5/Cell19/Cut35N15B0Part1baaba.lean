import SqPack.T5.Cell19.Cut35N15B0Frame0
import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe793
import SqPack.T5.Cell19.CutGe794
import SqPack.T5.Cell19.CutGe795
import SqPack.T5.Cell19.CutGe797
import SqPack.T5.Cell19.CutGe800
import SqPack.T5.Cell19.CutGe804
import SqPack.T5.Cell19.CutGe805
import SqPack.T5.Cell19.CutGe806
import SqPack.T5.Cell19.CutGe807
import SqPack.T5.Cell19.CutGe808
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with yr := r1baabaaaa.yl.mid r1baabaaaa.yr}
noncomputable def hg1baabaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaa : SqPack.T5.Cell19.CutGe.Se1f6e5c4876180a2.fees.valid (1/4096) (1/2048) r1baabaaaaa = true := by rw [panel_eq (a := r1baabaaaaa) (b := SqPack.T5.Cell19.CutGe.Se1f6e5c4876180a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1f6e5c4876180a2.valid
theorem cents1baabaaaaa : SqPack.T5.Cell19.CutGe.Se1f6e5c4876180a2.fees.pass 35 15 (select hg1baabaaaaa hw) (select vg1baabaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaa : At table 35 15 (1/4096) (1/2048) r1baabaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaa hg1baabaaaaa vg1baabaaaaa cents1baabaaaaa
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with yl := r1baabaaaa.yl.mid r1baabaaaa.yr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with xr := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaba : SqPack.T5.Cell19.CutGe.S505a2905b3b4a18a.fees.valid (1/4096) (1/2048) r1baabaaaaba = true := by rw [panel_eq (a := r1baabaaaaba) (b := SqPack.T5.Cell19.CutGe.S505a2905b3b4a18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S505a2905b3b4a18a.valid
theorem cents1baabaaaaba : SqPack.T5.Cell19.CutGe.S505a2905b3b4a18a.fees.pass 35 15 (select hg1baabaaaaba hw) (select vg1baabaaaaba vw) = true := by decide +kernel
theorem g1baabaaaaba : At table 35 15 (1/4096) (1/2048) r1baabaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaba hg1baabaaaaba vg1baabaaaaba cents1baabaaaaba
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with xl := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabb : SqPack.T5.Cell19.CutGe.Sf92cc213709490cb.fees.valid (1/4096) (1/2048) r1baabaaaabb = true := by rw [panel_eq (a := r1baabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf92cc213709490cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf92cc213709490cb.valid
theorem cents1baabaaaabb : SqPack.T5.Cell19.CutGe.Sf92cc213709490cb.fees.pass 35 15 (select hg1baabaaaabb hw) (select vg1baabaaaabb vw) = true := by decide +kernel
theorem g1baabaaaabb : At table 35 15 (1/4096) (1/2048) r1baabaaaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabb hg1baabaaaabb vg1baabaaaabb cents1baabaaaabb
theorem g1baabaaaab : At table 35 15 (1/4096) (1/2048) r1baabaaaab := cutX (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 35 15 (1/4096) (1/2048) r1baabaaaa := cutY (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaab : SqPack.T5.Cell19.CutGe.S850bdecc42124e5e.fees.valid (1/4096) (1/2048) r1baabaaab = true := by rw [panel_eq (a := r1baabaaab) (b := SqPack.T5.Cell19.CutGe.S850bdecc42124e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S850bdecc42124e5e.valid
theorem cents1baabaaab : SqPack.T5.Cell19.CutGe.S850bdecc42124e5e.fees.pass 35 15 (select hg1baabaaab hw) (select vg1baabaaab vw) = true := by decide +kernel
theorem g1baabaaab : At table 35 15 (1/4096) (1/2048) r1baabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaab hg1baabaaab vg1baabaaab cents1baabaaab
theorem g1baabaaa : At table 35 15 (1/4096) (1/2048) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def hg1baabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaab : SqPack.T5.Cell19.CutGe.Sc70ea17e31100cd6.fees.valid (1/4096) (1/2048) r1baabaab = true := by rw [panel_eq (a := r1baabaab) (b := SqPack.T5.Cell19.CutGe.Sc70ea17e31100cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc70ea17e31100cd6.valid
theorem cents1baabaab : SqPack.T5.Cell19.CutGe.Sc70ea17e31100cd6.fees.pass 35 15 (select hg1baabaab hw) (select vg1baabaab vw) = true := by decide +kernel
theorem g1baabaab : At table 35 15 (1/4096) (1/2048) r1baabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaab hg1baabaab vg1baabaab cents1baabaab
theorem g1baabaa : At table 35 15 (1/4096) (1/2048) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaa : SqPack.T5.Cell19.CutGe.S9560b1af87b31d2e.fees.valid (1/4096) (1/2048) r1baababaa = true := by rw [panel_eq (a := r1baababaa) (b := SqPack.T5.Cell19.CutGe.S9560b1af87b31d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9560b1af87b31d2e.valid
theorem cents1baababaa : SqPack.T5.Cell19.CutGe.S9560b1af87b31d2e.fees.pass 35 15 (select hg1baababaa hw) (select vg1baababaa vw) = true := by decide +kernel
theorem g1baababaa : At table 35 15 (1/4096) (1/2048) r1baababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababaa hg1baababaa vg1baababaa cents1baababaa
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baabababa : Panel := {r1baababab with yr := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababaa : Panel := {r1baabababa with xr := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def hg1baabababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaa : SqPack.T5.Cell19.CutGe.Sed595903d99dbaf2.fees.valid (1/4096) (1/2048) r1baabababaa = true := by rw [panel_eq (a := r1baabababaa) (b := SqPack.T5.Cell19.CutGe.Sed595903d99dbaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed595903d99dbaf2.valid
theorem cents1baabababaa : SqPack.T5.Cell19.CutGe.Sed595903d99dbaf2.fees.pass 35 15 (select hg1baabababaa hw) (select vg1baabababaa vw) = true := by decide +kernel
theorem g1baabababaa : At table 35 15 (1/4096) (1/2048) r1baabababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaa hg1baabababaa vg1baabababaa cents1baabababaa
noncomputable def r1baabababab : Panel := {r1baabababa with xl := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def r1baababababa : Panel := {r1baabababab with yr := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababaa : Panel := {r1baababababa with xr := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def hg1baababababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababaa : SqPack.T5.Cell19.CutGe.Sce5fe7966847a8e2.fees.valid (1/4096) (1/2048) r1baababababaa = true := by rw [panel_eq (a := r1baababababaa) (b := SqPack.T5.Cell19.CutGe.Sce5fe7966847a8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce5fe7966847a8e2.valid
theorem cents1baababababaa : SqPack.T5.Cell19.CutGe.Sce5fe7966847a8e2.fees.pass 35 15 (select hg1baababababaa hw) (select vg1baababababaa vw) = true := by decide +kernel
theorem g1baababababaa : At table 35 15 (1/4096) (1/2048) r1baababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaa hg1baababababaa vg1baababababaa cents1baababababaa
noncomputable def r1baababababab : Panel := {r1baababababa with xl := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def r1baabababababa : Panel := {r1baababababab with yr := r1baababababab.yl.mid r1baababababab.yr}
noncomputable def r1baabababababaa : Panel := {r1baabababababa with xr := r1baabababababa.xl.mid r1baabababababa.xr}
noncomputable def hg1baabababababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababaa : SqPack.T5.Cell19.CutGe.S88828f24c3e81c0b.fees.valid (1/4096) (1/2048) r1baabababababaa = true := by rw [panel_eq (a := r1baabababababaa) (b := SqPack.T5.Cell19.CutGe.S88828f24c3e81c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88828f24c3e81c0b.valid
theorem cents1baabababababaa : SqPack.T5.Cell19.CutGe.S88828f24c3e81c0b.fees.pass 35 15 (select hg1baabababababaa hw) (select vg1baabababababaa vw) = true := by decide +kernel
theorem g1baabababababaa : At table 35 15 (1/4096) (1/2048) r1baabababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababaa hg1baabababababaa vg1baabababababaa cents1baabababababaa
noncomputable def r1baabababababab : Panel := {r1baabababababa with xl := r1baabababababa.xl.mid r1baabababababa.xr}
noncomputable def r1baababababababa : Panel := {r1baabababababab with yr := r1baabababababab.yl.mid r1baabababababab.yr}
noncomputable def hg1baababababababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababa : List (List ℕ) := [[11,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababa : SqPack.T5.Cell19.CutGe.Sac010e3c9c0c53ec.fees.valid (1/4096) (1/2048) r1baababababababa = true := by rw [panel_eq (a := r1baababababababa) (b := SqPack.T5.Cell19.CutGe.Sac010e3c9c0c53ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac010e3c9c0c53ec.valid
theorem cents1baababababababa : SqPack.T5.Cell19.CutGe.Sac010e3c9c0c53ec.fees.pass 35 15 (select hg1baababababababa hw) (select vg1baababababababa vw) = true := by decide +kernel
theorem g1baababababababa : At table 35 15 (1/4096) (1/2048) r1baababababababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababa hg1baababababababa vg1baababababababa cents1baababababababa
noncomputable def r1baababababababb : Panel := {r1baabababababab with yl := r1baabababababab.yl.mid r1baabababababab.yr}
noncomputable def r1baababababababba : Panel := {r1baababababababb with xr := r1baababababababb.xl.mid r1baababababababb.xr}
noncomputable def hg1baababababababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababba : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababba : SqPack.T5.Cell19.CutGe.Sb39a595e959ec6f9.fees.valid (1/4096) (1/2048) r1baababababababba = true := by rw [panel_eq (a := r1baababababababba) (b := SqPack.T5.Cell19.CutGe.Sb39a595e959ec6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb39a595e959ec6f9.valid
theorem cents1baababababababba : SqPack.T5.Cell19.CutGe.Sb39a595e959ec6f9.fees.pass 35 15 (select hg1baababababababba hw) (select vg1baababababababba vw) = true := by decide +kernel
theorem g1baababababababba : At table 35 15 (1/4096) (1/2048) r1baababababababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababba hg1baababababababba vg1baababababababba cents1baababababababba
noncomputable def r1baababababababbb : Panel := {r1baababababababb with xl := r1baababababababb.xl.mid r1baababababababb.xr}
noncomputable def hg1baababababababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbb : SqPack.T5.Cell19.CutGe.Se58dab329bf5cc53.fees.valid (1/4096) (1/2048) r1baababababababbb = true := by rw [panel_eq (a := r1baababababababbb) (b := SqPack.T5.Cell19.CutGe.Se58dab329bf5cc53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se58dab329bf5cc53.valid
theorem cents1baababababababbb : SqPack.T5.Cell19.CutGe.Se58dab329bf5cc53.fees.pass 35 15 (select hg1baababababababbb hw) (select vg1baababababababbb vw) = true := by decide +kernel
theorem g1baababababababbb : At table 35 15 (1/4096) (1/2048) r1baababababababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbb hg1baababababababbb vg1baababababababbb cents1baababababababbb
theorem g1baababababababb : At table 35 15 (1/4096) (1/2048) r1baababababababb := cutX (region := r1baababababababb) g1baababababababba g1baababababababbb
theorem g1baabababababab : At table 35 15 (1/4096) (1/2048) r1baabababababab := cutY (region := r1baabababababab) g1baababababababa g1baababababababb
theorem g1baabababababa : At table 35 15 (1/4096) (1/2048) r1baabababababa := cutX (region := r1baabababababa) g1baabababababaa g1baabababababab
noncomputable def r1baabababababb : Panel := {r1baababababab with yl := r1baababababab.yl.mid r1baababababab.yr}
noncomputable def r1baabababababba : Panel := {r1baabababababb with xr := r1baabababababb.xl.mid r1baabababababb.xr}
noncomputable def hg1baabababababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababba : SqPack.T5.Cell19.CutGe.S0358aaefb4f2b47f.fees.valid (1/4096) (1/2048) r1baabababababba = true := by rw [panel_eq (a := r1baabababababba) (b := SqPack.T5.Cell19.CutGe.S0358aaefb4f2b47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0358aaefb4f2b47f.valid
theorem cents1baabababababba : SqPack.T5.Cell19.CutGe.S0358aaefb4f2b47f.fees.pass 35 15 (select hg1baabababababba hw) (select vg1baabababababba vw) = true := by decide +kernel
theorem g1baabababababba : At table 35 15 (1/4096) (1/2048) r1baabababababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababba hg1baabababababba vg1baabababababba cents1baabababababba
noncomputable def r1baabababababbb : Panel := {r1baabababababb with xl := r1baabababababb.xl.mid r1baabababababb.xr}
noncomputable def r1baabababababbba : Panel := {r1baabababababbb with yr := r1baabababababbb.yl.mid r1baabababababbb.yr}
noncomputable def r1baabababababbbaa : Panel := {r1baabababababbba with xr := r1baabababababbba.xl.mid r1baabababababbba.xr}
noncomputable def hg1baabababababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbaa : List (List ℕ) := [[2,8,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbaa : SqPack.T5.Cell19.CutGe.Sb56498d9b94206d2.fees.valid (1/4096) (1/2048) r1baabababababbbaa = true := by rw [panel_eq (a := r1baabababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sb56498d9b94206d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb56498d9b94206d2.valid
theorem cents1baabababababbbaa : SqPack.T5.Cell19.CutGe.Sb56498d9b94206d2.fees.pass 35 15 (select hg1baabababababbbaa hw) (select vg1baabababababbbaa vw) = true := by decide +kernel
theorem g1baabababababbbaa : At table 35 15 (1/4096) (1/2048) r1baabababababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbaa hg1baabababababbbaa vg1baabababababbbaa cents1baabababababbbaa
noncomputable def r1baabababababbbab : Panel := {r1baabababababbba with xl := r1baabababababbba.xl.mid r1baabababababbba.xr}
noncomputable def hg1baabababababbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbab : SqPack.T5.Cell19.CutGe.S69da2d401b82318d.fees.valid (1/4096) (1/2048) r1baabababababbbab = true := by rw [panel_eq (a := r1baabababababbbab) (b := SqPack.T5.Cell19.CutGe.S69da2d401b82318d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69da2d401b82318d.valid
theorem cents1baabababababbbab : SqPack.T5.Cell19.CutGe.S69da2d401b82318d.fees.pass 35 15 (select hg1baabababababbbab hw) (select vg1baabababababbbab vw) = true := by decide +kernel
theorem g1baabababababbbab : At table 35 15 (1/4096) (1/2048) r1baabababababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbab hg1baabababababbbab vg1baabababababbbab cents1baabababababbbab
theorem g1baabababababbba : At table 35 15 (1/4096) (1/2048) r1baabababababbba := cutX (region := r1baabababababbba) g1baabababababbbaa g1baabababababbbab
noncomputable def r1baabababababbbb : Panel := {r1baabababababbb with yl := r1baabababababbb.yl.mid r1baabababababbb.yr}
noncomputable def r1baabababababbbba : Panel := {r1baabababababbbb with xr := r1baabababababbbb.xl.mid r1baabababababbbb.xr}
noncomputable def hg1baabababababbbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbba : List (List ℕ) := [[2,10],[9,1,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbba : SqPack.T5.Cell19.CutGe.S93ef60863c80dd8e.fees.valid (1/4096) (1/2048) r1baabababababbbba = true := by rw [panel_eq (a := r1baabababababbbba) (b := SqPack.T5.Cell19.CutGe.S93ef60863c80dd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93ef60863c80dd8e.valid
theorem cents1baabababababbbba : SqPack.T5.Cell19.CutGe.S93ef60863c80dd8e.fees.pass 35 15 (select hg1baabababababbbba hw) (select vg1baabababababbbba vw) = true := by decide +kernel
theorem g1baabababababbbba : At table 35 15 (1/4096) (1/2048) r1baabababababbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbba hg1baabababababbbba vg1baabababababbbba cents1baabababababbbba
noncomputable def r1baabababababbbbb : Panel := {r1baabababababbbb with xl := r1baabababababbbb.xl.mid r1baabababababbbb.xr}
noncomputable def hg1baabababababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbbb : SqPack.T5.Cell19.CutGe.S52f4b7f8faa6fe2a.fees.valid (1/4096) (1/2048) r1baabababababbbbb = true := by rw [panel_eq (a := r1baabababababbbbb) (b := SqPack.T5.Cell19.CutGe.S52f4b7f8faa6fe2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52f4b7f8faa6fe2a.valid
theorem cents1baabababababbbbb : SqPack.T5.Cell19.CutGe.S52f4b7f8faa6fe2a.fees.pass 35 15 (select hg1baabababababbbbb hw) (select vg1baabababababbbbb vw) = true := by decide +kernel
theorem g1baabababababbbbb : At table 35 15 (1/4096) (1/2048) r1baabababababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbbb hg1baabababababbbbb vg1baabababababbbbb cents1baabababababbbbb
theorem g1baabababababbbb : At table 35 15 (1/4096) (1/2048) r1baabababababbbb := cutX (region := r1baabababababbbb) g1baabababababbbba g1baabababababbbbb
theorem g1baabababababbb : At table 35 15 (1/4096) (1/2048) r1baabababababbb := cutY (region := r1baabababababbb) g1baabababababbba g1baabababababbbb
theorem g1baabababababb : At table 35 15 (1/4096) (1/2048) r1baabababababb := cutX (region := r1baabababababb) g1baabababababba g1baabababababbb
theorem g1baababababab : At table 35 15 (1/4096) (1/2048) r1baababababab := cutY (region := r1baababababab) g1baabababababa g1baabababababb
theorem g1baababababa : At table 35 15 (1/4096) (1/2048) r1baababababa := cutX (region := r1baababababa) g1baababababaa g1baababababab
noncomputable def r1baababababb : Panel := {r1baabababab with yl := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababba : Panel := {r1baababababb with xr := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def hg1baababababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababba : SqPack.T5.Cell19.CutGe.S227a0f443524a2f4.fees.valid (1/4096) (1/2048) r1baababababba = true := by rw [panel_eq (a := r1baababababba) (b := SqPack.T5.Cell19.CutGe.S227a0f443524a2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S227a0f443524a2f4.valid
theorem cents1baababababba : SqPack.T5.Cell19.CutGe.S227a0f443524a2f4.fees.pass 35 15 (select hg1baababababba hw) (select vg1baababababba vw) = true := by decide +kernel
theorem g1baababababba : At table 35 15 (1/4096) (1/2048) r1baababababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababba hg1baababababba vg1baababababba cents1baababababba
noncomputable def r1baababababbb : Panel := {r1baababababb with xl := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def r1baababababbba : Panel := {r1baababababbb with yr := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def r1baababababbbaa : Panel := {r1baababababbba with xr := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def hg1baababababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaa : List (List ℕ) := [[2,8,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaa : SqPack.T5.Cell19.CutGe.Se6944574d8291915.fees.valid (1/4096) (1/2048) r1baababababbbaa = true := by rw [panel_eq (a := r1baababababbbaa) (b := SqPack.T5.Cell19.CutGe.Se6944574d8291915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6944574d8291915.valid
theorem cents1baababababbbaa : SqPack.T5.Cell19.CutGe.Se6944574d8291915.fees.pass 35 15 (select hg1baababababbbaa hw) (select vg1baababababbbaa vw) = true := by decide +kernel
theorem g1baababababbbaa : At table 35 15 (1/4096) (1/2048) r1baababababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaa hg1baababababbbaa vg1baababababbbaa cents1baababababbbaa
noncomputable def r1baababababbbab : Panel := {r1baababababbba with xl := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def hg1baababababbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbab : SqPack.T5.Cell19.CutGe.S96e3a0459867a741.fees.valid (1/4096) (1/2048) r1baababababbbab = true := by rw [panel_eq (a := r1baababababbbab) (b := SqPack.T5.Cell19.CutGe.S96e3a0459867a741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96e3a0459867a741.valid
theorem cents1baababababbbab : SqPack.T5.Cell19.CutGe.S96e3a0459867a741.fees.pass 35 15 (select hg1baababababbbab hw) (select vg1baababababbbab vw) = true := by decide +kernel
theorem g1baababababbbab : At table 35 15 (1/4096) (1/2048) r1baababababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbab hg1baababababbbab vg1baababababbbab cents1baababababbbab
theorem g1baababababbba : At table 35 15 (1/4096) (1/2048) r1baababababbba := cutX (region := r1baababababbba) g1baababababbbaa g1baababababbbab
noncomputable def r1baababababbbb : Panel := {r1baababababbb with yl := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def r1baababababbbba : Panel := {r1baababababbbb with xr := r1baababababbbb.xl.mid r1baababababbbb.xr}
noncomputable def r1baababababbbbaa : Panel := {r1baababababbbba with yr := r1baababababbbba.yl.mid r1baababababbbba.yr}
noncomputable def r1baababababbbbaaa : Panel := {r1baababababbbbaa with xr := r1baababababbbbaa.xl.mid r1baababababbbbaa.xr}
noncomputable def hg1baababababbbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaaa : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaaa : SqPack.T5.Cell19.CutGe.Scc9338db65e79710.fees.valid (1/4096) (1/2048) r1baababababbbbaaa = true := by rw [panel_eq (a := r1baababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Scc9338db65e79710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc9338db65e79710.valid
theorem cents1baababababbbbaaa : SqPack.T5.Cell19.CutGe.Scc9338db65e79710.fees.pass 35 15 (select hg1baababababbbbaaa hw) (select vg1baababababbbbaaa vw) = true := by decide +kernel
theorem g1baababababbbbaaa : At table 35 15 (1/4096) (1/2048) r1baababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaaa hg1baababababbbbaaa vg1baababababbbbaaa cents1baababababbbbaaa
noncomputable def r1baababababbbbaab : Panel := {r1baababababbbbaa with xl := r1baababababbbbaa.xl.mid r1baababababbbbaa.xr}
noncomputable def hg1baababababbbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaab : SqPack.T5.Cell19.CutGe.S65c849e2680b217c.fees.valid (1/4096) (1/2048) r1baababababbbbaab = true := by rw [panel_eq (a := r1baababababbbbaab) (b := SqPack.T5.Cell19.CutGe.S65c849e2680b217c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65c849e2680b217c.valid
theorem cents1baababababbbbaab : SqPack.T5.Cell19.CutGe.S65c849e2680b217c.fees.pass 35 15 (select hg1baababababbbbaab hw) (select vg1baababababbbbaab vw) = true := by decide +kernel
theorem g1baababababbbbaab : At table 35 15 (1/4096) (1/2048) r1baababababbbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaab hg1baababababbbbaab vg1baababababbbbaab cents1baababababbbbaab
theorem g1baababababbbbaa : At table 35 15 (1/4096) (1/2048) r1baababababbbbaa := cutX (region := r1baababababbbbaa) g1baababababbbbaaa g1baababababbbbaab
noncomputable def r1baababababbbbab : Panel := {r1baababababbbba with yl := r1baababababbbba.yl.mid r1baababababbbba.yr}
noncomputable def r1baababababbbbaba : Panel := {r1baababababbbbab with xr := r1baababababbbbab.xl.mid r1baababababbbbab.xr}
noncomputable def hg1baababababbbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaba : List (List ℕ) := [[2,8,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaba : SqPack.T5.Cell19.CutGe.S2c1a32240c6abc09.fees.valid (1/4096) (1/2048) r1baababababbbbaba = true := by rw [panel_eq (a := r1baababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S2c1a32240c6abc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c1a32240c6abc09.valid
theorem cents1baababababbbbaba : SqPack.T5.Cell19.CutGe.S2c1a32240c6abc09.fees.pass 35 15 (select hg1baababababbbbaba hw) (select vg1baababababbbbaba vw) = true := by decide +kernel
theorem g1baababababbbbaba : At table 35 15 (1/4096) (1/2048) r1baababababbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaba hg1baababababbbbaba vg1baababababbbbaba cents1baababababbbbaba
noncomputable def r1baababababbbbabb : Panel := {r1baababababbbbab with xl := r1baababababbbbab.xl.mid r1baababababbbbab.xr}
noncomputable def hg1baababababbbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbabb : SqPack.T5.Cell19.CutGe.Sc4af0c09b11fce12.fees.valid (1/4096) (1/2048) r1baababababbbbabb = true := by rw [panel_eq (a := r1baababababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc4af0c09b11fce12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4af0c09b11fce12.valid
theorem cents1baababababbbbabb : SqPack.T5.Cell19.CutGe.Sc4af0c09b11fce12.fees.pass 35 15 (select hg1baababababbbbabb hw) (select vg1baababababbbbabb vw) = true := by decide +kernel
theorem g1baababababbbbabb : At table 35 15 (1/4096) (1/2048) r1baababababbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbabb hg1baababababbbbabb vg1baababababbbbabb cents1baababababbbbabb
theorem g1baababababbbbab : At table 35 15 (1/4096) (1/2048) r1baababababbbbab := cutX (region := r1baababababbbbab) g1baababababbbbaba g1baababababbbbabb
theorem g1baababababbbba : At table 35 15 (1/4096) (1/2048) r1baababababbbba := cutY (region := r1baababababbbba) g1baababababbbbaa g1baababababbbbab
noncomputable def r1baababababbbbb : Panel := {r1baababababbbb with xl := r1baababababbbb.xl.mid r1baababababbbb.xr}
noncomputable def hg1baababababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbb : SqPack.T5.Cell19.CutGe.Se8d8e6b76d576728.fees.valid (1/4096) (1/2048) r1baababababbbbb = true := by rw [panel_eq (a := r1baababababbbbb) (b := SqPack.T5.Cell19.CutGe.Se8d8e6b76d576728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8d8e6b76d576728.valid
theorem cents1baababababbbbb : SqPack.T5.Cell19.CutGe.Se8d8e6b76d576728.fees.pass 35 15 (select hg1baababababbbbb hw) (select vg1baababababbbbb vw) = true := by decide +kernel
theorem g1baababababbbbb : At table 35 15 (1/4096) (1/2048) r1baababababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbb hg1baababababbbbb vg1baababababbbbb cents1baababababbbbb
theorem g1baababababbbb : At table 35 15 (1/4096) (1/2048) r1baababababbbb := cutX (region := r1baababababbbb) g1baababababbbba g1baababababbbbb
theorem g1baababababbb : At table 35 15 (1/4096) (1/2048) r1baababababbb := cutY (region := r1baababababbb) g1baababababbba g1baababababbbb
theorem g1baababababb : At table 35 15 (1/4096) (1/2048) r1baababababb := cutX (region := r1baababababb) g1baababababba g1baababababbb
theorem g1baabababab : At table 35 15 (1/4096) (1/2048) r1baabababab := cutY (region := r1baabababab) g1baababababa g1baababababb
theorem g1baabababa : At table 35 15 (1/4096) (1/2048) r1baabababa := cutX (region := r1baabababa) g1baabababaa g1baabababab
noncomputable def r1baabababb : Panel := {r1baababab with yl := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Cell19.CutGe.Sa92d2b7c8dae3396.fees.valid (1/4096) (1/2048) r1baabababba = true := by rw [panel_eq (a := r1baabababba) (b := SqPack.T5.Cell19.CutGe.Sa92d2b7c8dae3396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa92d2b7c8dae3396.valid
theorem cents1baabababba : SqPack.T5.Cell19.CutGe.Sa92d2b7c8dae3396.fees.pass 35 15 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 35 15 (1/4096) (1/2048) r1baabababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with yr := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbaa : Panel := {r1baabababbba with xr := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def hg1baabababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaa : SqPack.T5.Cell19.CutGe.S99d606ba2d2f80a3.fees.valid (1/4096) (1/2048) r1baabababbbaa = true := by rw [panel_eq (a := r1baabababbbaa) (b := SqPack.T5.Cell19.CutGe.S99d606ba2d2f80a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99d606ba2d2f80a3.valid
theorem cents1baabababbbaa : SqPack.T5.Cell19.CutGe.S99d606ba2d2f80a3.fees.pass 35 15 (select hg1baabababbbaa hw) (select vg1baabababbbaa vw) = true := by decide +kernel
theorem g1baabababbbaa : At table 35 15 (1/4096) (1/2048) r1baabababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaa hg1baabababbbaa vg1baabababbbaa cents1baabababbbaa
noncomputable def r1baabababbbab : Panel := {r1baabababbba with xl := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def hg1baabababbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbab : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbab : SqPack.T5.Cell19.CutGe.S08bc230ec7c0235b.fees.valid (1/4096) (1/2048) r1baabababbbab = true := by rw [panel_eq (a := r1baabababbbab) (b := SqPack.T5.Cell19.CutGe.S08bc230ec7c0235b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08bc230ec7c0235b.valid
theorem cents1baabababbbab : SqPack.T5.Cell19.CutGe.S08bc230ec7c0235b.fees.pass 35 15 (select hg1baabababbbab hw) (select vg1baabababbbab vw) = true := by decide +kernel
theorem g1baabababbbab : At table 35 15 (1/4096) (1/2048) r1baabababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbab hg1baabababbbab vg1baabababbbab cents1baabababbbab
theorem g1baabababbba : At table 35 15 (1/4096) (1/2048) r1baabababbba := cutX (region := r1baabababbba) g1baabababbbaa g1baabababbbab
noncomputable def r1baabababbbb : Panel := {r1baabababbb with yl := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with xr := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with yr := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaaa : Panel := {r1baabababbbbaa with xr := r1baabababbbbaa.xl.mid r1baabababbbbaa.xr}
noncomputable def hg1baabababbbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaaa : SqPack.T5.Cell19.CutGe.S8e59a9535f72de41.fees.valid (1/4096) (1/2048) r1baabababbbbaaa = true := by rw [panel_eq (a := r1baabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8e59a9535f72de41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e59a9535f72de41.valid
theorem cents1baabababbbbaaa : SqPack.T5.Cell19.CutGe.S8e59a9535f72de41.fees.pass 35 15 (select hg1baabababbbbaaa hw) (select vg1baabababbbbaaa vw) = true := by decide +kernel
theorem g1baabababbbbaaa : At table 35 15 (1/4096) (1/2048) r1baabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaaa hg1baabababbbbaaa vg1baabababbbbaaa cents1baabababbbbaaa
noncomputable def r1baabababbbbaab : Panel := {r1baabababbbbaa with xl := r1baabababbbbaa.xl.mid r1baabababbbbaa.xr}
noncomputable def r1baabababbbbaaba : Panel := {r1baabababbbbaab with yr := r1baabababbbbaab.yl.mid r1baabababbbbaab.yr}
noncomputable def r1baabababbbbaabaa : Panel := {r1baabababbbbaaba with xr := r1baabababbbbaaba.xl.mid r1baabababbbbaaba.xr}
noncomputable def hg1baabababbbbaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabaa : SqPack.T5.Cell19.CutGe.S54a9e818ec9a427d.fees.valid (1/4096) (1/2048) r1baabababbbbaabaa = true := by rw [panel_eq (a := r1baabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S54a9e818ec9a427d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54a9e818ec9a427d.valid
theorem cents1baabababbbbaabaa : SqPack.T5.Cell19.CutGe.S54a9e818ec9a427d.fees.pass 35 15 (select hg1baabababbbbaabaa hw) (select vg1baabababbbbaabaa vw) = true := by decide +kernel
theorem g1baabababbbbaabaa : At table 35 15 (1/4096) (1/2048) r1baabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabaa hg1baabababbbbaabaa vg1baabababbbbaabaa cents1baabababbbbaabaa
noncomputable def r1baabababbbbaabab : Panel := {r1baabababbbbaaba with xl := r1baabababbbbaaba.xl.mid r1baabababbbbaaba.xr}
noncomputable def hg1baabababbbbaabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabab : SqPack.T5.Cell19.CutGe.Sf14d6ad8b75a1a95.fees.valid (1/4096) (1/2048) r1baabababbbbaabab = true := by rw [panel_eq (a := r1baabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sf14d6ad8b75a1a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf14d6ad8b75a1a95.valid
theorem cents1baabababbbbaabab : SqPack.T5.Cell19.CutGe.Sf14d6ad8b75a1a95.fees.pass 35 15 (select hg1baabababbbbaabab hw) (select vg1baabababbbbaabab vw) = true := by decide +kernel
theorem g1baabababbbbaabab : At table 35 15 (1/4096) (1/2048) r1baabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabab hg1baabababbbbaabab vg1baabababbbbaabab cents1baabababbbbaabab
theorem g1baabababbbbaaba : At table 35 15 (1/4096) (1/2048) r1baabababbbbaaba := cutX (region := r1baabababbbbaaba) g1baabababbbbaabaa g1baabababbbbaabab
noncomputable def r1baabababbbbaabb : Panel := {r1baabababbbbaab with yl := r1baabababbbbaab.yl.mid r1baabababbbbaab.yr}
noncomputable def hg1baabababbbbaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabb : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabb : SqPack.T5.Cell19.CutGe.Sade4f8a370648210.fees.valid (1/4096) (1/2048) r1baabababbbbaabb = true := by rw [panel_eq (a := r1baabababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sade4f8a370648210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sade4f8a370648210.valid
theorem cents1baabababbbbaabb : SqPack.T5.Cell19.CutGe.Sade4f8a370648210.fees.pass 35 15 (select hg1baabababbbbaabb hw) (select vg1baabababbbbaabb vw) = true := by decide +kernel
theorem g1baabababbbbaabb : At table 35 15 (1/4096) (1/2048) r1baabababbbbaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabb hg1baabababbbbaabb vg1baabababbbbaabb cents1baabababbbbaabb
theorem g1baabababbbbaab : At table 35 15 (1/4096) (1/2048) r1baabababbbbaab := cutY (region := r1baabababbbbaab) g1baabababbbbaaba g1baabababbbbaabb
theorem g1baabababbbbaa : At table 35 15 (1/4096) (1/2048) r1baabababbbbaa := cutX (region := r1baabababbbbaa) g1baabababbbbaaa g1baabababbbbaab
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with yl := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaba : Panel := {r1baabababbbbab with xr := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def hg1baabababbbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaba : SqPack.T5.Cell19.CutGe.Scf05d6618ea4bf67.fees.valid (1/4096) (1/2048) r1baabababbbbaba = true := by rw [panel_eq (a := r1baabababbbbaba) (b := SqPack.T5.Cell19.CutGe.Scf05d6618ea4bf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf05d6618ea4bf67.valid
theorem cents1baabababbbbaba : SqPack.T5.Cell19.CutGe.Scf05d6618ea4bf67.fees.pass 35 15 (select hg1baabababbbbaba hw) (select vg1baabababbbbaba vw) = true := by decide +kernel
theorem g1baabababbbbaba : At table 35 15 (1/4096) (1/2048) r1baabababbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaba hg1baabababbbbaba vg1baabababbbbaba cents1baabababbbbaba
noncomputable def r1baabababbbbabb : Panel := {r1baabababbbbab with xl := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def hg1baabababbbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabb : SqPack.T5.Cell19.CutGe.S5b0550b31859ebdb.fees.valid (1/4096) (1/2048) r1baabababbbbabb = true := by rw [panel_eq (a := r1baabababbbbabb) (b := SqPack.T5.Cell19.CutGe.S5b0550b31859ebdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b0550b31859ebdb.valid
theorem cents1baabababbbbabb : SqPack.T5.Cell19.CutGe.S5b0550b31859ebdb.fees.pass 35 15 (select hg1baabababbbbabb hw) (select vg1baabababbbbabb vw) = true := by decide +kernel
theorem g1baabababbbbabb : At table 35 15 (1/4096) (1/2048) r1baabababbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabb hg1baabababbbbabb vg1baabababbbbabb cents1baabababbbbabb
theorem g1baabababbbbab : At table 35 15 (1/4096) (1/2048) r1baabababbbbab := cutX (region := r1baabababbbbab) g1baabababbbbaba g1baabababbbbabb
theorem g1baabababbbba : At table 35 15 (1/4096) (1/2048) r1baabababbbba := cutY (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with xl := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def hg1baabababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbb : SqPack.T5.Cell19.CutGe.Sdf6b0d188b24de1d.fees.valid (1/4096) (1/2048) r1baabababbbbb = true := by rw [panel_eq (a := r1baabababbbbb) (b := SqPack.T5.Cell19.CutGe.Sdf6b0d188b24de1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf6b0d188b24de1d.valid
theorem cents1baabababbbbb : SqPack.T5.Cell19.CutGe.Sdf6b0d188b24de1d.fees.pass 35 15 (select hg1baabababbbbb hw) (select vg1baabababbbbb vw) = true := by decide +kernel
theorem g1baabababbbbb : At table 35 15 (1/4096) (1/2048) r1baabababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbb hg1baabababbbbb vg1baabababbbbb cents1baabababbbbb
theorem g1baabababbbb : At table 35 15 (1/4096) (1/2048) r1baabababbbb := cutX (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 35 15 (1/4096) (1/2048) r1baabababbb := cutY (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 35 15 (1/4096) (1/2048) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 35 15 (1/4096) (1/2048) r1baababab := cutY (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 35 15 (1/4096) (1/2048) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababba : SqPack.T5.Cell19.CutGe.S05b1699a7065b2f5.fees.valid (1/4096) (1/2048) r1baababba = true := by rw [panel_eq (a := r1baababba) (b := SqPack.T5.Cell19.CutGe.S05b1699a7065b2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05b1699a7065b2f5.valid
theorem cents1baababba : SqPack.T5.Cell19.CutGe.S05b1699a7065b2f5.fees.pass 35 15 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 35 15 (1/4096) (1/2048) r1baababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with yr := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with xr := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaaa : Panel := {r1baababbbaa with yr := r1baababbbaa.yl.mid r1baababbbaa.yr}
noncomputable def hg1baababbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaa : SqPack.T5.Cell19.CutGe.S8b99c9c4ad017617.fees.valid (1/4096) (1/2048) r1baababbbaaa = true := by rw [panel_eq (a := r1baababbbaaa) (b := SqPack.T5.Cell19.CutGe.S8b99c9c4ad017617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b99c9c4ad017617.valid
theorem cents1baababbbaaa : SqPack.T5.Cell19.CutGe.S8b99c9c4ad017617.fees.pass 35 15 (select hg1baababbbaaa hw) (select vg1baababbbaaa vw) = true := by decide +kernel
theorem g1baababbbaaa : At table 35 15 (1/4096) (1/2048) r1baababbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaa hg1baababbbaaa vg1baababbbaaa cents1baababbbaaa
noncomputable def r1baababbbaab : Panel := {r1baababbbaa with yl := r1baababbbaa.yl.mid r1baababbbaa.yr}
noncomputable def r1baababbbaaba : Panel := {r1baababbbaab with xr := r1baababbbaab.xl.mid r1baababbbaab.xr}
noncomputable def hg1baababbbaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaba : SqPack.T5.Cell19.CutGe.Sa8efd710c8beefa1.fees.valid (1/4096) (1/2048) r1baababbbaaba = true := by rw [panel_eq (a := r1baababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa8efd710c8beefa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8efd710c8beefa1.valid
theorem cents1baababbbaaba : SqPack.T5.Cell19.CutGe.Sa8efd710c8beefa1.fees.pass 35 15 (select hg1baababbbaaba hw) (select vg1baababbbaaba vw) = true := by decide +kernel
theorem g1baababbbaaba : At table 35 15 (1/4096) (1/2048) r1baababbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaba hg1baababbbaaba vg1baababbbaaba cents1baababbbaaba
noncomputable def r1baababbbaabb : Panel := {r1baababbbaab with xl := r1baababbbaab.xl.mid r1baababbbaab.xr}
noncomputable def r1baababbbaabba : Panel := {r1baababbbaabb with yr := r1baababbbaabb.yl.mid r1baababbbaabb.yr}
noncomputable def hg1baababbbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabba : List (List ℕ) := [[2,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabba : SqPack.T5.Cell19.CutGe.Sfacacc1c188f3896.fees.valid (1/4096) (1/2048) r1baababbbaabba = true := by rw [panel_eq (a := r1baababbbaabba) (b := SqPack.T5.Cell19.CutGe.Sfacacc1c188f3896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfacacc1c188f3896.valid
theorem cents1baababbbaabba : SqPack.T5.Cell19.CutGe.Sfacacc1c188f3896.fees.pass 35 15 (select hg1baababbbaabba hw) (select vg1baababbbaabba vw) = true := by decide +kernel
theorem g1baababbbaabba : At table 35 15 (1/4096) (1/2048) r1baababbbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabba hg1baababbbaabba vg1baababbbaabba cents1baababbbaabba
noncomputable def r1baababbbaabbb : Panel := {r1baababbbaabb with yl := r1baababbbaabb.yl.mid r1baababbbaabb.yr}
noncomputable def r1baababbbaabbba : Panel := {r1baababbbaabbb with xr := r1baababbbaabbb.xl.mid r1baababbbaabbb.xr}
noncomputable def hg1baababbbaabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbba : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbba : SqPack.T5.Cell19.CutGe.S7372558a7e8b3a8e.fees.valid (1/4096) (1/2048) r1baababbbaabbba = true := by rw [panel_eq (a := r1baababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S7372558a7e8b3a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7372558a7e8b3a8e.valid
theorem cents1baababbbaabbba : SqPack.T5.Cell19.CutGe.S7372558a7e8b3a8e.fees.pass 35 15 (select hg1baababbbaabbba hw) (select vg1baababbbaabbba vw) = true := by decide +kernel
theorem g1baababbbaabbba : At table 35 15 (1/4096) (1/2048) r1baababbbaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbba hg1baababbbaabbba vg1baababbbaabbba cents1baababbbaabbba
noncomputable def r1baababbbaabbbb : Panel := {r1baababbbaabbb with xl := r1baababbbaabbb.xl.mid r1baababbbaabbb.xr}
noncomputable def r1baababbbaabbbba : Panel := {r1baababbbaabbbb with yr := r1baababbbaabbbb.yl.mid r1baababbbaabbbb.yr}
noncomputable def r1baababbbaabbbbaa : Panel := {r1baababbbaabbbba with xr := r1baababbbaabbbba.xl.mid r1baababbbaabbbba.xr}
noncomputable def hg1baababbbaabbbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sa65d397316c1d5bc.fees.valid (1/4096) (1/2048) r1baababbbaabbbbaa = true := by rw [panel_eq (a := r1baababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sa65d397316c1d5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa65d397316c1d5bc.valid
theorem cents1baababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sa65d397316c1d5bc.fees.pass 35 15 (select hg1baababbbaabbbbaa hw) (select vg1baababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baababbbaabbbbaa : At table 35 15 (1/4096) (1/2048) r1baababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbaa hg1baababbbaabbbbaa vg1baababbbaabbbbaa cents1baababbbaabbbbaa
noncomputable def r1baababbbaabbbbab : Panel := {r1baababbbaabbbba with xl := r1baababbbaabbbba.xl.mid r1baababbbaabbbba.xr}
noncomputable def hg1baababbbaabbbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbab : SqPack.T5.Cell19.CutGe.Se29d11b35ec45fdf.fees.valid (1/4096) (1/2048) r1baababbbaabbbbab = true := by rw [panel_eq (a := r1baababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Se29d11b35ec45fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se29d11b35ec45fdf.valid
theorem cents1baababbbaabbbbab : SqPack.T5.Cell19.CutGe.Se29d11b35ec45fdf.fees.pass 35 15 (select hg1baababbbaabbbbab hw) (select vg1baababbbaabbbbab vw) = true := by decide +kernel
theorem g1baababbbaabbbbab : At table 35 15 (1/4096) (1/2048) r1baababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbab hg1baababbbaabbbbab vg1baababbbaabbbbab cents1baababbbaabbbbab
theorem g1baababbbaabbbba : At table 35 15 (1/4096) (1/2048) r1baababbbaabbbba := cutX (region := r1baababbbaabbbba) g1baababbbaabbbbaa g1baababbbaabbbbab
noncomputable def r1baababbbaabbbbb : Panel := {r1baababbbaabbbb with yl := r1baababbbaabbbb.yl.mid r1baababbbaabbbb.yr}
noncomputable def hg1baababbbaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbb : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbb : SqPack.T5.Cell19.CutGe.S6e7bf6394266cf13.fees.valid (1/4096) (1/2048) r1baababbbaabbbbb = true := by rw [panel_eq (a := r1baababbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S6e7bf6394266cf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e7bf6394266cf13.valid
theorem cents1baababbbaabbbbb : SqPack.T5.Cell19.CutGe.S6e7bf6394266cf13.fees.pass 35 15 (select hg1baababbbaabbbbb hw) (select vg1baababbbaabbbbb vw) = true := by decide +kernel
theorem g1baababbbaabbbbb : At table 35 15 (1/4096) (1/2048) r1baababbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbb hg1baababbbaabbbbb vg1baababbbaabbbbb cents1baababbbaabbbbb
theorem g1baababbbaabbbb : At table 35 15 (1/4096) (1/2048) r1baababbbaabbbb := cutY (region := r1baababbbaabbbb) g1baababbbaabbbba g1baababbbaabbbbb
theorem g1baababbbaabbb : At table 35 15 (1/4096) (1/2048) r1baababbbaabbb := cutX (region := r1baababbbaabbb) g1baababbbaabbba g1baababbbaabbbb
theorem g1baababbbaabb : At table 35 15 (1/4096) (1/2048) r1baababbbaabb := cutY (region := r1baababbbaabb) g1baababbbaabba g1baababbbaabbb
theorem g1baababbbaab : At table 35 15 (1/4096) (1/2048) r1baababbbaab := cutX (region := r1baababbbaab) g1baababbbaaba g1baababbbaabb
theorem g1baababbbaa : At table 35 15 (1/4096) (1/2048) r1baababbbaa := cutY (region := r1baababbbaa) g1baababbbaaa g1baababbbaab
noncomputable def r1baababbbab : Panel := {r1baababbba with xl := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaba : Panel := {r1baababbbab with yr := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def r1baababbbabaa : Panel := {r1baababbbaba with xr := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def r1baababbbabaaa : Panel := {r1baababbbabaa with yr := r1baababbbabaa.yl.mid r1baababbbabaa.yr}
noncomputable def r1baababbbabaaaa : Panel := {r1baababbbabaaa with xr := r1baababbbabaaa.xl.mid r1baababbbabaaa.xr}
noncomputable def r1baababbbabaaaaa : Panel := {r1baababbbabaaaa with yr := r1baababbbabaaaa.yl.mid r1baababbbabaaaa.yr}
noncomputable def hg1baababbbabaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaa : List (List ℕ) := [[1,0,7,2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaa : SqPack.T5.Cell19.CutGe.Sd41a4224838c2341.fees.valid (1/4096) (1/2048) r1baababbbabaaaaa = true := by rw [panel_eq (a := r1baababbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd41a4224838c2341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd41a4224838c2341.valid
theorem cents1baababbbabaaaaa : SqPack.T5.Cell19.CutGe.Sd41a4224838c2341.fees.pass 35 15 (select hg1baababbbabaaaaa hw) (select vg1baababbbabaaaaa vw) = true := by decide +kernel
theorem g1baababbbabaaaaa : At table 35 15 (1/4096) (1/2048) r1baababbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaa hg1baababbbabaaaaa vg1baababbbabaaaaa cents1baababbbabaaaaa
noncomputable def r1baababbbabaaaab : Panel := {r1baababbbabaaaa with yl := r1baababbbabaaaa.yl.mid r1baababbbabaaaa.yr}
noncomputable def r1baababbbabaaaaba : Panel := {r1baababbbabaaaab with xr := r1baababbbabaaaab.xl.mid r1baababbbabaaaab.xr}
noncomputable def hg1baababbbabaaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaba : SqPack.T5.Cell19.CutGe.S89dd43ff59719ff9.fees.valid (1/4096) (1/2048) r1baababbbabaaaaba = true := by rw [panel_eq (a := r1baababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S89dd43ff59719ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89dd43ff59719ff9.valid
theorem cents1baababbbabaaaaba : SqPack.T5.Cell19.CutGe.S89dd43ff59719ff9.fees.pass 35 15 (select hg1baababbbabaaaaba hw) (select vg1baababbbabaaaaba vw) = true := by decide +kernel
theorem g1baababbbabaaaaba : At table 35 15 (1/4096) (1/2048) r1baababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaba hg1baababbbabaaaaba vg1baababbbabaaaaba cents1baababbbabaaaaba
noncomputable def r1baababbbabaaaabb : Panel := {r1baababbbabaaaab with xl := r1baababbbabaaaab.xl.mid r1baababbbabaaaab.xr}
noncomputable def hg1baababbbabaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sbbaa7ed346ccbb64.fees.valid (1/4096) (1/2048) r1baababbbabaaaabb = true := by rw [panel_eq (a := r1baababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sbbaa7ed346ccbb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbaa7ed346ccbb64.valid
theorem cents1baababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sbbaa7ed346ccbb64.fees.pass 35 15 (select hg1baababbbabaaaabb hw) (select vg1baababbbabaaaabb vw) = true := by decide +kernel
theorem g1baababbbabaaaabb : At table 35 15 (1/4096) (1/2048) r1baababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaabb hg1baababbbabaaaabb vg1baababbbabaaaabb cents1baababbbabaaaabb
theorem g1baababbbabaaaab : At table 35 15 (1/4096) (1/2048) r1baababbbabaaaab := cutX (region := r1baababbbabaaaab) g1baababbbabaaaaba g1baababbbabaaaabb
theorem g1baababbbabaaaa : At table 35 15 (1/4096) (1/2048) r1baababbbabaaaa := cutY (region := r1baababbbabaaaa) g1baababbbabaaaaa g1baababbbabaaaab
noncomputable def r1baababbbabaaab : Panel := {r1baababbbabaaa with xl := r1baababbbabaaa.xl.mid r1baababbbabaaa.xr}
noncomputable def hg1baababbbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaab : SqPack.T5.Cell19.CutGe.Sbade9c3ec08a36e3.fees.valid (1/4096) (1/2048) r1baababbbabaaab = true := by rw [panel_eq (a := r1baababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sbade9c3ec08a36e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbade9c3ec08a36e3.valid
theorem cents1baababbbabaaab : SqPack.T5.Cell19.CutGe.Sbade9c3ec08a36e3.fees.pass 35 15 (select hg1baababbbabaaab hw) (select vg1baababbbabaaab vw) = true := by decide +kernel
theorem g1baababbbabaaab : At table 35 15 (1/4096) (1/2048) r1baababbbabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaab hg1baababbbabaaab vg1baababbbabaaab cents1baababbbabaaab
theorem g1baababbbabaaa : At table 35 15 (1/4096) (1/2048) r1baababbbabaaa := cutX (region := r1baababbbabaaa) g1baababbbabaaaa g1baababbbabaaab
noncomputable def r1baababbbabaab : Panel := {r1baababbbabaa with yl := r1baababbbabaa.yl.mid r1baababbbabaa.yr}
noncomputable def hg1baababbbabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaab : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaab : SqPack.T5.Cell19.CutGe.Sc71b93b3cd7fc596.fees.valid (1/4096) (1/2048) r1baababbbabaab = true := by rw [panel_eq (a := r1baababbbabaab) (b := SqPack.T5.Cell19.CutGe.Sc71b93b3cd7fc596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc71b93b3cd7fc596.valid
theorem cents1baababbbabaab : SqPack.T5.Cell19.CutGe.Sc71b93b3cd7fc596.fees.pass 35 15 (select hg1baababbbabaab hw) (select vg1baababbbabaab vw) = true := by decide +kernel
theorem g1baababbbabaab : At table 35 15 (1/4096) (1/2048) r1baababbbabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaab hg1baababbbabaab vg1baababbbabaab cents1baababbbabaab
theorem g1baababbbabaa : At table 35 15 (1/4096) (1/2048) r1baababbbabaa := cutY (region := r1baababbbabaa) g1baababbbabaaa g1baababbbabaab
noncomputable def r1baababbbabab : Panel := {r1baababbbaba with xl := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def hg1baababbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabab : SqPack.T5.Cell19.CutGe.Sf9fa776547a01f0b.fees.valid (1/4096) (1/2048) r1baababbbabab = true := by rw [panel_eq (a := r1baababbbabab) (b := SqPack.T5.Cell19.CutGe.Sf9fa776547a01f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9fa776547a01f0b.valid
theorem cents1baababbbabab : SqPack.T5.Cell19.CutGe.Sf9fa776547a01f0b.fees.pass 35 15 (select hg1baababbbabab hw) (select vg1baababbbabab vw) = true := by decide +kernel
theorem g1baababbbabab : At table 35 15 (1/4096) (1/2048) r1baababbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabab hg1baababbbabab vg1baababbbabab cents1baababbbabab
theorem g1baababbbaba : At table 35 15 (1/4096) (1/2048) r1baababbbaba := cutX (region := r1baababbbaba) g1baababbbabaa g1baababbbabab
noncomputable def r1baababbbabb : Panel := {r1baababbbab with yl := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def hg1baababbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabb : SqPack.T5.Cell19.CutGe.S5d2e71eb26e9e1ea.fees.valid (1/4096) (1/2048) r1baababbbabb = true := by rw [panel_eq (a := r1baababbbabb) (b := SqPack.T5.Cell19.CutGe.S5d2e71eb26e9e1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d2e71eb26e9e1ea.valid
theorem cents1baababbbabb : SqPack.T5.Cell19.CutGe.S5d2e71eb26e9e1ea.fees.pass 35 15 (select hg1baababbbabb hw) (select vg1baababbbabb vw) = true := by decide +kernel
theorem g1baababbbabb : At table 35 15 (1/4096) (1/2048) r1baababbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabb hg1baababbbabb vg1baababbbabb cents1baababbbabb
theorem g1baababbbab : At table 35 15 (1/4096) (1/2048) r1baababbbab := cutY (region := r1baababbbab) g1baababbbaba g1baababbbabb
theorem g1baababbba : At table 35 15 (1/4096) (1/2048) r1baababbba := cutX (region := r1baababbba) g1baababbbaa g1baababbbab
noncomputable def r1baababbbb : Panel := {r1baababbb with yl := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbba : Panel := {r1baababbbb with xr := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with yr := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaaa : Panel := {r1baababbbbaa with xr := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaa : SqPack.T5.Cell19.CutGe.Sdf0b9c2971ad4e3a.fees.valid (1/4096) (1/2048) r1baababbbbaaa = true := by rw [panel_eq (a := r1baababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdf0b9c2971ad4e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf0b9c2971ad4e3a.valid
theorem cents1baababbbbaaa : SqPack.T5.Cell19.CutGe.Sdf0b9c2971ad4e3a.fees.pass 35 15 (select hg1baababbbbaaa hw) (select vg1baababbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaaa : At table 35 15 (1/4096) (1/2048) r1baababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaa hg1baababbbbaaa vg1baababbbbaaa cents1baababbbbaaa
noncomputable def r1baababbbbaab : Panel := {r1baababbbbaa with xl := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def r1baababbbbaaba : Panel := {r1baababbbbaab with yr := r1baababbbbaab.yl.mid r1baababbbbaab.yr}
noncomputable def r1baababbbbaabaa : Panel := {r1baababbbbaaba with xr := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def hg1baababbbbaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabaa : SqPack.T5.Cell19.CutGe.Sd581c4ca75f805af.fees.valid (1/4096) (1/2048) r1baababbbbaabaa = true := by rw [panel_eq (a := r1baababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sd581c4ca75f805af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd581c4ca75f805af.valid
theorem cents1baababbbbaabaa : SqPack.T5.Cell19.CutGe.Sd581c4ca75f805af.fees.pass 35 15 (select hg1baababbbbaabaa hw) (select vg1baababbbbaabaa vw) = true := by decide +kernel
theorem g1baababbbbaabaa : At table 35 15 (1/4096) (1/2048) r1baababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabaa hg1baababbbbaabaa vg1baababbbbaabaa cents1baababbbbaabaa
noncomputable def r1baababbbbaabab : Panel := {r1baababbbbaaba with xl := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def hg1baababbbbaabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabab : SqPack.T5.Cell19.CutGe.S38499b4e4fda8aa2.fees.valid (1/4096) (1/2048) r1baababbbbaabab = true := by rw [panel_eq (a := r1baababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S38499b4e4fda8aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38499b4e4fda8aa2.valid
theorem cents1baababbbbaabab : SqPack.T5.Cell19.CutGe.S38499b4e4fda8aa2.fees.pass 35 15 (select hg1baababbbbaabab hw) (select vg1baababbbbaabab vw) = true := by decide +kernel
theorem g1baababbbbaabab : At table 35 15 (1/4096) (1/2048) r1baababbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabab hg1baababbbbaabab vg1baababbbbaabab cents1baababbbbaabab
theorem g1baababbbbaaba : At table 35 15 (1/4096) (1/2048) r1baababbbbaaba := cutX (region := r1baababbbbaaba) g1baababbbbaabaa g1baababbbbaabab
noncomputable def r1baababbbbaabb : Panel := {r1baababbbbaab with yl := r1baababbbbaab.yl.mid r1baababbbbaab.yr}
noncomputable def r1baababbbbaabba : Panel := {r1baababbbbaabb with xr := r1baababbbbaabb.xl.mid r1baababbbbaabb.xr}
noncomputable def r1baababbbbaabbaa : Panel := {r1baababbbbaabba with yr := r1baababbbbaabba.yl.mid r1baababbbbaabba.yr}
noncomputable def hg1baababbbbaabbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbaa : List (List ℕ) := [[2,7,1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbaa : SqPack.T5.Cell19.CutGe.Sd79d34329ec17728.fees.valid (1/4096) (1/2048) r1baababbbbaabbaa = true := by rw [panel_eq (a := r1baababbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd79d34329ec17728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd79d34329ec17728.valid
theorem cents1baababbbbaabbaa : SqPack.T5.Cell19.CutGe.Sd79d34329ec17728.fees.pass 35 15 (select hg1baababbbbaabbaa hw) (select vg1baababbbbaabbaa vw) = true := by decide +kernel
theorem g1baababbbbaabbaa : At table 35 15 (1/4096) (1/2048) r1baababbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbaa hg1baababbbbaabbaa vg1baababbbbaabbaa cents1baababbbbaabbaa
noncomputable def r1baababbbbaabbab : Panel := {r1baababbbbaabba with yl := r1baababbbbaabba.yl.mid r1baababbbbaabba.yr}
noncomputable def r1baababbbbaabbaba : Panel := {r1baababbbbaabbab with xr := r1baababbbbaabbab.xl.mid r1baababbbbaabbab.xr}
noncomputable def hg1baababbbbaabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sb767fffc9ce38cb1.fees.valid (1/4096) (1/2048) r1baababbbbaabbaba = true := by rw [panel_eq (a := r1baababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb767fffc9ce38cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb767fffc9ce38cb1.valid
theorem cents1baababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sb767fffc9ce38cb1.fees.pass 35 15 (select hg1baababbbbaabbaba hw) (select vg1baababbbbaabbaba vw) = true := by decide +kernel
theorem g1baababbbbaabbaba : At table 35 15 (1/4096) (1/2048) r1baababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbaba hg1baababbbbaabbaba vg1baababbbbaabbaba cents1baababbbbaabbaba
noncomputable def r1baababbbbaabbabb : Panel := {r1baababbbbaabbab with xl := r1baababbbbaabbab.xl.mid r1baababbbbaabbab.xr}
noncomputable def hg1baababbbbaabbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabb : SqPack.T5.Cell19.CutGe.S64619415895c9cf3.fees.valid (1/4096) (1/2048) r1baababbbbaabbabb = true := by rw [panel_eq (a := r1baababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S64619415895c9cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64619415895c9cf3.valid
theorem cents1baababbbbaabbabb : SqPack.T5.Cell19.CutGe.S64619415895c9cf3.fees.pass 35 15 (select hg1baababbbbaabbabb hw) (select vg1baababbbbaabbabb vw) = true := by decide +kernel
theorem g1baababbbbaabbabb : At table 35 15 (1/4096) (1/2048) r1baababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabb hg1baababbbbaabbabb vg1baababbbbaabbabb cents1baababbbbaabbabb
theorem g1baababbbbaabbab : At table 35 15 (1/4096) (1/2048) r1baababbbbaabbab := cutX (region := r1baababbbbaabbab) g1baababbbbaabbaba g1baababbbbaabbabb
theorem g1baababbbbaabba : At table 35 15 (1/4096) (1/2048) r1baababbbbaabba := cutY (region := r1baababbbbaabba) g1baababbbbaabbaa g1baababbbbaabbab
noncomputable def r1baababbbbaabbb : Panel := {r1baababbbbaabb with xl := r1baababbbbaabb.xl.mid r1baababbbbaabb.xr}
noncomputable def hg1baababbbbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbb : SqPack.T5.Cell19.CutGe.S750721f14843f6f0.fees.valid (1/4096) (1/2048) r1baababbbbaabbb = true := by rw [panel_eq (a := r1baababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S750721f14843f6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S750721f14843f6f0.valid
theorem cents1baababbbbaabbb : SqPack.T5.Cell19.CutGe.S750721f14843f6f0.fees.pass 35 15 (select hg1baababbbbaabbb hw) (select vg1baababbbbaabbb vw) = true := by decide +kernel
theorem g1baababbbbaabbb : At table 35 15 (1/4096) (1/2048) r1baababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbb hg1baababbbbaabbb vg1baababbbbaabbb cents1baababbbbaabbb
theorem g1baababbbbaabb : At table 35 15 (1/4096) (1/2048) r1baababbbbaabb := cutX (region := r1baababbbbaabb) g1baababbbbaabba g1baababbbbaabbb
theorem g1baababbbbaab : At table 35 15 (1/4096) (1/2048) r1baababbbbaab := cutY (region := r1baababbbbaab) g1baababbbbaaba g1baababbbbaabb
theorem g1baababbbbaa : At table 35 15 (1/4096) (1/2048) r1baababbbbaa := cutX (region := r1baababbbbaa) g1baababbbbaaa g1baababbbbaab
noncomputable def r1baababbbbab : Panel := {r1baababbbba with yl := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaba : Panel := {r1baababbbbab with xr := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def hg1baababbbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaba : SqPack.T5.Cell19.CutGe.Se2272689543b768f.fees.valid (1/4096) (1/2048) r1baababbbbaba = true := by rw [panel_eq (a := r1baababbbbaba) (b := SqPack.T5.Cell19.CutGe.Se2272689543b768f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2272689543b768f.valid
theorem cents1baababbbbaba : SqPack.T5.Cell19.CutGe.Se2272689543b768f.fees.pass 35 15 (select hg1baababbbbaba hw) (select vg1baababbbbaba vw) = true := by decide +kernel
theorem g1baababbbbaba : At table 35 15 (1/4096) (1/2048) r1baababbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaba hg1baababbbbaba vg1baababbbbaba cents1baababbbbaba
noncomputable def r1baababbbbabb : Panel := {r1baababbbbab with xl := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def hg1baababbbbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabb : SqPack.T5.Cell19.CutGe.S43ed59a6e3272e39.fees.valid (1/4096) (1/2048) r1baababbbbabb = true := by rw [panel_eq (a := r1baababbbbabb) (b := SqPack.T5.Cell19.CutGe.S43ed59a6e3272e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43ed59a6e3272e39.valid
theorem cents1baababbbbabb : SqPack.T5.Cell19.CutGe.S43ed59a6e3272e39.fees.pass 35 15 (select hg1baababbbbabb hw) (select vg1baababbbbabb vw) = true := by decide +kernel
theorem g1baababbbbabb : At table 35 15 (1/4096) (1/2048) r1baababbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabb hg1baababbbbabb vg1baababbbbabb cents1baababbbbabb
theorem g1baababbbbab : At table 35 15 (1/4096) (1/2048) r1baababbbbab := cutX (region := r1baababbbbab) g1baababbbbaba g1baababbbbabb
theorem g1baababbbba : At table 35 15 (1/4096) (1/2048) r1baababbbba := cutY (region := r1baababbbba) g1baababbbbaa g1baababbbbab
noncomputable def r1baababbbbb : Panel := {r1baababbbb with xl := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def hg1baababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbb : SqPack.T5.Cell19.CutGe.S787777b3c28d23d5.fees.valid (1/4096) (1/2048) r1baababbbbb = true := by rw [panel_eq (a := r1baababbbbb) (b := SqPack.T5.Cell19.CutGe.S787777b3c28d23d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S787777b3c28d23d5.valid
theorem cents1baababbbbb : SqPack.T5.Cell19.CutGe.S787777b3c28d23d5.fees.pass 35 15 (select hg1baababbbbb hw) (select vg1baababbbbb vw) = true := by decide +kernel
theorem g1baababbbbb : At table 35 15 (1/4096) (1/2048) r1baababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbb hg1baababbbbb vg1baababbbbb cents1baababbbbb
theorem g1baababbbb : At table 35 15 (1/4096) (1/2048) r1baababbbb := cutX (region := r1baababbbb) g1baababbbba g1baababbbbb
theorem g1baababbb : At table 35 15 (1/4096) (1/2048) r1baababbb := cutY (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 35 15 (1/4096) (1/2048) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 35 15 (1/4096) (1/2048) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 35 15 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
#print axioms g1baaba
end SqPack.T5.Cell19.Cut35N15B0

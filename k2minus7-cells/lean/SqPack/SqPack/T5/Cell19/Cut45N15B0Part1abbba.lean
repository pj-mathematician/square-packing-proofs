import SqPack.T5.Cell19.Cut45N15B0Frame0
import SqPack.T5.Cell19.Cut45N15B0Window
import SqPack.T5.Cell19.CutGf339
import SqPack.T5.Cell19.CutGf340
import SqPack.T5.Cell19.CutGf341
import SqPack.T5.Cell19.CutGf344
import SqPack.T5.Cell19.CutGf346
import SqPack.T5.Cell19.CutGf347
import SqPack.T5.Cell19.CutGf348
import SqPack.T5.Cell19.CutGf349
import SqPack.T5.Cell19.CutGf350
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
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with yr := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaa : SqPack.T5.Cell19.CutGf.S1f43ef499e6e93eb.fees.valid (1/8192) (1/4096) r1abbbaaaa = true := by rw [panel_eq (a := r1abbbaaaa) (b := SqPack.T5.Cell19.CutGf.S1f43ef499e6e93eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f43ef499e6e93eb.valid
theorem cents1abbbaaaa : SqPack.T5.Cell19.CutGf.S1f43ef499e6e93eb.fees.pass 45 15 (select hg1abbbaaaa hw) (select vg1abbbaaaa vw) = true := by decide +kernel
theorem g1abbbaaaa : At table 45 15 (1/8192) (1/4096) r1abbbaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaa hg1abbbaaaa vg1abbbaaaa cents1abbbaaaa
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaab : SqPack.T5.Cell19.CutGf.S679e4e67e6b1dc1c.fees.valid (1/8192) (1/4096) r1abbbaaab = true := by rw [panel_eq (a := r1abbbaaab) (b := SqPack.T5.Cell19.CutGf.S679e4e67e6b1dc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S679e4e67e6b1dc1c.valid
theorem cents1abbbaaab : SqPack.T5.Cell19.CutGf.S679e4e67e6b1dc1c.fees.pass 45 15 (select hg1abbbaaab hw) (select vg1abbbaaab vw) = true := by decide +kernel
theorem g1abbbaaab : At table 45 15 (1/8192) (1/4096) r1abbbaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaab hg1abbbaaab vg1abbbaaab cents1abbbaaab
theorem g1abbbaaa : At table 45 15 (1/8192) (1/4096) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with yl := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with yr := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with xr := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaa : SqPack.T5.Cell19.CutGf.S6b78589f62d4709f.fees.valid (1/8192) (1/4096) r1abbbaabaaa = true := by rw [panel_eq (a := r1abbbaabaaa) (b := SqPack.T5.Cell19.CutGf.S6b78589f62d4709f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b78589f62d4709f.valid
theorem cents1abbbaabaaa : SqPack.T5.Cell19.CutGf.S6b78589f62d4709f.fees.pass 45 15 (select hg1abbbaabaaa hw) (select vg1abbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabaaa : At table 45 15 (1/8192) (1/4096) r1abbbaabaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaa hg1abbbaabaaa vg1abbbaabaaa cents1abbbaabaaa
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with xl := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaab : SqPack.T5.Cell19.CutGf.S6754ef76557da457.fees.valid (1/8192) (1/4096) r1abbbaabaab = true := by rw [panel_eq (a := r1abbbaabaab) (b := SqPack.T5.Cell19.CutGf.S6754ef76557da457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6754ef76557da457.valid
theorem cents1abbbaabaab : SqPack.T5.Cell19.CutGf.S6754ef76557da457.fees.pass 45 15 (select hg1abbbaabaab hw) (select vg1abbbaabaab vw) = true := by decide +kernel
theorem g1abbbaabaab : At table 45 15 (1/8192) (1/4096) r1abbbaabaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaab hg1abbbaabaab vg1abbbaabaab cents1abbbaabaab
theorem g1abbbaabaa : At table 45 15 (1/8192) (1/4096) r1abbbaabaa := cutX (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with yl := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def hg1abbbaabab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,1],[]]
theorem geom1abbbaabab : SqPack.T5.Cell19.CutGf.Sdd5cb8c5cca47b33.fees.valid (1/8192) (1/4096) r1abbbaabab = true := by rw [panel_eq (a := r1abbbaabab) (b := SqPack.T5.Cell19.CutGf.Sdd5cb8c5cca47b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd5cb8c5cca47b33.valid
theorem cents1abbbaabab : SqPack.T5.Cell19.CutGf.Sdd5cb8c5cca47b33.fees.pass 45 15 (select hg1abbbaabab hw) (select vg1abbbaabab vw) = true := by decide +kernel
theorem g1abbbaabab : At table 45 15 (1/8192) (1/4096) r1abbbaabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabab hg1abbbaabab vg1abbbaabab cents1abbbaabab
theorem g1abbbaaba : At table 45 15 (1/8192) (1/4096) r1abbbaaba := cutY (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def hg1abbbaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabb : SqPack.T5.Cell19.CutGf.S2ebd92848532a6be.fees.valid (1/8192) (1/4096) r1abbbaabb = true := by rw [panel_eq (a := r1abbbaabb) (b := SqPack.T5.Cell19.CutGf.S2ebd92848532a6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ebd92848532a6be.valid
theorem cents1abbbaabb : SqPack.T5.Cell19.CutGf.S2ebd92848532a6be.fees.pass 45 15 (select hg1abbbaabb hw) (select vg1abbbaabb vw) = true := by decide +kernel
theorem g1abbbaabb : At table 45 15 (1/8192) (1/4096) r1abbbaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabb hg1abbbaabb vg1abbbaabb cents1abbbaabb
theorem g1abbbaab : At table 45 15 (1/8192) (1/4096) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 45 15 (1/8192) (1/4096) r1abbbaa := cutY (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaa : SqPack.T5.Cell19.CutGf.S2b72ced96679b0d0.fees.valid (1/8192) (1/4096) r1abbbabaa = true := by rw [panel_eq (a := r1abbbabaa) (b := SqPack.T5.Cell19.CutGf.S2b72ced96679b0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b72ced96679b0d0.valid
theorem cents1abbbabaa : SqPack.T5.Cell19.CutGf.S2b72ced96679b0d0.fees.pass 45 15 (select hg1abbbabaa hw) (select vg1abbbabaa vw) = true := by decide +kernel
theorem g1abbbabaa : At table 45 15 (1/8192) (1/4096) r1abbbabaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaa hg1abbbabaa vg1abbbabaa cents1abbbabaa
noncomputable def r1abbbabab : Panel := {r1abbbaba with xl := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def r1abbbababa : Panel := {r1abbbabab with yr := r1abbbabab.yl.mid r1abbbabab.yr}
noncomputable def r1abbbababaa : Panel := {r1abbbababa with xr := r1abbbababa.xl.mid r1abbbababa.xr}
noncomputable def hg1abbbababaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaa : List (List ℕ) := [[2,8,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaa : SqPack.T5.Cell19.CutGf.S5ab672f4dab096e2.fees.valid (1/8192) (1/4096) r1abbbababaa = true := by rw [panel_eq (a := r1abbbababaa) (b := SqPack.T5.Cell19.CutGf.S5ab672f4dab096e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ab672f4dab096e2.valid
theorem cents1abbbababaa : SqPack.T5.Cell19.CutGf.S5ab672f4dab096e2.fees.pass 45 15 (select hg1abbbababaa hw) (select vg1abbbababaa vw) = true := by decide +kernel
theorem g1abbbababaa : At table 45 15 (1/8192) (1/4096) r1abbbababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaa hg1abbbababaa vg1abbbababaa cents1abbbababaa
noncomputable def r1abbbababab : Panel := {r1abbbababa with xl := r1abbbababa.xl.mid r1abbbababa.xr}
noncomputable def r1abbbabababa : Panel := {r1abbbababab with yr := r1abbbababab.yl.mid r1abbbababab.yr}
noncomputable def r1abbbabababaa : Panel := {r1abbbabababa with xr := r1abbbabababa.xl.mid r1abbbabababa.xr}
noncomputable def hg1abbbabababaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaa : List (List ℕ) := [[2,8,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaa : SqPack.T5.Cell19.CutGf.Sb5008f351fedbeda.fees.valid (1/8192) (1/4096) r1abbbabababaa = true := by rw [panel_eq (a := r1abbbabababaa) (b := SqPack.T5.Cell19.CutGf.Sb5008f351fedbeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5008f351fedbeda.valid
theorem cents1abbbabababaa : SqPack.T5.Cell19.CutGf.Sb5008f351fedbeda.fees.pass 45 15 (select hg1abbbabababaa hw) (select vg1abbbabababaa vw) = true := by decide +kernel
theorem g1abbbabababaa : At table 45 15 (1/8192) (1/4096) r1abbbabababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaa hg1abbbabababaa vg1abbbabababaa cents1abbbabababaa
noncomputable def r1abbbabababab : Panel := {r1abbbabababa with xl := r1abbbabababa.xl.mid r1abbbabababa.xr}
noncomputable def r1abbbababababa : Panel := {r1abbbabababab with yr := r1abbbabababab.yl.mid r1abbbabababab.yr}
noncomputable def r1abbbababababaa : Panel := {r1abbbababababa with xr := r1abbbababababa.xl.mid r1abbbababababa.xr}
noncomputable def hg1abbbababababaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababaa : SqPack.T5.Cell19.CutGf.S284049497eb25c85.fees.valid (1/8192) (1/4096) r1abbbababababaa = true := by rw [panel_eq (a := r1abbbababababaa) (b := SqPack.T5.Cell19.CutGf.S284049497eb25c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S284049497eb25c85.valid
theorem cents1abbbababababaa : SqPack.T5.Cell19.CutGf.S284049497eb25c85.fees.pass 45 15 (select hg1abbbababababaa hw) (select vg1abbbababababaa vw) = true := by decide +kernel
theorem g1abbbababababaa : At table 45 15 (1/8192) (1/4096) r1abbbababababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababaa hg1abbbababababaa vg1abbbababababaa cents1abbbababababaa
noncomputable def r1abbbababababab : Panel := {r1abbbababababa with xl := r1abbbababababa.xl.mid r1abbbababababa.xr}
noncomputable def r1abbbabababababa : Panel := {r1abbbababababab with yr := r1abbbababababab.yl.mid r1abbbababababab.yr}
noncomputable def hg1abbbabababababa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababa : List (List ℕ) := [[11,0,0,3],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababa : SqPack.T5.Cell19.CutGf.S9ab0d90cfbb8efae.fees.valid (1/8192) (1/4096) r1abbbabababababa = true := by rw [panel_eq (a := r1abbbabababababa) (b := SqPack.T5.Cell19.CutGf.S9ab0d90cfbb8efae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ab0d90cfbb8efae.valid
theorem cents1abbbabababababa : SqPack.T5.Cell19.CutGf.S9ab0d90cfbb8efae.fees.pass 45 15 (select hg1abbbabababababa hw) (select vg1abbbabababababa vw) = true := by decide +kernel
theorem g1abbbabababababa : At table 45 15 (1/8192) (1/4096) r1abbbabababababa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababa hg1abbbabababababa vg1abbbabababababa cents1abbbabababababa
noncomputable def r1abbbabababababb : Panel := {r1abbbababababab with yl := r1abbbababababab.yl.mid r1abbbababababab.yr}
noncomputable def r1abbbabababababba : Panel := {r1abbbabababababb with xr := r1abbbabababababb.xl.mid r1abbbabababababb.xr}
noncomputable def hg1abbbabababababba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababba : List (List ℕ) := [[11,0,0,3,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababba : SqPack.T5.Cell19.CutGf.Sd86f420db2eae125.fees.valid (1/8192) (1/4096) r1abbbabababababba = true := by rw [panel_eq (a := r1abbbabababababba) (b := SqPack.T5.Cell19.CutGf.Sd86f420db2eae125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd86f420db2eae125.valid
theorem cents1abbbabababababba : SqPack.T5.Cell19.CutGf.Sd86f420db2eae125.fees.pass 45 15 (select hg1abbbabababababba hw) (select vg1abbbabababababba vw) = true := by decide +kernel
theorem g1abbbabababababba : At table 45 15 (1/8192) (1/4096) r1abbbabababababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababba hg1abbbabababababba vg1abbbabababababba cents1abbbabababababba
noncomputable def r1abbbabababababbb : Panel := {r1abbbabababababb with xl := r1abbbabababababb.xl.mid r1abbbabababababb.xr}
noncomputable def hg1abbbabababababbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbb : SqPack.T5.Cell19.CutGf.Sd43bb05cc0d8b840.fees.valid (1/8192) (1/4096) r1abbbabababababbb = true := by rw [panel_eq (a := r1abbbabababababbb) (b := SqPack.T5.Cell19.CutGf.Sd43bb05cc0d8b840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd43bb05cc0d8b840.valid
theorem cents1abbbabababababbb : SqPack.T5.Cell19.CutGf.Sd43bb05cc0d8b840.fees.pass 45 15 (select hg1abbbabababababbb hw) (select vg1abbbabababababbb vw) = true := by decide +kernel
theorem g1abbbabababababbb : At table 45 15 (1/8192) (1/4096) r1abbbabababababbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbb hg1abbbabababababbb vg1abbbabababababbb cents1abbbabababababbb
theorem g1abbbabababababb : At table 45 15 (1/8192) (1/4096) r1abbbabababababb := cutX (region := r1abbbabababababb) g1abbbabababababba g1abbbabababababbb
theorem g1abbbababababab : At table 45 15 (1/8192) (1/4096) r1abbbababababab := cutY (region := r1abbbababababab) g1abbbabababababa g1abbbabababababb
theorem g1abbbababababa : At table 45 15 (1/8192) (1/4096) r1abbbababababa := cutX (region := r1abbbababababa) g1abbbababababaa g1abbbababababab
noncomputable def r1abbbababababb : Panel := {r1abbbabababab with yl := r1abbbabababab.yl.mid r1abbbabababab.yr}
noncomputable def r1abbbababababba : Panel := {r1abbbababababb with xr := r1abbbababababb.xl.mid r1abbbababababb.xr}
noncomputable def hg1abbbababababba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababba : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababba : SqPack.T5.Cell19.CutGf.S74739562d050577d.fees.valid (1/8192) (1/4096) r1abbbababababba = true := by rw [panel_eq (a := r1abbbababababba) (b := SqPack.T5.Cell19.CutGf.S74739562d050577d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74739562d050577d.valid
theorem cents1abbbababababba : SqPack.T5.Cell19.CutGf.S74739562d050577d.fees.pass 45 15 (select hg1abbbababababba hw) (select vg1abbbababababba vw) = true := by decide +kernel
theorem g1abbbababababba : At table 45 15 (1/8192) (1/4096) r1abbbababababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababba hg1abbbababababba vg1abbbababababba cents1abbbababababba
noncomputable def r1abbbababababbb : Panel := {r1abbbababababb with xl := r1abbbababababb.xl.mid r1abbbababababb.xr}
noncomputable def r1abbbababababbba : Panel := {r1abbbababababbb with yr := r1abbbababababbb.yl.mid r1abbbababababbb.yr}
noncomputable def r1abbbababababbbaa : Panel := {r1abbbababababbba with xr := r1abbbababababbba.xl.mid r1abbbababababbba.xr}
noncomputable def hg1abbbababababbbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaa : List (List ℕ) := [[2,8,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaa : SqPack.T5.Cell19.CutGf.S2744a67f50cc7b30.fees.valid (1/8192) (1/4096) r1abbbababababbbaa = true := by rw [panel_eq (a := r1abbbababababbbaa) (b := SqPack.T5.Cell19.CutGf.S2744a67f50cc7b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2744a67f50cc7b30.valid
theorem cents1abbbababababbbaa : SqPack.T5.Cell19.CutGf.S2744a67f50cc7b30.fees.pass 45 15 (select hg1abbbababababbbaa hw) (select vg1abbbababababbbaa vw) = true := by decide +kernel
theorem g1abbbababababbbaa : At table 45 15 (1/8192) (1/4096) r1abbbababababbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaa hg1abbbababababbbaa vg1abbbababababbbaa cents1abbbababababbbaa
noncomputable def r1abbbababababbbab : Panel := {r1abbbababababbba with xl := r1abbbababababbba.xl.mid r1abbbababababbba.xr}
noncomputable def hg1abbbababababbbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbab : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbab : SqPack.T5.Cell19.CutGf.Sac858742abc8d03f.fees.valid (1/8192) (1/4096) r1abbbababababbbab = true := by rw [panel_eq (a := r1abbbababababbbab) (b := SqPack.T5.Cell19.CutGf.Sac858742abc8d03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac858742abc8d03f.valid
theorem cents1abbbababababbbab : SqPack.T5.Cell19.CutGf.Sac858742abc8d03f.fees.pass 45 15 (select hg1abbbababababbbab hw) (select vg1abbbababababbbab vw) = true := by decide +kernel
theorem g1abbbababababbbab : At table 45 15 (1/8192) (1/4096) r1abbbababababbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbab hg1abbbababababbbab vg1abbbababababbbab cents1abbbababababbbab
theorem g1abbbababababbba : At table 45 15 (1/8192) (1/4096) r1abbbababababbba := cutX (region := r1abbbababababbba) g1abbbababababbbaa g1abbbababababbbab
noncomputable def r1abbbababababbbb : Panel := {r1abbbababababbb with yl := r1abbbababababbb.yl.mid r1abbbababababbb.yr}
noncomputable def hg1abbbababababbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbb : SqPack.T5.Cell19.CutGf.S975dc12331358ca0.fees.valid (1/8192) (1/4096) r1abbbababababbbb = true := by rw [panel_eq (a := r1abbbababababbbb) (b := SqPack.T5.Cell19.CutGf.S975dc12331358ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S975dc12331358ca0.valid
theorem cents1abbbababababbbb : SqPack.T5.Cell19.CutGf.S975dc12331358ca0.fees.pass 45 15 (select hg1abbbababababbbb hw) (select vg1abbbababababbbb vw) = true := by decide +kernel
theorem g1abbbababababbbb : At table 45 15 (1/8192) (1/4096) r1abbbababababbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbb hg1abbbababababbbb vg1abbbababababbbb cents1abbbababababbbb
theorem g1abbbababababbb : At table 45 15 (1/8192) (1/4096) r1abbbababababbb := cutY (region := r1abbbababababbb) g1abbbababababbba g1abbbababababbbb
theorem g1abbbababababb : At table 45 15 (1/8192) (1/4096) r1abbbababababb := cutX (region := r1abbbababababb) g1abbbababababba g1abbbababababbb
theorem g1abbbabababab : At table 45 15 (1/8192) (1/4096) r1abbbabababab := cutY (region := r1abbbabababab) g1abbbababababa g1abbbababababb
theorem g1abbbabababa : At table 45 15 (1/8192) (1/4096) r1abbbabababa := cutX (region := r1abbbabababa) g1abbbabababaa g1abbbabababab
noncomputable def r1abbbabababb : Panel := {r1abbbababab with yl := r1abbbababab.yl.mid r1abbbababab.yr}
noncomputable def r1abbbabababba : Panel := {r1abbbabababb with xr := r1abbbabababb.xl.mid r1abbbabababb.xr}
noncomputable def hg1abbbabababba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababba : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababba : SqPack.T5.Cell19.CutGf.S119f98d99fe2128a.fees.valid (1/8192) (1/4096) r1abbbabababba = true := by rw [panel_eq (a := r1abbbabababba) (b := SqPack.T5.Cell19.CutGf.S119f98d99fe2128a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S119f98d99fe2128a.valid
theorem cents1abbbabababba : SqPack.T5.Cell19.CutGf.S119f98d99fe2128a.fees.pass 45 15 (select hg1abbbabababba hw) (select vg1abbbabababba vw) = true := by decide +kernel
theorem g1abbbabababba : At table 45 15 (1/8192) (1/4096) r1abbbabababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababba hg1abbbabababba vg1abbbabababba cents1abbbabababba
noncomputable def r1abbbabababbb : Panel := {r1abbbabababb with xl := r1abbbabababb.xl.mid r1abbbabababb.xr}
noncomputable def r1abbbabababbba : Panel := {r1abbbabababbb with yr := r1abbbabababbb.yl.mid r1abbbabababbb.yr}
noncomputable def r1abbbabababbbaa : Panel := {r1abbbabababbba with xr := r1abbbabababbba.xl.mid r1abbbabababbba.xr}
noncomputable def hg1abbbabababbbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaa : List (List ℕ) := [[2,8,0,0,3],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaa : SqPack.T5.Cell19.CutGf.Sac9faefe7f67c0a1.fees.valid (1/8192) (1/4096) r1abbbabababbbaa = true := by rw [panel_eq (a := r1abbbabababbbaa) (b := SqPack.T5.Cell19.CutGf.Sac9faefe7f67c0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac9faefe7f67c0a1.valid
theorem cents1abbbabababbbaa : SqPack.T5.Cell19.CutGf.Sac9faefe7f67c0a1.fees.pass 45 15 (select hg1abbbabababbbaa hw) (select vg1abbbabababbbaa vw) = true := by decide +kernel
theorem g1abbbabababbbaa : At table 45 15 (1/8192) (1/4096) r1abbbabababbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaa hg1abbbabababbbaa vg1abbbabababbbaa cents1abbbabababbbaa
noncomputable def r1abbbabababbbab : Panel := {r1abbbabababbba with xl := r1abbbabababbba.xl.mid r1abbbabababbba.xr}
noncomputable def hg1abbbabababbbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbab : SqPack.T5.Cell19.CutGf.S60e356a107032dd5.fees.valid (1/8192) (1/4096) r1abbbabababbbab = true := by rw [panel_eq (a := r1abbbabababbbab) (b := SqPack.T5.Cell19.CutGf.S60e356a107032dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60e356a107032dd5.valid
theorem cents1abbbabababbbab : SqPack.T5.Cell19.CutGf.S60e356a107032dd5.fees.pass 45 15 (select hg1abbbabababbbab hw) (select vg1abbbabababbbab vw) = true := by decide +kernel
theorem g1abbbabababbbab : At table 45 15 (1/8192) (1/4096) r1abbbabababbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbab hg1abbbabababbbab vg1abbbabababbbab cents1abbbabababbbab
theorem g1abbbabababbba : At table 45 15 (1/8192) (1/4096) r1abbbabababbba := cutX (region := r1abbbabababbba) g1abbbabababbbaa g1abbbabababbbab
noncomputable def r1abbbabababbbb : Panel := {r1abbbabababbb with yl := r1abbbabababbb.yl.mid r1abbbabababbb.yr}
noncomputable def r1abbbabababbbba : Panel := {r1abbbabababbbb with xr := r1abbbabababbbb.xl.mid r1abbbabababbbb.xr}
noncomputable def r1abbbabababbbbaa : Panel := {r1abbbabababbbba with yr := r1abbbabababbbba.yl.mid r1abbbabababbbba.yr}
noncomputable def hg1abbbabababbbbaa : List (List ℕ) := [[],[7,0,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaa : List (List ℕ) := [[2,9,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaa : SqPack.T5.Cell19.CutGf.Sffce1c45ad00097d.fees.valid (1/8192) (1/4096) r1abbbabababbbbaa = true := by rw [panel_eq (a := r1abbbabababbbbaa) (b := SqPack.T5.Cell19.CutGf.Sffce1c45ad00097d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffce1c45ad00097d.valid
theorem cents1abbbabababbbbaa : SqPack.T5.Cell19.CutGf.Sffce1c45ad00097d.fees.pass 45 15 (select hg1abbbabababbbbaa hw) (select vg1abbbabababbbbaa vw) = true := by decide +kernel
theorem g1abbbabababbbbaa : At table 45 15 (1/8192) (1/4096) r1abbbabababbbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaa hg1abbbabababbbbaa vg1abbbabababbbbaa cents1abbbabababbbbaa
noncomputable def r1abbbabababbbbab : Panel := {r1abbbabababbbba with yl := r1abbbabababbbba.yl.mid r1abbbabababbbba.yr}
noncomputable def r1abbbabababbbbaba : Panel := {r1abbbabababbbbab with xr := r1abbbabababbbbab.xl.mid r1abbbabababbbbab.xr}
noncomputable def hg1abbbabababbbbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaba : List (List ℕ) := [[2,8,0,0,3],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaba : SqPack.T5.Cell19.CutGf.Sc40cb3edf056736d.fees.valid (1/8192) (1/4096) r1abbbabababbbbaba = true := by rw [panel_eq (a := r1abbbabababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sc40cb3edf056736d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc40cb3edf056736d.valid
theorem cents1abbbabababbbbaba : SqPack.T5.Cell19.CutGf.Sc40cb3edf056736d.fees.pass 45 15 (select hg1abbbabababbbbaba hw) (select vg1abbbabababbbbaba vw) = true := by decide +kernel
theorem g1abbbabababbbbaba : At table 45 15 (1/8192) (1/4096) r1abbbabababbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaba hg1abbbabababbbbaba vg1abbbabababbbbaba cents1abbbabababbbbaba
noncomputable def r1abbbabababbbbabb : Panel := {r1abbbabababbbbab with xl := r1abbbabababbbbab.xl.mid r1abbbabababbbbab.xr}
noncomputable def hg1abbbabababbbbabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabb : SqPack.T5.Cell19.CutGf.S0db94940995d56cd.fees.valid (1/8192) (1/4096) r1abbbabababbbbabb = true := by rw [panel_eq (a := r1abbbabababbbbabb) (b := SqPack.T5.Cell19.CutGf.S0db94940995d56cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0db94940995d56cd.valid
theorem cents1abbbabababbbbabb : SqPack.T5.Cell19.CutGf.S0db94940995d56cd.fees.pass 45 15 (select hg1abbbabababbbbabb hw) (select vg1abbbabababbbbabb vw) = true := by decide +kernel
theorem g1abbbabababbbbabb : At table 45 15 (1/8192) (1/4096) r1abbbabababbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabb hg1abbbabababbbbabb vg1abbbabababbbbabb cents1abbbabababbbbabb
theorem g1abbbabababbbbab : At table 45 15 (1/8192) (1/4096) r1abbbabababbbbab := cutX (region := r1abbbabababbbbab) g1abbbabababbbbaba g1abbbabababbbbabb
theorem g1abbbabababbbba : At table 45 15 (1/8192) (1/4096) r1abbbabababbbba := cutY (region := r1abbbabababbbba) g1abbbabababbbbaa g1abbbabababbbbab
noncomputable def r1abbbabababbbbb : Panel := {r1abbbabababbbb with xl := r1abbbabababbbb.xl.mid r1abbbabababbbb.xr}
noncomputable def hg1abbbabababbbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbb : SqPack.T5.Cell19.CutGf.S3344cd0ac6f7e6c3.fees.valid (1/8192) (1/4096) r1abbbabababbbbb = true := by rw [panel_eq (a := r1abbbabababbbbb) (b := SqPack.T5.Cell19.CutGf.S3344cd0ac6f7e6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3344cd0ac6f7e6c3.valid
theorem cents1abbbabababbbbb : SqPack.T5.Cell19.CutGf.S3344cd0ac6f7e6c3.fees.pass 45 15 (select hg1abbbabababbbbb hw) (select vg1abbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbabababbbbb : At table 45 15 (1/8192) (1/4096) r1abbbabababbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbb hg1abbbabababbbbb vg1abbbabababbbbb cents1abbbabababbbbb
theorem g1abbbabababbbb : At table 45 15 (1/8192) (1/4096) r1abbbabababbbb := cutX (region := r1abbbabababbbb) g1abbbabababbbba g1abbbabababbbbb
theorem g1abbbabababbb : At table 45 15 (1/8192) (1/4096) r1abbbabababbb := cutY (region := r1abbbabababbb) g1abbbabababbba g1abbbabababbbb
theorem g1abbbabababb : At table 45 15 (1/8192) (1/4096) r1abbbabababb := cutX (region := r1abbbabababb) g1abbbabababba g1abbbabababbb
theorem g1abbbababab : At table 45 15 (1/8192) (1/4096) r1abbbababab := cutY (region := r1abbbababab) g1abbbabababa g1abbbabababb
theorem g1abbbababa : At table 45 15 (1/8192) (1/4096) r1abbbababa := cutX (region := r1abbbababa) g1abbbababaa g1abbbababab
noncomputable def r1abbbababb : Panel := {r1abbbabab with yl := r1abbbabab.yl.mid r1abbbabab.yr}
noncomputable def r1abbbababba : Panel := {r1abbbababb with xr := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def hg1abbbababba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababba : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababba : SqPack.T5.Cell19.CutGf.S6d383147182d2d2e.fees.valid (1/8192) (1/4096) r1abbbababba = true := by rw [panel_eq (a := r1abbbababba) (b := SqPack.T5.Cell19.CutGf.S6d383147182d2d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d383147182d2d2e.valid
theorem cents1abbbababba : SqPack.T5.Cell19.CutGf.S6d383147182d2d2e.fees.pass 45 15 (select hg1abbbababba hw) (select vg1abbbababba vw) = true := by decide +kernel
theorem g1abbbababba : At table 45 15 (1/8192) (1/4096) r1abbbababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababba hg1abbbababba vg1abbbababba cents1abbbababba
noncomputable def r1abbbababbb : Panel := {r1abbbababb with xl := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def r1abbbababbba : Panel := {r1abbbababbb with yr := r1abbbababbb.yl.mid r1abbbababbb.yr}
noncomputable def r1abbbababbbaa : Panel := {r1abbbababbba with xr := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def hg1abbbababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaa : List (List ℕ) := [[2,8,0,0,3],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaa : SqPack.T5.Cell19.CutGf.S3846c50ac1819ab7.fees.valid (1/8192) (1/4096) r1abbbababbbaa = true := by rw [panel_eq (a := r1abbbababbbaa) (b := SqPack.T5.Cell19.CutGf.S3846c50ac1819ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3846c50ac1819ab7.valid
theorem cents1abbbababbbaa : SqPack.T5.Cell19.CutGf.S3846c50ac1819ab7.fees.pass 45 15 (select hg1abbbababbbaa hw) (select vg1abbbababbbaa vw) = true := by decide +kernel
theorem g1abbbababbbaa : At table 45 15 (1/8192) (1/4096) r1abbbababbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaa hg1abbbababbbaa vg1abbbababbbaa cents1abbbababbbaa
noncomputable def r1abbbababbbab : Panel := {r1abbbababbba with xl := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def hg1abbbababbbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbab : SqPack.T5.Cell19.CutGf.S7bac2a7d1fcce76f.fees.valid (1/8192) (1/4096) r1abbbababbbab = true := by rw [panel_eq (a := r1abbbababbbab) (b := SqPack.T5.Cell19.CutGf.S7bac2a7d1fcce76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bac2a7d1fcce76f.valid
theorem cents1abbbababbbab : SqPack.T5.Cell19.CutGf.S7bac2a7d1fcce76f.fees.pass 45 15 (select hg1abbbababbbab hw) (select vg1abbbababbbab vw) = true := by decide +kernel
theorem g1abbbababbbab : At table 45 15 (1/8192) (1/4096) r1abbbababbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbab hg1abbbababbbab vg1abbbababbbab cents1abbbababbbab
theorem g1abbbababbba : At table 45 15 (1/8192) (1/4096) r1abbbababbba := cutX (region := r1abbbababbba) g1abbbababbbaa g1abbbababbbab
noncomputable def r1abbbababbbb : Panel := {r1abbbababbb with yl := r1abbbababbb.yl.mid r1abbbababbb.yr}
noncomputable def r1abbbababbbba : Panel := {r1abbbababbbb with xr := r1abbbababbbb.xl.mid r1abbbababbbb.xr}
noncomputable def r1abbbababbbbaa : Panel := {r1abbbababbbba with yr := r1abbbababbbba.yl.mid r1abbbababbbba.yr}
noncomputable def r1abbbababbbbaaa : Panel := {r1abbbababbbbaa with xr := r1abbbababbbbaa.xl.mid r1abbbababbbbaa.xr}
noncomputable def hg1abbbababbbbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaaa : SqPack.T5.Cell19.CutGf.S81c641d4c107b0ff.fees.valid (1/8192) (1/4096) r1abbbababbbbaaa = true := by rw [panel_eq (a := r1abbbababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S81c641d4c107b0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81c641d4c107b0ff.valid
theorem cents1abbbababbbbaaa : SqPack.T5.Cell19.CutGf.S81c641d4c107b0ff.fees.pass 45 15 (select hg1abbbababbbbaaa hw) (select vg1abbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbababbbbaaa : At table 45 15 (1/8192) (1/4096) r1abbbababbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaaa hg1abbbababbbbaaa vg1abbbababbbbaaa cents1abbbababbbbaaa
noncomputable def r1abbbababbbbaab : Panel := {r1abbbababbbbaa with xl := r1abbbababbbbaa.xl.mid r1abbbababbbbaa.xr}
noncomputable def hg1abbbababbbbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaab : List (List ℕ) := [[2,7],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaab : SqPack.T5.Cell19.CutGf.Sfad9489458fc3424.fees.valid (1/8192) (1/4096) r1abbbababbbbaab = true := by rw [panel_eq (a := r1abbbababbbbaab) (b := SqPack.T5.Cell19.CutGf.Sfad9489458fc3424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfad9489458fc3424.valid
theorem cents1abbbababbbbaab : SqPack.T5.Cell19.CutGf.Sfad9489458fc3424.fees.pass 45 15 (select hg1abbbababbbbaab hw) (select vg1abbbababbbbaab vw) = true := by decide +kernel
theorem g1abbbababbbbaab : At table 45 15 (1/8192) (1/4096) r1abbbababbbbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaab hg1abbbababbbbaab vg1abbbababbbbaab cents1abbbababbbbaab
theorem g1abbbababbbbaa : At table 45 15 (1/8192) (1/4096) r1abbbababbbbaa := cutX (region := r1abbbababbbbaa) g1abbbababbbbaaa g1abbbababbbbaab
noncomputable def r1abbbababbbbab : Panel := {r1abbbababbbba with yl := r1abbbababbbba.yl.mid r1abbbababbbba.yr}
noncomputable def r1abbbababbbbaba : Panel := {r1abbbababbbbab with xr := r1abbbababbbbab.xl.mid r1abbbababbbbab.xr}
noncomputable def hg1abbbababbbbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaba : List (List ℕ) := [[2,8,0,0,3],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaba : SqPack.T5.Cell19.CutGf.Sda8a2294baaebd9c.fees.valid (1/8192) (1/4096) r1abbbababbbbaba = true := by rw [panel_eq (a := r1abbbababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sda8a2294baaebd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda8a2294baaebd9c.valid
theorem cents1abbbababbbbaba : SqPack.T5.Cell19.CutGf.Sda8a2294baaebd9c.fees.pass 45 15 (select hg1abbbababbbbaba hw) (select vg1abbbababbbbaba vw) = true := by decide +kernel
theorem g1abbbababbbbaba : At table 45 15 (1/8192) (1/4096) r1abbbababbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaba hg1abbbababbbbaba vg1abbbababbbbaba cents1abbbababbbbaba
noncomputable def r1abbbababbbbabb : Panel := {r1abbbababbbbab with xl := r1abbbababbbbab.xl.mid r1abbbababbbbab.xr}
noncomputable def hg1abbbababbbbabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabb : SqPack.T5.Cell19.CutGf.S04650d3c3fe2db33.fees.valid (1/8192) (1/4096) r1abbbababbbbabb = true := by rw [panel_eq (a := r1abbbababbbbabb) (b := SqPack.T5.Cell19.CutGf.S04650d3c3fe2db33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04650d3c3fe2db33.valid
theorem cents1abbbababbbbabb : SqPack.T5.Cell19.CutGf.S04650d3c3fe2db33.fees.pass 45 15 (select hg1abbbababbbbabb hw) (select vg1abbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbababbbbabb : At table 45 15 (1/8192) (1/4096) r1abbbababbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabb hg1abbbababbbbabb vg1abbbababbbbabb cents1abbbababbbbabb
theorem g1abbbababbbbab : At table 45 15 (1/8192) (1/4096) r1abbbababbbbab := cutX (region := r1abbbababbbbab) g1abbbababbbbaba g1abbbababbbbabb
theorem g1abbbababbbba : At table 45 15 (1/8192) (1/4096) r1abbbababbbba := cutY (region := r1abbbababbbba) g1abbbababbbbaa g1abbbababbbbab
noncomputable def r1abbbababbbbb : Panel := {r1abbbababbbb with xl := r1abbbababbbb.xl.mid r1abbbababbbb.xr}
noncomputable def hg1abbbababbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbb : SqPack.T5.Cell19.CutGf.Sece2325edb845094.fees.valid (1/8192) (1/4096) r1abbbababbbbb = true := by rw [panel_eq (a := r1abbbababbbbb) (b := SqPack.T5.Cell19.CutGf.Sece2325edb845094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sece2325edb845094.valid
theorem cents1abbbababbbbb : SqPack.T5.Cell19.CutGf.Sece2325edb845094.fees.pass 45 15 (select hg1abbbababbbbb hw) (select vg1abbbababbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbb : At table 45 15 (1/8192) (1/4096) r1abbbababbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbb hg1abbbababbbbb vg1abbbababbbbb cents1abbbababbbbb
theorem g1abbbababbbb : At table 45 15 (1/8192) (1/4096) r1abbbababbbb := cutX (region := r1abbbababbbb) g1abbbababbbba g1abbbababbbbb
theorem g1abbbababbb : At table 45 15 (1/8192) (1/4096) r1abbbababbb := cutY (region := r1abbbababbb) g1abbbababbba g1abbbababbbb
theorem g1abbbababb : At table 45 15 (1/8192) (1/4096) r1abbbababb := cutX (region := r1abbbababb) g1abbbababba g1abbbababbb
theorem g1abbbabab : At table 45 15 (1/8192) (1/4096) r1abbbabab := cutY (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 45 15 (1/8192) (1/4096) r1abbbaba := cutX (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def hg1abbbabba : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabba : SqPack.T5.Cell19.CutGf.Sbbdf3df6594eaa6f.fees.valid (1/8192) (1/4096) r1abbbabba = true := by rw [panel_eq (a := r1abbbabba) (b := SqPack.T5.Cell19.CutGf.Sbbdf3df6594eaa6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbdf3df6594eaa6f.valid
theorem cents1abbbabba : SqPack.T5.Cell19.CutGf.Sbbdf3df6594eaa6f.fees.pass 45 15 (select hg1abbbabba hw) (select vg1abbbabba vw) = true := by decide +kernel
theorem g1abbbabba : At table 45 15 (1/8192) (1/4096) r1abbbabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabba hg1abbbabba vg1abbbabba cents1abbbabba
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with yr := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbaa : Panel := {r1abbbabbba with xr := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def hg1abbbabbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaa : List (List ℕ) := [[1,0,7,0,0,0,3],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaa : SqPack.T5.Cell19.CutGf.S59b5e889b4f46188.fees.valid (1/8192) (1/4096) r1abbbabbbaa = true := by rw [panel_eq (a := r1abbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S59b5e889b4f46188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59b5e889b4f46188.valid
theorem cents1abbbabbbaa : SqPack.T5.Cell19.CutGf.S59b5e889b4f46188.fees.pass 45 15 (select hg1abbbabbbaa hw) (select vg1abbbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaa : At table 45 15 (1/8192) (1/4096) r1abbbabbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaa hg1abbbabbbaa vg1abbbabbbaa cents1abbbabbbaa
noncomputable def r1abbbabbbab : Panel := {r1abbbabbba with xl := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaba : Panel := {r1abbbabbbab with yr := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def r1abbbabbbabaa : Panel := {r1abbbabbbaba with xr := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def r1abbbabbbabaaa : Panel := {r1abbbabbbabaa with yr := r1abbbabbbabaa.yl.mid r1abbbabbbabaa.yr}
noncomputable def r1abbbabbbabaaaa : Panel := {r1abbbabbbabaaa with xr := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def hg1abbbabbbabaaaa : List (List ℕ) := [[],[7,0,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaa : List (List ℕ) := [[2,7,1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaa : SqPack.T5.Cell19.CutGf.S603a85a61c1616ba.fees.valid (1/8192) (1/4096) r1abbbabbbabaaaa = true := by rw [panel_eq (a := r1abbbabbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S603a85a61c1616ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S603a85a61c1616ba.valid
theorem cents1abbbabbbabaaaa : SqPack.T5.Cell19.CutGf.S603a85a61c1616ba.fees.pass 45 15 (select hg1abbbabbbabaaaa hw) (select vg1abbbabbbabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaa : At table 45 15 (1/8192) (1/4096) r1abbbabbbabaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaa hg1abbbabbbabaaaa vg1abbbabbbabaaaa cents1abbbabbbabaaaa
noncomputable def r1abbbabbbabaaab : Panel := {r1abbbabbbabaaa with xl := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def hg1abbbabbbabaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaab : SqPack.T5.Cell19.CutGf.S4d354feee385dc0e.fees.valid (1/8192) (1/4096) r1abbbabbbabaaab = true := by rw [panel_eq (a := r1abbbabbbabaaab) (b := SqPack.T5.Cell19.CutGf.S4d354feee385dc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d354feee385dc0e.valid
theorem cents1abbbabbbabaaab : SqPack.T5.Cell19.CutGf.S4d354feee385dc0e.fees.pass 45 15 (select hg1abbbabbbabaaab hw) (select vg1abbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaab : At table 45 15 (1/8192) (1/4096) r1abbbabbbabaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaab hg1abbbabbbabaaab vg1abbbabbbabaaab cents1abbbabbbabaaab
theorem g1abbbabbbabaaa : At table 45 15 (1/8192) (1/4096) r1abbbabbbabaaa := cutX (region := r1abbbabbbabaaa) g1abbbabbbabaaaa g1abbbabbbabaaab
noncomputable def r1abbbabbbabaab : Panel := {r1abbbabbbabaa with yl := r1abbbabbbabaa.yl.mid r1abbbabbbabaa.yr}
noncomputable def hg1abbbabbbabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaab : SqPack.T5.Cell19.CutGf.See39f7fdb8609847.fees.valid (1/8192) (1/4096) r1abbbabbbabaab = true := by rw [panel_eq (a := r1abbbabbbabaab) (b := SqPack.T5.Cell19.CutGf.See39f7fdb8609847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See39f7fdb8609847.valid
theorem cents1abbbabbbabaab : SqPack.T5.Cell19.CutGf.See39f7fdb8609847.fees.pass 45 15 (select hg1abbbabbbabaab hw) (select vg1abbbabbbabaab vw) = true := by decide +kernel
theorem g1abbbabbbabaab : At table 45 15 (1/8192) (1/4096) r1abbbabbbabaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaab hg1abbbabbbabaab vg1abbbabbbabaab cents1abbbabbbabaab
theorem g1abbbabbbabaa : At table 45 15 (1/8192) (1/4096) r1abbbabbbabaa := cutY (region := r1abbbabbbabaa) g1abbbabbbabaaa g1abbbabbbabaab
noncomputable def r1abbbabbbabab : Panel := {r1abbbabbbaba with xl := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def hg1abbbabbbabab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabab : SqPack.T5.Cell19.CutGf.S84e3717187b59e17.fees.valid (1/8192) (1/4096) r1abbbabbbabab = true := by rw [panel_eq (a := r1abbbabbbabab) (b := SqPack.T5.Cell19.CutGf.S84e3717187b59e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84e3717187b59e17.valid
theorem cents1abbbabbbabab : SqPack.T5.Cell19.CutGf.S84e3717187b59e17.fees.pass 45 15 (select hg1abbbabbbabab hw) (select vg1abbbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbbabab : At table 45 15 (1/8192) (1/4096) r1abbbabbbabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabab hg1abbbabbbabab vg1abbbabbbabab cents1abbbabbbabab
theorem g1abbbabbbaba : At table 45 15 (1/8192) (1/4096) r1abbbabbbaba := cutX (region := r1abbbabbbaba) g1abbbabbbabaa g1abbbabbbabab
noncomputable def r1abbbabbbabb : Panel := {r1abbbabbbab with yl := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def hg1abbbabbbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabb : SqPack.T5.Cell19.CutGf.S732aa9579d6f8d48.fees.valid (1/8192) (1/4096) r1abbbabbbabb = true := by rw [panel_eq (a := r1abbbabbbabb) (b := SqPack.T5.Cell19.CutGf.S732aa9579d6f8d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S732aa9579d6f8d48.valid
theorem cents1abbbabbbabb : SqPack.T5.Cell19.CutGf.S732aa9579d6f8d48.fees.pass 45 15 (select hg1abbbabbbabb hw) (select vg1abbbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabb : At table 45 15 (1/8192) (1/4096) r1abbbabbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabb hg1abbbabbbabb vg1abbbabbbabb cents1abbbabbbabb
theorem g1abbbabbbab : At table 45 15 (1/8192) (1/4096) r1abbbabbbab := cutY (region := r1abbbabbbab) g1abbbabbbaba g1abbbabbbabb
theorem g1abbbabbba : At table 45 15 (1/8192) (1/4096) r1abbbabbba := cutX (region := r1abbbabbba) g1abbbabbbaa g1abbbabbbab
noncomputable def r1abbbabbbb : Panel := {r1abbbabbb with yl := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with xr := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with yr := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaaa : Panel := {r1abbbabbbbaa with xr := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def hg1abbbabbbbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaa : SqPack.T5.Cell19.CutGf.Sb8c0eae6d6b33f93.fees.valid (1/8192) (1/4096) r1abbbabbbbaaa = true := by rw [panel_eq (a := r1abbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sb8c0eae6d6b33f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8c0eae6d6b33f93.valid
theorem cents1abbbabbbbaaa : SqPack.T5.Cell19.CutGf.Sb8c0eae6d6b33f93.fees.pass 45 15 (select hg1abbbabbbbaaa hw) (select vg1abbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaaa : At table 45 15 (1/8192) (1/4096) r1abbbabbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaa hg1abbbabbbbaaa vg1abbbabbbbaaa cents1abbbabbbbaaa
noncomputable def r1abbbabbbbaab : Panel := {r1abbbabbbbaa with xl := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def r1abbbabbbbaaba : Panel := {r1abbbabbbbaab with yr := r1abbbabbbbaab.yl.mid r1abbbabbbbaab.yr}
noncomputable def r1abbbabbbbaabaa : Panel := {r1abbbabbbbaaba with xr := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def hg1abbbabbbbaabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabaa : List (List ℕ) := [[2,8,0,0,3],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabaa : SqPack.T5.Cell19.CutGf.S9c3748f937f879e9.fees.valid (1/8192) (1/4096) r1abbbabbbbaabaa = true := by rw [panel_eq (a := r1abbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S9c3748f937f879e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c3748f937f879e9.valid
theorem cents1abbbabbbbaabaa : SqPack.T5.Cell19.CutGf.S9c3748f937f879e9.fees.pass 45 15 (select hg1abbbabbbbaabaa hw) (select vg1abbbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabaa : At table 45 15 (1/8192) (1/4096) r1abbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabaa hg1abbbabbbbaabaa vg1abbbabbbbaabaa cents1abbbabbbbaabaa
noncomputable def r1abbbabbbbaabab : Panel := {r1abbbabbbbaaba with xl := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def hg1abbbabbbbaabab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabab : SqPack.T5.Cell19.CutGf.Sb07457b6004fb742.fees.valid (1/8192) (1/4096) r1abbbabbbbaabab = true := by rw [panel_eq (a := r1abbbabbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sb07457b6004fb742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb07457b6004fb742.valid
theorem cents1abbbabbbbaabab : SqPack.T5.Cell19.CutGf.Sb07457b6004fb742.fees.pass 45 15 (select hg1abbbabbbbaabab hw) (select vg1abbbabbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabab : At table 45 15 (1/8192) (1/4096) r1abbbabbbbaabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabab hg1abbbabbbbaabab vg1abbbabbbbaabab cents1abbbabbbbaabab
theorem g1abbbabbbbaaba : At table 45 15 (1/8192) (1/4096) r1abbbabbbbaaba := cutX (region := r1abbbabbbbaaba) g1abbbabbbbaabaa g1abbbabbbbaabab
noncomputable def r1abbbabbbbaabb : Panel := {r1abbbabbbbaab with yl := r1abbbabbbbaab.yl.mid r1abbbabbbbaab.yr}
noncomputable def hg1abbbabbbbaabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabb : List (List ℕ) := [[2,7],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabb : SqPack.T5.Cell19.CutGf.S40b5eec476c5fee6.fees.valid (1/8192) (1/4096) r1abbbabbbbaabb = true := by rw [panel_eq (a := r1abbbabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S40b5eec476c5fee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40b5eec476c5fee6.valid
theorem cents1abbbabbbbaabb : SqPack.T5.Cell19.CutGf.S40b5eec476c5fee6.fees.pass 45 15 (select hg1abbbabbbbaabb hw) (select vg1abbbabbbbaabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabb : At table 45 15 (1/8192) (1/4096) r1abbbabbbbaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabb hg1abbbabbbbaabb vg1abbbabbbbaabb cents1abbbabbbbaabb
theorem g1abbbabbbbaab : At table 45 15 (1/8192) (1/4096) r1abbbabbbbaab := cutY (region := r1abbbabbbbaab) g1abbbabbbbaaba g1abbbabbbbaabb
theorem g1abbbabbbbaa : At table 45 15 (1/8192) (1/4096) r1abbbabbbbaa := cutX (region := r1abbbabbbbaa) g1abbbabbbbaaa g1abbbabbbbaab
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with yl := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaba : Panel := {r1abbbabbbbab with xr := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def hg1abbbabbbbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaba : List (List ℕ) := [[2,7,0,0,0,3],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaba : SqPack.T5.Cell19.CutGf.S90e41045c3c16011.fees.valid (1/8192) (1/4096) r1abbbabbbbaba = true := by rw [panel_eq (a := r1abbbabbbbaba) (b := SqPack.T5.Cell19.CutGf.S90e41045c3c16011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90e41045c3c16011.valid
theorem cents1abbbabbbbaba : SqPack.T5.Cell19.CutGf.S90e41045c3c16011.fees.pass 45 15 (select hg1abbbabbbbaba hw) (select vg1abbbabbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaba : At table 45 15 (1/8192) (1/4096) r1abbbabbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaba hg1abbbabbbbaba vg1abbbabbbbaba cents1abbbabbbbaba
noncomputable def r1abbbabbbbabb : Panel := {r1abbbabbbbab with xl := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def hg1abbbabbbbabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabb : SqPack.T5.Cell19.CutGf.Seede2069ab22135f.fees.valid (1/8192) (1/4096) r1abbbabbbbabb = true := by rw [panel_eq (a := r1abbbabbbbabb) (b := SqPack.T5.Cell19.CutGf.Seede2069ab22135f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seede2069ab22135f.valid
theorem cents1abbbabbbbabb : SqPack.T5.Cell19.CutGf.Seede2069ab22135f.fees.pass 45 15 (select hg1abbbabbbbabb hw) (select vg1abbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbabb : At table 45 15 (1/8192) (1/4096) r1abbbabbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabb hg1abbbabbbbabb vg1abbbabbbbabb cents1abbbabbbbabb
theorem g1abbbabbbbab : At table 45 15 (1/8192) (1/4096) r1abbbabbbbab := cutX (region := r1abbbabbbbab) g1abbbabbbbaba g1abbbabbbbabb
theorem g1abbbabbbba : At table 45 15 (1/8192) (1/4096) r1abbbabbbba := cutY (region := r1abbbabbbba) g1abbbabbbbaa g1abbbabbbbab
noncomputable def r1abbbabbbbb : Panel := {r1abbbabbbb with xl := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def hg1abbbabbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbb : SqPack.T5.Cell19.CutGf.S86ca6fa88ee5cd4e.fees.valid (1/8192) (1/4096) r1abbbabbbbb = true := by rw [panel_eq (a := r1abbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S86ca6fa88ee5cd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86ca6fa88ee5cd4e.valid
theorem cents1abbbabbbbb : SqPack.T5.Cell19.CutGf.S86ca6fa88ee5cd4e.fees.pass 45 15 (select hg1abbbabbbbb hw) (select vg1abbbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbb : At table 45 15 (1/8192) (1/4096) r1abbbabbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbb hg1abbbabbbbb vg1abbbabbbbb cents1abbbabbbbb
theorem g1abbbabbbb : At table 45 15 (1/8192) (1/4096) r1abbbabbbb := cutX (region := r1abbbabbbb) g1abbbabbbba g1abbbabbbbb
theorem g1abbbabbb : At table 45 15 (1/8192) (1/4096) r1abbbabbb := cutY (region := r1abbbabbb) g1abbbabbba g1abbbabbbb
theorem g1abbbabb : At table 45 15 (1/8192) (1/4096) r1abbbabb := cutX (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 45 15 (1/8192) (1/4096) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 45 15 (1/8192) (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
#print axioms g1abbba
end SqPack.T5.Cell19.Cut45N15B0

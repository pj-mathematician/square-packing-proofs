import SqPack.T5.Cell19.Cut54N75B0Frame0
import SqPack.T5.Cell19.Cut54N75B0Window
import SqPack.T5.Cell19.CutGg370
import SqPack.T5.Cell19.CutGg371
import SqPack.T5.Cell19.CutGg374
import SqPack.T5.Cell19.CutGg375
import SqPack.T5.Cell19.CutGg376
import SqPack.T5.Cell19.CutGg377
import SqPack.T5.Cell19.CutGg378
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N75B0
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
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with yr := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with xr := r6baabaaa.xl.mid r6baabaaa.xr}
noncomputable def hg6baabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[12,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabaaaa : SqPack.T5.Cell19.CutGg.S779b55ce4598cd6c.fees.valid (1/4096) (1/2048) r6baabaaaa = true := by rw [panel_eq (a := r6baabaaaa) (b := SqPack.T5.Cell19.CutGg.S779b55ce4598cd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S779b55ce4598cd6c.valid
theorem cents6baabaaaa : SqPack.T5.Cell19.CutGg.S779b55ce4598cd6c.fees.pass 54 75 (select hg6baabaaaa hw) (select vg6baabaaaa vw) = true := by decide +kernel
theorem g6baabaaaa : At table 54 75 (1/4096) (1/2048) r6baabaaaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaa hg6baabaaaa vg6baabaaaa cents6baabaaaa
noncomputable def r6baabaaab : Panel := {r6baabaaa with xl := r6baabaaa.xl.mid r6baabaaa.xr}
noncomputable def hg6baabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[12,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baabaaab : SqPack.T5.Cell19.CutGg.S76a01ca7a31d46b5.fees.valid (1/4096) (1/2048) r6baabaaab = true := by rw [panel_eq (a := r6baabaaab) (b := SqPack.T5.Cell19.CutGg.S76a01ca7a31d46b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76a01ca7a31d46b5.valid
theorem cents6baabaaab : SqPack.T5.Cell19.CutGg.S76a01ca7a31d46b5.fees.pass 54 75 (select hg6baabaaab hw) (select vg6baabaaab vw) = true := by decide +kernel
theorem g6baabaaab : At table 54 75 (1/4096) (1/2048) r6baabaaab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaab hg6baabaaab vg6baabaaab cents6baabaaab
theorem g6baabaaa : At table 54 75 (1/4096) (1/2048) r6baabaaa := cutX (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with yl := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaba : Panel := {r6baabaab with xr := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabaa : Panel := {r6baabaaba with yr := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabaabaa : SqPack.T5.Cell19.CutGg.Sced5bfdb128c2307.fees.valid (1/4096) (1/2048) r6baabaabaa = true := by rw [panel_eq (a := r6baabaabaa) (b := SqPack.T5.Cell19.CutGg.Sced5bfdb128c2307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sced5bfdb128c2307.valid
theorem cents6baabaabaa : SqPack.T5.Cell19.CutGg.Sced5bfdb128c2307.fees.pass 54 75 (select hg6baabaabaa hw) (select vg6baabaabaa vw) = true := by decide +kernel
theorem g6baabaabaa : At table 54 75 (1/4096) (1/2048) r6baabaabaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabaa hg6baabaabaa vg6baabaabaa cents6baabaabaa
noncomputable def r6baabaabab : Panel := {r6baabaaba with yl := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabaabab : SqPack.T5.Cell19.CutGg.S937168629c8f70ed.fees.valid (1/4096) (1/2048) r6baabaabab = true := by rw [panel_eq (a := r6baabaabab) (b := SqPack.T5.Cell19.CutGg.S937168629c8f70ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S937168629c8f70ed.valid
theorem cents6baabaabab : SqPack.T5.Cell19.CutGg.S937168629c8f70ed.fees.pass 54 75 (select hg6baabaabab hw) (select vg6baabaabab vw) = true := by decide +kernel
theorem g6baabaabab : At table 54 75 (1/4096) (1/2048) r6baabaabab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabab hg6baabaabab vg6baabaabab cents6baabaabab
theorem g6baabaaba : At table 54 75 (1/4096) (1/2048) r6baabaaba := cutY (region := r6baabaaba) g6baabaabaa g6baabaabab
noncomputable def r6baabaabb : Panel := {r6baabaab with xl := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabba : Panel := {r6baabaabb with yr := r6baabaabb.yl.mid r6baabaabb.yr}
noncomputable def hg6baabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baabaabba : SqPack.T5.Cell19.CutGg.S77937446cea2a22e.fees.valid (1/4096) (1/2048) r6baabaabba = true := by rw [panel_eq (a := r6baabaabba) (b := SqPack.T5.Cell19.CutGg.S77937446cea2a22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S77937446cea2a22e.valid
theorem cents6baabaabba : SqPack.T5.Cell19.CutGg.S77937446cea2a22e.fees.pass 54 75 (select hg6baabaabba hw) (select vg6baabaabba vw) = true := by decide +kernel
theorem g6baabaabba : At table 54 75 (1/4096) (1/2048) r6baabaabba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabba hg6baabaabba vg6baabaabba cents6baabaabba
noncomputable def r6baabaabbb : Panel := {r6baabaabb with yl := r6baabaabb.yl.mid r6baabaabb.yr}
noncomputable def hg6baabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baabaabbb : SqPack.T5.Cell19.CutGg.Sc299e0f763f245c9.fees.valid (1/4096) (1/2048) r6baabaabbb = true := by rw [panel_eq (a := r6baabaabbb) (b := SqPack.T5.Cell19.CutGg.Sc299e0f763f245c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc299e0f763f245c9.valid
theorem cents6baabaabbb : SqPack.T5.Cell19.CutGg.Sc299e0f763f245c9.fees.pass 54 75 (select hg6baabaabbb hw) (select vg6baabaabbb vw) = true := by decide +kernel
theorem g6baabaabbb : At table 54 75 (1/4096) (1/2048) r6baabaabbb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbb hg6baabaabbb vg6baabaabbb cents6baabaabbb
theorem g6baabaabb : At table 54 75 (1/4096) (1/2048) r6baabaabb := cutY (region := r6baabaabb) g6baabaabba g6baabaabbb
theorem g6baabaab : At table 54 75 (1/4096) (1/2048) r6baabaab := cutX (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 54 75 (1/4096) (1/2048) r6baabaa := cutY (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababaa : Panel := {r6baababa with xr := r6baababa.xl.mid r6baababa.xr}
noncomputable def r6baababaaa : Panel := {r6baababaa with yr := r6baababaa.yl.mid r6baababaa.yr}
noncomputable def hg6baababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6baababaaa : SqPack.T5.Cell19.CutGg.Sf6b70305db565127.fees.valid (1/4096) (1/2048) r6baababaaa = true := by rw [panel_eq (a := r6baababaaa) (b := SqPack.T5.Cell19.CutGg.Sf6b70305db565127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf6b70305db565127.valid
theorem cents6baababaaa : SqPack.T5.Cell19.CutGg.Sf6b70305db565127.fees.pass 54 75 (select hg6baababaaa hw) (select vg6baababaaa vw) = true := by decide +kernel
theorem g6baababaaa : At table 54 75 (1/4096) (1/2048) r6baababaaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaa hg6baababaaa vg6baababaaa cents6baababaaa
noncomputable def r6baababaab : Panel := {r6baababaa with yl := r6baababaa.yl.mid r6baababaa.yr}
noncomputable def r6baababaaba : Panel := {r6baababaab with xr := r6baababaab.xl.mid r6baababaab.xr}
noncomputable def r6baababaabaa : Panel := {r6baababaaba with yr := r6baababaaba.yl.mid r6baababaaba.yr}
noncomputable def hg6baababaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baababaabaa : SqPack.T5.Cell19.CutGg.S6235a85a39a7fcc5.fees.valid (1/4096) (1/2048) r6baababaabaa = true := by rw [panel_eq (a := r6baababaabaa) (b := SqPack.T5.Cell19.CutGg.S6235a85a39a7fcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6235a85a39a7fcc5.valid
theorem cents6baababaabaa : SqPack.T5.Cell19.CutGg.S6235a85a39a7fcc5.fees.pass 54 75 (select hg6baababaabaa hw) (select vg6baababaabaa vw) = true := by decide +kernel
theorem g6baababaabaa : At table 54 75 (1/4096) (1/2048) r6baababaabaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabaa hg6baababaabaa vg6baababaabaa cents6baababaabaa
noncomputable def r6baababaabab : Panel := {r6baababaaba with yl := r6baababaaba.yl.mid r6baababaaba.yr}
noncomputable def hg6baababaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baababaabab : SqPack.T5.Cell19.CutGg.Sc8346874189a99fb.fees.valid (1/4096) (1/2048) r6baababaabab = true := by rw [panel_eq (a := r6baababaabab) (b := SqPack.T5.Cell19.CutGg.Sc8346874189a99fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8346874189a99fb.valid
theorem cents6baababaabab : SqPack.T5.Cell19.CutGg.Sc8346874189a99fb.fees.pass 54 75 (select hg6baababaabab hw) (select vg6baababaabab vw) = true := by decide +kernel
theorem g6baababaabab : At table 54 75 (1/4096) (1/2048) r6baababaabab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabab hg6baababaabab vg6baababaabab cents6baababaabab
theorem g6baababaaba : At table 54 75 (1/4096) (1/2048) r6baababaaba := cutY (region := r6baababaaba) g6baababaabaa g6baababaabab
noncomputable def r6baababaabb : Panel := {r6baababaab with xl := r6baababaab.xl.mid r6baababaab.xr}
noncomputable def hg6baababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baababaabb : SqPack.T5.Cell19.CutGg.S3ce7cf718ff0a2c5.fees.valid (1/4096) (1/2048) r6baababaabb = true := by rw [panel_eq (a := r6baababaabb) (b := SqPack.T5.Cell19.CutGg.S3ce7cf718ff0a2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3ce7cf718ff0a2c5.valid
theorem cents6baababaabb : SqPack.T5.Cell19.CutGg.S3ce7cf718ff0a2c5.fees.pass 54 75 (select hg6baababaabb hw) (select vg6baababaabb vw) = true := by decide +kernel
theorem g6baababaabb : At table 54 75 (1/4096) (1/2048) r6baababaabb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabb hg6baababaabb vg6baababaabb cents6baababaabb
theorem g6baababaab : At table 54 75 (1/4096) (1/2048) r6baababaab := cutX (region := r6baababaab) g6baababaaba g6baababaabb
theorem g6baababaa : At table 54 75 (1/4096) (1/2048) r6baababaa := cutY (region := r6baababaa) g6baababaaa g6baababaab
noncomputable def r6baababab : Panel := {r6baababa with xl := r6baababa.xl.mid r6baababa.xr}
noncomputable def hg6baababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baababab : SqPack.T5.Cell19.CutGg.Sd795d279bf3441c8.fees.valid (1/4096) (1/2048) r6baababab = true := by rw [panel_eq (a := r6baababab) (b := SqPack.T5.Cell19.CutGg.Sd795d279bf3441c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd795d279bf3441c8.valid
theorem cents6baababab : SqPack.T5.Cell19.CutGg.Sd795d279bf3441c8.fees.pass 54 75 (select hg6baababab hw) (select vg6baababab vw) = true := by decide +kernel
theorem g6baababab : At table 54 75 (1/4096) (1/2048) r6baababab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baababab hg6baababab vg6baababab cents6baababab
theorem g6baababa : At table 54 75 (1/4096) (1/2048) r6baababa := cutX (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababba : Panel := {r6baababb with xr := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbaa : Panel := {r6baababba with yr := r6baababba.yl.mid r6baababba.yr}
noncomputable def hg6baababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6baababbaa : SqPack.T5.Cell19.CutGg.S7a53fe21e82b58a5.fees.valid (1/4096) (1/2048) r6baababbaa = true := by rw [panel_eq (a := r6baababbaa) (b := SqPack.T5.Cell19.CutGg.S7a53fe21e82b58a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a53fe21e82b58a5.valid
theorem cents6baababbaa : SqPack.T5.Cell19.CutGg.S7a53fe21e82b58a5.fees.pass 54 75 (select hg6baababbaa hw) (select vg6baababbaa vw) = true := by decide +kernel
theorem g6baababbaa : At table 54 75 (1/4096) (1/2048) r6baababbaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaa hg6baababbaa vg6baababbaa cents6baababbaa
noncomputable def r6baababbab : Panel := {r6baababba with yl := r6baababba.yl.mid r6baababba.yr}
noncomputable def hg6baababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6baababbab : SqPack.T5.Cell19.CutGg.Sf24628bd4f9cec19.fees.valid (1/4096) (1/2048) r6baababbab = true := by rw [panel_eq (a := r6baababbab) (b := SqPack.T5.Cell19.CutGg.Sf24628bd4f9cec19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf24628bd4f9cec19.valid
theorem cents6baababbab : SqPack.T5.Cell19.CutGg.Sf24628bd4f9cec19.fees.pass 54 75 (select hg6baababbab hw) (select vg6baababbab vw) = true := by decide +kernel
theorem g6baababbab : At table 54 75 (1/4096) (1/2048) r6baababbab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baababbab hg6baababbab vg6baababbab cents6baababbab
theorem g6baababba : At table 54 75 (1/4096) (1/2048) r6baababba := cutY (region := r6baababba) g6baababbaa g6baababbab
noncomputable def r6baababbb : Panel := {r6baababb with xl := r6baababb.xl.mid r6baababb.xr}
noncomputable def hg6baababbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baababbb : SqPack.T5.Cell19.CutGg.S2d0f6e1996851d99.fees.valid (1/4096) (1/2048) r6baababbb = true := by rw [panel_eq (a := r6baababbb) (b := SqPack.T5.Cell19.CutGg.S2d0f6e1996851d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d0f6e1996851d99.valid
theorem cents6baababbb : SqPack.T5.Cell19.CutGg.S2d0f6e1996851d99.fees.pass 54 75 (select hg6baababbb hw) (select vg6baababbb vw) = true := by decide +kernel
theorem g6baababbb : At table 54 75 (1/4096) (1/2048) r6baababbb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baababbb hg6baababbb vg6baababbb cents6baababbb
theorem g6baababb : At table 54 75 (1/4096) (1/2048) r6baababb := cutX (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 54 75 (1/4096) (1/2048) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 54 75 (1/4096) (1/2048) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with xr := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def r6baabbaaaa : Panel := {r6baabbaaa with yr := r6baabbaaa.yl.mid r6baabbaaa.yr}
noncomputable def hg6baabbaaaa : List (List ℕ) := [[2,0,0,0,3,0,1,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbaaaa : SqPack.T5.Cell19.CutGg.S6b7324958849b777.fees.valid (1/4096) (1/2048) r6baabbaaaa = true := by rw [panel_eq (a := r6baabbaaaa) (b := SqPack.T5.Cell19.CutGg.S6b7324958849b777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b7324958849b777.valid
theorem cents6baabbaaaa : SqPack.T5.Cell19.CutGg.S6b7324958849b777.fees.pass 54 75 (select hg6baabbaaaa hw) (select vg6baabbaaaa vw) = true := by decide +kernel
theorem g6baabbaaaa : At table 54 75 (1/4096) (1/2048) r6baabbaaaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaa hg6baabbaaaa vg6baabbaaaa cents6baabbaaaa
noncomputable def r6baabbaaab : Panel := {r6baabbaaa with yl := r6baabbaaa.yl.mid r6baabbaaa.yr}
noncomputable def hg6baabbaaab : List (List ℕ) := [[2,1,0,3,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbaaab : SqPack.T5.Cell19.CutGg.S680557b8e854aafc.fees.valid (1/4096) (1/2048) r6baabbaaab = true := by rw [panel_eq (a := r6baabbaaab) (b := SqPack.T5.Cell19.CutGg.S680557b8e854aafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S680557b8e854aafc.valid
theorem cents6baabbaaab : SqPack.T5.Cell19.CutGg.S680557b8e854aafc.fees.pass 54 75 (select hg6baabbaaab hw) (select vg6baabbaaab vw) = true := by decide +kernel
theorem g6baabbaaab : At table 54 75 (1/4096) (1/2048) r6baabbaaab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaab hg6baabbaaab vg6baabbaaab cents6baabbaaab
theorem g6baabbaaa : At table 54 75 (1/4096) (1/2048) r6baabbaaa := cutY (region := r6baabbaaa) g6baabbaaaa g6baabbaaab
noncomputable def r6baabbaab : Panel := {r6baabbaa with xl := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def r6baabbaaba : Panel := {r6baabbaab with yr := r6baabbaab.yl.mid r6baabbaab.yr}
noncomputable def hg6baabbaaba : List (List ℕ) := [[2,1,0,3,0,1,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baabbaaba : SqPack.T5.Cell19.CutGg.Sf41c232d7418b8e7.fees.valid (1/4096) (1/2048) r6baabbaaba = true := by rw [panel_eq (a := r6baabbaaba) (b := SqPack.T5.Cell19.CutGg.Sf41c232d7418b8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf41c232d7418b8e7.valid
theorem cents6baabbaaba : SqPack.T5.Cell19.CutGg.Sf41c232d7418b8e7.fees.pass 54 75 (select hg6baabbaaba hw) (select vg6baabbaaba vw) = true := by decide +kernel
theorem g6baabbaaba : At table 54 75 (1/4096) (1/2048) r6baabbaaba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaba hg6baabbaaba vg6baabbaaba cents6baabbaaba
noncomputable def r6baabbaabb : Panel := {r6baabbaab with yl := r6baabbaab.yl.mid r6baabbaab.yr}
noncomputable def hg6baabbaabb : List (List ℕ) := [[2,1,0,3,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baabbaabb : SqPack.T5.Cell19.CutGg.Sd224f484cd7c09a7.fees.valid (1/4096) (1/2048) r6baabbaabb = true := by rw [panel_eq (a := r6baabbaabb) (b := SqPack.T5.Cell19.CutGg.Sd224f484cd7c09a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd224f484cd7c09a7.valid
theorem cents6baabbaabb : SqPack.T5.Cell19.CutGg.Sd224f484cd7c09a7.fees.pass 54 75 (select hg6baabbaabb hw) (select vg6baabbaabb vw) = true := by decide +kernel
theorem g6baabbaabb : At table 54 75 (1/4096) (1/2048) r6baabbaabb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaabb hg6baabbaabb vg6baabbaabb cents6baabbaabb
theorem g6baabbaab : At table 54 75 (1/4096) (1/2048) r6baabbaab := cutY (region := r6baabbaab) g6baabbaaba g6baabbaabb
theorem g6baabbaa : At table 54 75 (1/4096) (1/2048) r6baabbaa := cutX (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbab : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baabbab : SqPack.T5.Cell19.CutGg.S59b4bfa1497f5039.fees.valid (1/4096) (1/2048) r6baabbab = true := by rw [panel_eq (a := r6baabbab) (b := SqPack.T5.Cell19.CutGg.S59b4bfa1497f5039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59b4bfa1497f5039.valid
theorem cents6baabbab : SqPack.T5.Cell19.CutGg.S59b4bfa1497f5039.fees.pass 54 75 (select hg6baabbab hw) (select vg6baabbab vw) = true := by decide +kernel
theorem g6baabbab : At table 54 75 (1/4096) (1/2048) r6baabbab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabbab hg6baabbab vg6baabbab cents6baabbab
theorem g6baabba : At table 54 75 (1/4096) (1/2048) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with xr := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def r6baabbbaaa : Panel := {r6baabbbaa with yr := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def hg6baabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,1,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6baabbbaaa : SqPack.T5.Cell19.CutGg.Scdb38e9daf6b241f.fees.valid (1/4096) (1/2048) r6baabbbaaa = true := by rw [panel_eq (a := r6baabbbaaa) (b := SqPack.T5.Cell19.CutGg.Scdb38e9daf6b241f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scdb38e9daf6b241f.valid
theorem cents6baabbbaaa : SqPack.T5.Cell19.CutGg.Scdb38e9daf6b241f.fees.pass 54 75 (select hg6baabbbaaa hw) (select vg6baabbbaaa vw) = true := by decide +kernel
theorem g6baabbbaaa : At table 54 75 (1/4096) (1/2048) r6baabbbaaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaa hg6baabbbaaa vg6baabbbaaa cents6baabbbaaa
noncomputable def r6baabbbaab : Panel := {r6baabbbaa with yl := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def hg6baabbbaab : List (List ℕ) := [[2,1,0,3,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6baabbbaab : SqPack.T5.Cell19.CutGg.Sb290cb8265a65382.fees.valid (1/4096) (1/2048) r6baabbbaab = true := by rw [panel_eq (a := r6baabbbaab) (b := SqPack.T5.Cell19.CutGg.Sb290cb8265a65382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb290cb8265a65382.valid
theorem cents6baabbbaab : SqPack.T5.Cell19.CutGg.Sb290cb8265a65382.fees.pass 54 75 (select hg6baabbbaab hw) (select vg6baabbbaab vw) = true := by decide +kernel
theorem g6baabbbaab : At table 54 75 (1/4096) (1/2048) r6baabbbaab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaab hg6baabbbaab vg6baabbbaab cents6baabbbaab
theorem g6baabbbaa : At table 54 75 (1/4096) (1/2048) r6baabbbaa := cutY (region := r6baabbbaa) g6baabbbaaa g6baabbbaab
noncomputable def r6baabbbab : Panel := {r6baabbba with xl := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def r6baabbbaba : Panel := {r6baabbbab with yr := r6baabbbab.yl.mid r6baabbbab.yr}
noncomputable def hg6baabbbaba : List (List ℕ) := [[2,1,0,3,0,1,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbaba : SqPack.T5.Cell19.CutGg.Sb84df3a272ba6b56.fees.valid (1/4096) (1/2048) r6baabbbaba = true := by rw [panel_eq (a := r6baabbbaba) (b := SqPack.T5.Cell19.CutGg.Sb84df3a272ba6b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb84df3a272ba6b56.valid
theorem cents6baabbbaba : SqPack.T5.Cell19.CutGg.Sb84df3a272ba6b56.fees.pass 54 75 (select hg6baabbbaba hw) (select vg6baabbbaba vw) = true := by decide +kernel
theorem g6baabbbaba : At table 54 75 (1/4096) (1/2048) r6baabbbaba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaba hg6baabbbaba vg6baabbbaba cents6baabbbaba
noncomputable def r6baabbbabb : Panel := {r6baabbbab with yl := r6baabbbab.yl.mid r6baabbbab.yr}
noncomputable def hg6baabbbabb : List (List ℕ) := [[2,1,0,3,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbabb : SqPack.T5.Cell19.CutGg.S5ea69cca219add67.fees.valid (1/4096) (1/2048) r6baabbbabb = true := by rw [panel_eq (a := r6baabbbabb) (b := SqPack.T5.Cell19.CutGg.S5ea69cca219add67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ea69cca219add67.valid
theorem cents6baabbbabb : SqPack.T5.Cell19.CutGg.S5ea69cca219add67.fees.pass 54 75 (select hg6baabbbabb hw) (select vg6baabbbabb vw) = true := by decide +kernel
theorem g6baabbbabb : At table 54 75 (1/4096) (1/2048) r6baabbbabb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabb hg6baabbbabb vg6baabbbabb cents6baabbbabb
theorem g6baabbbab : At table 54 75 (1/4096) (1/2048) r6baabbbab := cutY (region := r6baabbbab) g6baabbbaba g6baabbbabb
theorem g6baabbba : At table 54 75 (1/4096) (1/2048) r6baabbba := cutX (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with xr := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbaa : Panel := {r6baabbbba with yr := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaaa : Panel := {r6baabbbbaa with xr := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def hg6baabbbbaaa : List (List ℕ) := [[2,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baabbbbaaa : SqPack.T5.Cell19.CutGg.Sd0030321272c5598.fees.valid (1/4096) (1/2048) r6baabbbbaaa = true := by rw [panel_eq (a := r6baabbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sd0030321272c5598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd0030321272c5598.valid
theorem cents6baabbbbaaa : SqPack.T5.Cell19.CutGg.Sd0030321272c5598.fees.pass 54 75 (select hg6baabbbbaaa hw) (select vg6baabbbbaaa vw) = true := by decide +kernel
theorem g6baabbbbaaa : At table 54 75 (1/4096) (1/2048) r6baabbbbaaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaa hg6baabbbbaaa vg6baabbbbaaa cents6baabbbbaaa
noncomputable def r6baabbbbaab : Panel := {r6baabbbbaa with xl := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def hg6baabbbbaab : List (List ℕ) := [[2,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbbaab : SqPack.T5.Cell19.CutGg.Sdebec12cc09725a1.fees.valid (1/4096) (1/2048) r6baabbbbaab = true := by rw [panel_eq (a := r6baabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sdebec12cc09725a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdebec12cc09725a1.valid
theorem cents6baabbbbaab : SqPack.T5.Cell19.CutGg.Sdebec12cc09725a1.fees.pass 54 75 (select hg6baabbbbaab hw) (select vg6baabbbbaab vw) = true := by decide +kernel
theorem g6baabbbbaab : At table 54 75 (1/4096) (1/2048) r6baabbbbaab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaab hg6baabbbbaab vg6baabbbbaab cents6baabbbbaab
theorem g6baabbbbaa : At table 54 75 (1/4096) (1/2048) r6baabbbbaa := cutX (region := r6baabbbbaa) g6baabbbbaaa g6baabbbbaab
noncomputable def r6baabbbbab : Panel := {r6baabbbba with yl := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def hg6baabbbbab : List (List ℕ) := [[2,1,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6baabbbbab : SqPack.T5.Cell19.CutGg.S74b252883f6846b8.fees.valid (1/4096) (1/2048) r6baabbbbab = true := by rw [panel_eq (a := r6baabbbbab) (b := SqPack.T5.Cell19.CutGg.S74b252883f6846b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S74b252883f6846b8.valid
theorem cents6baabbbbab : SqPack.T5.Cell19.CutGg.S74b252883f6846b8.fees.pass 54 75 (select hg6baabbbbab hw) (select vg6baabbbbab vw) = true := by decide +kernel
theorem g6baabbbbab : At table 54 75 (1/4096) (1/2048) r6baabbbbab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbab hg6baabbbbab vg6baabbbbab cents6baabbbbab
theorem g6baabbbba : At table 54 75 (1/4096) (1/2048) r6baabbbba := cutY (region := r6baabbbba) g6baabbbbaa g6baabbbbab
noncomputable def r6baabbbbb : Panel := {r6baabbbb with xl := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def hg6baabbbbb : List (List ℕ) := [[2,1,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbbb : SqPack.T5.Cell19.CutGg.S6676f1d79a6dc637.fees.valid (1/4096) (1/2048) r6baabbbbb = true := by rw [panel_eq (a := r6baabbbbb) (b := SqPack.T5.Cell19.CutGg.S6676f1d79a6dc637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6676f1d79a6dc637.valid
theorem cents6baabbbbb : SqPack.T5.Cell19.CutGg.S6676f1d79a6dc637.fees.pass 54 75 (select hg6baabbbbb hw) (select vg6baabbbbb vw) = true := by decide +kernel
theorem g6baabbbbb : At table 54 75 (1/4096) (1/2048) r6baabbbbb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbb hg6baabbbbb vg6baabbbbb cents6baabbbbb
theorem g6baabbbb : At table 54 75 (1/4096) (1/2048) r6baabbbb := cutX (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 54 75 (1/4096) (1/2048) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 54 75 (1/4096) (1/2048) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 54 75 (1/4096) (1/2048) r6baab := cutY (region := r6baab) g6baaba g6baabb
#print axioms g6baab
end SqPack.T5.Cell19.Cut54N75B0

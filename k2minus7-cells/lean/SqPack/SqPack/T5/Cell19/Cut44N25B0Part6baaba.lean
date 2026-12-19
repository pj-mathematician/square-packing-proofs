import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf452
import SqPack.T5.Cell19.CutGf455
import SqPack.T5.Cell19.CutGf456
import SqPack.T5.Cell19.CutGf457
import SqPack.T5.Cell19.CutGf459
import SqPack.T5.Cell19.CutGf460
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with yr := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with xr := r6baabaaa.xl.mid r6baabaaa.xr}
noncomputable def hg6baabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6baabaaaa : SqPack.T5.Cell19.CutGf.S779b55ce4598cd6c.fees.valid (1/4096) (1/2048) r6baabaaaa = true := by rw [panel_eq (a := r6baabaaaa) (b := SqPack.T5.Cell19.CutGf.S779b55ce4598cd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S779b55ce4598cd6c.valid
theorem cents6baabaaaa : SqPack.T5.Cell19.CutGf.S779b55ce4598cd6c.fees.pass 44 25 (select hg6baabaaaa hw) (select vg6baabaaaa vw) = true := by decide +kernel
theorem g6baabaaaa : At table 44 25 (1/4096) (1/2048) r6baabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaa hg6baabaaaa vg6baabaaaa cents6baabaaaa
noncomputable def r6baabaaab : Panel := {r6baabaaa with xl := r6baabaaa.xl.mid r6baabaaa.xr}
noncomputable def hg6baabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6baabaaab : SqPack.T5.Cell19.CutGf.S76a01ca7a31d46b5.fees.valid (1/4096) (1/2048) r6baabaaab = true := by rw [panel_eq (a := r6baabaaab) (b := SqPack.T5.Cell19.CutGf.S76a01ca7a31d46b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76a01ca7a31d46b5.valid
theorem cents6baabaaab : SqPack.T5.Cell19.CutGf.S76a01ca7a31d46b5.fees.pass 44 25 (select hg6baabaaab hw) (select vg6baabaaab vw) = true := by decide +kernel
theorem g6baabaaab : At table 44 25 (1/4096) (1/2048) r6baabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaab hg6baabaaab vg6baabaaab cents6baabaaab
theorem g6baabaaa : At table 44 25 (1/4096) (1/2048) r6baabaaa := cutX (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with yl := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaba : Panel := {r6baabaab with xr := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabaa : Panel := {r6baabaaba with yr := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6baabaabaa : SqPack.T5.Cell19.CutGf.Sced5bfdb128c2307.fees.valid (1/4096) (1/2048) r6baabaabaa = true := by rw [panel_eq (a := r6baabaabaa) (b := SqPack.T5.Cell19.CutGf.Sced5bfdb128c2307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sced5bfdb128c2307.valid
theorem cents6baabaabaa : SqPack.T5.Cell19.CutGf.Sced5bfdb128c2307.fees.pass 44 25 (select hg6baabaabaa hw) (select vg6baabaabaa vw) = true := by decide +kernel
theorem g6baabaabaa : At table 44 25 (1/4096) (1/2048) r6baabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabaa hg6baabaabaa vg6baabaabaa cents6baabaabaa
noncomputable def r6baabaabab : Panel := {r6baabaaba with yl := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6baabaabab : SqPack.T5.Cell19.CutGf.S937168629c8f70ed.fees.valid (1/4096) (1/2048) r6baabaabab = true := by rw [panel_eq (a := r6baabaabab) (b := SqPack.T5.Cell19.CutGf.S937168629c8f70ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S937168629c8f70ed.valid
theorem cents6baabaabab : SqPack.T5.Cell19.CutGf.S937168629c8f70ed.fees.pass 44 25 (select hg6baabaabab hw) (select vg6baabaabab vw) = true := by decide +kernel
theorem g6baabaabab : At table 44 25 (1/4096) (1/2048) r6baabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabab hg6baabaabab vg6baabaabab cents6baabaabab
theorem g6baabaaba : At table 44 25 (1/4096) (1/2048) r6baabaaba := cutY (region := r6baabaaba) g6baabaabaa g6baabaabab
noncomputable def r6baabaabb : Panel := {r6baabaab with xl := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def hg6baabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabaabb : SqPack.T5.Cell19.CutGf.S838afcc43fd9aa06.fees.valid (1/4096) (1/2048) r6baabaabb = true := by rw [panel_eq (a := r6baabaabb) (b := SqPack.T5.Cell19.CutGf.S838afcc43fd9aa06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S838afcc43fd9aa06.valid
theorem cents6baabaabb : SqPack.T5.Cell19.CutGf.S838afcc43fd9aa06.fees.pass 44 25 (select hg6baabaabb hw) (select vg6baabaabb vw) = true := by decide +kernel
theorem g6baabaabb : At table 44 25 (1/4096) (1/2048) r6baabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabb hg6baabaabb vg6baabaabb cents6baabaabb
theorem g6baabaab : At table 44 25 (1/4096) (1/2048) r6baabaab := cutX (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 44 25 (1/4096) (1/2048) r6baabaa := cutY (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababaa : Panel := {r6baababa with xr := r6baababa.xl.mid r6baababa.xr}
noncomputable def r6baababaaa : Panel := {r6baababaa with yr := r6baababaa.yl.mid r6baababaa.yr}
noncomputable def hg6baababaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6baababaaa : SqPack.T5.Cell19.CutGf.Sf6b70305db565127.fees.valid (1/4096) (1/2048) r6baababaaa = true := by rw [panel_eq (a := r6baababaaa) (b := SqPack.T5.Cell19.CutGf.Sf6b70305db565127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6b70305db565127.valid
theorem cents6baababaaa : SqPack.T5.Cell19.CutGf.Sf6b70305db565127.fees.pass 44 25 (select hg6baababaaa hw) (select vg6baababaaa vw) = true := by decide +kernel
theorem g6baababaaa : At table 44 25 (1/4096) (1/2048) r6baababaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaa hg6baababaaa vg6baababaaa cents6baababaaa
noncomputable def r6baababaab : Panel := {r6baababaa with yl := r6baababaa.yl.mid r6baababaa.yr}
noncomputable def r6baababaaba : Panel := {r6baababaab with xr := r6baababaab.xl.mid r6baababaab.xr}
noncomputable def hg6baababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baababaaba : SqPack.T5.Cell19.CutGf.Sa59e78626ad65ada.fees.valid (1/4096) (1/2048) r6baababaaba = true := by rw [panel_eq (a := r6baababaaba) (b := SqPack.T5.Cell19.CutGf.Sa59e78626ad65ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa59e78626ad65ada.valid
theorem cents6baababaaba : SqPack.T5.Cell19.CutGf.Sa59e78626ad65ada.fees.pass 44 25 (select hg6baababaaba hw) (select vg6baababaaba vw) = true := by decide +kernel
theorem g6baababaaba : At table 44 25 (1/4096) (1/2048) r6baababaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaba hg6baababaaba vg6baababaaba cents6baababaaba
noncomputable def r6baababaabb : Panel := {r6baababaab with xl := r6baababaab.xl.mid r6baababaab.xr}
noncomputable def hg6baababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6baababaabb : SqPack.T5.Cell19.CutGf.S3ce7cf718ff0a2c5.fees.valid (1/4096) (1/2048) r6baababaabb = true := by rw [panel_eq (a := r6baababaabb) (b := SqPack.T5.Cell19.CutGf.S3ce7cf718ff0a2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ce7cf718ff0a2c5.valid
theorem cents6baababaabb : SqPack.T5.Cell19.CutGf.S3ce7cf718ff0a2c5.fees.pass 44 25 (select hg6baababaabb hw) (select vg6baababaabb vw) = true := by decide +kernel
theorem g6baababaabb : At table 44 25 (1/4096) (1/2048) r6baababaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabb hg6baababaabb vg6baababaabb cents6baababaabb
theorem g6baababaab : At table 44 25 (1/4096) (1/2048) r6baababaab := cutX (region := r6baababaab) g6baababaaba g6baababaabb
theorem g6baababaa : At table 44 25 (1/4096) (1/2048) r6baababaa := cutY (region := r6baababaa) g6baababaaa g6baababaab
noncomputable def r6baababab : Panel := {r6baababa with xl := r6baababa.xl.mid r6baababa.xr}
noncomputable def hg6baababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6baababab : SqPack.T5.Cell19.CutGf.Sd795d279bf3441c8.fees.valid (1/4096) (1/2048) r6baababab = true := by rw [panel_eq (a := r6baababab) (b := SqPack.T5.Cell19.CutGf.Sd795d279bf3441c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd795d279bf3441c8.valid
theorem cents6baababab : SqPack.T5.Cell19.CutGf.Sd795d279bf3441c8.fees.pass 44 25 (select hg6baababab hw) (select vg6baababab vw) = true := by decide +kernel
theorem g6baababab : At table 44 25 (1/4096) (1/2048) r6baababab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababab hg6baababab vg6baababab cents6baababab
theorem g6baababa : At table 44 25 (1/4096) (1/2048) r6baababa := cutX (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababba : Panel := {r6baababb with xr := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbaa : Panel := {r6baababba with yr := r6baababba.yl.mid r6baababba.yr}
noncomputable def r6baababbaaa : Panel := {r6baababbaa with xr := r6baababbaa.xl.mid r6baababbaa.xr}
noncomputable def hg6baababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6baababbaaa : SqPack.T5.Cell19.CutGf.S9b7d754ed60f912e.fees.valid (1/4096) (1/2048) r6baababbaaa = true := by rw [panel_eq (a := r6baababbaaa) (b := SqPack.T5.Cell19.CutGf.S9b7d754ed60f912e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b7d754ed60f912e.valid
theorem cents6baababbaaa : SqPack.T5.Cell19.CutGf.S9b7d754ed60f912e.fees.pass 44 25 (select hg6baababbaaa hw) (select vg6baababbaaa vw) = true := by decide +kernel
theorem g6baababbaaa : At table 44 25 (1/4096) (1/2048) r6baababbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaaa hg6baababbaaa vg6baababbaaa cents6baababbaaa
noncomputable def r6baababbaab : Panel := {r6baababbaa with xl := r6baababbaa.xl.mid r6baababbaa.xr}
noncomputable def hg6baababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6baababbaab : SqPack.T5.Cell19.CutGf.S9fe5dc1de6c3862a.fees.valid (1/4096) (1/2048) r6baababbaab = true := by rw [panel_eq (a := r6baababbaab) (b := SqPack.T5.Cell19.CutGf.S9fe5dc1de6c3862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9fe5dc1de6c3862a.valid
theorem cents6baababbaab : SqPack.T5.Cell19.CutGf.S9fe5dc1de6c3862a.fees.pass 44 25 (select hg6baababbaab hw) (select vg6baababbaab vw) = true := by decide +kernel
theorem g6baababbaab : At table 44 25 (1/4096) (1/2048) r6baababbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaab hg6baababbaab vg6baababbaab cents6baababbaab
theorem g6baababbaa : At table 44 25 (1/4096) (1/2048) r6baababbaa := cutX (region := r6baababbaa) g6baababbaaa g6baababbaab
noncomputable def r6baababbab : Panel := {r6baababba with yl := r6baababba.yl.mid r6baababba.yr}
noncomputable def r6baababbaba : Panel := {r6baababbab with xr := r6baababbab.xl.mid r6baababbab.xr}
noncomputable def hg6baababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baababbaba : SqPack.T5.Cell19.CutGf.Se6e841cfe4fb2ed6.fees.valid (1/4096) (1/2048) r6baababbaba = true := by rw [panel_eq (a := r6baababbaba) (b := SqPack.T5.Cell19.CutGf.Se6e841cfe4fb2ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6e841cfe4fb2ed6.valid
theorem cents6baababbaba : SqPack.T5.Cell19.CutGf.Se6e841cfe4fb2ed6.fees.pass 44 25 (select hg6baababbaba hw) (select vg6baababbaba vw) = true := by decide +kernel
theorem g6baababbaba : At table 44 25 (1/4096) (1/2048) r6baababbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaba hg6baababbaba vg6baababbaba cents6baababbaba
noncomputable def r6baababbabb : Panel := {r6baababbab with xl := r6baababbab.xl.mid r6baababbab.xr}
noncomputable def hg6baababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6baababbabb : SqPack.T5.Cell19.CutGf.S414bf3addb8e520c.fees.valid (1/4096) (1/2048) r6baababbabb = true := by rw [panel_eq (a := r6baababbabb) (b := SqPack.T5.Cell19.CutGf.S414bf3addb8e520c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S414bf3addb8e520c.valid
theorem cents6baababbabb : SqPack.T5.Cell19.CutGf.S414bf3addb8e520c.fees.pass 44 25 (select hg6baababbabb hw) (select vg6baababbabb vw) = true := by decide +kernel
theorem g6baababbabb : At table 44 25 (1/4096) (1/2048) r6baababbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabb hg6baababbabb vg6baababbabb cents6baababbabb
theorem g6baababbab : At table 44 25 (1/4096) (1/2048) r6baababbab := cutX (region := r6baababbab) g6baababbaba g6baababbabb
theorem g6baababba : At table 44 25 (1/4096) (1/2048) r6baababba := cutY (region := r6baababba) g6baababbaa g6baababbab
noncomputable def r6baababbb : Panel := {r6baababb with xl := r6baababb.xl.mid r6baababb.xr}
noncomputable def hg6baababbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baababbb : SqPack.T5.Cell19.CutGf.S2d0f6e1996851d99.fees.valid (1/4096) (1/2048) r6baababbb = true := by rw [panel_eq (a := r6baababbb) (b := SqPack.T5.Cell19.CutGf.S2d0f6e1996851d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d0f6e1996851d99.valid
theorem cents6baababbb : SqPack.T5.Cell19.CutGf.S2d0f6e1996851d99.fees.pass 44 25 (select hg6baababbb hw) (select vg6baababbb vw) = true := by decide +kernel
theorem g6baababbb : At table 44 25 (1/4096) (1/2048) r6baababbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbb hg6baababbb vg6baababbb cents6baababbb
theorem g6baababb : At table 44 25 (1/4096) (1/2048) r6baababb := cutX (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 44 25 (1/4096) (1/2048) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 44 25 (1/4096) (1/2048) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
#print axioms g6baaba
end SqPack.T5.Cell19.Cut44N25B0

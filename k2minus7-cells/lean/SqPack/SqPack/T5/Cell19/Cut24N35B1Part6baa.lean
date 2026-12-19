import SqPack.T5.Cell19.Cut24N35B1Window
import SqPack.T5.Cell19.CutGd1702
import SqPack.T5.Cell19.CutGd1703
import SqPack.T5.Cell19.CutGd1704
import SqPack.T5.Cell19.CutGd1705
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N35B1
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
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaaa : Panel := {r6baaaa with xr := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with yr := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6baaaaaa : SqPack.T5.Cell19.CutGd.Saad3ba12a9ddd982.fees.valid (5/256) (11/512) r6baaaaaa = true := by rw [panel_eq (a := r6baaaaaa) (b := SqPack.T5.Cell19.CutGd.Saad3ba12a9ddd982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saad3ba12a9ddd982.valid
theorem cents6baaaaaa : SqPack.T5.Cell19.CutGd.Saad3ba12a9ddd982.fees.pass 24 35 (select hg6baaaaaa hw) (select vg6baaaaaa vw) = true := by decide +kernel
theorem g6baaaaaa : At table 24 35 (5/256) (11/512) r6baaaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaa hg6baaaaaa vg6baaaaaa cents6baaaaaa
noncomputable def r6baaaaab : Panel := {r6baaaaa with yl := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6baaaaab : SqPack.T5.Cell19.CutGd.S3bda0b4da7dd342d.fees.valid (5/256) (11/512) r6baaaaab = true := by rw [panel_eq (a := r6baaaaab) (b := SqPack.T5.Cell19.CutGd.S3bda0b4da7dd342d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bda0b4da7dd342d.valid
theorem cents6baaaaab : SqPack.T5.Cell19.CutGd.S3bda0b4da7dd342d.fees.pass 24 35 (select hg6baaaaab hw) (select vg6baaaaab vw) = true := by decide +kernel
theorem g6baaaaab : At table 24 35 (5/256) (11/512) r6baaaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaab hg6baaaaab vg6baaaaab cents6baaaaab
theorem g6baaaaa : At table 24 35 (5/256) (11/512) r6baaaaa := cutY (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaba : Panel := {r6baaaab with yr := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def hg6baaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6baaaaba : SqPack.T5.Cell19.CutGd.Sf1c9579edb53e80c.fees.valid (5/256) (11/512) r6baaaaba = true := by rw [panel_eq (a := r6baaaaba) (b := SqPack.T5.Cell19.CutGd.Sf1c9579edb53e80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1c9579edb53e80c.valid
theorem cents6baaaaba : SqPack.T5.Cell19.CutGd.Sf1c9579edb53e80c.fees.pass 24 35 (select hg6baaaaba hw) (select vg6baaaaba vw) = true := by decide +kernel
theorem g6baaaaba : At table 24 35 (5/256) (11/512) r6baaaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaba hg6baaaaba vg6baaaaba cents6baaaaba
noncomputable def r6baaaabb : Panel := {r6baaaab with yl := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def hg6baaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,1]]
theorem geom6baaaabb : SqPack.T5.Cell19.CutGd.S360c218d2a22b620.fees.valid (5/256) (11/512) r6baaaabb = true := by rw [panel_eq (a := r6baaaabb) (b := SqPack.T5.Cell19.CutGd.S360c218d2a22b620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S360c218d2a22b620.valid
theorem cents6baaaabb : SqPack.T5.Cell19.CutGd.S360c218d2a22b620.fees.pass 24 35 (select hg6baaaabb hw) (select vg6baaaabb vw) = true := by decide +kernel
theorem g6baaaabb : At table 24 35 (5/256) (11/512) r6baaaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabb hg6baaaabb vg6baaaabb cents6baaaabb
theorem g6baaaab : At table 24 35 (5/256) (11/512) r6baaaab := cutY (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 24 35 (5/256) (11/512) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabaa : Panel := {r6baaaba with yr := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with xr := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def hg6baaabaaa : List (List ℕ) := [[1,0,0,5,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6baaabaaa : SqPack.T5.Cell19.CutGd.Sf174c88298a74f67.fees.valid (5/256) (11/512) r6baaabaaa = true := by rw [panel_eq (a := r6baaabaaa) (b := SqPack.T5.Cell19.CutGd.Sf174c88298a74f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf174c88298a74f67.valid
theorem cents6baaabaaa : SqPack.T5.Cell19.CutGd.Sf174c88298a74f67.fees.pass 24 35 (select hg6baaabaaa hw) (select vg6baaabaaa vw) = true := by decide +kernel
theorem g6baaabaaa : At table 24 35 (5/256) (11/512) r6baaabaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaa hg6baaabaaa vg6baaabaaa cents6baaabaaa
noncomputable def r6baaabaab : Panel := {r6baaabaa with xl := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def r6baaabaaba : Panel := {r6baaabaab with yr := r6baaabaab.yl.mid r6baaabaab.yr}
noncomputable def r6baaabaabaa : Panel := {r6baaabaaba with xr := r6baaabaaba.xl.mid r6baaabaaba.xr}
noncomputable def hg6baaabaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6baaabaabaa : SqPack.T5.Cell19.CutGd.Sd1b4a636b28ac42c.fees.valid (5/256) (11/512) r6baaabaabaa = true := by rw [panel_eq (a := r6baaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sd1b4a636b28ac42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1b4a636b28ac42c.valid
theorem cents6baaabaabaa : SqPack.T5.Cell19.CutGd.Sd1b4a636b28ac42c.fees.pass 24 35 (select hg6baaabaabaa hw) (select vg6baaabaabaa vw) = true := by decide +kernel
theorem g6baaabaabaa : At table 24 35 (5/256) (11/512) r6baaabaabaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabaa hg6baaabaabaa vg6baaabaabaa cents6baaabaabaa
noncomputable def r6baaabaabab : Panel := {r6baaabaaba with xl := r6baaabaaba.xl.mid r6baaabaaba.xr}
noncomputable def hg6baaabaabab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
theorem geom6baaabaabab : SqPack.T5.Cell19.CutGd.S382ea7579567322d.fees.valid (5/256) (11/512) r6baaabaabab = true := by rw [panel_eq (a := r6baaabaabab) (b := SqPack.T5.Cell19.CutGd.S382ea7579567322d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S382ea7579567322d.valid
theorem cents6baaabaabab : SqPack.T5.Cell19.CutGd.S382ea7579567322d.fees.pass 24 35 (select hg6baaabaabab hw) (select vg6baaabaabab vw) = true := by decide +kernel
theorem g6baaabaabab : At table 24 35 (5/256) (11/512) r6baaabaabab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabab hg6baaabaabab vg6baaabaabab cents6baaabaabab
theorem g6baaabaaba : At table 24 35 (5/256) (11/512) r6baaabaaba := cutX (region := r6baaabaaba) g6baaabaabaa g6baaabaabab
noncomputable def r6baaabaabb : Panel := {r6baaabaab with yl := r6baaabaab.yl.mid r6baaabaab.yr}
noncomputable def hg6baaabaabb : List (List ℕ) := [[1,0,0,5,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom6baaabaabb : SqPack.T5.Cell19.CutGd.Sa13944d61de414a9.fees.valid (5/256) (11/512) r6baaabaabb = true := by rw [panel_eq (a := r6baaabaabb) (b := SqPack.T5.Cell19.CutGd.Sa13944d61de414a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa13944d61de414a9.valid
theorem cents6baaabaabb : SqPack.T5.Cell19.CutGd.Sa13944d61de414a9.fees.pass 24 35 (select hg6baaabaabb hw) (select vg6baaabaabb vw) = true := by decide +kernel
theorem g6baaabaabb : At table 24 35 (5/256) (11/512) r6baaabaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabb hg6baaabaabb vg6baaabaabb cents6baaabaabb
theorem g6baaabaab : At table 24 35 (5/256) (11/512) r6baaabaab := cutY (region := r6baaabaab) g6baaabaaba g6baaabaabb
theorem g6baaabaa : At table 24 35 (5/256) (11/512) r6baaabaa := cutX (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with yl := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaababa : Panel := {r6baaabab with xr := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def hg6baaababa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6baaababa : SqPack.T5.Cell19.CutGd.S715147f46e890d42.fees.valid (5/256) (11/512) r6baaababa = true := by rw [panel_eq (a := r6baaababa) (b := SqPack.T5.Cell19.CutGd.S715147f46e890d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S715147f46e890d42.valid
theorem cents6baaababa : SqPack.T5.Cell19.CutGd.S715147f46e890d42.fees.pass 24 35 (select hg6baaababa hw) (select vg6baaababa vw) = true := by decide +kernel
theorem g6baaababa : At table 24 35 (5/256) (11/512) r6baaababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababa hg6baaababa vg6baaababa cents6baaababa
noncomputable def r6baaababb : Panel := {r6baaabab with xl := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def r6baaababba : Panel := {r6baaababb with yr := r6baaababb.yl.mid r6baaababb.yr}
noncomputable def r6baaababbaa : Panel := {r6baaababba with xr := r6baaababba.xl.mid r6baaababba.xr}
noncomputable def r6baaababbaaa : Panel := {r6baaababbaa with yr := r6baaababbaa.yl.mid r6baaababbaa.yr}
noncomputable def hg6baaababbaaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baaababbaaa : SqPack.T5.Cell19.CutGd.S4d3ed4b77ba8e02e.fees.valid (5/256) (11/512) r6baaababbaaa = true := by rw [panel_eq (a := r6baaababbaaa) (b := SqPack.T5.Cell19.CutGd.S4d3ed4b77ba8e02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d3ed4b77ba8e02e.valid
theorem cents6baaababbaaa : SqPack.T5.Cell19.CutGd.S4d3ed4b77ba8e02e.fees.pass 24 35 (select hg6baaababbaaa hw) (select vg6baaababbaaa vw) = true := by decide +kernel
theorem g6baaababbaaa : At table 24 35 (5/256) (11/512) r6baaababbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbaaa hg6baaababbaaa vg6baaababbaaa cents6baaababbaaa
noncomputable def r6baaababbaab : Panel := {r6baaababbaa with yl := r6baaababbaa.yl.mid r6baaababbaa.yr}
noncomputable def r6baaababbaaba : Panel := {r6baaababbaab with xr := r6baaababbaab.xl.mid r6baaababbaab.xr}
noncomputable def hg6baaababbaaba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baaababbaaba : SqPack.T5.Cell19.CutGd.Sf93dee2c41eee165.fees.valid (5/256) (11/512) r6baaababbaaba = true := by rw [panel_eq (a := r6baaababbaaba) (b := SqPack.T5.Cell19.CutGd.Sf93dee2c41eee165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf93dee2c41eee165.valid
theorem cents6baaababbaaba : SqPack.T5.Cell19.CutGd.Sf93dee2c41eee165.fees.pass 24 35 (select hg6baaababbaaba hw) (select vg6baaababbaaba vw) = true := by decide +kernel
theorem g6baaababbaaba : At table 24 35 (5/256) (11/512) r6baaababbaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbaaba hg6baaababbaaba vg6baaababbaaba cents6baaababbaaba
noncomputable def r6baaababbaabb : Panel := {r6baaababbaab with xl := r6baaababbaab.xl.mid r6baaababbaab.xr}
noncomputable def hg6baaababbaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0,4,0]]
theorem geom6baaababbaabb : SqPack.T5.Cell19.CutGd.S290563d2119fe289.fees.valid (5/256) (11/512) r6baaababbaabb = true := by rw [panel_eq (a := r6baaababbaabb) (b := SqPack.T5.Cell19.CutGd.S290563d2119fe289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S290563d2119fe289.valid
theorem cents6baaababbaabb : SqPack.T5.Cell19.CutGd.S290563d2119fe289.fees.pass 24 35 (select hg6baaababbaabb hw) (select vg6baaababbaabb vw) = true := by decide +kernel
theorem g6baaababbaabb : At table 24 35 (5/256) (11/512) r6baaababbaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbaabb hg6baaababbaabb vg6baaababbaabb cents6baaababbaabb
theorem g6baaababbaab : At table 24 35 (5/256) (11/512) r6baaababbaab := cutX (region := r6baaababbaab) g6baaababbaaba g6baaababbaabb
theorem g6baaababbaa : At table 24 35 (5/256) (11/512) r6baaababbaa := cutY (region := r6baaababbaa) g6baaababbaaa g6baaababbaab
noncomputable def r6baaababbab : Panel := {r6baaababba with xl := r6baaababba.xl.mid r6baaababba.xr}
noncomputable def hg6baaababbab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
theorem geom6baaababbab : SqPack.T5.Cell19.CutGd.Sf5b4652ff3f2ba7e.fees.valid (5/256) (11/512) r6baaababbab = true := by rw [panel_eq (a := r6baaababbab) (b := SqPack.T5.Cell19.CutGd.Sf5b4652ff3f2ba7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5b4652ff3f2ba7e.valid
theorem cents6baaababbab : SqPack.T5.Cell19.CutGd.Sf5b4652ff3f2ba7e.fees.pass 24 35 (select hg6baaababbab hw) (select vg6baaababbab vw) = true := by decide +kernel
theorem g6baaababbab : At table 24 35 (5/256) (11/512) r6baaababbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbab hg6baaababbab vg6baaababbab cents6baaababbab
theorem g6baaababba : At table 24 35 (5/256) (11/512) r6baaababba := cutX (region := r6baaababba) g6baaababbaa g6baaababbab
noncomputable def r6baaababbb : Panel := {r6baaababb with yl := r6baaababb.yl.mid r6baaababb.yr}
noncomputable def r6baaababbba : Panel := {r6baaababbb with xr := r6baaababbb.xl.mid r6baaababbb.xr}
noncomputable def r6baaababbbaa : Panel := {r6baaababbba with yr := r6baaababbba.yl.mid r6baaababbba.yr}
noncomputable def r6baaababbbaaa : Panel := {r6baaababbbaa with xr := r6baaababbbaa.xl.mid r6baaababbbaa.xr}
noncomputable def hg6baaababbbaaa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baaababbbaaa : SqPack.T5.Cell19.CutGd.S799276a8a1243051.fees.valid (5/256) (11/512) r6baaababbbaaa = true := by rw [panel_eq (a := r6baaababbbaaa) (b := SqPack.T5.Cell19.CutGd.S799276a8a1243051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S799276a8a1243051.valid
theorem cents6baaababbbaaa : SqPack.T5.Cell19.CutGd.S799276a8a1243051.fees.pass 24 35 (select hg6baaababbbaaa hw) (select vg6baaababbbaaa vw) = true := by decide +kernel
theorem g6baaababbbaaa : At table 24 35 (5/256) (11/512) r6baaababbbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbaaa hg6baaababbbaaa vg6baaababbbaaa cents6baaababbbaaa
noncomputable def r6baaababbbaab : Panel := {r6baaababbbaa with xl := r6baaababbbaa.xl.mid r6baaababbbaa.xr}
noncomputable def hg6baaababbbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0,4,0,0]]
theorem geom6baaababbbaab : SqPack.T5.Cell19.CutGd.S1ea203ed4f40681f.fees.valid (5/256) (11/512) r6baaababbbaab = true := by rw [panel_eq (a := r6baaababbbaab) (b := SqPack.T5.Cell19.CutGd.S1ea203ed4f40681f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ea203ed4f40681f.valid
theorem cents6baaababbbaab : SqPack.T5.Cell19.CutGd.S1ea203ed4f40681f.fees.pass 24 35 (select hg6baaababbbaab hw) (select vg6baaababbbaab vw) = true := by decide +kernel
theorem g6baaababbbaab : At table 24 35 (5/256) (11/512) r6baaababbbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbaab hg6baaababbbaab vg6baaababbbaab cents6baaababbbaab
theorem g6baaababbbaa : At table 24 35 (5/256) (11/512) r6baaababbbaa := cutX (region := r6baaababbbaa) g6baaababbbaaa g6baaababbbaab
noncomputable def r6baaababbbab : Panel := {r6baaababbba with yl := r6baaababbba.yl.mid r6baaababbba.yr}
noncomputable def r6baaababbbaba : Panel := {r6baaababbbab with xr := r6baaababbbab.xl.mid r6baaababbbab.xr}
noncomputable def hg6baaababbbaba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baaababbbaba : SqPack.T5.Cell19.CutGd.S3805d720f741344b.fees.valid (5/256) (11/512) r6baaababbbaba = true := by rw [panel_eq (a := r6baaababbbaba) (b := SqPack.T5.Cell19.CutGd.S3805d720f741344b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3805d720f741344b.valid
theorem cents6baaababbbaba : SqPack.T5.Cell19.CutGd.S3805d720f741344b.fees.pass 24 35 (select hg6baaababbbaba hw) (select vg6baaababbbaba vw) = true := by decide +kernel
theorem g6baaababbbaba : At table 24 35 (5/256) (11/512) r6baaababbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbaba hg6baaababbbaba vg6baaababbbaba cents6baaababbbaba
noncomputable def r6baaababbbabb : Panel := {r6baaababbbab with xl := r6baaababbbab.xl.mid r6baaababbbab.xr}
noncomputable def hg6baaababbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0,1,0],[2,0,0,4,0,0]]
theorem geom6baaababbbabb : SqPack.T5.Cell19.CutGd.S8e72facf3e3b7ea5.fees.valid (5/256) (11/512) r6baaababbbabb = true := by rw [panel_eq (a := r6baaababbbabb) (b := SqPack.T5.Cell19.CutGd.S8e72facf3e3b7ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e72facf3e3b7ea5.valid
theorem cents6baaababbbabb : SqPack.T5.Cell19.CutGd.S8e72facf3e3b7ea5.fees.pass 24 35 (select hg6baaababbbabb hw) (select vg6baaababbbabb vw) = true := by decide +kernel
theorem g6baaababbbabb : At table 24 35 (5/256) (11/512) r6baaababbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbabb hg6baaababbbabb vg6baaababbbabb cents6baaababbbabb
theorem g6baaababbbab : At table 24 35 (5/256) (11/512) r6baaababbbab := cutX (region := r6baaababbbab) g6baaababbbaba g6baaababbbabb
theorem g6baaababbba : At table 24 35 (5/256) (11/512) r6baaababbba := cutY (region := r6baaababbba) g6baaababbbaa g6baaababbbab
noncomputable def r6baaababbbb : Panel := {r6baaababbb with xl := r6baaababbb.xl.mid r6baaababbb.xr}
noncomputable def hg6baaababbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
theorem geom6baaababbbb : SqPack.T5.Cell19.CutGd.Scf7459397aabb1d9.fees.valid (5/256) (11/512) r6baaababbbb = true := by rw [panel_eq (a := r6baaababbbb) (b := SqPack.T5.Cell19.CutGd.Scf7459397aabb1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf7459397aabb1d9.valid
theorem cents6baaababbbb : SqPack.T5.Cell19.CutGd.Scf7459397aabb1d9.fees.pass 24 35 (select hg6baaababbbb hw) (select vg6baaababbbb vw) = true := by decide +kernel
theorem g6baaababbbb : At table 24 35 (5/256) (11/512) r6baaababbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbb hg6baaababbbb vg6baaababbbb cents6baaababbbb
theorem g6baaababbb : At table 24 35 (5/256) (11/512) r6baaababbb := cutX (region := r6baaababbb) g6baaababbba g6baaababbbb
theorem g6baaababb : At table 24 35 (5/256) (11/512) r6baaababb := cutY (region := r6baaababb) g6baaababba g6baaababbb
theorem g6baaabab : At table 24 35 (5/256) (11/512) r6baaabab := cutX (region := r6baaabab) g6baaababa g6baaababb
theorem g6baaaba : At table 24 35 (5/256) (11/512) r6baaaba := cutY (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def hg6baaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,1]]
theorem geom6baaabba : SqPack.T5.Cell19.CutGd.S5ec0d9321ddbcd3a.fees.valid (5/256) (11/512) r6baaabba = true := by rw [panel_eq (a := r6baaabba) (b := SqPack.T5.Cell19.CutGd.S5ec0d9321ddbcd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ec0d9321ddbcd3a.valid
theorem cents6baaabba : SqPack.T5.Cell19.CutGd.S5ec0d9321ddbcd3a.fees.pass 24 35 (select hg6baaabba hw) (select vg6baaabba vw) = true := by decide +kernel
theorem g6baaabba : At table 24 35 (5/256) (11/512) r6baaabba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabba hg6baaabba vg6baaabba cents6baaabba
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with xr := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6baaabbba : SqPack.T5.Cell19.CutGd.S357e43682359246e.fees.valid (5/256) (11/512) r6baaabbba = true := by rw [panel_eq (a := r6baaabbba) (b := SqPack.T5.Cell19.CutGd.S357e43682359246e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S357e43682359246e.valid
theorem cents6baaabbba : SqPack.T5.Cell19.CutGd.S357e43682359246e.fees.pass 24 35 (select hg6baaabbba hw) (select vg6baaabbba vw) = true := by decide +kernel
theorem g6baaabbba : At table 24 35 (5/256) (11/512) r6baaabbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbba hg6baaabbba vg6baaabbba cents6baaabbba
noncomputable def r6baaabbbb : Panel := {r6baaabbb with xl := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbbb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6baaabbbb : SqPack.T5.Cell19.CutGd.Sd6d72f6cc8803fe2.fees.valid (5/256) (11/512) r6baaabbbb = true := by rw [panel_eq (a := r6baaabbbb) (b := SqPack.T5.Cell19.CutGd.Sd6d72f6cc8803fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6d72f6cc8803fe2.valid
theorem cents6baaabbbb : SqPack.T5.Cell19.CutGd.Sd6d72f6cc8803fe2.fees.pass 24 35 (select hg6baaabbbb hw) (select vg6baaabbbb vw) = true := by decide +kernel
theorem g6baaabbbb : At table 24 35 (5/256) (11/512) r6baaabbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbb hg6baaabbbb vg6baaabbbb cents6baaabbbb
theorem g6baaabbb : At table 24 35 (5/256) (11/512) r6baaabbb := cutX (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 24 35 (5/256) (11/512) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 24 35 (5/256) (11/512) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 24 35 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with yr := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def hg6baabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,2,0],[5,6,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6baabaaa : SqPack.T5.Cell19.CutGd.Se57532116f31cdf2.fees.valid (5/256) (11/512) r6baabaaa = true := by rw [panel_eq (a := r6baabaaa) (b := SqPack.T5.Cell19.CutGd.Se57532116f31cdf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se57532116f31cdf2.valid
theorem cents6baabaaa : SqPack.T5.Cell19.CutGd.Se57532116f31cdf2.fees.pass 24 35 (select hg6baabaaa hw) (select vg6baabaaa vw) = true := by decide +kernel
theorem g6baabaaa : At table 24 35 (5/256) (11/512) r6baabaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaa hg6baabaaa vg6baabaaa cents6baabaaa
noncomputable def r6baabaab : Panel := {r6baabaa with yl := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def hg6baabaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6baabaab : SqPack.T5.Cell19.CutGd.Sfcd1f3048c3e9159.fees.valid (5/256) (11/512) r6baabaab = true := by rw [panel_eq (a := r6baabaab) (b := SqPack.T5.Cell19.CutGd.Sfcd1f3048c3e9159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcd1f3048c3e9159.valid
theorem cents6baabaab : SqPack.T5.Cell19.CutGd.Sfcd1f3048c3e9159.fees.pass 24 35 (select hg6baabaab hw) (select vg6baabaab vw) = true := by decide +kernel
theorem g6baabaab : At table 24 35 (5/256) (11/512) r6baabaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaab hg6baabaab vg6baabaab cents6baabaab
theorem g6baabaa : At table 24 35 (5/256) (11/512) r6baabaa := cutY (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,3,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[4,4,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6baababa : SqPack.T5.Cell19.CutGd.Sc027e78ad2c4d999.fees.valid (5/256) (11/512) r6baababa = true := by rw [panel_eq (a := r6baababa) (b := SqPack.T5.Cell19.CutGd.Sc027e78ad2c4d999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc027e78ad2c4d999.valid
theorem cents6baababa : SqPack.T5.Cell19.CutGd.Sc027e78ad2c4d999.fees.pass 24 35 (select hg6baababa hw) (select vg6baababa vw) = true := by decide +kernel
theorem g6baababa : At table 24 35 (5/256) (11/512) r6baababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababa hg6baababa vg6baababa cents6baababa
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,3,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[4,4,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6baababb : SqPack.T5.Cell19.CutGd.Sb308b2f2a5c4f99e.fees.valid (5/256) (11/512) r6baababb = true := by rw [panel_eq (a := r6baababb) (b := SqPack.T5.Cell19.CutGd.Sb308b2f2a5c4f99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb308b2f2a5c4f99e.valid
theorem cents6baababb : SqPack.T5.Cell19.CutGd.Sb308b2f2a5c4f99e.fees.pass 24 35 (select hg6baababb hw) (select vg6baababb vw) = true := by decide +kernel
theorem g6baababb : At table 24 35 (5/256) (11/512) r6baababb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababb hg6baababb vg6baababb cents6baababb
theorem g6baabab : At table 24 35 (5/256) (11/512) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 24 35 (5/256) (11/512) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6baabbaa : SqPack.T5.Cell19.CutGd.Saffb85269287fdc4.fees.valid (5/256) (11/512) r6baabbaa = true := by rw [panel_eq (a := r6baabbaa) (b := SqPack.T5.Cell19.CutGd.Saffb85269287fdc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saffb85269287fdc4.valid
theorem cents6baabbaa : SqPack.T5.Cell19.CutGd.Saffb85269287fdc4.fees.pass 24 35 (select hg6baabbaa hw) (select vg6baabbaa vw) = true := by decide +kernel
theorem g6baabbaa : At table 24 35 (5/256) (11/512) r6baabbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaa hg6baabbaa vg6baabbaa cents6baabbaa
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaba : Panel := {r6baabbab with xr := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def r6baabbabaa : Panel := {r6baabbaba with yr := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbabaaa : Panel := {r6baabbabaa with xr := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def r6baabbabaaaa : Panel := {r6baabbabaaa with yr := r6baabbabaaa.yl.mid r6baabbabaaa.yr}
noncomputable def r6baabbabaaaaa : Panel := {r6baabbabaaaa with xr := r6baabbabaaaa.xl.mid r6baabbabaaaa.xr}
noncomputable def hg6baabbabaaaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6baabbabaaaaa : SqPack.T5.Cell19.CutGd.S12e455f4433dc771.fees.valid (5/256) (11/512) r6baabbabaaaaa = true := by rw [panel_eq (a := r6baabbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S12e455f4433dc771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12e455f4433dc771.valid
theorem cents6baabbabaaaaa : SqPack.T5.Cell19.CutGd.S12e455f4433dc771.fees.pass 24 35 (select hg6baabbabaaaaa hw) (select vg6baabbabaaaaa vw) = true := by decide +kernel
theorem g6baabbabaaaaa : At table 24 35 (5/256) (11/512) r6baabbabaaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaaaa hg6baabbabaaaaa vg6baabbabaaaaa cents6baabbabaaaaa
noncomputable def r6baabbabaaaab : Panel := {r6baabbabaaaa with xl := r6baabbabaaaa.xl.mid r6baabbabaaaa.xr}
noncomputable def r6baabbabaaaaba : Panel := {r6baabbabaaaab with yr := r6baabbabaaaab.yl.mid r6baabbabaaaab.yr}
noncomputable def hg6baabbabaaaaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6baabbabaaaaba : SqPack.T5.Cell19.CutGd.S466b4c07d0dd5e75.fees.valid (5/256) (11/512) r6baabbabaaaaba = true := by rw [panel_eq (a := r6baabbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S466b4c07d0dd5e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S466b4c07d0dd5e75.valid
theorem cents6baabbabaaaaba : SqPack.T5.Cell19.CutGd.S466b4c07d0dd5e75.fees.pass 24 35 (select hg6baabbabaaaaba hw) (select vg6baabbabaaaaba vw) = true := by decide +kernel
theorem g6baabbabaaaaba : At table 24 35 (5/256) (11/512) r6baabbabaaaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaaaba hg6baabbabaaaaba vg6baabbabaaaaba cents6baabbabaaaaba
noncomputable def r6baabbabaaaabb : Panel := {r6baabbabaaaab with yl := r6baabbabaaaab.yl.mid r6baabbabaaaab.yr}
noncomputable def hg6baabbabaaaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6baabbabaaaabb : SqPack.T5.Cell19.CutGd.Sd9d08d1a8ceb561c.fees.valid (5/256) (11/512) r6baabbabaaaabb = true := by rw [panel_eq (a := r6baabbabaaaabb) (b := SqPack.T5.Cell19.CutGd.Sd9d08d1a8ceb561c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9d08d1a8ceb561c.valid
theorem cents6baabbabaaaabb : SqPack.T5.Cell19.CutGd.Sd9d08d1a8ceb561c.fees.pass 24 35 (select hg6baabbabaaaabb hw) (select vg6baabbabaaaabb vw) = true := by decide +kernel
theorem g6baabbabaaaabb : At table 24 35 (5/256) (11/512) r6baabbabaaaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaaabb hg6baabbabaaaabb vg6baabbabaaaabb cents6baabbabaaaabb
theorem g6baabbabaaaab : At table 24 35 (5/256) (11/512) r6baabbabaaaab := cutY (region := r6baabbabaaaab) g6baabbabaaaaba g6baabbabaaaabb
theorem g6baabbabaaaa : At table 24 35 (5/256) (11/512) r6baabbabaaaa := cutX (region := r6baabbabaaaa) g6baabbabaaaaa g6baabbabaaaab
noncomputable def r6baabbabaaab : Panel := {r6baabbabaaa with yl := r6baabbabaaa.yl.mid r6baabbabaaa.yr}
noncomputable def hg6baabbabaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6baabbabaaab : SqPack.T5.Cell19.CutGd.S465d597f6f260813.fees.valid (5/256) (11/512) r6baabbabaaab = true := by rw [panel_eq (a := r6baabbabaaab) (b := SqPack.T5.Cell19.CutGd.S465d597f6f260813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S465d597f6f260813.valid
theorem cents6baabbabaaab : SqPack.T5.Cell19.CutGd.S465d597f6f260813.fees.pass 24 35 (select hg6baabbabaaab hw) (select vg6baabbabaaab vw) = true := by decide +kernel
theorem g6baabbabaaab : At table 24 35 (5/256) (11/512) r6baabbabaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaab hg6baabbabaaab vg6baabbabaaab cents6baabbabaaab
theorem g6baabbabaaa : At table 24 35 (5/256) (11/512) r6baabbabaaa := cutY (region := r6baabbabaaa) g6baabbabaaaa g6baabbabaaab
noncomputable def r6baabbabaab : Panel := {r6baabbabaa with xl := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def r6baabbabaaba : Panel := {r6baabbabaab with yr := r6baabbabaab.yl.mid r6baabbabaab.yr}
noncomputable def hg6baabbabaaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6baabbabaaba : SqPack.T5.Cell19.CutGd.Sc7d900e99fa8e9c8.fees.valid (5/256) (11/512) r6baabbabaaba = true := by rw [panel_eq (a := r6baabbabaaba) (b := SqPack.T5.Cell19.CutGd.Sc7d900e99fa8e9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7d900e99fa8e9c8.valid
theorem cents6baabbabaaba : SqPack.T5.Cell19.CutGd.Sc7d900e99fa8e9c8.fees.pass 24 35 (select hg6baabbabaaba hw) (select vg6baabbabaaba vw) = true := by decide +kernel
theorem g6baabbabaaba : At table 24 35 (5/256) (11/512) r6baabbabaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaba hg6baabbabaaba vg6baabbabaaba cents6baabbabaaba
noncomputable def r6baabbabaabb : Panel := {r6baabbabaab with yl := r6baabbabaab.yl.mid r6baabbabaab.yr}
noncomputable def hg6baabbabaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6baabbabaabb : SqPack.T5.Cell19.CutGd.Sa2a572481ef23578.fees.valid (5/256) (11/512) r6baabbabaabb = true := by rw [panel_eq (a := r6baabbabaabb) (b := SqPack.T5.Cell19.CutGd.Sa2a572481ef23578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2a572481ef23578.valid
theorem cents6baabbabaabb : SqPack.T5.Cell19.CutGd.Sa2a572481ef23578.fees.pass 24 35 (select hg6baabbabaabb hw) (select vg6baabbabaabb vw) = true := by decide +kernel
theorem g6baabbabaabb : At table 24 35 (5/256) (11/512) r6baabbabaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabb hg6baabbabaabb vg6baabbabaabb cents6baabbabaabb
theorem g6baabbabaab : At table 24 35 (5/256) (11/512) r6baabbabaab := cutY (region := r6baabbabaab) g6baabbabaaba g6baabbabaabb
theorem g6baabbabaa : At table 24 35 (5/256) (11/512) r6baabbabaa := cutX (region := r6baabbabaa) g6baabbabaaa g6baabbabaab
noncomputable def r6baabbabab : Panel := {r6baabbaba with yl := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbababa : Panel := {r6baabbabab with xr := r6baabbabab.xl.mid r6baabbabab.xr}
noncomputable def hg6baabbababa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6baabbababa : SqPack.T5.Cell19.CutGd.S09324559bb82113b.fees.valid (5/256) (11/512) r6baabbababa = true := by rw [panel_eq (a := r6baabbababa) (b := SqPack.T5.Cell19.CutGd.S09324559bb82113b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09324559bb82113b.valid
theorem cents6baabbababa : SqPack.T5.Cell19.CutGd.S09324559bb82113b.fees.pass 24 35 (select hg6baabbababa hw) (select vg6baabbababa vw) = true := by decide +kernel
theorem g6baabbababa : At table 24 35 (5/256) (11/512) r6baabbababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababa hg6baabbababa vg6baabbababa cents6baabbababa
noncomputable def r6baabbababb : Panel := {r6baabbabab with xl := r6baabbabab.xl.mid r6baabbabab.xr}
noncomputable def hg6baabbababb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6baabbababb : SqPack.T5.Cell19.CutGd.S155bcc83489e3656.fees.valid (5/256) (11/512) r6baabbababb = true := by rw [panel_eq (a := r6baabbababb) (b := SqPack.T5.Cell19.CutGd.S155bcc83489e3656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S155bcc83489e3656.valid
theorem cents6baabbababb : SqPack.T5.Cell19.CutGd.S155bcc83489e3656.fees.pass 24 35 (select hg6baabbababb hw) (select vg6baabbababb vw) = true := by decide +kernel
theorem g6baabbababb : At table 24 35 (5/256) (11/512) r6baabbababb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababb hg6baabbababb vg6baabbababb cents6baabbababb
theorem g6baabbabab : At table 24 35 (5/256) (11/512) r6baabbabab := cutX (region := r6baabbabab) g6baabbababa g6baabbababb
theorem g6baabbaba : At table 24 35 (5/256) (11/512) r6baabbaba := cutY (region := r6baabbaba) g6baabbabaa g6baabbabab
noncomputable def r6baabbabb : Panel := {r6baabbab with xl := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def hg6baabbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6baabbabb : SqPack.T5.Cell19.CutGd.S6eb1d9f11e652858.fees.valid (5/256) (11/512) r6baabbabb = true := by rw [panel_eq (a := r6baabbabb) (b := SqPack.T5.Cell19.CutGd.S6eb1d9f11e652858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6eb1d9f11e652858.valid
theorem cents6baabbabb : SqPack.T5.Cell19.CutGd.S6eb1d9f11e652858.fees.pass 24 35 (select hg6baabbabb hw) (select vg6baabbabb vw) = true := by decide +kernel
theorem g6baabbabb : At table 24 35 (5/256) (11/512) r6baabbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabb hg6baabbabb vg6baabbabb cents6baabbabb
theorem g6baabbab : At table 24 35 (5/256) (11/512) r6baabbab := cutX (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 24 35 (5/256) (11/512) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def hg6baabbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6baabbba : SqPack.T5.Cell19.CutGd.Sa38e289b16a80d6a.fees.valid (5/256) (11/512) r6baabbba = true := by rw [panel_eq (a := r6baabbba) (b := SqPack.T5.Cell19.CutGd.Sa38e289b16a80d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa38e289b16a80d6a.valid
theorem cents6baabbba : SqPack.T5.Cell19.CutGd.Sa38e289b16a80d6a.fees.pass 24 35 (select hg6baabbba hw) (select vg6baabbba vw) = true := by decide +kernel
theorem g6baabbba : At table 24 35 (5/256) (11/512) r6baabbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbba hg6baabbba vg6baabbba cents6baabbba
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def hg6baabbbb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6baabbbb : SqPack.T5.Cell19.CutGd.Sf2461adc774b5677.fees.valid (5/256) (11/512) r6baabbbb = true := by rw [panel_eq (a := r6baabbbb) (b := SqPack.T5.Cell19.CutGd.Sf2461adc774b5677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2461adc774b5677.valid
theorem cents6baabbbb : SqPack.T5.Cell19.CutGd.Sf2461adc774b5677.fees.pass 24 35 (select hg6baabbbb hw) (select vg6baabbbb vw) = true := by decide +kernel
theorem g6baabbbb : At table 24 35 (5/256) (11/512) r6baabbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbb hg6baabbbb vg6baabbbb cents6baabbbb
theorem g6baabbb : At table 24 35 (5/256) (11/512) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 24 35 (5/256) (11/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 24 35 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 24 35 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 24 35 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
#print axioms f6baa
end SqPack.T5.Cell19.Cut24N35B1

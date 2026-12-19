import SqPack.T5.Cell19.Cut5N44B0Frame3
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa789
import SqPack.T5.Cell19.CutGa790
import SqPack.T5.Cell19.CutGa791
import SqPack.T5.Cell19.CutGa793
import SqPack.T5.Cell19.CutGa796
import SqPack.T5.Cell19.CutGa798
import SqPack.T5.Cell19.CutGa800
import SqPack.T5.Cell19.CutGa803
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with xr := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbabaaa : Panel := {r5ababbabaa with xr := r5ababbabaa.xl.mid r5ababbabaa.xr}
noncomputable def r5ababbabaaaa : Panel := {r5ababbabaaa with yr := r5ababbabaaa.yl.mid r5ababbabaaa.yr}
noncomputable def r5ababbabaaaaa : Panel := {r5ababbabaaaa with xr := r5ababbabaaaa.xl.mid r5ababbabaaaa.xr}
noncomputable def r5ababbabaaaaaa : Panel := {r5ababbabaaaaa with yr := r5ababbabaaaaa.yl.mid r5ababbabaaaaa.yr}
noncomputable def hg5ababbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaa : SqPack.T5.Cell19.CutGa.S6b2537e6d22d0fd1.fees.valid (7/65536) (1/8192) r5ababbabaaaaaa = true := by rw [panel_eq (a := r5ababbabaaaaaa) (b := SqPack.T5.Cell19.CutGa.S6b2537e6d22d0fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b2537e6d22d0fd1.valid
theorem cents5ababbabaaaaaa : SqPack.T5.Cell19.CutGa.S6b2537e6d22d0fd1.fees.pass 5 44 (select hg5ababbabaaaaaa hw) (select vg5ababbabaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbabaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaa hg5ababbabaaaaaa vg5ababbabaaaaaa cents5ababbabaaaaaa
noncomputable def r5ababbabaaaaab : Panel := {r5ababbabaaaaa with yl := r5ababbabaaaaa.yl.mid r5ababbabaaaaa.yr}
noncomputable def r5ababbabaaaaaba : Panel := {r5ababbabaaaaab with xr := r5ababbabaaaaab.xl.mid r5ababbabaaaaab.xr}
noncomputable def r5ababbabaaaaabaa : Panel := {r5ababbabaaaaaba with yr := r5ababbabaaaaaba.yl.mid r5ababbabaaaaaba.yr}
noncomputable def hg5ababbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabaa : SqPack.T5.Cell19.CutGa.S3adfc43fa5846242.fees.valid (7/65536) (1/8192) r5ababbabaaaaabaa = true := by rw [panel_eq (a := r5ababbabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S3adfc43fa5846242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3adfc43fa5846242.valid
theorem cents5ababbabaaaaabaa : SqPack.T5.Cell19.CutGa.S3adfc43fa5846242.fees.pass 5 44 (select hg5ababbabaaaaabaa hw) (select vg5ababbabaaaaabaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabaa : At table 5 44 (7/65536) (1/8192) r5ababbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabaa hg5ababbabaaaaabaa vg5ababbabaaaaabaa cents5ababbabaaaaabaa
noncomputable def r5ababbabaaaaabab : Panel := {r5ababbabaaaaaba with yl := r5ababbabaaaaaba.yl.mid r5ababbabaaaaaba.yr}
noncomputable def hg5ababbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabab : SqPack.T5.Cell19.CutGa.Sa309a527214dfd40.fees.valid (7/65536) (1/8192) r5ababbabaaaaabab = true := by rw [panel_eq (a := r5ababbabaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sa309a527214dfd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa309a527214dfd40.valid
theorem cents5ababbabaaaaabab : SqPack.T5.Cell19.CutGa.Sa309a527214dfd40.fees.pass 5 44 (select hg5ababbabaaaaabab hw) (select vg5ababbabaaaaabab vw) = true := by decide +kernel
theorem g5ababbabaaaaabab : At table 5 44 (7/65536) (1/8192) r5ababbabaaaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabab hg5ababbabaaaaabab vg5ababbabaaaaabab cents5ababbabaaaaabab
theorem g5ababbabaaaaaba : At table 5 44 (7/65536) (1/8192) r5ababbabaaaaaba := cutY (region := r5ababbabaaaaaba) g5ababbabaaaaabaa g5ababbabaaaaabab
noncomputable def r5ababbabaaaaabb : Panel := {r5ababbabaaaaab with xl := r5ababbabaaaaab.xl.mid r5ababbabaaaaab.xr}
noncomputable def hg5ababbabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabb : SqPack.T5.Cell19.CutGa.S167a0cbb83d5face.fees.valid (7/65536) (1/8192) r5ababbabaaaaabb = true := by rw [panel_eq (a := r5ababbabaaaaabb) (b := SqPack.T5.Cell19.CutGa.S167a0cbb83d5face.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S167a0cbb83d5face.valid
theorem cents5ababbabaaaaabb : SqPack.T5.Cell19.CutGa.S167a0cbb83d5face.fees.pass 5 44 (select hg5ababbabaaaaabb hw) (select vg5ababbabaaaaabb vw) = true := by decide +kernel
theorem g5ababbabaaaaabb : At table 5 44 (7/65536) (1/8192) r5ababbabaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabb hg5ababbabaaaaabb vg5ababbabaaaaabb cents5ababbabaaaaabb
theorem g5ababbabaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbabaaaaab := cutX (region := r5ababbabaaaaab) g5ababbabaaaaaba g5ababbabaaaaabb
theorem g5ababbabaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbabaaaaa := cutY (region := r5ababbabaaaaa) g5ababbabaaaaaa g5ababbabaaaaab
noncomputable def r5ababbabaaaab : Panel := {r5ababbabaaaa with xl := r5ababbabaaaa.xl.mid r5ababbabaaaa.xr}
noncomputable def hg5ababbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaab : SqPack.T5.Cell19.CutGa.S38a606e06b2de191.fees.valid (7/65536) (1/8192) r5ababbabaaaab = true := by rw [panel_eq (a := r5ababbabaaaab) (b := SqPack.T5.Cell19.CutGa.S38a606e06b2de191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38a606e06b2de191.valid
theorem cents5ababbabaaaab : SqPack.T5.Cell19.CutGa.S38a606e06b2de191.fees.pass 5 44 (select hg5ababbabaaaab hw) (select vg5ababbabaaaab vw) = true := by decide +kernel
theorem g5ababbabaaaab : At table 5 44 (7/65536) (1/8192) r5ababbabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaab hg5ababbabaaaab vg5ababbabaaaab cents5ababbabaaaab
theorem g5ababbabaaaa : At table 5 44 (7/65536) (1/8192) r5ababbabaaaa := cutX (region := r5ababbabaaaa) g5ababbabaaaaa g5ababbabaaaab
noncomputable def r5ababbabaaab : Panel := {r5ababbabaaa with yl := r5ababbabaaa.yl.mid r5ababbabaaa.yr}
noncomputable def hg5ababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaab : SqPack.T5.Cell19.CutGa.S73ddd6fee84bda80.fees.valid (7/65536) (1/8192) r5ababbabaaab = true := by rw [panel_eq (a := r5ababbabaaab) (b := SqPack.T5.Cell19.CutGa.S73ddd6fee84bda80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73ddd6fee84bda80.valid
theorem cents5ababbabaaab : SqPack.T5.Cell19.CutGa.S73ddd6fee84bda80.fees.pass 5 44 (select hg5ababbabaaab hw) (select vg5ababbabaaab vw) = true := by decide +kernel
theorem g5ababbabaaab : At table 5 44 (7/65536) (1/8192) r5ababbabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaab hg5ababbabaaab vg5ababbabaaab cents5ababbabaaab
theorem g5ababbabaaa : At table 5 44 (7/65536) (1/8192) r5ababbabaaa := cutY (region := r5ababbabaaa) g5ababbabaaaa g5ababbabaaab
noncomputable def r5ababbabaab : Panel := {r5ababbabaa with xl := r5ababbabaa.xl.mid r5ababbabaa.xr}
noncomputable def r5ababbabaaba : Panel := {r5ababbabaab with yr := r5ababbabaab.yl.mid r5ababbabaab.yr}
noncomputable def hg5ababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaba : SqPack.T5.Cell19.CutGa.Sdc8cb08db18fc6b7.fees.valid (7/65536) (1/8192) r5ababbabaaba = true := by rw [panel_eq (a := r5ababbabaaba) (b := SqPack.T5.Cell19.CutGa.Sdc8cb08db18fc6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc8cb08db18fc6b7.valid
theorem cents5ababbabaaba : SqPack.T5.Cell19.CutGa.Sdc8cb08db18fc6b7.fees.pass 5 44 (select hg5ababbabaaba hw) (select vg5ababbabaaba vw) = true := by decide +kernel
theorem g5ababbabaaba : At table 5 44 (7/65536) (1/8192) r5ababbabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaba hg5ababbabaaba vg5ababbabaaba cents5ababbabaaba
noncomputable def r5ababbabaabb : Panel := {r5ababbabaab with yl := r5ababbabaab.yl.mid r5ababbabaab.yr}
noncomputable def hg5ababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaabb : SqPack.T5.Cell19.CutGa.Scf83eee45e80edc4.fees.valid (7/65536) (1/8192) r5ababbabaabb = true := by rw [panel_eq (a := r5ababbabaabb) (b := SqPack.T5.Cell19.CutGa.Scf83eee45e80edc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf83eee45e80edc4.valid
theorem cents5ababbabaabb : SqPack.T5.Cell19.CutGa.Scf83eee45e80edc4.fees.pass 5 44 (select hg5ababbabaabb hw) (select vg5ababbabaabb vw) = true := by decide +kernel
theorem g5ababbabaabb : At table 5 44 (7/65536) (1/8192) r5ababbabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabb hg5ababbabaabb vg5ababbabaabb cents5ababbabaabb
theorem g5ababbabaab : At table 5 44 (7/65536) (1/8192) r5ababbabaab := cutY (region := r5ababbabaab) g5ababbabaaba g5ababbabaabb
theorem g5ababbabaa : At table 5 44 (7/65536) (1/8192) r5ababbabaa := cutX (region := r5ababbabaa) g5ababbabaaa g5ababbabaab
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with xr := r5ababbabab.xl.mid r5ababbabab.xr}
noncomputable def r5ababbababaa : Panel := {r5ababbababa with yr := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def r5ababbababaaa : Panel := {r5ababbababaa with xr := r5ababbababaa.xl.mid r5ababbababaa.xr}
noncomputable def r5ababbababaaaa : Panel := {r5ababbababaaa with yr := r5ababbababaaa.yl.mid r5ababbababaaa.yr}
noncomputable def hg5ababbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaaa : SqPack.T5.Cell19.CutGa.S24569999315d91db.fees.valid (7/65536) (1/8192) r5ababbababaaaa = true := by rw [panel_eq (a := r5ababbababaaaa) (b := SqPack.T5.Cell19.CutGa.S24569999315d91db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24569999315d91db.valid
theorem cents5ababbababaaaa : SqPack.T5.Cell19.CutGa.S24569999315d91db.fees.pass 5 44 (select hg5ababbababaaaa hw) (select vg5ababbababaaaa vw) = true := by decide +kernel
theorem g5ababbababaaaa : At table 5 44 (7/65536) (1/8192) r5ababbababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaaa hg5ababbababaaaa vg5ababbababaaaa cents5ababbababaaaa
noncomputable def r5ababbababaaab : Panel := {r5ababbababaaa with yl := r5ababbababaaa.yl.mid r5ababbababaaa.yr}
noncomputable def hg5ababbababaaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaab : SqPack.T5.Cell19.CutGa.S327b7763cad9f62a.fees.valid (7/65536) (1/8192) r5ababbababaaab = true := by rw [panel_eq (a := r5ababbababaaab) (b := SqPack.T5.Cell19.CutGa.S327b7763cad9f62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S327b7763cad9f62a.valid
theorem cents5ababbababaaab : SqPack.T5.Cell19.CutGa.S327b7763cad9f62a.fees.pass 5 44 (select hg5ababbababaaab hw) (select vg5ababbababaaab vw) = true := by decide +kernel
theorem g5ababbababaaab : At table 5 44 (7/65536) (1/8192) r5ababbababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaab hg5ababbababaaab vg5ababbababaaab cents5ababbababaaab
theorem g5ababbababaaa : At table 5 44 (7/65536) (1/8192) r5ababbababaaa := cutY (region := r5ababbababaaa) g5ababbababaaaa g5ababbababaaab
noncomputable def r5ababbababaab : Panel := {r5ababbababaa with xl := r5ababbababaa.xl.mid r5ababbababaa.xr}
noncomputable def r5ababbababaaba : Panel := {r5ababbababaab with yr := r5ababbababaab.yl.mid r5ababbababaab.yr}
noncomputable def hg5ababbababaaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaba : SqPack.T5.Cell19.CutGa.Sf9b29d21a3af2606.fees.valid (7/65536) (1/8192) r5ababbababaaba = true := by rw [panel_eq (a := r5ababbababaaba) (b := SqPack.T5.Cell19.CutGa.Sf9b29d21a3af2606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9b29d21a3af2606.valid
theorem cents5ababbababaaba : SqPack.T5.Cell19.CutGa.Sf9b29d21a3af2606.fees.pass 5 44 (select hg5ababbababaaba hw) (select vg5ababbababaaba vw) = true := by decide +kernel
theorem g5ababbababaaba : At table 5 44 (7/65536) (1/8192) r5ababbababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaba hg5ababbababaaba vg5ababbababaaba cents5ababbababaaba
noncomputable def r5ababbababaabb : Panel := {r5ababbababaab with yl := r5ababbababaab.yl.mid r5ababbababaab.yr}
noncomputable def hg5ababbababaabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaabb : SqPack.T5.Cell19.CutGa.Sa6dce53151538763.fees.valid (7/65536) (1/8192) r5ababbababaabb = true := by rw [panel_eq (a := r5ababbababaabb) (b := SqPack.T5.Cell19.CutGa.Sa6dce53151538763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6dce53151538763.valid
theorem cents5ababbababaabb : SqPack.T5.Cell19.CutGa.Sa6dce53151538763.fees.pass 5 44 (select hg5ababbababaabb hw) (select vg5ababbababaabb vw) = true := by decide +kernel
theorem g5ababbababaabb : At table 5 44 (7/65536) (1/8192) r5ababbababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabb hg5ababbababaabb vg5ababbababaabb cents5ababbababaabb
theorem g5ababbababaab : At table 5 44 (7/65536) (1/8192) r5ababbababaab := cutY (region := r5ababbababaab) g5ababbababaaba g5ababbababaabb
theorem g5ababbababaa : At table 5 44 (7/65536) (1/8192) r5ababbababaa := cutX (region := r5ababbababaa) g5ababbababaaa g5ababbababaab
noncomputable def r5ababbababab : Panel := {r5ababbababa with yl := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def hg5ababbababab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababab : SqPack.T5.Cell19.CutGa.S5be0521679b445d3.fees.valid (7/65536) (1/8192) r5ababbababab = true := by rw [panel_eq (a := r5ababbababab) (b := SqPack.T5.Cell19.CutGa.S5be0521679b445d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5be0521679b445d3.valid
theorem cents5ababbababab : SqPack.T5.Cell19.CutGa.S5be0521679b445d3.fees.pass 5 44 (select hg5ababbababab hw) (select vg5ababbababab vw) = true := by decide +kernel
theorem g5ababbababab : At table 5 44 (7/65536) (1/8192) r5ababbababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababab hg5ababbababab vg5ababbababab cents5ababbababab
theorem g5ababbababa : At table 5 44 (7/65536) (1/8192) r5ababbababa := cutY (region := r5ababbababa) g5ababbababaa g5ababbababab
noncomputable def r5ababbababb : Panel := {r5ababbabab with xl := r5ababbabab.xl.mid r5ababbabab.xr}
noncomputable def r5ababbababba : Panel := {r5ababbababb with yr := r5ababbababb.yl.mid r5ababbababb.yr}
noncomputable def r5ababbababbaa : Panel := {r5ababbababba with xr := r5ababbababba.xl.mid r5ababbababba.xr}
noncomputable def r5ababbababbaaa : Panel := {r5ababbababbaa with yr := r5ababbababbaa.yl.mid r5ababbababbaa.yr}
noncomputable def hg5ababbababbaaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaa : SqPack.T5.Cell19.CutGa.S3867ae1f70ceba54.fees.valid (7/65536) (1/8192) r5ababbababbaaa = true := by rw [panel_eq (a := r5ababbababbaaa) (b := SqPack.T5.Cell19.CutGa.S3867ae1f70ceba54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3867ae1f70ceba54.valid
theorem cents5ababbababbaaa : SqPack.T5.Cell19.CutGa.S3867ae1f70ceba54.fees.pass 5 44 (select hg5ababbababbaaa hw) (select vg5ababbababbaaa vw) = true := by decide +kernel
theorem g5ababbababbaaa : At table 5 44 (7/65536) (1/8192) r5ababbababbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaa hg5ababbababbaaa vg5ababbababbaaa cents5ababbababbaaa
noncomputable def r5ababbababbaab : Panel := {r5ababbababbaa with yl := r5ababbababbaa.yl.mid r5ababbababbaa.yr}
noncomputable def hg5ababbababbaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaab : SqPack.T5.Cell19.CutGa.S89e127611d6a7701.fees.valid (7/65536) (1/8192) r5ababbababbaab = true := by rw [panel_eq (a := r5ababbababbaab) (b := SqPack.T5.Cell19.CutGa.S89e127611d6a7701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89e127611d6a7701.valid
theorem cents5ababbababbaab : SqPack.T5.Cell19.CutGa.S89e127611d6a7701.fees.pass 5 44 (select hg5ababbababbaab hw) (select vg5ababbababbaab vw) = true := by decide +kernel
theorem g5ababbababbaab : At table 5 44 (7/65536) (1/8192) r5ababbababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaab hg5ababbababbaab vg5ababbababbaab cents5ababbababbaab
theorem g5ababbababbaa : At table 5 44 (7/65536) (1/8192) r5ababbababbaa := cutY (region := r5ababbababbaa) g5ababbababbaaa g5ababbababbaab
noncomputable def r5ababbababbab : Panel := {r5ababbababba with xl := r5ababbababba.xl.mid r5ababbababba.xr}
noncomputable def r5ababbababbaba : Panel := {r5ababbababbab with yr := r5ababbababbab.yl.mid r5ababbababbab.yr}
noncomputable def hg5ababbababbaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbababbaba : SqPack.T5.Cell19.CutGa.Sf2e41460772cdc79.fees.valid (7/65536) (1/8192) r5ababbababbaba = true := by rw [panel_eq (a := r5ababbababbaba) (b := SqPack.T5.Cell19.CutGa.Sf2e41460772cdc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2e41460772cdc79.valid
theorem cents5ababbababbaba : SqPack.T5.Cell19.CutGa.Sf2e41460772cdc79.fees.pass 5 44 (select hg5ababbababbaba hw) (select vg5ababbababbaba vw) = true := by decide +kernel
theorem g5ababbababbaba : At table 5 44 (7/65536) (1/8192) r5ababbababbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaba hg5ababbababbaba vg5ababbababbaba cents5ababbababbaba
noncomputable def r5ababbababbabb : Panel := {r5ababbababbab with yl := r5ababbababbab.yl.mid r5ababbababbab.yr}
noncomputable def hg5ababbababbabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbabb : SqPack.T5.Cell19.CutGa.S233f5c2053e1c26b.fees.valid (7/65536) (1/8192) r5ababbababbabb = true := by rw [panel_eq (a := r5ababbababbabb) (b := SqPack.T5.Cell19.CutGa.S233f5c2053e1c26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S233f5c2053e1c26b.valid
theorem cents5ababbababbabb : SqPack.T5.Cell19.CutGa.S233f5c2053e1c26b.fees.pass 5 44 (select hg5ababbababbabb hw) (select vg5ababbababbabb vw) = true := by decide +kernel
theorem g5ababbababbabb : At table 5 44 (7/65536) (1/8192) r5ababbababbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbabb hg5ababbababbabb vg5ababbababbabb cents5ababbababbabb
theorem g5ababbababbab : At table 5 44 (7/65536) (1/8192) r5ababbababbab := cutY (region := r5ababbababbab) g5ababbababbaba g5ababbababbabb
theorem g5ababbababba : At table 5 44 (7/65536) (1/8192) r5ababbababba := cutX (region := r5ababbababba) g5ababbababbaa g5ababbababbab
noncomputable def r5ababbababbb : Panel := {r5ababbababb with yl := r5ababbababb.yl.mid r5ababbababb.yr}
noncomputable def hg5ababbababbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbababbb : SqPack.T5.Cell19.CutGa.S77954ff497eb86b9.fees.valid (7/65536) (1/8192) r5ababbababbb = true := by rw [panel_eq (a := r5ababbababbb) (b := SqPack.T5.Cell19.CutGa.S77954ff497eb86b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77954ff497eb86b9.valid
theorem cents5ababbababbb : SqPack.T5.Cell19.CutGa.S77954ff497eb86b9.fees.pass 5 44 (select hg5ababbababbb hw) (select vg5ababbababbb vw) = true := by decide +kernel
theorem g5ababbababbb : At table 5 44 (7/65536) (1/8192) r5ababbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbb hg5ababbababbb vg5ababbababbb cents5ababbababbb
theorem g5ababbababb : At table 5 44 (7/65536) (1/8192) r5ababbababb := cutY (region := r5ababbababb) g5ababbababba g5ababbababbb
theorem g5ababbabab : At table 5 44 (7/65536) (1/8192) r5ababbabab := cutX (region := r5ababbabab) g5ababbababa g5ababbababb
theorem g5ababbaba : At table 5 44 (7/65536) (1/8192) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with xl := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbaa : Panel := {r5ababbabba with xr := r5ababbabba.xl.mid r5ababbabba.xr}
noncomputable def r5ababbabbaaa : Panel := {r5ababbabbaa with yr := r5ababbabbaa.yl.mid r5ababbabbaa.yr}
noncomputable def hg5ababbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaa : SqPack.T5.Cell19.CutGa.S4ea989fc7f62c17a.fees.valid (7/65536) (1/8192) r5ababbabbaaa = true := by rw [panel_eq (a := r5ababbabbaaa) (b := SqPack.T5.Cell19.CutGa.S4ea989fc7f62c17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ea989fc7f62c17a.valid
theorem cents5ababbabbaaa : SqPack.T5.Cell19.CutGa.S4ea989fc7f62c17a.fees.pass 5 44 (select hg5ababbabbaaa hw) (select vg5ababbabbaaa vw) = true := by decide +kernel
theorem g5ababbabbaaa : At table 5 44 (7/65536) (1/8192) r5ababbabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaa hg5ababbabbaaa vg5ababbabbaaa cents5ababbabbaaa
noncomputable def r5ababbabbaab : Panel := {r5ababbabbaa with yl := r5ababbabbaa.yl.mid r5ababbabbaa.yr}
noncomputable def hg5ababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaab : SqPack.T5.Cell19.CutGa.S83d173b3f46fdef7.fees.valid (7/65536) (1/8192) r5ababbabbaab = true := by rw [panel_eq (a := r5ababbabbaab) (b := SqPack.T5.Cell19.CutGa.S83d173b3f46fdef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83d173b3f46fdef7.valid
theorem cents5ababbabbaab : SqPack.T5.Cell19.CutGa.S83d173b3f46fdef7.fees.pass 5 44 (select hg5ababbabbaab hw) (select vg5ababbabbaab vw) = true := by decide +kernel
theorem g5ababbabbaab : At table 5 44 (7/65536) (1/8192) r5ababbabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaab hg5ababbabbaab vg5ababbabbaab cents5ababbabbaab
theorem g5ababbabbaa : At table 5 44 (7/65536) (1/8192) r5ababbabbaa := cutY (region := r5ababbabbaa) g5ababbabbaaa g5ababbabbaab
noncomputable def r5ababbabbab : Panel := {r5ababbabba with xl := r5ababbabba.xl.mid r5ababbabba.xr}
noncomputable def r5ababbabbaba : Panel := {r5ababbabbab with yr := r5ababbabbab.yl.mid r5ababbabbab.yr}
noncomputable def hg5ababbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbabbaba : SqPack.T5.Cell19.CutGa.S0a036a996efc01e2.fees.valid (7/65536) (1/8192) r5ababbabbaba = true := by rw [panel_eq (a := r5ababbabbaba) (b := SqPack.T5.Cell19.CutGa.S0a036a996efc01e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a036a996efc01e2.valid
theorem cents5ababbabbaba : SqPack.T5.Cell19.CutGa.S0a036a996efc01e2.fees.pass 5 44 (select hg5ababbabbaba hw) (select vg5ababbabbaba vw) = true := by decide +kernel
theorem g5ababbabbaba : At table 5 44 (7/65536) (1/8192) r5ababbabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaba hg5ababbabbaba vg5ababbabbaba cents5ababbabbaba
noncomputable def r5ababbabbabb : Panel := {r5ababbabbab with yl := r5ababbabbab.yl.mid r5ababbabbab.yr}
noncomputable def hg5ababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabb : SqPack.T5.Cell19.CutGa.S51ff012539b2be47.fees.valid (7/65536) (1/8192) r5ababbabbabb = true := by rw [panel_eq (a := r5ababbabbabb) (b := SqPack.T5.Cell19.CutGa.S51ff012539b2be47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51ff012539b2be47.valid
theorem cents5ababbabbabb : SqPack.T5.Cell19.CutGa.S51ff012539b2be47.fees.pass 5 44 (select hg5ababbabbabb hw) (select vg5ababbabbabb vw) = true := by decide +kernel
theorem g5ababbabbabb : At table 5 44 (7/65536) (1/8192) r5ababbabbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabb hg5ababbabbabb vg5ababbabbabb cents5ababbabbabb
theorem g5ababbabbab : At table 5 44 (7/65536) (1/8192) r5ababbabbab := cutY (region := r5ababbabbab) g5ababbabbaba g5ababbabbabb
theorem g5ababbabba : At table 5 44 (7/65536) (1/8192) r5ababbabba := cutX (region := r5ababbabba) g5ababbabbaa g5ababbabbab
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbba : Panel := {r5ababbabbb with xr := r5ababbabbb.xl.mid r5ababbabbb.xr}
noncomputable def r5ababbabbbaa : Panel := {r5ababbabbba with yr := r5ababbabbba.yl.mid r5ababbabbba.yr}
noncomputable def hg5ababbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbaa : SqPack.T5.Cell19.CutGa.S8989dc7c694959c5.fees.valid (7/65536) (1/8192) r5ababbabbbaa = true := by rw [panel_eq (a := r5ababbabbbaa) (b := SqPack.T5.Cell19.CutGa.S8989dc7c694959c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8989dc7c694959c5.valid
theorem cents5ababbabbbaa : SqPack.T5.Cell19.CutGa.S8989dc7c694959c5.fees.pass 5 44 (select hg5ababbabbbaa hw) (select vg5ababbabbbaa vw) = true := by decide +kernel
theorem g5ababbabbbaa : At table 5 44 (7/65536) (1/8192) r5ababbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbaa hg5ababbabbbaa vg5ababbabbbaa cents5ababbabbbaa
noncomputable def r5ababbabbbab : Panel := {r5ababbabbba with yl := r5ababbabbba.yl.mid r5ababbabbba.yr}
noncomputable def hg5ababbabbbab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbbab : SqPack.T5.Cell19.CutGa.S2353bfdc3716e15a.fees.valid (7/65536) (1/8192) r5ababbabbbab = true := by rw [panel_eq (a := r5ababbabbbab) (b := SqPack.T5.Cell19.CutGa.S2353bfdc3716e15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2353bfdc3716e15a.valid
theorem cents5ababbabbbab : SqPack.T5.Cell19.CutGa.S2353bfdc3716e15a.fees.pass 5 44 (select hg5ababbabbbab hw) (select vg5ababbabbbab vw) = true := by decide +kernel
theorem g5ababbabbbab : At table 5 44 (7/65536) (1/8192) r5ababbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbab hg5ababbabbbab vg5ababbabbbab cents5ababbabbbab
theorem g5ababbabbba : At table 5 44 (7/65536) (1/8192) r5ababbabbba := cutY (region := r5ababbabbba) g5ababbabbbaa g5ababbabbbab
noncomputable def r5ababbabbbb : Panel := {r5ababbabbb with xl := r5ababbabbb.xl.mid r5ababbabbb.xr}
noncomputable def r5ababbabbbba : Panel := {r5ababbabbbb with yr := r5ababbabbbb.yl.mid r5ababbabbbb.yr}
noncomputable def hg5ababbabbbba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbabbbba : SqPack.T5.Cell19.CutGa.Sc226810762e7746f.fees.valid (7/65536) (1/8192) r5ababbabbbba = true := by rw [panel_eq (a := r5ababbabbbba) (b := SqPack.T5.Cell19.CutGa.Sc226810762e7746f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc226810762e7746f.valid
theorem cents5ababbabbbba : SqPack.T5.Cell19.CutGa.Sc226810762e7746f.fees.pass 5 44 (select hg5ababbabbbba hw) (select vg5ababbabbbba vw) = true := by decide +kernel
theorem g5ababbabbbba : At table 5 44 (7/65536) (1/8192) r5ababbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbba hg5ababbabbbba vg5ababbabbbba cents5ababbabbbba
noncomputable def r5ababbabbbbb : Panel := {r5ababbabbbb with yl := r5ababbabbbb.yl.mid r5ababbabbbb.yr}
noncomputable def hg5ababbabbbbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbbbb : SqPack.T5.Cell19.CutGa.Scd203080206b1425.fees.valid (7/65536) (1/8192) r5ababbabbbbb = true := by rw [panel_eq (a := r5ababbabbbbb) (b := SqPack.T5.Cell19.CutGa.Scd203080206b1425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd203080206b1425.valid
theorem cents5ababbabbbbb : SqPack.T5.Cell19.CutGa.Scd203080206b1425.fees.pass 5 44 (select hg5ababbabbbbb hw) (select vg5ababbabbbbb vw) = true := by decide +kernel
theorem g5ababbabbbbb : At table 5 44 (7/65536) (1/8192) r5ababbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbbb hg5ababbabbbbb vg5ababbabbbbb cents5ababbabbbbb
theorem g5ababbabbbb : At table 5 44 (7/65536) (1/8192) r5ababbabbbb := cutY (region := r5ababbabbbb) g5ababbabbbba g5ababbabbbbb
theorem g5ababbabbb : At table 5 44 (7/65536) (1/8192) r5ababbabbb := cutX (region := r5ababbabbb) g5ababbabbba g5ababbabbbb
theorem g5ababbabb : At table 5 44 (7/65536) (1/8192) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 5 44 (7/65536) (1/8192) r5ababbab := cutX (region := r5ababbab) g5ababbaba g5ababbabb
#print axioms g5ababbab
end SqPack.T5.Cell19.Cut5N44B0

import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1574
import SqPack.T5.Cell19.CutGn1575
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with yr := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaaa : Panel := {r1bbbababaaa with xr := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def r1bbbababaaaaa : Panel := {r1bbbababaaaa with yr := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def r1bbbababaaaaaa : Panel := {r1bbbababaaaaa with xr := r1bbbababaaaaa.xl.mid r1bbbababaaaaa.xr}
noncomputable def hg1bbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaaa : SqPack.T5.Cell19.CutGn.S59c1e44fa45d4727.fees.valid (3/1024) (7/2048) r1bbbababaaaaaa = true := by rw [panel_eq (a := r1bbbababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S59c1e44fa45d4727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59c1e44fa45d4727.valid
theorem cents1bbbababaaaaaa : SqPack.T5.Cell19.CutGn.S59c1e44fa45d4727.fees.pass 15 5 (select hg1bbbababaaaaaa hw) (select vg1bbbababaaaaaa vw) = true := by decide +kernel
theorem g1bbbababaaaaaa : At table 15 5 (3/1024) (7/2048) r1bbbababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaaa hg1bbbababaaaaaa vg1bbbababaaaaaa cents1bbbababaaaaaa
noncomputable def r1bbbababaaaaab : Panel := {r1bbbababaaaaa with xl := r1bbbababaaaaa.xl.mid r1bbbababaaaaa.xr}
noncomputable def r1bbbababaaaaaba : Panel := {r1bbbababaaaaab with yr := r1bbbababaaaaab.yl.mid r1bbbababaaaaab.yr}
noncomputable def r1bbbababaaaaabaa : Panel := {r1bbbababaaaaaba with xr := r1bbbababaaaaaba.xl.mid r1bbbababaaaaaba.xr}
noncomputable def hg1bbbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaaabaa : List (List ℕ) := [[0,1,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabaa : SqPack.T5.Cell19.CutGn.Sfc5da7ff11f3b26d.fees.valid (3/1024) (7/2048) r1bbbababaaaaabaa = true := by rw [panel_eq (a := r1bbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sfc5da7ff11f3b26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc5da7ff11f3b26d.valid
theorem cents1bbbababaaaaabaa : SqPack.T5.Cell19.CutGn.Sfc5da7ff11f3b26d.fees.pass 15 5 (select hg1bbbababaaaaabaa hw) (select vg1bbbababaaaaabaa vw) = true := by decide +kernel
theorem g1bbbababaaaaabaa : At table 15 5 (3/1024) (7/2048) r1bbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabaa hg1bbbababaaaaabaa vg1bbbababaaaaabaa cents1bbbababaaaaabaa
noncomputable def r1bbbababaaaaabab : Panel := {r1bbbababaaaaaba with xl := r1bbbababaaaaaba.xl.mid r1bbbababaaaaaba.xr}
noncomputable def hg1bbbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabab : SqPack.T5.Cell19.CutGn.S5fe9228e2b120470.fees.valid (3/1024) (7/2048) r1bbbababaaaaabab = true := by rw [panel_eq (a := r1bbbababaaaaabab) (b := SqPack.T5.Cell19.CutGn.S5fe9228e2b120470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fe9228e2b120470.valid
theorem cents1bbbababaaaaabab : SqPack.T5.Cell19.CutGn.S5fe9228e2b120470.fees.pass 15 5 (select hg1bbbababaaaaabab hw) (select vg1bbbababaaaaabab vw) = true := by decide +kernel
theorem g1bbbababaaaaabab : At table 15 5 (3/1024) (7/2048) r1bbbababaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabab hg1bbbababaaaaabab vg1bbbababaaaaabab cents1bbbababaaaaabab
theorem g1bbbababaaaaaba : At table 15 5 (3/1024) (7/2048) r1bbbababaaaaaba := cutX (region := r1bbbababaaaaaba) g1bbbababaaaaabaa g1bbbababaaaaabab
noncomputable def r1bbbababaaaaabb : Panel := {r1bbbababaaaaab with yl := r1bbbababaaaaab.yl.mid r1bbbababaaaaab.yr}
noncomputable def hg1bbbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabb : SqPack.T5.Cell19.CutGn.S2863cf5af198d9cd.fees.valid (3/1024) (7/2048) r1bbbababaaaaabb = true := by rw [panel_eq (a := r1bbbababaaaaabb) (b := SqPack.T5.Cell19.CutGn.S2863cf5af198d9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2863cf5af198d9cd.valid
theorem cents1bbbababaaaaabb : SqPack.T5.Cell19.CutGn.S2863cf5af198d9cd.fees.pass 15 5 (select hg1bbbababaaaaabb hw) (select vg1bbbababaaaaabb vw) = true := by decide +kernel
theorem g1bbbababaaaaabb : At table 15 5 (3/1024) (7/2048) r1bbbababaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabb hg1bbbababaaaaabb vg1bbbababaaaaabb cents1bbbababaaaaabb
theorem g1bbbababaaaaab : At table 15 5 (3/1024) (7/2048) r1bbbababaaaaab := cutY (region := r1bbbababaaaaab) g1bbbababaaaaaba g1bbbababaaaaabb
theorem g1bbbababaaaaa : At table 15 5 (3/1024) (7/2048) r1bbbababaaaaa := cutX (region := r1bbbababaaaaa) g1bbbababaaaaaa g1bbbababaaaaab
noncomputable def r1bbbababaaaab : Panel := {r1bbbababaaaa with yl := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def hg1bbbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaab : SqPack.T5.Cell19.CutGn.Sd058b9a397be49d0.fees.valid (3/1024) (7/2048) r1bbbababaaaab = true := by rw [panel_eq (a := r1bbbababaaaab) (b := SqPack.T5.Cell19.CutGn.Sd058b9a397be49d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd058b9a397be49d0.valid
theorem cents1bbbababaaaab : SqPack.T5.Cell19.CutGn.Sd058b9a397be49d0.fees.pass 15 5 (select hg1bbbababaaaab hw) (select vg1bbbababaaaab vw) = true := by decide +kernel
theorem g1bbbababaaaab : At table 15 5 (3/1024) (7/2048) r1bbbababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaab hg1bbbababaaaab vg1bbbababaaaab cents1bbbababaaaab
theorem g1bbbababaaaa : At table 15 5 (3/1024) (7/2048) r1bbbababaaaa := cutY (region := r1bbbababaaaa) g1bbbababaaaaa g1bbbababaaaab
noncomputable def r1bbbababaaab : Panel := {r1bbbababaaa with xl := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def hg1bbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbbababaaab : SqPack.T5.Cell19.CutGn.S3b3b2655abb952a5.fees.valid (3/1024) (7/2048) r1bbbababaaab = true := by rw [panel_eq (a := r1bbbababaaab) (b := SqPack.T5.Cell19.CutGn.S3b3b2655abb952a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b3b2655abb952a5.valid
theorem cents1bbbababaaab : SqPack.T5.Cell19.CutGn.S3b3b2655abb952a5.fees.pass 15 5 (select hg1bbbababaaab hw) (select vg1bbbababaaab vw) = true := by decide +kernel
theorem g1bbbababaaab : At table 15 5 (3/1024) (7/2048) r1bbbababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaab hg1bbbababaaab vg1bbbababaaab cents1bbbababaaab
theorem g1bbbababaaa : At table 15 5 (3/1024) (7/2048) r1bbbababaaa := cutX (region := r1bbbababaaa) g1bbbababaaaa g1bbbababaaab
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with yl := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaba : Panel := {r1bbbababaab with xr := r1bbbababaab.xl.mid r1bbbababaab.xr}
noncomputable def r1bbbababaabaa : Panel := {r1bbbababaaba with yr := r1bbbababaaba.yl.mid r1bbbababaaba.yr}
noncomputable def r1bbbababaabaaa : Panel := {r1bbbababaabaa with xr := r1bbbababaabaa.xl.mid r1bbbababaabaa.xr}
noncomputable def hg1bbbababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaaa : SqPack.T5.Cell19.CutGn.S4213f3ad87b1f4c1.fees.valid (3/1024) (7/2048) r1bbbababaabaaa = true := by rw [panel_eq (a := r1bbbababaabaaa) (b := SqPack.T5.Cell19.CutGn.S4213f3ad87b1f4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4213f3ad87b1f4c1.valid
theorem cents1bbbababaabaaa : SqPack.T5.Cell19.CutGn.S4213f3ad87b1f4c1.fees.pass 15 5 (select hg1bbbababaabaaa hw) (select vg1bbbababaabaaa vw) = true := by decide +kernel
theorem g1bbbababaabaaa : At table 15 5 (3/1024) (7/2048) r1bbbababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaaa hg1bbbababaabaaa vg1bbbababaabaaa cents1bbbababaabaaa
noncomputable def r1bbbababaabaab : Panel := {r1bbbababaabaa with xl := r1bbbababaabaa.xl.mid r1bbbababaabaa.xr}
noncomputable def hg1bbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaab : SqPack.T5.Cell19.CutGn.Sbf1fa7e878f0914e.fees.valid (3/1024) (7/2048) r1bbbababaabaab = true := by rw [panel_eq (a := r1bbbababaabaab) (b := SqPack.T5.Cell19.CutGn.Sbf1fa7e878f0914e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf1fa7e878f0914e.valid
theorem cents1bbbababaabaab : SqPack.T5.Cell19.CutGn.Sbf1fa7e878f0914e.fees.pass 15 5 (select hg1bbbababaabaab hw) (select vg1bbbababaabaab vw) = true := by decide +kernel
theorem g1bbbababaabaab : At table 15 5 (3/1024) (7/2048) r1bbbababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaab hg1bbbababaabaab vg1bbbababaabaab cents1bbbababaabaab
theorem g1bbbababaabaa : At table 15 5 (3/1024) (7/2048) r1bbbababaabaa := cutX (region := r1bbbababaabaa) g1bbbababaabaaa g1bbbababaabaab
noncomputable def r1bbbababaabab : Panel := {r1bbbababaaba with yl := r1bbbababaaba.yl.mid r1bbbababaaba.yr}
noncomputable def hg1bbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabab : SqPack.T5.Cell19.CutGn.S7eaf19910282eb32.fees.valid (3/1024) (7/2048) r1bbbababaabab = true := by rw [panel_eq (a := r1bbbababaabab) (b := SqPack.T5.Cell19.CutGn.S7eaf19910282eb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7eaf19910282eb32.valid
theorem cents1bbbababaabab : SqPack.T5.Cell19.CutGn.S7eaf19910282eb32.fees.pass 15 5 (select hg1bbbababaabab hw) (select vg1bbbababaabab vw) = true := by decide +kernel
theorem g1bbbababaabab : At table 15 5 (3/1024) (7/2048) r1bbbababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabab hg1bbbababaabab vg1bbbababaabab cents1bbbababaabab
theorem g1bbbababaaba : At table 15 5 (3/1024) (7/2048) r1bbbababaaba := cutY (region := r1bbbababaaba) g1bbbababaabaa g1bbbababaabab
noncomputable def r1bbbababaabb : Panel := {r1bbbababaab with xl := r1bbbababaab.xl.mid r1bbbababaab.xr}
noncomputable def hg1bbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbababaabb : SqPack.T5.Cell19.CutGn.Sf2fefafb24d844b0.fees.valid (3/1024) (7/2048) r1bbbababaabb = true := by rw [panel_eq (a := r1bbbababaabb) (b := SqPack.T5.Cell19.CutGn.Sf2fefafb24d844b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2fefafb24d844b0.valid
theorem cents1bbbababaabb : SqPack.T5.Cell19.CutGn.Sf2fefafb24d844b0.fees.pass 15 5 (select hg1bbbababaabb hw) (select vg1bbbababaabb vw) = true := by decide +kernel
theorem g1bbbababaabb : At table 15 5 (3/1024) (7/2048) r1bbbababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabb hg1bbbababaabb vg1bbbababaabb cents1bbbababaabb
theorem g1bbbababaab : At table 15 5 (3/1024) (7/2048) r1bbbababaab := cutX (region := r1bbbababaab) g1bbbababaaba g1bbbababaabb
theorem g1bbbababaa : At table 15 5 (3/1024) (7/2048) r1bbbababaa := cutY (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
#print axioms g1bbbababaa
end SqPack.T5.Cell19.Cut15N5B0

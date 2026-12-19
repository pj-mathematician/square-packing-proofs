import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1873
import SqPack.T5.Cell19.CutGo1874
import SqPack.T5.Cell19.CutGo1875
import SqPack.T5.Cell19.CutGo1877
import SqPack.T5.Cell19.CutGo1878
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
noncomputable def r1baaaababaab : Panel := {r1baaaababaa with yl := r1baaaababaa.yl.mid r1baaaababaa.yr}
noncomputable def r1baaaababaaba : Panel := {r1baaaababaab with xr := r1baaaababaab.xl.mid r1baaaababaab.xr}
noncomputable def r1baaaababaabaa : Panel := {r1baaaababaaba with yr := r1baaaababaaba.yl.mid r1baaaababaaba.yr}
noncomputable def r1baaaababaabaaa : Panel := {r1baaaababaabaa with xr := r1baaaababaabaa.xl.mid r1baaaababaabaa.xr}
noncomputable def r1baaaababaabaaaa : Panel := {r1baaaababaabaaa with yr := r1baaaababaabaaa.yl.mid r1baaaababaabaaa.yr}
noncomputable def r1baaaababaabaaaaa : Panel := {r1baaaababaabaaaa with xr := r1baaaababaabaaaa.xl.mid r1baaaababaabaaaa.xr}
noncomputable def hg1baaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S8b4bd79e67083ed4.fees.valid (9/32768) (19/65536) r1baaaababaabaaaaa = true := by rw [panel_eq (a := r1baaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S8b4bd79e67083ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b4bd79e67083ed4.valid
theorem cents1baaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S8b4bd79e67083ed4.fees.pass 25 5 (select hg1baaaababaabaaaaa hw) (select vg1baaaababaabaaaaa vw) = true := by decide +kernel
theorem g1baaaababaabaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaaaa hg1baaaababaabaaaaa vg1baaaababaabaaaaa cents1baaaababaabaaaaa
noncomputable def r1baaaababaabaaaab : Panel := {r1baaaababaabaaaa with xl := r1baaaababaabaaaa.xl.mid r1baaaababaabaaaa.xr}
noncomputable def r1baaaababaabaaaaba : Panel := {r1baaaababaabaaaab with yr := r1baaaababaabaaaab.yl.mid r1baaaababaabaaaab.yr}
noncomputable def r1baaaababaabaaaabaa : Panel := {r1baaaababaabaaaaba with xr := r1baaaababaabaaaaba.xl.mid r1baaaababaabaaaaba.xr}
noncomputable def hg1baaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S28274ff9158a21de.fees.valid (9/32768) (19/65536) r1baaaababaabaaaabaa = true := by rw [panel_eq (a := r1baaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S28274ff9158a21de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28274ff9158a21de.valid
theorem cents1baaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S28274ff9158a21de.fees.pass 25 5 (select hg1baaaababaabaaaabaa hw) (select vg1baaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaababaabaaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaaabaa hg1baaaababaabaaaabaa vg1baaaababaabaaaabaa cents1baaaababaabaaaabaa
noncomputable def r1baaaababaabaaaabab : Panel := {r1baaaababaabaaaaba with xl := r1baaaababaabaaaaba.xl.mid r1baaaababaabaaaaba.xr}
noncomputable def hg1baaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S31ce86abdadc510b.fees.valid (9/32768) (19/65536) r1baaaababaabaaaabab = true := by rw [panel_eq (a := r1baaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S31ce86abdadc510b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31ce86abdadc510b.valid
theorem cents1baaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S31ce86abdadc510b.fees.pass 25 5 (select hg1baaaababaabaaaabab hw) (select vg1baaaababaabaaaabab vw) = true := by decide +kernel
theorem g1baaaababaabaaaabab : At table 25 5 (9/32768) (19/65536) r1baaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaaabab hg1baaaababaabaaaabab vg1baaaababaabaaaabab cents1baaaababaabaaaabab
theorem g1baaaababaabaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababaabaaaaba := cutX (region := r1baaaababaabaaaaba) g1baaaababaabaaaabaa g1baaaababaabaaaabab
noncomputable def r1baaaababaabaaaabb : Panel := {r1baaaababaabaaaab with yl := r1baaaababaabaaaab.yl.mid r1baaaababaabaaaab.yr}
noncomputable def r1baaaababaabaaaabba : Panel := {r1baaaababaabaaaabb with xr := r1baaaababaabaaaabb.xl.mid r1baaaababaabaaaabb.xr}
noncomputable def hg1baaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaaabba : SqPack.T5.Cell19.CutGo.S65e4f2ff720b193e.fees.valid (9/32768) (19/65536) r1baaaababaabaaaabba = true := by rw [panel_eq (a := r1baaaababaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S65e4f2ff720b193e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65e4f2ff720b193e.valid
theorem cents1baaaababaabaaaabba : SqPack.T5.Cell19.CutGo.S65e4f2ff720b193e.fees.pass 25 5 (select hg1baaaababaabaaaabba hw) (select vg1baaaababaabaaaabba vw) = true := by decide +kernel
theorem g1baaaababaabaaaabba : At table 25 5 (9/32768) (19/65536) r1baaaababaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaaabba hg1baaaababaabaaaabba vg1baaaababaabaaaabba cents1baaaababaabaaaabba
noncomputable def r1baaaababaabaaaabbb : Panel := {r1baaaababaabaaaabb with xl := r1baaaababaabaaaabb.xl.mid r1baaaababaabaaaabb.xr}
noncomputable def hg1baaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S3372a04b99c33453.fees.valid (9/32768) (19/65536) r1baaaababaabaaaabbb = true := by rw [panel_eq (a := r1baaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3372a04b99c33453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3372a04b99c33453.valid
theorem cents1baaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S3372a04b99c33453.fees.pass 25 5 (select hg1baaaababaabaaaabbb hw) (select vg1baaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaababaabaaaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaaabbb hg1baaaababaabaaaabbb vg1baaaababaabaaaabbb cents1baaaababaabaaaabbb
theorem g1baaaababaabaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababaabaaaabb := cutX (region := r1baaaababaabaaaabb) g1baaaababaabaaaabba g1baaaababaabaaaabbb
theorem g1baaaababaabaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababaabaaaab := cutY (region := r1baaaababaabaaaab) g1baaaababaabaaaaba g1baaaababaabaaaabb
theorem g1baaaababaabaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabaaaa := cutX (region := r1baaaababaabaaaa) g1baaaababaabaaaaa g1baaaababaabaaaab
noncomputable def r1baaaababaabaaab : Panel := {r1baaaababaabaaa with yl := r1baaaababaabaaa.yl.mid r1baaaababaabaaa.yr}
noncomputable def r1baaaababaabaaaba : Panel := {r1baaaababaabaaab with xr := r1baaaababaabaaab.xl.mid r1baaaababaabaaab.xr}
noncomputable def hg1baaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaaba : SqPack.T5.Cell19.CutGo.Sd43baf655fb23c2c.fees.valid (9/32768) (19/65536) r1baaaababaabaaaba = true := by rw [panel_eq (a := r1baaaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd43baf655fb23c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd43baf655fb23c2c.valid
theorem cents1baaaababaabaaaba : SqPack.T5.Cell19.CutGo.Sd43baf655fb23c2c.fees.pass 25 5 (select hg1baaaababaabaaaba hw) (select vg1baaaababaabaaaba vw) = true := by decide +kernel
theorem g1baaaababaabaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaaba hg1baaaababaabaaaba vg1baaaababaabaaaba cents1baaaababaabaaaba
noncomputable def r1baaaababaabaaabb : Panel := {r1baaaababaabaaab with xl := r1baaaababaabaaab.xl.mid r1baaaababaabaaab.xr}
noncomputable def hg1baaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaabb : SqPack.T5.Cell19.CutGo.S8b7223ecdc4836d2.fees.valid (9/32768) (19/65536) r1baaaababaabaaabb = true := by rw [panel_eq (a := r1baaaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S8b7223ecdc4836d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b7223ecdc4836d2.valid
theorem cents1baaaababaabaaabb : SqPack.T5.Cell19.CutGo.S8b7223ecdc4836d2.fees.pass 25 5 (select hg1baaaababaabaaabb hw) (select vg1baaaababaabaaabb vw) = true := by decide +kernel
theorem g1baaaababaabaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaabb hg1baaaababaabaaabb vg1baaaababaabaaabb cents1baaaababaabaaabb
theorem g1baaaababaabaaab : At table 25 5 (9/32768) (19/65536) r1baaaababaabaaab := cutX (region := r1baaaababaabaaab) g1baaaababaabaaaba g1baaaababaabaaabb
theorem g1baaaababaabaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabaaa := cutY (region := r1baaaababaabaaa) g1baaaababaabaaaa g1baaaababaabaaab
noncomputable def r1baaaababaabaab : Panel := {r1baaaababaabaa with xl := r1baaaababaabaa.xl.mid r1baaaababaabaa.xr}
noncomputable def hg1baaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaab : SqPack.T5.Cell19.CutGo.Sa17e298760a3579a.fees.valid (9/32768) (19/65536) r1baaaababaabaab = true := by rw [panel_eq (a := r1baaaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sa17e298760a3579a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa17e298760a3579a.valid
theorem cents1baaaababaabaab : SqPack.T5.Cell19.CutGo.Sa17e298760a3579a.fees.pass 25 5 (select hg1baaaababaabaab hw) (select vg1baaaababaabaab vw) = true := by decide +kernel
theorem g1baaaababaabaab : At table 25 5 (9/32768) (19/65536) r1baaaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaab hg1baaaababaabaab vg1baaaababaabaab cents1baaaababaabaab
theorem g1baaaababaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabaa := cutX (region := r1baaaababaabaa) g1baaaababaabaaa g1baaaababaabaab
noncomputable def r1baaaababaabab : Panel := {r1baaaababaaba with yl := r1baaaababaaba.yl.mid r1baaaababaaba.yr}
noncomputable def r1baaaababaababa : Panel := {r1baaaababaabab with xr := r1baaaababaabab.xl.mid r1baaaababaabab.xr}
noncomputable def r1baaaababaababaa : Panel := {r1baaaababaababa with yr := r1baaaababaababa.yl.mid r1baaaababaababa.yr}
noncomputable def r1baaaababaababaaa : Panel := {r1baaaababaababaa with xr := r1baaaababaababaa.xl.mid r1baaaababaababaa.xr}
noncomputable def r1baaaababaababaaaa : Panel := {r1baaaababaababaaa with yr := r1baaaababaababaaa.yl.mid r1baaaababaababaaa.yr}
noncomputable def r1baaaababaababaaaaa : Panel := {r1baaaababaababaaaa with xr := r1baaaababaababaaaa.xl.mid r1baaaababaababaaaa.xr}
noncomputable def hg1baaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sabe2d43e439bf250.fees.valid (9/32768) (19/65536) r1baaaababaababaaaaa = true := by rw [panel_eq (a := r1baaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sabe2d43e439bf250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabe2d43e439bf250.valid
theorem cents1baaaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sabe2d43e439bf250.fees.pass 25 5 (select hg1baaaababaababaaaaa hw) (select vg1baaaababaababaaaaa vw) = true := by decide +kernel
theorem g1baaaababaababaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaababaaaaa hg1baaaababaababaaaaa vg1baaaababaababaaaaa cents1baaaababaababaaaaa
noncomputable def r1baaaababaababaaaab : Panel := {r1baaaababaababaaaa with xl := r1baaaababaababaaaa.xl.mid r1baaaababaababaaaa.xr}
noncomputable def hg1baaaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaababaaaab : SqPack.T5.Cell19.CutGo.S966d3b8364d1d008.fees.valid (9/32768) (19/65536) r1baaaababaababaaaab = true := by rw [panel_eq (a := r1baaaababaababaaaab) (b := SqPack.T5.Cell19.CutGo.S966d3b8364d1d008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S966d3b8364d1d008.valid
theorem cents1baaaababaababaaaab : SqPack.T5.Cell19.CutGo.S966d3b8364d1d008.fees.pass 25 5 (select hg1baaaababaababaaaab hw) (select vg1baaaababaababaaaab vw) = true := by decide +kernel
theorem g1baaaababaababaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaababaaaab hg1baaaababaababaaaab vg1baaaababaababaaaab cents1baaaababaababaaaab
theorem g1baaaababaababaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaababaaaa := cutX (region := r1baaaababaababaaaa) g1baaaababaababaaaaa g1baaaababaababaaaab
noncomputable def r1baaaababaababaaab : Panel := {r1baaaababaababaaa with yl := r1baaaababaababaaa.yl.mid r1baaaababaababaaa.yr}
noncomputable def r1baaaababaababaaaba : Panel := {r1baaaababaababaaab with xr := r1baaaababaababaaab.xl.mid r1baaaababaababaaab.xr}
noncomputable def hg1baaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababaababaaaba : SqPack.T5.Cell19.CutGo.S574b0c401c7fdac6.fees.valid (9/32768) (19/65536) r1baaaababaababaaaba = true := by rw [panel_eq (a := r1baaaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S574b0c401c7fdac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S574b0c401c7fdac6.valid
theorem cents1baaaababaababaaaba : SqPack.T5.Cell19.CutGo.S574b0c401c7fdac6.fees.pass 25 5 (select hg1baaaababaababaaaba hw) (select vg1baaaababaababaaaba vw) = true := by decide +kernel
theorem g1baaaababaababaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaababaaaba hg1baaaababaababaaaba vg1baaaababaababaaaba cents1baaaababaababaaaba
noncomputable def r1baaaababaababaaabb : Panel := {r1baaaababaababaaab with xl := r1baaaababaababaaab.xl.mid r1baaaababaababaaab.xr}
noncomputable def hg1baaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaababaaabb : SqPack.T5.Cell19.CutGo.Sa81da3b6f64250a6.fees.valid (9/32768) (19/65536) r1baaaababaababaaabb = true := by rw [panel_eq (a := r1baaaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa81da3b6f64250a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa81da3b6f64250a6.valid
theorem cents1baaaababaababaaabb : SqPack.T5.Cell19.CutGo.Sa81da3b6f64250a6.fees.pass 25 5 (select hg1baaaababaababaaabb hw) (select vg1baaaababaababaaabb vw) = true := by decide +kernel
theorem g1baaaababaababaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaababaaabb hg1baaaababaababaaabb vg1baaaababaababaaabb cents1baaaababaababaaabb
theorem g1baaaababaababaaab : At table 25 5 (9/32768) (19/65536) r1baaaababaababaaab := cutX (region := r1baaaababaababaaab) g1baaaababaababaaaba g1baaaababaababaaabb
theorem g1baaaababaababaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaababaaa := cutY (region := r1baaaababaababaaa) g1baaaababaababaaaa g1baaaababaababaaab
noncomputable def r1baaaababaababaab : Panel := {r1baaaababaababaa with xl := r1baaaababaababaa.xl.mid r1baaaababaababaa.xr}
noncomputable def hg1baaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaababaab : SqPack.T5.Cell19.CutGo.S6d80fcaaffce2724.fees.valid (9/32768) (19/65536) r1baaaababaababaab = true := by rw [panel_eq (a := r1baaaababaababaab) (b := SqPack.T5.Cell19.CutGo.S6d80fcaaffce2724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d80fcaaffce2724.valid
theorem cents1baaaababaababaab : SqPack.T5.Cell19.CutGo.S6d80fcaaffce2724.fees.pass 25 5 (select hg1baaaababaababaab hw) (select vg1baaaababaababaab vw) = true := by decide +kernel
theorem g1baaaababaababaab : At table 25 5 (9/32768) (19/65536) r1baaaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaababaab hg1baaaababaababaab vg1baaaababaababaab cents1baaaababaababaab
theorem g1baaaababaababaa : At table 25 5 (9/32768) (19/65536) r1baaaababaababaa := cutX (region := r1baaaababaababaa) g1baaaababaababaaa g1baaaababaababaab
noncomputable def r1baaaababaababab : Panel := {r1baaaababaababa with yl := r1baaaababaababa.yl.mid r1baaaababaababa.yr}
noncomputable def hg1baaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaababab : SqPack.T5.Cell19.CutGo.Sbe2e0672cb4fabd7.fees.valid (9/32768) (19/65536) r1baaaababaababab = true := by rw [panel_eq (a := r1baaaababaababab) (b := SqPack.T5.Cell19.CutGo.Sbe2e0672cb4fabd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe2e0672cb4fabd7.valid
theorem cents1baaaababaababab : SqPack.T5.Cell19.CutGo.Sbe2e0672cb4fabd7.fees.pass 25 5 (select hg1baaaababaababab hw) (select vg1baaaababaababab vw) = true := by decide +kernel
theorem g1baaaababaababab : At table 25 5 (9/32768) (19/65536) r1baaaababaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaababab hg1baaaababaababab vg1baaaababaababab cents1baaaababaababab
theorem g1baaaababaababa : At table 25 5 (9/32768) (19/65536) r1baaaababaababa := cutY (region := r1baaaababaababa) g1baaaababaababaa g1baaaababaababab
noncomputable def r1baaaababaababb : Panel := {r1baaaababaabab with xl := r1baaaababaabab.xl.mid r1baaaababaabab.xr}
noncomputable def hg1baaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaababb : SqPack.T5.Cell19.CutGo.Se43d2501276aae72.fees.valid (9/32768) (19/65536) r1baaaababaababb = true := by rw [panel_eq (a := r1baaaababaababb) (b := SqPack.T5.Cell19.CutGo.Se43d2501276aae72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se43d2501276aae72.valid
theorem cents1baaaababaababb : SqPack.T5.Cell19.CutGo.Se43d2501276aae72.fees.pass 25 5 (select hg1baaaababaababb hw) (select vg1baaaababaababb vw) = true := by decide +kernel
theorem g1baaaababaababb : At table 25 5 (9/32768) (19/65536) r1baaaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaababb hg1baaaababaababb vg1baaaababaababb cents1baaaababaababb
theorem g1baaaababaabab : At table 25 5 (9/32768) (19/65536) r1baaaababaabab := cutX (region := r1baaaababaabab) g1baaaababaababa g1baaaababaababb
theorem g1baaaababaaba : At table 25 5 (9/32768) (19/65536) r1baaaababaaba := cutY (region := r1baaaababaaba) g1baaaababaabaa g1baaaababaabab
noncomputable def r1baaaababaabb : Panel := {r1baaaababaab with xl := r1baaaababaab.xl.mid r1baaaababaab.xr}
noncomputable def r1baaaababaabba : Panel := {r1baaaababaabb with yr := r1baaaababaabb.yl.mid r1baaaababaabb.yr}
noncomputable def r1baaaababaabbaa : Panel := {r1baaaababaabba with xr := r1baaaababaabba.xl.mid r1baaaababaabba.xr}
noncomputable def hg1baaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbaa : SqPack.T5.Cell19.CutGo.S0574f71b924cd7c3.fees.valid (9/32768) (19/65536) r1baaaababaabbaa = true := by rw [panel_eq (a := r1baaaababaabbaa) (b := SqPack.T5.Cell19.CutGo.S0574f71b924cd7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0574f71b924cd7c3.valid
theorem cents1baaaababaabbaa : SqPack.T5.Cell19.CutGo.S0574f71b924cd7c3.fees.pass 25 5 (select hg1baaaababaabbaa hw) (select vg1baaaababaabbaa vw) = true := by decide +kernel
theorem g1baaaababaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbaa hg1baaaababaabbaa vg1baaaababaabbaa cents1baaaababaabbaa
noncomputable def r1baaaababaabbab : Panel := {r1baaaababaabba with xl := r1baaaababaabba.xl.mid r1baaaababaabba.xr}
noncomputable def r1baaaababaabbaba : Panel := {r1baaaababaabbab with yr := r1baaaababaabbab.yl.mid r1baaaababaabbab.yr}
noncomputable def r1baaaababaabbabaa : Panel := {r1baaaababaabbaba with xr := r1baaaababaabbaba.xl.mid r1baaaababaabbaba.xr}
noncomputable def hg1baaaababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbabaa : SqPack.T5.Cell19.CutGo.Sa452da0c30944f61.fees.valid (9/32768) (19/65536) r1baaaababaabbabaa = true := by rw [panel_eq (a := r1baaaababaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa452da0c30944f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa452da0c30944f61.valid
theorem cents1baaaababaabbabaa : SqPack.T5.Cell19.CutGo.Sa452da0c30944f61.fees.pass 25 5 (select hg1baaaababaabbabaa hw) (select vg1baaaababaabbabaa vw) = true := by decide +kernel
theorem g1baaaababaabbabaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbabaa hg1baaaababaabbabaa vg1baaaababaabbabaa cents1baaaababaabbabaa
noncomputable def r1baaaababaabbabab : Panel := {r1baaaababaabbaba with xl := r1baaaababaabbaba.xl.mid r1baaaababaabbaba.xr}
noncomputable def r1baaaababaabbababa : Panel := {r1baaaababaabbabab with yr := r1baaaababaabbabab.yl.mid r1baaaababaabbabab.yr}
noncomputable def r1baaaababaabbababaa : Panel := {r1baaaababaabbababa with xr := r1baaaababaabbababa.xl.mid r1baaaababaabbababa.xr}
noncomputable def hg1baaaababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbababaa : SqPack.T5.Cell19.CutGo.S54b7d365664f729f.fees.valid (9/32768) (19/65536) r1baaaababaabbababaa = true := by rw [panel_eq (a := r1baaaababaabbababaa) (b := SqPack.T5.Cell19.CutGo.S54b7d365664f729f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54b7d365664f729f.valid
theorem cents1baaaababaabbababaa : SqPack.T5.Cell19.CutGo.S54b7d365664f729f.fees.pass 25 5 (select hg1baaaababaabbababaa hw) (select vg1baaaababaabbababaa vw) = true := by decide +kernel
theorem g1baaaababaabbababaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbababaa hg1baaaababaabbababaa vg1baaaababaabbababaa cents1baaaababaabbababaa
noncomputable def r1baaaababaabbababab : Panel := {r1baaaababaabbababa with xl := r1baaaababaabbababa.xl.mid r1baaaababaabbababa.xr}
noncomputable def r1baaaababaabbabababa : Panel := {r1baaaababaabbababab with yr := r1baaaababaabbababab.yl.mid r1baaaababaabbababab.yr}
noncomputable def hg1baaaababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbabababa : SqPack.T5.Cell19.CutGo.Sbc937550968eaa92.fees.valid (9/32768) (19/65536) r1baaaababaabbabababa = true := by rw [panel_eq (a := r1baaaababaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sbc937550968eaa92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc937550968eaa92.valid
theorem cents1baaaababaabbabababa : SqPack.T5.Cell19.CutGo.Sbc937550968eaa92.fees.pass 25 5 (select hg1baaaababaabbabababa hw) (select vg1baaaababaabbabababa vw) = true := by decide +kernel
theorem g1baaaababaabbabababa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbabababa hg1baaaababaabbabababa vg1baaaababaabbabababa cents1baaaababaabbabababa
noncomputable def r1baaaababaabbabababb : Panel := {r1baaaababaabbababab with yl := r1baaaababaabbababab.yl.mid r1baaaababaabbababab.yr}
noncomputable def r1baaaababaabbabababba : Panel := {r1baaaababaabbabababb with xr := r1baaaababaabbabababb.xl.mid r1baaaababaabbabababb.xr}
noncomputable def hg1baaaababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbabababba : SqPack.T5.Cell19.CutGo.Sc86ed5c8ce9e4636.fees.valid (9/32768) (19/65536) r1baaaababaabbabababba = true := by rw [panel_eq (a := r1baaaababaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sc86ed5c8ce9e4636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc86ed5c8ce9e4636.valid
theorem cents1baaaababaabbabababba : SqPack.T5.Cell19.CutGo.Sc86ed5c8ce9e4636.fees.pass 25 5 (select hg1baaaababaabbabababba hw) (select vg1baaaababaabbabababba vw) = true := by decide +kernel
theorem g1baaaababaabbabababba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbabababba hg1baaaababaabbabababba vg1baaaababaabbabababba cents1baaaababaabbabababba
noncomputable def r1baaaababaabbabababbb : Panel := {r1baaaababaabbabababb with xl := r1baaaababaabbabababb.xl.mid r1baaaababaabbabababb.xr}
noncomputable def hg1baaaababaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbabababbb : SqPack.T5.Cell19.CutGo.S7b2deceab84432be.fees.valid (9/32768) (19/65536) r1baaaababaabbabababbb = true := by rw [panel_eq (a := r1baaaababaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S7b2deceab84432be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b2deceab84432be.valid
theorem cents1baaaababaabbabababbb : SqPack.T5.Cell19.CutGo.S7b2deceab84432be.fees.pass 25 5 (select hg1baaaababaabbabababbb hw) (select vg1baaaababaabbabababbb vw) = true := by decide +kernel
theorem g1baaaababaabbabababbb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbabababbb hg1baaaababaabbabababbb vg1baaaababaabbabababbb cents1baaaababaabbabababbb
theorem g1baaaababaabbabababb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabababb := cutX (region := r1baaaababaabbabababb) g1baaaababaabbabababba g1baaaababaabbabababbb
theorem g1baaaababaabbababab : At table 25 5 (9/32768) (19/65536) r1baaaababaabbababab := cutY (region := r1baaaababaabbababab) g1baaaababaabbabababa g1baaaababaabbabababb
theorem g1baaaababaabbababa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbababa := cutX (region := r1baaaababaabbababa) g1baaaababaabbababaa g1baaaababaabbababab
noncomputable def r1baaaababaabbababb : Panel := {r1baaaababaabbabab with yl := r1baaaababaabbabab.yl.mid r1baaaababaabbabab.yr}
noncomputable def r1baaaababaabbababba : Panel := {r1baaaababaabbababb with xr := r1baaaababaabbababb.xl.mid r1baaaababaabbababb.xr}
noncomputable def hg1baaaababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbababba : SqPack.T5.Cell19.CutGo.S4be77f84832883c0.fees.valid (9/32768) (19/65536) r1baaaababaabbababba = true := by rw [panel_eq (a := r1baaaababaabbababba) (b := SqPack.T5.Cell19.CutGo.S4be77f84832883c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4be77f84832883c0.valid
theorem cents1baaaababaabbababba : SqPack.T5.Cell19.CutGo.S4be77f84832883c0.fees.pass 25 5 (select hg1baaaababaabbababba hw) (select vg1baaaababaabbababba vw) = true := by decide +kernel
theorem g1baaaababaabbababba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbababba hg1baaaababaabbababba vg1baaaababaabbababba cents1baaaababaabbababba
noncomputable def r1baaaababaabbababbb : Panel := {r1baaaababaabbababb with xl := r1baaaababaabbababb.xl.mid r1baaaababaabbababb.xr}
noncomputable def r1baaaababaabbababbba : Panel := {r1baaaababaabbababbb with yr := r1baaaababaabbababbb.yl.mid r1baaaababaabbababbb.yr}
noncomputable def r1baaaababaabbababbbaa : Panel := {r1baaaababaabbababbba with xr := r1baaaababaabbababbba.xl.mid r1baaaababaabbababbba.xr}
noncomputable def hg1baaaababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbababbbaa : SqPack.T5.Cell19.CutGo.S405f5769942366c3.fees.valid (9/32768) (19/65536) r1baaaababaabbababbbaa = true := by rw [panel_eq (a := r1baaaababaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S405f5769942366c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S405f5769942366c3.valid
theorem cents1baaaababaabbababbbaa : SqPack.T5.Cell19.CutGo.S405f5769942366c3.fees.pass 25 5 (select hg1baaaababaabbababbbaa hw) (select vg1baaaababaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaababaabbababbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbababbbaa hg1baaaababaabbababbbaa vg1baaaababaabbababbbaa cents1baaaababaabbababbbaa
noncomputable def r1baaaababaabbababbbab : Panel := {r1baaaababaabbababbba with xl := r1baaaababaabbababbba.xl.mid r1baaaababaabbababbba.xr}
noncomputable def hg1baaaababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbababbbab : SqPack.T5.Cell19.CutGo.Sc5728102a275308a.fees.valid (9/32768) (19/65536) r1baaaababaabbababbbab = true := by rw [panel_eq (a := r1baaaababaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sc5728102a275308a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5728102a275308a.valid
theorem cents1baaaababaabbababbbab : SqPack.T5.Cell19.CutGo.Sc5728102a275308a.fees.pass 25 5 (select hg1baaaababaabbababbbab hw) (select vg1baaaababaabbababbbab vw) = true := by decide +kernel
theorem g1baaaababaabbababbbab : At table 25 5 (9/32768) (19/65536) r1baaaababaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbababbbab hg1baaaababaabbababbbab vg1baaaababaabbababbbab cents1baaaababaabbababbbab
theorem g1baaaababaabbababbba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbababbba := cutX (region := r1baaaababaabbababbba) g1baaaababaabbababbbaa g1baaaababaabbababbbab
noncomputable def r1baaaababaabbababbbb : Panel := {r1baaaababaabbababbb with yl := r1baaaababaabbababbb.yl.mid r1baaaababaabbababbb.yr}
noncomputable def r1baaaababaabbababbbba : Panel := {r1baaaababaabbababbbb with xr := r1baaaababaabbababbbb.xl.mid r1baaaababaabbababbbb.xr}
noncomputable def r1baaaababaabbababbbbaa : Panel := {r1baaaababaabbababbbba with yr := r1baaaababaabbababbbba.yl.mid r1baaaababaabbababbbba.yr}
noncomputable def hg1baaaababaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbababbbbaa : SqPack.T5.Cell19.CutGo.S7c4aa9a9c021ae5d.fees.valid (9/32768) (19/65536) r1baaaababaabbababbbbaa = true := by rw [panel_eq (a := r1baaaababaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7c4aa9a9c021ae5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c4aa9a9c021ae5d.valid
theorem cents1baaaababaabbababbbbaa : SqPack.T5.Cell19.CutGo.S7c4aa9a9c021ae5d.fees.pass 25 5 (select hg1baaaababaabbababbbbaa hw) (select vg1baaaababaabbababbbbaa vw) = true := by decide +kernel
theorem g1baaaababaabbababbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbababbbbaa hg1baaaababaabbababbbbaa vg1baaaababaabbababbbbaa cents1baaaababaabbababbbbaa
noncomputable def r1baaaababaabbababbbbab : Panel := {r1baaaababaabbababbbba with yl := r1baaaababaabbababbbba.yl.mid r1baaaababaabbababbbba.yr}
noncomputable def hg1baaaababaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbababbbbab : SqPack.T5.Cell19.CutGo.S2df83f5657df6e50.fees.valid (9/32768) (19/65536) r1baaaababaabbababbbbab = true := by rw [panel_eq (a := r1baaaababaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S2df83f5657df6e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2df83f5657df6e50.valid
theorem cents1baaaababaabbababbbbab : SqPack.T5.Cell19.CutGo.S2df83f5657df6e50.fees.pass 25 5 (select hg1baaaababaabbababbbbab hw) (select vg1baaaababaabbababbbbab vw) = true := by decide +kernel
theorem g1baaaababaabbababbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbababbbbab hg1baaaababaabbababbbbab vg1baaaababaabbababbbbab cents1baaaababaabbababbbbab
theorem g1baaaababaabbababbbba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbababbbba := cutY (region := r1baaaababaabbababbbba) g1baaaababaabbababbbbaa g1baaaababaabbababbbbab
noncomputable def r1baaaababaabbababbbbb : Panel := {r1baaaababaabbababbbb with xl := r1baaaababaabbababbbb.xl.mid r1baaaababaabbababbbb.xr}
noncomputable def hg1baaaababaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbababbbbb : SqPack.T5.Cell19.CutGo.Sd98982d0858819a5.fees.valid (9/32768) (19/65536) r1baaaababaabbababbbbb = true := by rw [panel_eq (a := r1baaaababaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd98982d0858819a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd98982d0858819a5.valid
theorem cents1baaaababaabbababbbbb : SqPack.T5.Cell19.CutGo.Sd98982d0858819a5.fees.pass 25 5 (select hg1baaaababaabbababbbbb hw) (select vg1baaaababaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaababaabbababbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbababbbbb hg1baaaababaabbababbbbb vg1baaaababaabbababbbbb cents1baaaababaabbababbbbb
theorem g1baaaababaabbababbbb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbababbbb := cutX (region := r1baaaababaabbababbbb) g1baaaababaabbababbbba g1baaaababaabbababbbbb
theorem g1baaaababaabbababbb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbababbb := cutY (region := r1baaaababaabbababbb) g1baaaababaabbababbba g1baaaababaabbababbbb
theorem g1baaaababaabbababb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbababb := cutX (region := r1baaaababaabbababb) g1baaaababaabbababba g1baaaababaabbababbb
theorem g1baaaababaabbabab : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabab := cutY (region := r1baaaababaabbabab) g1baaaababaabbababa g1baaaababaabbababb
theorem g1baaaababaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbaba := cutX (region := r1baaaababaabbaba) g1baaaababaabbabaa g1baaaababaabbabab
noncomputable def r1baaaababaabbabb : Panel := {r1baaaababaabbab with yl := r1baaaababaabbab.yl.mid r1baaaababaabbab.yr}
noncomputable def r1baaaababaabbabba : Panel := {r1baaaababaabbabb with xr := r1baaaababaabbabb.xl.mid r1baaaababaabbabb.xr}
noncomputable def hg1baaaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbabba : SqPack.T5.Cell19.CutGo.S97149ca48a6e164a.fees.valid (9/32768) (19/65536) r1baaaababaabbabba = true := by rw [panel_eq (a := r1baaaababaabbabba) (b := SqPack.T5.Cell19.CutGo.S97149ca48a6e164a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97149ca48a6e164a.valid
theorem cents1baaaababaabbabba : SqPack.T5.Cell19.CutGo.S97149ca48a6e164a.fees.pass 25 5 (select hg1baaaababaabbabba hw) (select vg1baaaababaabbabba vw) = true := by decide +kernel
theorem g1baaaababaabbabba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbabba hg1baaaababaabbabba vg1baaaababaabbabba cents1baaaababaabbabba
noncomputable def r1baaaababaabbabbb : Panel := {r1baaaababaabbabb with xl := r1baaaababaabbabb.xl.mid r1baaaababaabbabb.xr}
noncomputable def r1baaaababaabbabbba : Panel := {r1baaaababaabbabbb with yr := r1baaaababaabbabbb.yl.mid r1baaaababaabbabbb.yr}
noncomputable def r1baaaababaabbabbbaa : Panel := {r1baaaababaabbabbba with xr := r1baaaababaabbabbba.xl.mid r1baaaababaabbabbba.xr}
noncomputable def hg1baaaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbca38a8e796cdd9d.fees.valid (9/32768) (19/65536) r1baaaababaabbabbbaa = true := by rw [panel_eq (a := r1baaaababaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbca38a8e796cdd9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbca38a8e796cdd9d.valid
theorem cents1baaaababaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbca38a8e796cdd9d.fees.pass 25 5 (select hg1baaaababaabbabbbaa hw) (select vg1baaaababaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaababaabbabbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbabbbaa hg1baaaababaabbabbbaa vg1baaaababaabbabbbaa cents1baaaababaabbabbbaa
noncomputable def r1baaaababaabbabbbab : Panel := {r1baaaababaabbabbba with xl := r1baaaababaabbabbba.xl.mid r1baaaababaabbabbba.xr}
noncomputable def hg1baaaababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbabbbab : SqPack.T5.Cell19.CutGo.Sa4812027d6169701.fees.valid (9/32768) (19/65536) r1baaaababaabbabbbab = true := by rw [panel_eq (a := r1baaaababaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa4812027d6169701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4812027d6169701.valid
theorem cents1baaaababaabbabbbab : SqPack.T5.Cell19.CutGo.Sa4812027d6169701.fees.pass 25 5 (select hg1baaaababaabbabbbab hw) (select vg1baaaababaabbabbbab vw) = true := by decide +kernel
theorem g1baaaababaabbabbbab : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbabbbab hg1baaaababaabbabbbab vg1baaaababaabbabbbab cents1baaaababaabbabbbab
theorem g1baaaababaabbabbba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabbba := cutX (region := r1baaaababaabbabbba) g1baaaababaabbabbbaa g1baaaababaabbabbbab
noncomputable def r1baaaababaabbabbbb : Panel := {r1baaaababaabbabbb with yl := r1baaaababaabbabbb.yl.mid r1baaaababaabbabbb.yr}
noncomputable def r1baaaababaabbabbbba : Panel := {r1baaaababaabbabbbb with xr := r1baaaababaabbabbbb.xl.mid r1baaaababaabbabbbb.xr}
noncomputable def r1baaaababaabbabbbbaa : Panel := {r1baaaababaabbabbbba with yr := r1baaaababaabbabbbba.yl.mid r1baaaababaabbabbbba.yr}
noncomputable def r1baaaababaabbabbbbaaa : Panel := {r1baaaababaabbabbbbaa with xr := r1baaaababaabbabbbbaa.xl.mid r1baaaababaabbabbbbaa.xr}
noncomputable def hg1baaaababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S175df0337fd6da7c.fees.valid (9/32768) (19/65536) r1baaaababaabbabbbbaaa = true := by rw [panel_eq (a := r1baaaababaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S175df0337fd6da7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S175df0337fd6da7c.valid
theorem cents1baaaababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S175df0337fd6da7c.fees.pass 25 5 (select hg1baaaababaabbabbbbaaa hw) (select vg1baaaababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaababaabbabbbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbabbbbaaa hg1baaaababaabbabbbbaaa vg1baaaababaabbabbbbaaa cents1baaaababaabbabbbbaaa
noncomputable def r1baaaababaabbabbbbaab : Panel := {r1baaaababaabbabbbbaa with xl := r1baaaababaabbabbbbaa.xl.mid r1baaaababaabbabbbbaa.xr}
noncomputable def hg1baaaababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sc337ae9c9ab97d17.fees.valid (9/32768) (19/65536) r1baaaababaabbabbbbaab = true := by rw [panel_eq (a := r1baaaababaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sc337ae9c9ab97d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc337ae9c9ab97d17.valid
theorem cents1baaaababaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sc337ae9c9ab97d17.fees.pass 25 5 (select hg1baaaababaabbabbbbaab hw) (select vg1baaaababaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaaababaabbabbbbaab : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbabbbbaab hg1baaaababaabbabbbbaab vg1baaaababaabbabbbbaab cents1baaaababaabbabbbbaab
theorem g1baaaababaabbabbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabbbbaa := cutX (region := r1baaaababaabbabbbbaa) g1baaaababaabbabbbbaaa g1baaaababaabbabbbbaab
noncomputable def r1baaaababaabbabbbbab : Panel := {r1baaaababaabbabbbba with yl := r1baaaababaabbabbbba.yl.mid r1baaaababaabbabbbba.yr}
noncomputable def r1baaaababaabbabbbbaba : Panel := {r1baaaababaabbabbbbab with xr := r1baaaababaabbabbbbab.xl.mid r1baaaababaabbabbbbab.xr}
noncomputable def hg1baaaababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sba25ec79f44521be.fees.valid (9/32768) (19/65536) r1baaaababaabbabbbbaba = true := by rw [panel_eq (a := r1baaaababaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sba25ec79f44521be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba25ec79f44521be.valid
theorem cents1baaaababaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sba25ec79f44521be.fees.pass 25 5 (select hg1baaaababaabbabbbbaba hw) (select vg1baaaababaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaababaabbabbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbabbbbaba hg1baaaababaabbabbbbaba vg1baaaababaabbabbbbaba cents1baaaababaabbabbbbaba
noncomputable def r1baaaababaabbabbbbabb : Panel := {r1baaaababaabbabbbbab with xl := r1baaaababaabbabbbbab.xl.mid r1baaaababaabbabbbbab.xr}
noncomputable def hg1baaaababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S7e91682cc885e6ea.fees.valid (9/32768) (19/65536) r1baaaababaabbabbbbabb = true := by rw [panel_eq (a := r1baaaababaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S7e91682cc885e6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e91682cc885e6ea.valid
theorem cents1baaaababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S7e91682cc885e6ea.fees.pass 25 5 (select hg1baaaababaabbabbbbabb hw) (select vg1baaaababaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaababaabbabbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbabbbbabb hg1baaaababaabbabbbbabb vg1baaaababaabbabbbbabb cents1baaaababaabbabbbbabb
theorem g1baaaababaabbabbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabbbbab := cutX (region := r1baaaababaabbabbbbab) g1baaaababaabbabbbbaba g1baaaababaabbabbbbabb
theorem g1baaaababaabbabbbba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabbbba := cutY (region := r1baaaababaabbabbbba) g1baaaababaabbabbbbaa g1baaaababaabbabbbbab
noncomputable def r1baaaababaabbabbbbb : Panel := {r1baaaababaabbabbbb with xl := r1baaaababaabbabbbb.xl.mid r1baaaababaabbabbbb.xr}
noncomputable def hg1baaaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc916ff2677d00744.fees.valid (9/32768) (19/65536) r1baaaababaabbabbbbb = true := by rw [panel_eq (a := r1baaaababaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc916ff2677d00744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc916ff2677d00744.valid
theorem cents1baaaababaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc916ff2677d00744.fees.pass 25 5 (select hg1baaaababaabbabbbbb hw) (select vg1baaaababaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaababaabbabbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbabbbbb hg1baaaababaabbabbbbb vg1baaaababaabbabbbbb cents1baaaababaabbabbbbb
theorem g1baaaababaabbabbbb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabbbb := cutX (region := r1baaaababaabbabbbb) g1baaaababaabbabbbba g1baaaababaabbabbbbb
theorem g1baaaababaabbabbb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabbb := cutY (region := r1baaaababaabbabbb) g1baaaababaabbabbba g1baaaababaabbabbbb
theorem g1baaaababaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbabb := cutX (region := r1baaaababaabbabb) g1baaaababaabbabba g1baaaababaabbabbb
theorem g1baaaababaabbab : At table 25 5 (9/32768) (19/65536) r1baaaababaabbab := cutY (region := r1baaaababaabbab) g1baaaababaabbaba g1baaaababaabbabb
theorem g1baaaababaabba : At table 25 5 (9/32768) (19/65536) r1baaaababaabba := cutX (region := r1baaaababaabba) g1baaaababaabbaa g1baaaababaabbab
noncomputable def r1baaaababaabbb : Panel := {r1baaaababaabb with yl := r1baaaababaabb.yl.mid r1baaaababaabb.yr}
noncomputable def r1baaaababaabbba : Panel := {r1baaaababaabbb with xr := r1baaaababaabbb.xl.mid r1baaaababaabbb.xr}
noncomputable def hg1baaaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbba : SqPack.T5.Cell19.CutGo.Sec3500c0281fc6f3.fees.valid (9/32768) (19/65536) r1baaaababaabbba = true := by rw [panel_eq (a := r1baaaababaabbba) (b := SqPack.T5.Cell19.CutGo.Sec3500c0281fc6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec3500c0281fc6f3.valid
theorem cents1baaaababaabbba : SqPack.T5.Cell19.CutGo.Sec3500c0281fc6f3.fees.pass 25 5 (select hg1baaaababaabbba hw) (select vg1baaaababaabbba vw) = true := by decide +kernel
theorem g1baaaababaabbba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbba hg1baaaababaabbba vg1baaaababaabbba cents1baaaababaabbba
noncomputable def r1baaaababaabbbb : Panel := {r1baaaababaabbb with xl := r1baaaababaabbb.xl.mid r1baaaababaabbb.xr}
noncomputable def r1baaaababaabbbba : Panel := {r1baaaababaabbbb with yr := r1baaaababaabbbb.yl.mid r1baaaababaabbbb.yr}
noncomputable def r1baaaababaabbbbaa : Panel := {r1baaaababaabbbba with xr := r1baaaababaabbbba.xl.mid r1baaaababaabbbba.xr}
noncomputable def r1baaaababaabbbbaaa : Panel := {r1baaaababaabbbbaa with yr := r1baaaababaabbbbaa.yl.mid r1baaaababaabbbbaa.yr}
noncomputable def hg1baaaababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbaaa : SqPack.T5.Cell19.CutGo.S37dc38b6fbf3f867.fees.valid (9/32768) (19/65536) r1baaaababaabbbbaaa = true := by rw [panel_eq (a := r1baaaababaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S37dc38b6fbf3f867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37dc38b6fbf3f867.valid
theorem cents1baaaababaabbbbaaa : SqPack.T5.Cell19.CutGo.S37dc38b6fbf3f867.fees.pass 25 5 (select hg1baaaababaabbbbaaa hw) (select vg1baaaababaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaababaabbbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbaaa hg1baaaababaabbbbaaa vg1baaaababaabbbbaaa cents1baaaababaabbbbaaa
noncomputable def r1baaaababaabbbbaab : Panel := {r1baaaababaabbbbaa with yl := r1baaaababaabbbbaa.yl.mid r1baaaababaabbbbaa.yr}
noncomputable def r1baaaababaabbbbaaba : Panel := {r1baaaababaabbbbaab with xr := r1baaaababaabbbbaab.xl.mid r1baaaababaabbbbaab.xr}
noncomputable def hg1baaaababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb9e4cdefcb9e5097.fees.valid (9/32768) (19/65536) r1baaaababaabbbbaaba = true := by rw [panel_eq (a := r1baaaababaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb9e4cdefcb9e5097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9e4cdefcb9e5097.valid
theorem cents1baaaababaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb9e4cdefcb9e5097.fees.pass 25 5 (select hg1baaaababaabbbbaaba hw) (select vg1baaaababaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaababaabbbbaaba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbaaba hg1baaaababaabbbbaaba vg1baaaababaabbbbaaba cents1baaaababaabbbbaaba
noncomputable def r1baaaababaabbbbaabb : Panel := {r1baaaababaabbbbaab with xl := r1baaaababaabbbbaab.xl.mid r1baaaababaabbbbaab.xr}
noncomputable def r1baaaababaabbbbaabba : Panel := {r1baaaababaabbbbaabb with yr := r1baaaababaabbbbaabb.yl.mid r1baaaababaabbbbaabb.yr}
noncomputable def hg1baaaababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbaabba : SqPack.T5.Cell19.CutGo.S82fa82d47aa88037.fees.valid (9/32768) (19/65536) r1baaaababaabbbbaabba = true := by rw [panel_eq (a := r1baaaababaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S82fa82d47aa88037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82fa82d47aa88037.valid
theorem cents1baaaababaabbbbaabba : SqPack.T5.Cell19.CutGo.S82fa82d47aa88037.fees.pass 25 5 (select hg1baaaababaabbbbaabba hw) (select vg1baaaababaabbbbaabba vw) = true := by decide +kernel
theorem g1baaaababaabbbbaabba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbaabba hg1baaaababaabbbbaabba vg1baaaababaabbbbaabba cents1baaaababaabbbbaabba
noncomputable def r1baaaababaabbbbaabbb : Panel := {r1baaaababaabbbbaabb with yl := r1baaaababaabbbbaabb.yl.mid r1baaaababaabbbbaabb.yr}
noncomputable def r1baaaababaabbbbaabbba : Panel := {r1baaaababaabbbbaabbb with xr := r1baaaababaabbbbaabbb.xl.mid r1baaaababaabbbbaabbb.xr}
noncomputable def hg1baaaababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbaabbba : SqPack.T5.Cell19.CutGo.S2d2910e492b2dec8.fees.valid (9/32768) (19/65536) r1baaaababaabbbbaabbba = true := by rw [panel_eq (a := r1baaaababaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S2d2910e492b2dec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d2910e492b2dec8.valid
theorem cents1baaaababaabbbbaabbba : SqPack.T5.Cell19.CutGo.S2d2910e492b2dec8.fees.pass 25 5 (select hg1baaaababaabbbbaabbba hw) (select vg1baaaababaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaaababaabbbbaabbba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbaabbba hg1baaaababaabbbbaabbba vg1baaaababaabbbbaabbba cents1baaaababaabbbbaabbba
noncomputable def r1baaaababaabbbbaabbbb : Panel := {r1baaaababaabbbbaabbb with xl := r1baaaababaabbbbaabbb.xl.mid r1baaaababaabbbbaabbb.xr}
noncomputable def hg1baaaababaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S88f94d7e0d65781f.fees.valid (9/32768) (19/65536) r1baaaababaabbbbaabbbb = true := by rw [panel_eq (a := r1baaaababaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S88f94d7e0d65781f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88f94d7e0d65781f.valid
theorem cents1baaaababaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S88f94d7e0d65781f.fees.pass 25 5 (select hg1baaaababaabbbbaabbbb hw) (select vg1baaaababaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaaababaabbbbaabbbb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbaabbbb hg1baaaababaabbbbaabbbb vg1baaaababaabbbbaabbbb cents1baaaababaabbbbaabbbb
theorem g1baaaababaabbbbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbaabbb := cutX (region := r1baaaababaabbbbaabbb) g1baaaababaabbbbaabbba g1baaaababaabbbbaabbbb
theorem g1baaaababaabbbbaabb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbaabb := cutY (region := r1baaaababaabbbbaabb) g1baaaababaabbbbaabba g1baaaababaabbbbaabbb
theorem g1baaaababaabbbbaab : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbaab := cutX (region := r1baaaababaabbbbaab) g1baaaababaabbbbaaba g1baaaababaabbbbaabb
theorem g1baaaababaabbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbaa := cutY (region := r1baaaababaabbbbaa) g1baaaababaabbbbaaa g1baaaababaabbbbaab
noncomputable def r1baaaababaabbbbab : Panel := {r1baaaababaabbbba with xl := r1baaaababaabbbba.xl.mid r1baaaababaabbbba.xr}
noncomputable def r1baaaababaabbbbaba : Panel := {r1baaaababaabbbbab with yr := r1baaaababaabbbbab.yl.mid r1baaaababaabbbbab.yr}
noncomputable def r1baaaababaabbbbabaa : Panel := {r1baaaababaabbbbaba with xr := r1baaaababaabbbbaba.xl.mid r1baaaababaabbbbaba.xr}
noncomputable def r1baaaababaabbbbabaaa : Panel := {r1baaaababaabbbbabaa with yr := r1baaaababaabbbbabaa.yl.mid r1baaaababaabbbbabaa.yr}
noncomputable def r1baaaababaabbbbabaaaa : Panel := {r1baaaababaabbbbabaaa with xr := r1baaaababaabbbbabaaa.xl.mid r1baaaababaabbbbabaaa.xr}
noncomputable def hg1baaaababaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S227e2cb0c09c6262.fees.valid (9/32768) (19/65536) r1baaaababaabbbbabaaaa = true := by rw [panel_eq (a := r1baaaababaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S227e2cb0c09c6262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S227e2cb0c09c6262.valid
theorem cents1baaaababaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S227e2cb0c09c6262.fees.pass 25 5 (select hg1baaaababaabbbbabaaaa hw) (select vg1baaaababaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaaababaabbbbabaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbabaaaa hg1baaaababaabbbbabaaaa vg1baaaababaabbbbabaaaa cents1baaaababaabbbbabaaaa
noncomputable def r1baaaababaabbbbabaaab : Panel := {r1baaaababaabbbbabaaa with xl := r1baaaababaabbbbabaaa.xl.mid r1baaaababaabbbbabaaa.xr}
noncomputable def hg1baaaababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbabaaab : SqPack.T5.Cell19.CutGo.S22d82e9b96f77b68.fees.valid (9/32768) (19/65536) r1baaaababaabbbbabaaab = true := by rw [panel_eq (a := r1baaaababaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S22d82e9b96f77b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22d82e9b96f77b68.valid
theorem cents1baaaababaabbbbabaaab : SqPack.T5.Cell19.CutGo.S22d82e9b96f77b68.fees.pass 25 5 (select hg1baaaababaabbbbabaaab hw) (select vg1baaaababaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaababaabbbbabaaab : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbabaaab hg1baaaababaabbbbabaaab vg1baaaababaabbbbabaaab cents1baaaababaabbbbabaaab
theorem g1baaaababaabbbbabaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbabaaa := cutX (region := r1baaaababaabbbbabaaa) g1baaaababaabbbbabaaaa g1baaaababaabbbbabaaab
noncomputable def r1baaaababaabbbbabaab : Panel := {r1baaaababaabbbbabaa with yl := r1baaaababaabbbbabaa.yl.mid r1baaaababaabbbbabaa.yr}
noncomputable def hg1baaaababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbabaab : SqPack.T5.Cell19.CutGo.S8008ce9371e5b43d.fees.valid (9/32768) (19/65536) r1baaaababaabbbbabaab = true := by rw [panel_eq (a := r1baaaababaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S8008ce9371e5b43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8008ce9371e5b43d.valid
theorem cents1baaaababaabbbbabaab : SqPack.T5.Cell19.CutGo.S8008ce9371e5b43d.fees.pass 25 5 (select hg1baaaababaabbbbabaab hw) (select vg1baaaababaabbbbabaab vw) = true := by decide +kernel
theorem g1baaaababaabbbbabaab : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbabaab hg1baaaababaabbbbabaab vg1baaaababaabbbbabaab cents1baaaababaabbbbabaab
theorem g1baaaababaabbbbabaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbabaa := cutY (region := r1baaaababaabbbbabaa) g1baaaababaabbbbabaaa g1baaaababaabbbbabaab
noncomputable def r1baaaababaabbbbabab : Panel := {r1baaaababaabbbbaba with xl := r1baaaababaabbbbaba.xl.mid r1baaaababaabbbbaba.xr}
noncomputable def hg1baaaababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbabab : SqPack.T5.Cell19.CutGo.S1ffcccba053a7e77.fees.valid (9/32768) (19/65536) r1baaaababaabbbbabab = true := by rw [panel_eq (a := r1baaaababaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S1ffcccba053a7e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ffcccba053a7e77.valid
theorem cents1baaaababaabbbbabab : SqPack.T5.Cell19.CutGo.S1ffcccba053a7e77.fees.pass 25 5 (select hg1baaaababaabbbbabab hw) (select vg1baaaababaabbbbabab vw) = true := by decide +kernel
theorem g1baaaababaabbbbabab : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbabab hg1baaaababaabbbbabab vg1baaaababaabbbbabab cents1baaaababaabbbbabab
theorem g1baaaababaabbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbaba := cutX (region := r1baaaababaabbbbaba) g1baaaababaabbbbabaa g1baaaababaabbbbabab
noncomputable def r1baaaababaabbbbabb : Panel := {r1baaaababaabbbbab with yl := r1baaaababaabbbbab.yl.mid r1baaaababaabbbbab.yr}
noncomputable def hg1baaaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbabb : SqPack.T5.Cell19.CutGo.Sfdf402c0fa526113.fees.valid (9/32768) (19/65536) r1baaaababaabbbbabb = true := by rw [panel_eq (a := r1baaaababaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfdf402c0fa526113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdf402c0fa526113.valid
theorem cents1baaaababaabbbbabb : SqPack.T5.Cell19.CutGo.Sfdf402c0fa526113.fees.pass 25 5 (select hg1baaaababaabbbbabb hw) (select vg1baaaababaabbbbabb vw) = true := by decide +kernel
theorem g1baaaababaabbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbabb hg1baaaababaabbbbabb vg1baaaababaabbbbabb cents1baaaababaabbbbabb
theorem g1baaaababaabbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbab := cutY (region := r1baaaababaabbbbab) g1baaaababaabbbbaba g1baaaababaabbbbabb
theorem g1baaaababaabbbba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbba := cutX (region := r1baaaababaabbbba) g1baaaababaabbbbaa g1baaaababaabbbbab
noncomputable def r1baaaababaabbbbb : Panel := {r1baaaababaabbbb with yl := r1baaaababaabbbb.yl.mid r1baaaababaabbbb.yr}
noncomputable def r1baaaababaabbbbba : Panel := {r1baaaababaabbbbb with xr := r1baaaababaabbbbb.xl.mid r1baaaababaabbbbb.xr}
noncomputable def r1baaaababaabbbbbaa : Panel := {r1baaaababaabbbbba with yr := r1baaaababaabbbbba.yl.mid r1baaaababaabbbbba.yr}
noncomputable def r1baaaababaabbbbbaaa : Panel := {r1baaaababaabbbbbaa with xr := r1baaaababaabbbbbaa.xl.mid r1baaaababaabbbbbaa.xr}
noncomputable def hg1baaaababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbbaaa : SqPack.T5.Cell19.CutGo.S62930d763043a894.fees.valid (9/32768) (19/65536) r1baaaababaabbbbbaaa = true := by rw [panel_eq (a := r1baaaababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S62930d763043a894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62930d763043a894.valid
theorem cents1baaaababaabbbbbaaa : SqPack.T5.Cell19.CutGo.S62930d763043a894.fees.pass 25 5 (select hg1baaaababaabbbbbaaa hw) (select vg1baaaababaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaababaabbbbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbbaaa hg1baaaababaabbbbbaaa vg1baaaababaabbbbbaaa cents1baaaababaabbbbbaaa
noncomputable def r1baaaababaabbbbbaab : Panel := {r1baaaababaabbbbbaa with xl := r1baaaababaabbbbbaa.xl.mid r1baaaababaabbbbbaa.xr}
noncomputable def r1baaaababaabbbbbaaba : Panel := {r1baaaababaabbbbbaab with yr := r1baaaababaabbbbbaab.yl.mid r1baaaababaabbbbbaab.yr}
noncomputable def r1baaaababaabbbbbaabaa : Panel := {r1baaaababaabbbbbaaba with xr := r1baaaababaabbbbbaaba.xl.mid r1baaaababaabbbbbaaba.xr}
noncomputable def hg1baaaababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S2b35d15388a8ff65.fees.valid (9/32768) (19/65536) r1baaaababaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaababaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S2b35d15388a8ff65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b35d15388a8ff65.valid
theorem cents1baaaababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S2b35d15388a8ff65.fees.pass 25 5 (select hg1baaaababaabbbbbaabaa hw) (select vg1baaaababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaababaabbbbbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbbaabaa hg1baaaababaabbbbbaabaa vg1baaaababaabbbbbaabaa cents1baaaababaabbbbbaabaa
noncomputable def r1baaaababaabbbbbaabab : Panel := {r1baaaababaabbbbbaaba with xl := r1baaaababaabbbbbaaba.xl.mid r1baaaababaabbbbbaaba.xr}
noncomputable def hg1baaaababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7d6002f3f86cf99a.fees.valid (9/32768) (19/65536) r1baaaababaabbbbbaabab = true := by rw [panel_eq (a := r1baaaababaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7d6002f3f86cf99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d6002f3f86cf99a.valid
theorem cents1baaaababaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7d6002f3f86cf99a.fees.pass 25 5 (select hg1baaaababaabbbbbaabab hw) (select vg1baaaababaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaababaabbbbbaabab : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbbaabab hg1baaaababaabbbbbaabab vg1baaaababaabbbbbaabab cents1baaaababaabbbbbaabab
theorem g1baaaababaabbbbbaaba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbbaaba := cutX (region := r1baaaababaabbbbbaaba) g1baaaababaabbbbbaabaa g1baaaababaabbbbbaabab
noncomputable def r1baaaababaabbbbbaabb : Panel := {r1baaaababaabbbbbaab with yl := r1baaaababaabbbbbaab.yl.mid r1baaaababaabbbbbaab.yr}
noncomputable def r1baaaababaabbbbbaabba : Panel := {r1baaaababaabbbbbaabb with xr := r1baaaababaabbbbbaabb.xl.mid r1baaaababaabbbbbaabb.xr}
noncomputable def hg1baaaababaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbbaabba : SqPack.T5.Cell19.CutGo.S374978b98eaba3ea.fees.valid (9/32768) (19/65536) r1baaaababaabbbbbaabba = true := by rw [panel_eq (a := r1baaaababaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S374978b98eaba3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S374978b98eaba3ea.valid
theorem cents1baaaababaabbbbbaabba : SqPack.T5.Cell19.CutGo.S374978b98eaba3ea.fees.pass 25 5 (select hg1baaaababaabbbbbaabba hw) (select vg1baaaababaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaaababaabbbbbaabba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbbaabba hg1baaaababaabbbbbaabba vg1baaaababaabbbbbaabba cents1baaaababaabbbbbaabba
noncomputable def r1baaaababaabbbbbaabbb : Panel := {r1baaaababaabbbbbaabb with xl := r1baaaababaabbbbbaabb.xl.mid r1baaaababaabbbbbaabb.xr}
noncomputable def hg1baaaababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S4202b45207b7f886.fees.valid (9/32768) (19/65536) r1baaaababaabbbbbaabbb = true := by rw [panel_eq (a := r1baaaababaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S4202b45207b7f886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4202b45207b7f886.valid
theorem cents1baaaababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S4202b45207b7f886.fees.pass 25 5 (select hg1baaaababaabbbbbaabbb hw) (select vg1baaaababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaababaabbbbbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbbaabbb hg1baaaababaabbbbbaabbb vg1baaaababaabbbbbaabbb cents1baaaababaabbbbbaabbb
theorem g1baaaababaabbbbbaabb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbbaabb := cutX (region := r1baaaababaabbbbbaabb) g1baaaababaabbbbbaabba g1baaaababaabbbbbaabbb
theorem g1baaaababaabbbbbaab : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbbaab := cutY (region := r1baaaababaabbbbbaab) g1baaaababaabbbbbaaba g1baaaababaabbbbbaabb
theorem g1baaaababaabbbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbbaa := cutX (region := r1baaaababaabbbbbaa) g1baaaababaabbbbbaaa g1baaaababaabbbbbaab
noncomputable def r1baaaababaabbbbbab : Panel := {r1baaaababaabbbbba with yl := r1baaaababaabbbbba.yl.mid r1baaaababaabbbbba.yr}
noncomputable def r1baaaababaabbbbbaba : Panel := {r1baaaababaabbbbbab with xr := r1baaaababaabbbbbab.xl.mid r1baaaababaabbbbbab.xr}
noncomputable def hg1baaaababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbbaba : SqPack.T5.Cell19.CutGo.S327a6fbd8acf1736.fees.valid (9/32768) (19/65536) r1baaaababaabbbbbaba = true := by rw [panel_eq (a := r1baaaababaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S327a6fbd8acf1736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S327a6fbd8acf1736.valid
theorem cents1baaaababaabbbbbaba : SqPack.T5.Cell19.CutGo.S327a6fbd8acf1736.fees.pass 25 5 (select hg1baaaababaabbbbbaba hw) (select vg1baaaababaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaababaabbbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbbaba hg1baaaababaabbbbbaba vg1baaaababaabbbbbaba cents1baaaababaabbbbbaba
noncomputable def r1baaaababaabbbbbabb : Panel := {r1baaaababaabbbbbab with xl := r1baaaababaabbbbbab.xl.mid r1baaaababaabbbbbab.xr}
noncomputable def hg1baaaababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbbabb : SqPack.T5.Cell19.CutGo.S9f0d009b173b086b.fees.valid (9/32768) (19/65536) r1baaaababaabbbbbabb = true := by rw [panel_eq (a := r1baaaababaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9f0d009b173b086b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f0d009b173b086b.valid
theorem cents1baaaababaabbbbbabb : SqPack.T5.Cell19.CutGo.S9f0d009b173b086b.fees.pass 25 5 (select hg1baaaababaabbbbbabb hw) (select vg1baaaababaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaababaabbbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbbabb hg1baaaababaabbbbbabb vg1baaaababaabbbbbabb cents1baaaababaabbbbbabb
theorem g1baaaababaabbbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbbab := cutX (region := r1baaaababaabbbbbab) g1baaaababaabbbbbaba g1baaaababaabbbbbabb
theorem g1baaaababaabbbbba : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbba := cutY (region := r1baaaababaabbbbba) g1baaaababaabbbbbaa g1baaaababaabbbbbab
noncomputable def r1baaaababaabbbbbb : Panel := {r1baaaababaabbbbb with xl := r1baaaababaabbbbb.xl.mid r1baaaababaabbbbb.xr}
noncomputable def hg1baaaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabbbbbb : SqPack.T5.Cell19.CutGo.Seb09ebd3c9fd7f21.fees.valid (9/32768) (19/65536) r1baaaababaabbbbbb = true := by rw [panel_eq (a := r1baaaababaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Seb09ebd3c9fd7f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb09ebd3c9fd7f21.valid
theorem cents1baaaababaabbbbbb : SqPack.T5.Cell19.CutGo.Seb09ebd3c9fd7f21.fees.pass 25 5 (select hg1baaaababaabbbbbb hw) (select vg1baaaababaabbbbbb vw) = true := by decide +kernel
theorem g1baaaababaabbbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabbbbbb hg1baaaababaabbbbbb vg1baaaababaabbbbbb cents1baaaababaabbbbbb
theorem g1baaaababaabbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbbb := cutX (region := r1baaaababaabbbbb) g1baaaababaabbbbba g1baaaababaabbbbbb
theorem g1baaaababaabbbb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbbb := cutY (region := r1baaaababaabbbb) g1baaaababaabbbba g1baaaababaabbbbb
theorem g1baaaababaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababaabbb := cutX (region := r1baaaababaabbb) g1baaaababaabbba g1baaaababaabbbb
theorem g1baaaababaabb : At table 25 5 (9/32768) (19/65536) r1baaaababaabb := cutY (region := r1baaaababaabb) g1baaaababaabba g1baaaababaabbb
theorem g1baaaababaab : At table 25 5 (9/32768) (19/65536) r1baaaababaab := cutX (region := r1baaaababaab) g1baaaababaaba g1baaaababaabb
#print axioms g1baaaababaab
end SqPack.T5.Cell19.Cut25N5B0

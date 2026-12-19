import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2046
import SqPack.T5.Cell19.CutGo2047
import SqPack.T5.Cell19.CutGo2048
import SqPack.T5.Cell19.CutGo2049
import SqPack.T5.Cell19.CutGo2050
import SqPack.T5.Cell19.CutGo2051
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
noncomputable def r1baababbaab : Panel := {r1baababbaa with yl := r1baababbaa.yl.mid r1baababbaa.yr}
noncomputable def r1baababbaaba : Panel := {r1baababbaab with xr := r1baababbaab.xl.mid r1baababbaab.xr}
noncomputable def r1baababbaabaa : Panel := {r1baababbaaba with yr := r1baababbaaba.yl.mid r1baababbaaba.yr}
noncomputable def r1baababbaabaaa : Panel := {r1baababbaabaa with xr := r1baababbaabaa.xl.mid r1baababbaabaa.xr}
noncomputable def r1baababbaabaaaa : Panel := {r1baababbaabaaa with yr := r1baababbaabaaa.yl.mid r1baababbaabaaa.yr}
noncomputable def r1baababbaabaaaaa : Panel := {r1baababbaabaaaa with xr := r1baababbaabaaaa.xl.mid r1baababbaabaaaa.xr}
noncomputable def hg1baababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaaa : SqPack.T5.Cell19.CutGo.S9243a326a6b4e1bf.fees.valid (13/32768) (7/16384) r1baababbaabaaaaa = true := by rw [panel_eq (a := r1baababbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9243a326a6b4e1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9243a326a6b4e1bf.valid
theorem cents1baababbaabaaaaa : SqPack.T5.Cell19.CutGo.S9243a326a6b4e1bf.fees.pass 25 5 (select hg1baababbaabaaaaa hw) (select vg1baababbaabaaaaa vw) = true := by decide +kernel
theorem g1baababbaabaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaaa hg1baababbaabaaaaa vg1baababbaabaaaaa cents1baababbaabaaaaa
noncomputable def r1baababbaabaaaab : Panel := {r1baababbaabaaaa with xl := r1baababbaabaaaa.xl.mid r1baababbaabaaaa.xr}
noncomputable def r1baababbaabaaaaba : Panel := {r1baababbaabaaaab with yr := r1baababbaabaaaab.yl.mid r1baababbaabaaaab.yr}
noncomputable def r1baababbaabaaaabaa : Panel := {r1baababbaabaaaaba with xr := r1baababbaabaaaaba.xl.mid r1baababbaabaaaaba.xr}
noncomputable def hg1baababbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaabaa : SqPack.T5.Cell19.CutGo.S78e2ff071a1fc07d.fees.valid (13/32768) (7/16384) r1baababbaabaaaabaa = true := by rw [panel_eq (a := r1baababbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S78e2ff071a1fc07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78e2ff071a1fc07d.valid
theorem cents1baababbaabaaaabaa : SqPack.T5.Cell19.CutGo.S78e2ff071a1fc07d.fees.pass 25 5 (select hg1baababbaabaaaabaa hw) (select vg1baababbaabaaaabaa vw) = true := by decide +kernel
theorem g1baababbaabaaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaabaa hg1baababbaabaaaabaa vg1baababbaabaaaabaa cents1baababbaabaaaabaa
noncomputable def r1baababbaabaaaabab : Panel := {r1baababbaabaaaaba with xl := r1baababbaabaaaaba.xl.mid r1baababbaabaaaaba.xr}
noncomputable def hg1baababbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaabab : SqPack.T5.Cell19.CutGo.Saf55bd26dad7599d.fees.valid (13/32768) (7/16384) r1baababbaabaaaabab = true := by rw [panel_eq (a := r1baababbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Saf55bd26dad7599d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf55bd26dad7599d.valid
theorem cents1baababbaabaaaabab : SqPack.T5.Cell19.CutGo.Saf55bd26dad7599d.fees.pass 25 5 (select hg1baababbaabaaaabab hw) (select vg1baababbaabaaaabab vw) = true := by decide +kernel
theorem g1baababbaabaaaabab : At table 25 5 (13/32768) (7/16384) r1baababbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaabab hg1baababbaabaaaabab vg1baababbaabaaaabab cents1baababbaabaaaabab
theorem g1baababbaabaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbaabaaaaba := cutX (region := r1baababbaabaaaaba) g1baababbaabaaaabaa g1baababbaabaaaabab
noncomputable def r1baababbaabaaaabb : Panel := {r1baababbaabaaaab with yl := r1baababbaabaaaab.yl.mid r1baababbaabaaaab.yr}
noncomputable def r1baababbaabaaaabba : Panel := {r1baababbaabaaaabb with xr := r1baababbaabaaaabb.xl.mid r1baababbaabaaaabb.xr}
noncomputable def hg1baababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaabba : SqPack.T5.Cell19.CutGo.Sa3a9f4b00cd714ef.fees.valid (13/32768) (7/16384) r1baababbaabaaaabba = true := by rw [panel_eq (a := r1baababbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sa3a9f4b00cd714ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3a9f4b00cd714ef.valid
theorem cents1baababbaabaaaabba : SqPack.T5.Cell19.CutGo.Sa3a9f4b00cd714ef.fees.pass 25 5 (select hg1baababbaabaaaabba hw) (select vg1baababbaabaaaabba vw) = true := by decide +kernel
theorem g1baababbaabaaaabba : At table 25 5 (13/32768) (7/16384) r1baababbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaabba hg1baababbaabaaaabba vg1baababbaabaaaabba cents1baababbaabaaaabba
noncomputable def r1baababbaabaaaabbb : Panel := {r1baababbaabaaaabb with xl := r1baababbaabaaaabb.xl.mid r1baababbaabaaaabb.xr}
noncomputable def hg1baababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaabbb : SqPack.T5.Cell19.CutGo.S05b42a8fcbed03f8.fees.valid (13/32768) (7/16384) r1baababbaabaaaabbb = true := by rw [panel_eq (a := r1baababbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S05b42a8fcbed03f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05b42a8fcbed03f8.valid
theorem cents1baababbaabaaaabbb : SqPack.T5.Cell19.CutGo.S05b42a8fcbed03f8.fees.pass 25 5 (select hg1baababbaabaaaabbb hw) (select vg1baababbaabaaaabbb vw) = true := by decide +kernel
theorem g1baababbaabaaaabbb : At table 25 5 (13/32768) (7/16384) r1baababbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaabbb hg1baababbaabaaaabbb vg1baababbaabaaaabbb cents1baababbaabaaaabbb
theorem g1baababbaabaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbaabaaaabb := cutX (region := r1baababbaabaaaabb) g1baababbaabaaaabba g1baababbaabaaaabbb
theorem g1baababbaabaaaab : At table 25 5 (13/32768) (7/16384) r1baababbaabaaaab := cutY (region := r1baababbaabaaaab) g1baababbaabaaaaba g1baababbaabaaaabb
theorem g1baababbaabaaaa : At table 25 5 (13/32768) (7/16384) r1baababbaabaaaa := cutX (region := r1baababbaabaaaa) g1baababbaabaaaaa g1baababbaabaaaab
noncomputable def r1baababbaabaaab : Panel := {r1baababbaabaaa with yl := r1baababbaabaaa.yl.mid r1baababbaabaaa.yr}
noncomputable def r1baababbaabaaaba : Panel := {r1baababbaabaaab with xr := r1baababbaabaaab.xl.mid r1baababbaabaaab.xr}
noncomputable def hg1baababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaba : SqPack.T5.Cell19.CutGo.S14a077aebf75f58c.fees.valid (13/32768) (7/16384) r1baababbaabaaaba = true := by rw [panel_eq (a := r1baababbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S14a077aebf75f58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14a077aebf75f58c.valid
theorem cents1baababbaabaaaba : SqPack.T5.Cell19.CutGo.S14a077aebf75f58c.fees.pass 25 5 (select hg1baababbaabaaaba hw) (select vg1baababbaabaaaba vw) = true := by decide +kernel
theorem g1baababbaabaaaba : At table 25 5 (13/32768) (7/16384) r1baababbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaba hg1baababbaabaaaba vg1baababbaabaaaba cents1baababbaabaaaba
noncomputable def r1baababbaabaaabb : Panel := {r1baababbaabaaab with xl := r1baababbaabaaab.xl.mid r1baababbaabaaab.xr}
noncomputable def hg1baababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaabb : SqPack.T5.Cell19.CutGo.Sfabef4dcb6fc882f.fees.valid (13/32768) (7/16384) r1baababbaabaaabb = true := by rw [panel_eq (a := r1baababbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sfabef4dcb6fc882f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfabef4dcb6fc882f.valid
theorem cents1baababbaabaaabb : SqPack.T5.Cell19.CutGo.Sfabef4dcb6fc882f.fees.pass 25 5 (select hg1baababbaabaaabb hw) (select vg1baababbaabaaabb vw) = true := by decide +kernel
theorem g1baababbaabaaabb : At table 25 5 (13/32768) (7/16384) r1baababbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaabb hg1baababbaabaaabb vg1baababbaabaaabb cents1baababbaabaaabb
theorem g1baababbaabaaab : At table 25 5 (13/32768) (7/16384) r1baababbaabaaab := cutX (region := r1baababbaabaaab) g1baababbaabaaaba g1baababbaabaaabb
theorem g1baababbaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbaabaaa := cutY (region := r1baababbaabaaa) g1baababbaabaaaa g1baababbaabaaab
noncomputable def r1baababbaabaab : Panel := {r1baababbaabaa with xl := r1baababbaabaa.xl.mid r1baababbaabaa.xr}
noncomputable def hg1baababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaab : SqPack.T5.Cell19.CutGo.Sb9e4b4d629cc372d.fees.valid (13/32768) (7/16384) r1baababbaabaab = true := by rw [panel_eq (a := r1baababbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb9e4b4d629cc372d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9e4b4d629cc372d.valid
theorem cents1baababbaabaab : SqPack.T5.Cell19.CutGo.Sb9e4b4d629cc372d.fees.pass 25 5 (select hg1baababbaabaab hw) (select vg1baababbaabaab vw) = true := by decide +kernel
theorem g1baababbaabaab : At table 25 5 (13/32768) (7/16384) r1baababbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaab hg1baababbaabaab vg1baababbaabaab cents1baababbaabaab
theorem g1baababbaabaa : At table 25 5 (13/32768) (7/16384) r1baababbaabaa := cutX (region := r1baababbaabaa) g1baababbaabaaa g1baababbaabaab
noncomputable def r1baababbaabab : Panel := {r1baababbaaba with yl := r1baababbaaba.yl.mid r1baababbaaba.yr}
noncomputable def r1baababbaababa : Panel := {r1baababbaabab with xr := r1baababbaabab.xl.mid r1baababbaabab.xr}
noncomputable def r1baababbaababaa : Panel := {r1baababbaababa with yr := r1baababbaababa.yl.mid r1baababbaababa.yr}
noncomputable def r1baababbaababaaa : Panel := {r1baababbaababaa with xr := r1baababbaababaa.xl.mid r1baababbaababaa.xr}
noncomputable def r1baababbaababaaaa : Panel := {r1baababbaababaaa with yr := r1baababbaababaaa.yl.mid r1baababbaababaaa.yr}
noncomputable def hg1baababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaababaaaa : SqPack.T5.Cell19.CutGo.S0778da42c9022c5c.fees.valid (13/32768) (7/16384) r1baababbaababaaaa = true := by rw [panel_eq (a := r1baababbaababaaaa) (b := SqPack.T5.Cell19.CutGo.S0778da42c9022c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0778da42c9022c5c.valid
theorem cents1baababbaababaaaa : SqPack.T5.Cell19.CutGo.S0778da42c9022c5c.fees.pass 25 5 (select hg1baababbaababaaaa hw) (select vg1baababbaababaaaa vw) = true := by decide +kernel
theorem g1baababbaababaaaa : At table 25 5 (13/32768) (7/16384) r1baababbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaaaa hg1baababbaababaaaa vg1baababbaababaaaa cents1baababbaababaaaa
noncomputable def r1baababbaababaaab : Panel := {r1baababbaababaaa with yl := r1baababbaababaaa.yl.mid r1baababbaababaaa.yr}
noncomputable def r1baababbaababaaaba : Panel := {r1baababbaababaaab with xr := r1baababbaababaaab.xl.mid r1baababbaababaaab.xr}
noncomputable def hg1baababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaababaaaba : SqPack.T5.Cell19.CutGo.S3ba67f60f0afe2ff.fees.valid (13/32768) (7/16384) r1baababbaababaaaba = true := by rw [panel_eq (a := r1baababbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S3ba67f60f0afe2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ba67f60f0afe2ff.valid
theorem cents1baababbaababaaaba : SqPack.T5.Cell19.CutGo.S3ba67f60f0afe2ff.fees.pass 25 5 (select hg1baababbaababaaaba hw) (select vg1baababbaababaaaba vw) = true := by decide +kernel
theorem g1baababbaababaaaba : At table 25 5 (13/32768) (7/16384) r1baababbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaaaba hg1baababbaababaaaba vg1baababbaababaaaba cents1baababbaababaaaba
noncomputable def r1baababbaababaaabb : Panel := {r1baababbaababaaab with xl := r1baababbaababaaab.xl.mid r1baababbaababaaab.xr}
noncomputable def hg1baababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaaabb : SqPack.T5.Cell19.CutGo.S4aa329ec73998da9.fees.valid (13/32768) (7/16384) r1baababbaababaaabb = true := by rw [panel_eq (a := r1baababbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S4aa329ec73998da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4aa329ec73998da9.valid
theorem cents1baababbaababaaabb : SqPack.T5.Cell19.CutGo.S4aa329ec73998da9.fees.pass 25 5 (select hg1baababbaababaaabb hw) (select vg1baababbaababaaabb vw) = true := by decide +kernel
theorem g1baababbaababaaabb : At table 25 5 (13/32768) (7/16384) r1baababbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaaabb hg1baababbaababaaabb vg1baababbaababaaabb cents1baababbaababaaabb
theorem g1baababbaababaaab : At table 25 5 (13/32768) (7/16384) r1baababbaababaaab := cutX (region := r1baababbaababaaab) g1baababbaababaaaba g1baababbaababaaabb
theorem g1baababbaababaaa : At table 25 5 (13/32768) (7/16384) r1baababbaababaaa := cutY (region := r1baababbaababaaa) g1baababbaababaaaa g1baababbaababaaab
noncomputable def r1baababbaababaab : Panel := {r1baababbaababaa with xl := r1baababbaababaa.xl.mid r1baababbaababaa.xr}
noncomputable def hg1baababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaab : SqPack.T5.Cell19.CutGo.S87a6f717557c162d.fees.valid (13/32768) (7/16384) r1baababbaababaab = true := by rw [panel_eq (a := r1baababbaababaab) (b := SqPack.T5.Cell19.CutGo.S87a6f717557c162d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87a6f717557c162d.valid
theorem cents1baababbaababaab : SqPack.T5.Cell19.CutGo.S87a6f717557c162d.fees.pass 25 5 (select hg1baababbaababaab hw) (select vg1baababbaababaab vw) = true := by decide +kernel
theorem g1baababbaababaab : At table 25 5 (13/32768) (7/16384) r1baababbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaab hg1baababbaababaab vg1baababbaababaab cents1baababbaababaab
theorem g1baababbaababaa : At table 25 5 (13/32768) (7/16384) r1baababbaababaa := cutX (region := r1baababbaababaa) g1baababbaababaaa g1baababbaababaab
noncomputable def r1baababbaababab : Panel := {r1baababbaababa with yl := r1baababbaababa.yl.mid r1baababbaababa.yr}
noncomputable def hg1baababbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababab : SqPack.T5.Cell19.CutGo.S753b4fb0011938fd.fees.valid (13/32768) (7/16384) r1baababbaababab = true := by rw [panel_eq (a := r1baababbaababab) (b := SqPack.T5.Cell19.CutGo.S753b4fb0011938fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S753b4fb0011938fd.valid
theorem cents1baababbaababab : SqPack.T5.Cell19.CutGo.S753b4fb0011938fd.fees.pass 25 5 (select hg1baababbaababab hw) (select vg1baababbaababab vw) = true := by decide +kernel
theorem g1baababbaababab : At table 25 5 (13/32768) (7/16384) r1baababbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababab hg1baababbaababab vg1baababbaababab cents1baababbaababab
theorem g1baababbaababa : At table 25 5 (13/32768) (7/16384) r1baababbaababa := cutY (region := r1baababbaababa) g1baababbaababaa g1baababbaababab
noncomputable def r1baababbaababb : Panel := {r1baababbaabab with xl := r1baababbaabab.xl.mid r1baababbaabab.xr}
noncomputable def hg1baababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababb : SqPack.T5.Cell19.CutGo.S6d56a600dd13a4de.fees.valid (13/32768) (7/16384) r1baababbaababb = true := by rw [panel_eq (a := r1baababbaababb) (b := SqPack.T5.Cell19.CutGo.S6d56a600dd13a4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d56a600dd13a4de.valid
theorem cents1baababbaababb : SqPack.T5.Cell19.CutGo.S6d56a600dd13a4de.fees.pass 25 5 (select hg1baababbaababb hw) (select vg1baababbaababb vw) = true := by decide +kernel
theorem g1baababbaababb : At table 25 5 (13/32768) (7/16384) r1baababbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababb hg1baababbaababb vg1baababbaababb cents1baababbaababb
theorem g1baababbaabab : At table 25 5 (13/32768) (7/16384) r1baababbaabab := cutX (region := r1baababbaabab) g1baababbaababa g1baababbaababb
theorem g1baababbaaba : At table 25 5 (13/32768) (7/16384) r1baababbaaba := cutY (region := r1baababbaaba) g1baababbaabaa g1baababbaabab
noncomputable def r1baababbaabb : Panel := {r1baababbaab with xl := r1baababbaab.xl.mid r1baababbaab.xr}
noncomputable def r1baababbaabba : Panel := {r1baababbaabb with yr := r1baababbaabb.yl.mid r1baababbaabb.yr}
noncomputable def r1baababbaabbaa : Panel := {r1baababbaabba with xr := r1baababbaabba.xl.mid r1baababbaabba.xr}
noncomputable def hg1baababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaa : SqPack.T5.Cell19.CutGo.S08703afc59e7f960.fees.valid (13/32768) (7/16384) r1baababbaabbaa = true := by rw [panel_eq (a := r1baababbaabbaa) (b := SqPack.T5.Cell19.CutGo.S08703afc59e7f960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08703afc59e7f960.valid
theorem cents1baababbaabbaa : SqPack.T5.Cell19.CutGo.S08703afc59e7f960.fees.pass 25 5 (select hg1baababbaabbaa hw) (select vg1baababbaabbaa vw) = true := by decide +kernel
theorem g1baababbaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaa hg1baababbaabbaa vg1baababbaabbaa cents1baababbaabbaa
noncomputable def r1baababbaabbab : Panel := {r1baababbaabba with xl := r1baababbaabba.xl.mid r1baababbaabba.xr}
noncomputable def r1baababbaabbaba : Panel := {r1baababbaabbab with yr := r1baababbaabbab.yl.mid r1baababbaabbab.yr}
noncomputable def r1baababbaabbabaa : Panel := {r1baababbaabbaba with xr := r1baababbaabbaba.xl.mid r1baababbaabbaba.xr}
noncomputable def hg1baababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabaa : SqPack.T5.Cell19.CutGo.S7366312cfc54c72e.fees.valid (13/32768) (7/16384) r1baababbaabbabaa = true := by rw [panel_eq (a := r1baababbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S7366312cfc54c72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7366312cfc54c72e.valid
theorem cents1baababbaabbabaa : SqPack.T5.Cell19.CutGo.S7366312cfc54c72e.fees.pass 25 5 (select hg1baababbaabbabaa hw) (select vg1baababbaabbabaa vw) = true := by decide +kernel
theorem g1baababbaabbabaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabaa hg1baababbaabbabaa vg1baababbaabbabaa cents1baababbaabbabaa
noncomputable def r1baababbaabbabab : Panel := {r1baababbaabbaba with xl := r1baababbaabbaba.xl.mid r1baababbaabbaba.xr}
noncomputable def r1baababbaabbababa : Panel := {r1baababbaabbabab with yr := r1baababbaabbabab.yl.mid r1baababbaabbabab.yr}
noncomputable def r1baababbaabbababaa : Panel := {r1baababbaabbababa with xr := r1baababbaabbababa.xl.mid r1baababbaabbababa.xr}
noncomputable def hg1baababbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbababaa : SqPack.T5.Cell19.CutGo.Sca46b329378b329a.fees.valid (13/32768) (7/16384) r1baababbaabbababaa = true := by rw [panel_eq (a := r1baababbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sca46b329378b329a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca46b329378b329a.valid
theorem cents1baababbaabbababaa : SqPack.T5.Cell19.CutGo.Sca46b329378b329a.fees.pass 25 5 (select hg1baababbaabbababaa hw) (select vg1baababbaabbababaa vw) = true := by decide +kernel
theorem g1baababbaabbababaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbababaa hg1baababbaabbababaa vg1baababbaabbababaa cents1baababbaabbababaa
noncomputable def r1baababbaabbababab : Panel := {r1baababbaabbababa with xl := r1baababbaabbababa.xl.mid r1baababbaabbababa.xr}
noncomputable def r1baababbaabbabababa : Panel := {r1baababbaabbababab with yr := r1baababbaabbababab.yl.mid r1baababbaabbababab.yr}
noncomputable def hg1baababbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabababa : SqPack.T5.Cell19.CutGo.S739c3f1b344024ab.fees.valid (13/32768) (7/16384) r1baababbaabbabababa = true := by rw [panel_eq (a := r1baababbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S739c3f1b344024ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S739c3f1b344024ab.valid
theorem cents1baababbaabbabababa : SqPack.T5.Cell19.CutGo.S739c3f1b344024ab.fees.pass 25 5 (select hg1baababbaabbabababa hw) (select vg1baababbaabbabababa vw) = true := by decide +kernel
theorem g1baababbaabbabababa : At table 25 5 (13/32768) (7/16384) r1baababbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabababa hg1baababbaabbabababa vg1baababbaabbabababa cents1baababbaabbabababa
noncomputable def r1baababbaabbabababb : Panel := {r1baababbaabbababab with yl := r1baababbaabbababab.yl.mid r1baababbaabbababab.yr}
noncomputable def r1baababbaabbabababba : Panel := {r1baababbaabbabababb with xr := r1baababbaabbabababb.xl.mid r1baababbaabbabababb.xr}
noncomputable def hg1baababbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabababba : SqPack.T5.Cell19.CutGo.S834bebbde5a5fdcf.fees.valid (13/32768) (7/16384) r1baababbaabbabababba = true := by rw [panel_eq (a := r1baababbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S834bebbde5a5fdcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S834bebbde5a5fdcf.valid
theorem cents1baababbaabbabababba : SqPack.T5.Cell19.CutGo.S834bebbde5a5fdcf.fees.pass 25 5 (select hg1baababbaabbabababba hw) (select vg1baababbaabbabababba vw) = true := by decide +kernel
theorem g1baababbaabbabababba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabababba hg1baababbaabbabababba vg1baababbaabbabababba cents1baababbaabbabababba
noncomputable def r1baababbaabbabababbb : Panel := {r1baababbaabbabababb with xl := r1baababbaabbabababb.xl.mid r1baababbaabbabababb.xr}
noncomputable def hg1baababbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabababbb : SqPack.T5.Cell19.CutGo.S3af231531e394d2a.fees.valid (13/32768) (7/16384) r1baababbaabbabababbb = true := by rw [panel_eq (a := r1baababbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S3af231531e394d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3af231531e394d2a.valid
theorem cents1baababbaabbabababbb : SqPack.T5.Cell19.CutGo.S3af231531e394d2a.fees.pass 25 5 (select hg1baababbaabbabababbb hw) (select vg1baababbaabbabababbb vw) = true := by decide +kernel
theorem g1baababbaabbabababbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabababbb hg1baababbaabbabababbb vg1baababbaabbabababbb cents1baababbaabbabababbb
theorem g1baababbaabbabababb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabababb := cutX (region := r1baababbaabbabababb) g1baababbaabbabababba g1baababbaabbabababbb
theorem g1baababbaabbababab : At table 25 5 (13/32768) (7/16384) r1baababbaabbababab := cutY (region := r1baababbaabbababab) g1baababbaabbabababa g1baababbaabbabababb
theorem g1baababbaabbababa : At table 25 5 (13/32768) (7/16384) r1baababbaabbababa := cutX (region := r1baababbaabbababa) g1baababbaabbababaa g1baababbaabbababab
noncomputable def r1baababbaabbababb : Panel := {r1baababbaabbabab with yl := r1baababbaabbabab.yl.mid r1baababbaabbabab.yr}
noncomputable def r1baababbaabbababba : Panel := {r1baababbaabbababb with xr := r1baababbaabbababb.xl.mid r1baababbaabbababb.xr}
noncomputable def hg1baababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbababba : SqPack.T5.Cell19.CutGo.S68f60fd3b16ae7da.fees.valid (13/32768) (7/16384) r1baababbaabbababba = true := by rw [panel_eq (a := r1baababbaabbababba) (b := SqPack.T5.Cell19.CutGo.S68f60fd3b16ae7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68f60fd3b16ae7da.valid
theorem cents1baababbaabbababba : SqPack.T5.Cell19.CutGo.S68f60fd3b16ae7da.fees.pass 25 5 (select hg1baababbaabbababba hw) (select vg1baababbaabbababba vw) = true := by decide +kernel
theorem g1baababbaabbababba : At table 25 5 (13/32768) (7/16384) r1baababbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbababba hg1baababbaabbababba vg1baababbaabbababba cents1baababbaabbababba
noncomputable def r1baababbaabbababbb : Panel := {r1baababbaabbababb with xl := r1baababbaabbababb.xl.mid r1baababbaabbababb.xr}
noncomputable def r1baababbaabbababbba : Panel := {r1baababbaabbababbb with yr := r1baababbaabbababbb.yl.mid r1baababbaabbababbb.yr}
noncomputable def r1baababbaabbababbbaa : Panel := {r1baababbaabbababbba with xr := r1baababbaabbababbba.xl.mid r1baababbaabbababbba.xr}
noncomputable def hg1baababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbababbbaa : SqPack.T5.Cell19.CutGo.S45cf1593d001a8e2.fees.valid (13/32768) (7/16384) r1baababbaabbababbbaa = true := by rw [panel_eq (a := r1baababbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S45cf1593d001a8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45cf1593d001a8e2.valid
theorem cents1baababbaabbababbbaa : SqPack.T5.Cell19.CutGo.S45cf1593d001a8e2.fees.pass 25 5 (select hg1baababbaabbababbbaa hw) (select vg1baababbaabbababbbaa vw) = true := by decide +kernel
theorem g1baababbaabbababbbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbababbbaa hg1baababbaabbababbbaa vg1baababbaabbababbbaa cents1baababbaabbababbbaa
noncomputable def r1baababbaabbababbbab : Panel := {r1baababbaabbababbba with xl := r1baababbaabbababbba.xl.mid r1baababbaabbababbba.xr}
noncomputable def hg1baababbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbababbbab : SqPack.T5.Cell19.CutGo.S4e30e0c6c9c7b99d.fees.valid (13/32768) (7/16384) r1baababbaabbababbbab = true := by rw [panel_eq (a := r1baababbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S4e30e0c6c9c7b99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e30e0c6c9c7b99d.valid
theorem cents1baababbaabbababbbab : SqPack.T5.Cell19.CutGo.S4e30e0c6c9c7b99d.fees.pass 25 5 (select hg1baababbaabbababbbab hw) (select vg1baababbaabbababbbab vw) = true := by decide +kernel
theorem g1baababbaabbababbbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbababbbab hg1baababbaabbababbbab vg1baababbaabbababbbab cents1baababbaabbababbbab
theorem g1baababbaabbababbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbababbba := cutX (region := r1baababbaabbababbba) g1baababbaabbababbbaa g1baababbaabbababbbab
noncomputable def r1baababbaabbababbbb : Panel := {r1baababbaabbababbb with yl := r1baababbaabbababbb.yl.mid r1baababbaabbababbb.yr}
noncomputable def r1baababbaabbababbbba : Panel := {r1baababbaabbababbbb with xr := r1baababbaabbababbbb.xl.mid r1baababbaabbababbbb.xr}
noncomputable def hg1baababbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbababbbba : SqPack.T5.Cell19.CutGo.Sf854e1c498dadeb4.fees.valid (13/32768) (7/16384) r1baababbaabbababbbba = true := by rw [panel_eq (a := r1baababbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sf854e1c498dadeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf854e1c498dadeb4.valid
theorem cents1baababbaabbababbbba : SqPack.T5.Cell19.CutGo.Sf854e1c498dadeb4.fees.pass 25 5 (select hg1baababbaabbababbbba hw) (select vg1baababbaabbababbbba vw) = true := by decide +kernel
theorem g1baababbaabbababbbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbababbbba hg1baababbaabbababbbba vg1baababbaabbababbbba cents1baababbaabbababbbba
noncomputable def r1baababbaabbababbbbb : Panel := {r1baababbaabbababbbb with xl := r1baababbaabbababbbb.xl.mid r1baababbaabbababbbb.xr}
noncomputable def hg1baababbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbababbbbb : SqPack.T5.Cell19.CutGo.S0b4a30840d208a81.fees.valid (13/32768) (7/16384) r1baababbaabbababbbbb = true := by rw [panel_eq (a := r1baababbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S0b4a30840d208a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b4a30840d208a81.valid
theorem cents1baababbaabbababbbbb : SqPack.T5.Cell19.CutGo.S0b4a30840d208a81.fees.pass 25 5 (select hg1baababbaabbababbbbb hw) (select vg1baababbaabbababbbbb vw) = true := by decide +kernel
theorem g1baababbaabbababbbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbababbbbb hg1baababbaabbababbbbb vg1baababbaabbababbbbb cents1baababbaabbababbbbb
theorem g1baababbaabbababbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbababbbb := cutX (region := r1baababbaabbababbbb) g1baababbaabbababbbba g1baababbaabbababbbbb
theorem g1baababbaabbababbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbababbb := cutY (region := r1baababbaabbababbb) g1baababbaabbababbba g1baababbaabbababbbb
theorem g1baababbaabbababb : At table 25 5 (13/32768) (7/16384) r1baababbaabbababb := cutX (region := r1baababbaabbababb) g1baababbaabbababba g1baababbaabbababbb
theorem g1baababbaabbabab : At table 25 5 (13/32768) (7/16384) r1baababbaabbabab := cutY (region := r1baababbaabbabab) g1baababbaabbababa g1baababbaabbababb
theorem g1baababbaabbaba : At table 25 5 (13/32768) (7/16384) r1baababbaabbaba := cutX (region := r1baababbaabbaba) g1baababbaabbabaa g1baababbaabbabab
noncomputable def r1baababbaabbabb : Panel := {r1baababbaabbab with yl := r1baababbaabbab.yl.mid r1baababbaabbab.yr}
noncomputable def r1baababbaabbabba : Panel := {r1baababbaabbabb with xr := r1baababbaabbabb.xl.mid r1baababbaabbabb.xr}
noncomputable def hg1baababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabba : SqPack.T5.Cell19.CutGo.S6410abcea7214d94.fees.valid (13/32768) (7/16384) r1baababbaabbabba = true := by rw [panel_eq (a := r1baababbaabbabba) (b := SqPack.T5.Cell19.CutGo.S6410abcea7214d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6410abcea7214d94.valid
theorem cents1baababbaabbabba : SqPack.T5.Cell19.CutGo.S6410abcea7214d94.fees.pass 25 5 (select hg1baababbaabbabba hw) (select vg1baababbaabbabba vw) = true := by decide +kernel
theorem g1baababbaabbabba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabba hg1baababbaabbabba vg1baababbaabbabba cents1baababbaabbabba
noncomputable def r1baababbaabbabbb : Panel := {r1baababbaabbabb with xl := r1baababbaabbabb.xl.mid r1baababbaabbabb.xr}
noncomputable def r1baababbaabbabbba : Panel := {r1baababbaabbabbb with yr := r1baababbaabbabbb.yl.mid r1baababbaabbabbb.yr}
noncomputable def r1baababbaabbabbbaa : Panel := {r1baababbaabbabbba with xr := r1baababbaabbabbba.xl.mid r1baababbaabbabbba.xr}
noncomputable def hg1baababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbaa : SqPack.T5.Cell19.CutGo.S3addd2811a292002.fees.valid (13/32768) (7/16384) r1baababbaabbabbbaa = true := by rw [panel_eq (a := r1baababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S3addd2811a292002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3addd2811a292002.valid
theorem cents1baababbaabbabbbaa : SqPack.T5.Cell19.CutGo.S3addd2811a292002.fees.pass 25 5 (select hg1baababbaabbabbbaa hw) (select vg1baababbaabbabbbaa vw) = true := by decide +kernel
theorem g1baababbaabbabbbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbaa hg1baababbaabbabbbaa vg1baababbaabbabbbaa cents1baababbaabbabbbaa
noncomputable def r1baababbaabbabbbab : Panel := {r1baababbaabbabbba with xl := r1baababbaabbabbba.xl.mid r1baababbaabbabbba.xr}
noncomputable def hg1baababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbab : SqPack.T5.Cell19.CutGo.Saaf2fbec86dd5d41.fees.valid (13/32768) (7/16384) r1baababbaabbabbbab = true := by rw [panel_eq (a := r1baababbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Saaf2fbec86dd5d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaf2fbec86dd5d41.valid
theorem cents1baababbaabbabbbab : SqPack.T5.Cell19.CutGo.Saaf2fbec86dd5d41.fees.pass 25 5 (select hg1baababbaabbabbbab hw) (select vg1baababbaabbabbbab vw) = true := by decide +kernel
theorem g1baababbaabbabbbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbab hg1baababbaabbabbbab vg1baababbaabbabbbab cents1baababbaabbabbbab
theorem g1baababbaabbabbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbba := cutX (region := r1baababbaabbabbba) g1baababbaabbabbbaa g1baababbaabbabbbab
noncomputable def r1baababbaabbabbbb : Panel := {r1baababbaabbabbb with yl := r1baababbaabbabbb.yl.mid r1baababbaabbabbb.yr}
noncomputable def r1baababbaabbabbbba : Panel := {r1baababbaabbabbbb with xr := r1baababbaabbabbbb.xl.mid r1baababbaabbabbbb.xr}
noncomputable def r1baababbaabbabbbbaa : Panel := {r1baababbaabbabbbba with yr := r1baababbaabbabbbba.yl.mid r1baababbaabbabbbba.yr}
noncomputable def r1baababbaabbabbbbaaa : Panel := {r1baababbaabbabbbbaa with xr := r1baababbaabbabbbbaa.xl.mid r1baababbaabbabbbbaa.xr}
noncomputable def hg1baababbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sf5dd0f82592245cd.fees.valid (13/32768) (7/16384) r1baababbaabbabbbbaaa = true := by rw [panel_eq (a := r1baababbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf5dd0f82592245cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5dd0f82592245cd.valid
theorem cents1baababbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sf5dd0f82592245cd.fees.pass 25 5 (select hg1baababbaabbabbbbaaa hw) (select vg1baababbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baababbaabbabbbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbbaaa hg1baababbaabbabbbbaaa vg1baababbaabbabbbbaaa cents1baababbaabbabbbbaaa
noncomputable def r1baababbaabbabbbbaab : Panel := {r1baababbaabbabbbbaa with xl := r1baababbaabbabbbbaa.xl.mid r1baababbaabbabbbbaa.xr}
noncomputable def hg1baababbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S9c90c5b3def892ae.fees.valid (13/32768) (7/16384) r1baababbaabbabbbbaab = true := by rw [panel_eq (a := r1baababbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S9c90c5b3def892ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c90c5b3def892ae.valid
theorem cents1baababbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S9c90c5b3def892ae.fees.pass 25 5 (select hg1baababbaabbabbbbaab hw) (select vg1baababbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baababbaabbabbbbaab : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbbaab hg1baababbaabbabbbbaab vg1baababbaabbabbbbaab cents1baababbaabbabbbbaab
theorem g1baababbaabbabbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbbaa := cutX (region := r1baababbaabbabbbbaa) g1baababbaabbabbbbaaa g1baababbaabbabbbbaab
noncomputable def r1baababbaabbabbbbab : Panel := {r1baababbaabbabbbba with yl := r1baababbaabbabbbba.yl.mid r1baababbaabbabbbba.yr}
noncomputable def r1baababbaabbabbbbaba : Panel := {r1baababbaabbabbbbab with xr := r1baababbaabbabbbbab.xl.mid r1baababbaabbabbbbab.xr}
noncomputable def hg1baababbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S9ca26091809a2dac.fees.valid (13/32768) (7/16384) r1baababbaabbabbbbaba = true := by rw [panel_eq (a := r1baababbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S9ca26091809a2dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ca26091809a2dac.valid
theorem cents1baababbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S9ca26091809a2dac.fees.pass 25 5 (select hg1baababbaabbabbbbaba hw) (select vg1baababbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baababbaabbabbbbaba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbbaba hg1baababbaabbabbbbaba vg1baababbaabbabbbbaba cents1baababbaabbabbbbaba
noncomputable def r1baababbaabbabbbbabb : Panel := {r1baababbaabbabbbbab with xl := r1baababbaabbabbbbab.xl.mid r1baababbaabbabbbbab.xr}
noncomputable def hg1baababbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S6023537f73adc2b8.fees.valid (13/32768) (7/16384) r1baababbaabbabbbbabb = true := by rw [panel_eq (a := r1baababbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S6023537f73adc2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6023537f73adc2b8.valid
theorem cents1baababbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S6023537f73adc2b8.fees.pass 25 5 (select hg1baababbaabbabbbbabb hw) (select vg1baababbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baababbaabbabbbbabb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbbabb hg1baababbaabbabbbbabb vg1baababbaabbabbbbabb cents1baababbaabbabbbbabb
theorem g1baababbaabbabbbbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbbab := cutX (region := r1baababbaabbabbbbab) g1baababbaabbabbbbaba g1baababbaabbabbbbabb
theorem g1baababbaabbabbbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbba := cutY (region := r1baababbaabbabbbba) g1baababbaabbabbbbaa g1baababbaabbabbbbab
noncomputable def r1baababbaabbabbbbb : Panel := {r1baababbaabbabbbb with xl := r1baababbaabbabbbb.xl.mid r1baababbaabbabbbb.xr}
noncomputable def hg1baababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sf94fe0088eee6079.fees.valid (13/32768) (7/16384) r1baababbaabbabbbbb = true := by rw [panel_eq (a := r1baababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sf94fe0088eee6079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf94fe0088eee6079.valid
theorem cents1baababbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sf94fe0088eee6079.fees.pass 25 5 (select hg1baababbaabbabbbbb hw) (select vg1baababbaabbabbbbb vw) = true := by decide +kernel
theorem g1baababbaabbabbbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbbb hg1baababbaabbabbbbb vg1baababbaabbabbbbb cents1baababbaabbabbbbb
theorem g1baababbaabbabbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbb := cutX (region := r1baababbaabbabbbb) g1baababbaabbabbbba g1baababbaabbabbbbb
theorem g1baababbaabbabbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbb := cutY (region := r1baababbaabbabbb) g1baababbaabbabbba g1baababbaabbabbbb
theorem g1baababbaabbabb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabb := cutX (region := r1baababbaabbabb) g1baababbaabbabba g1baababbaabbabbb
theorem g1baababbaabbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbab := cutY (region := r1baababbaabbab) g1baababbaabbaba g1baababbaabbabb
theorem g1baababbaabba : At table 25 5 (13/32768) (7/16384) r1baababbaabba := cutX (region := r1baababbaabba) g1baababbaabbaa g1baababbaabbab
noncomputable def r1baababbaabbb : Panel := {r1baababbaabb with yl := r1baababbaabb.yl.mid r1baababbaabb.yr}
noncomputable def r1baababbaabbba : Panel := {r1baababbaabbb with xr := r1baababbaabbb.xl.mid r1baababbaabbb.xr}
noncomputable def hg1baababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbba : SqPack.T5.Cell19.CutGo.S0816c76ac954248d.fees.valid (13/32768) (7/16384) r1baababbaabbba = true := by rw [panel_eq (a := r1baababbaabbba) (b := SqPack.T5.Cell19.CutGo.S0816c76ac954248d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0816c76ac954248d.valid
theorem cents1baababbaabbba : SqPack.T5.Cell19.CutGo.S0816c76ac954248d.fees.pass 25 5 (select hg1baababbaabbba hw) (select vg1baababbaabbba vw) = true := by decide +kernel
theorem g1baababbaabbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbba hg1baababbaabbba vg1baababbaabbba cents1baababbaabbba
noncomputable def r1baababbaabbbb : Panel := {r1baababbaabbb with xl := r1baababbaabbb.xl.mid r1baababbaabbb.xr}
noncomputable def r1baababbaabbbba : Panel := {r1baababbaabbbb with yr := r1baababbaabbbb.yl.mid r1baababbaabbbb.yr}
noncomputable def r1baababbaabbbbaa : Panel := {r1baababbaabbbba with xr := r1baababbaabbbba.xl.mid r1baababbaabbbba.xr}
noncomputable def r1baababbaabbbbaaa : Panel := {r1baababbaabbbbaa with yr := r1baababbaabbbbaa.yl.mid r1baababbaabbbbaa.yr}
noncomputable def hg1baababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbaaa : SqPack.T5.Cell19.CutGo.S616a6d602b83f8c0.fees.valid (13/32768) (7/16384) r1baababbaabbbbaaa = true := by rw [panel_eq (a := r1baababbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S616a6d602b83f8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S616a6d602b83f8c0.valid
theorem cents1baababbaabbbbaaa : SqPack.T5.Cell19.CutGo.S616a6d602b83f8c0.fees.pass 25 5 (select hg1baababbaabbbbaaa hw) (select vg1baababbaabbbbaaa vw) = true := by decide +kernel
theorem g1baababbaabbbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbaaa hg1baababbaabbbbaaa vg1baababbaabbbbaaa cents1baababbaabbbbaaa
noncomputable def r1baababbaabbbbaab : Panel := {r1baababbaabbbbaa with yl := r1baababbaabbbbaa.yl.mid r1baababbaabbbbaa.yr}
noncomputable def r1baababbaabbbbaaba : Panel := {r1baababbaabbbbaab with xr := r1baababbaabbbbaab.xl.mid r1baababbaabbbbaab.xr}
noncomputable def hg1baababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbaaba : SqPack.T5.Cell19.CutGo.S20c317b827077266.fees.valid (13/32768) (7/16384) r1baababbaabbbbaaba = true := by rw [panel_eq (a := r1baababbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S20c317b827077266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20c317b827077266.valid
theorem cents1baababbaabbbbaaba : SqPack.T5.Cell19.CutGo.S20c317b827077266.fees.pass 25 5 (select hg1baababbaabbbbaaba hw) (select vg1baababbaabbbbaaba vw) = true := by decide +kernel
theorem g1baababbaabbbbaaba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbaaba hg1baababbaabbbbaaba vg1baababbaabbbbaaba cents1baababbaabbbbaaba
noncomputable def r1baababbaabbbbaabb : Panel := {r1baababbaabbbbaab with xl := r1baababbaabbbbaab.xl.mid r1baababbaabbbbaab.xr}
noncomputable def r1baababbaabbbbaabba : Panel := {r1baababbaabbbbaabb with yr := r1baababbaabbbbaabb.yl.mid r1baababbaabbbbaabb.yr}
noncomputable def hg1baababbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbaabba : SqPack.T5.Cell19.CutGo.S42dd4ff72f694d2e.fees.valid (13/32768) (7/16384) r1baababbaabbbbaabba = true := by rw [panel_eq (a := r1baababbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S42dd4ff72f694d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42dd4ff72f694d2e.valid
theorem cents1baababbaabbbbaabba : SqPack.T5.Cell19.CutGo.S42dd4ff72f694d2e.fees.pass 25 5 (select hg1baababbaabbbbaabba hw) (select vg1baababbaabbbbaabba vw) = true := by decide +kernel
theorem g1baababbaabbbbaabba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbaabba hg1baababbaabbbbaabba vg1baababbaabbbbaabba cents1baababbaabbbbaabba
noncomputable def r1baababbaabbbbaabbb : Panel := {r1baababbaabbbbaabb with yl := r1baababbaabbbbaabb.yl.mid r1baababbaabbbbaabb.yr}
noncomputable def r1baababbaabbbbaabbba : Panel := {r1baababbaabbbbaabbb with xr := r1baababbaabbbbaabbb.xl.mid r1baababbaabbbbaabbb.xr}
noncomputable def hg1baababbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S0a9ad36899c68af2.fees.valid (13/32768) (7/16384) r1baababbaabbbbaabbba = true := by rw [panel_eq (a := r1baababbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0a9ad36899c68af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a9ad36899c68af2.valid
theorem cents1baababbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S0a9ad36899c68af2.fees.pass 25 5 (select hg1baababbaabbbbaabbba hw) (select vg1baababbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baababbaabbbbaabbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbaabbba hg1baababbaabbbbaabbba vg1baababbaabbbbaabbba cents1baababbaabbbbaabbba
noncomputable def r1baababbaabbbbaabbbb : Panel := {r1baababbaabbbbaabbb with xl := r1baababbaabbbbaabbb.xl.mid r1baababbaabbbbaabbb.xr}
noncomputable def hg1baababbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sd198d7a5ac17ff9d.fees.valid (13/32768) (7/16384) r1baababbaabbbbaabbbb = true := by rw [panel_eq (a := r1baababbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sd198d7a5ac17ff9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd198d7a5ac17ff9d.valid
theorem cents1baababbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sd198d7a5ac17ff9d.fees.pass 25 5 (select hg1baababbaabbbbaabbbb hw) (select vg1baababbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baababbaabbbbaabbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbaabbbb hg1baababbaabbbbaabbbb vg1baababbaabbbbaabbbb cents1baababbaabbbbaabbbb
theorem g1baababbaabbbbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaabbb := cutX (region := r1baababbaabbbbaabbb) g1baababbaabbbbaabbba g1baababbaabbbbaabbbb
theorem g1baababbaabbbbaabb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaabb := cutY (region := r1baababbaabbbbaabb) g1baababbaabbbbaabba g1baababbaabbbbaabbb
theorem g1baababbaabbbbaab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaab := cutX (region := r1baababbaabbbbaab) g1baababbaabbbbaaba g1baababbaabbbbaabb
theorem g1baababbaabbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaa := cutY (region := r1baababbaabbbbaa) g1baababbaabbbbaaa g1baababbaabbbbaab
noncomputable def r1baababbaabbbbab : Panel := {r1baababbaabbbba with xl := r1baababbaabbbba.xl.mid r1baababbaabbbba.xr}
noncomputable def r1baababbaabbbbaba : Panel := {r1baababbaabbbbab with yr := r1baababbaabbbbab.yl.mid r1baababbaabbbbab.yr}
noncomputable def r1baababbaabbbbabaa : Panel := {r1baababbaabbbbaba with xr := r1baababbaabbbbaba.xl.mid r1baababbaabbbbaba.xr}
noncomputable def r1baababbaabbbbabaaa : Panel := {r1baababbaabbbbabaa with yr := r1baababbaabbbbabaa.yl.mid r1baababbaabbbbabaa.yr}
noncomputable def r1baababbaabbbbabaaaa : Panel := {r1baababbaabbbbabaaa with xr := r1baababbaabbbbabaaa.xl.mid r1baababbaabbbbabaaa.xr}
noncomputable def hg1baababbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S334b7416214b38d2.fees.valid (13/32768) (7/16384) r1baababbaabbbbabaaaa = true := by rw [panel_eq (a := r1baababbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S334b7416214b38d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S334b7416214b38d2.valid
theorem cents1baababbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S334b7416214b38d2.fees.pass 25 5 (select hg1baababbaabbbbabaaaa hw) (select vg1baababbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baababbaabbbbabaaaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbabaaaa hg1baababbaabbbbabaaaa vg1baababbaabbbbabaaaa cents1baababbaabbbbabaaaa
noncomputable def r1baababbaabbbbabaaab : Panel := {r1baababbaabbbbabaaa with xl := r1baababbaabbbbabaaa.xl.mid r1baababbaabbbbabaaa.xr}
noncomputable def hg1baababbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S9ede0d161c68706f.fees.valid (13/32768) (7/16384) r1baababbaabbbbabaaab = true := by rw [panel_eq (a := r1baababbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S9ede0d161c68706f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ede0d161c68706f.valid
theorem cents1baababbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S9ede0d161c68706f.fees.pass 25 5 (select hg1baababbaabbbbabaaab hw) (select vg1baababbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baababbaabbbbabaaab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbabaaab hg1baababbaabbbbabaaab vg1baababbaabbbbabaaab cents1baababbaabbbbabaaab
theorem g1baababbaabbbbabaaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbabaaa := cutX (region := r1baababbaabbbbabaaa) g1baababbaabbbbabaaaa g1baababbaabbbbabaaab
noncomputable def r1baababbaabbbbabaab : Panel := {r1baababbaabbbbabaa with yl := r1baababbaabbbbabaa.yl.mid r1baababbaabbbbabaa.yr}
noncomputable def hg1baababbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbabaab : SqPack.T5.Cell19.CutGo.S28f16b4fb93f28c4.fees.valid (13/32768) (7/16384) r1baababbaabbbbabaab = true := by rw [panel_eq (a := r1baababbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S28f16b4fb93f28c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28f16b4fb93f28c4.valid
theorem cents1baababbaabbbbabaab : SqPack.T5.Cell19.CutGo.S28f16b4fb93f28c4.fees.pass 25 5 (select hg1baababbaabbbbabaab hw) (select vg1baababbaabbbbabaab vw) = true := by decide +kernel
theorem g1baababbaabbbbabaab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbabaab hg1baababbaabbbbabaab vg1baababbaabbbbabaab cents1baababbaabbbbabaab
theorem g1baababbaabbbbabaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbabaa := cutY (region := r1baababbaabbbbabaa) g1baababbaabbbbabaaa g1baababbaabbbbabaab
noncomputable def r1baababbaabbbbabab : Panel := {r1baababbaabbbbaba with xl := r1baababbaabbbbaba.xl.mid r1baababbaabbbbaba.xr}
noncomputable def hg1baababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbabab : SqPack.T5.Cell19.CutGo.Sb7b292ba12814280.fees.valid (13/32768) (7/16384) r1baababbaabbbbabab = true := by rw [panel_eq (a := r1baababbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sb7b292ba12814280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7b292ba12814280.valid
theorem cents1baababbaabbbbabab : SqPack.T5.Cell19.CutGo.Sb7b292ba12814280.fees.pass 25 5 (select hg1baababbaabbbbabab hw) (select vg1baababbaabbbbabab vw) = true := by decide +kernel
theorem g1baababbaabbbbabab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbabab hg1baababbaabbbbabab vg1baababbaabbbbabab cents1baababbaabbbbabab
theorem g1baababbaabbbbaba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaba := cutX (region := r1baababbaabbbbaba) g1baababbaabbbbabaa g1baababbaabbbbabab
noncomputable def r1baababbaabbbbabb : Panel := {r1baababbaabbbbab with yl := r1baababbaabbbbab.yl.mid r1baababbaabbbbab.yr}
noncomputable def hg1baababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbabb : SqPack.T5.Cell19.CutGo.S4192681cc9a47f40.fees.valid (13/32768) (7/16384) r1baababbaabbbbabb = true := by rw [panel_eq (a := r1baababbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S4192681cc9a47f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4192681cc9a47f40.valid
theorem cents1baababbaabbbbabb : SqPack.T5.Cell19.CutGo.S4192681cc9a47f40.fees.pass 25 5 (select hg1baababbaabbbbabb hw) (select vg1baababbaabbbbabb vw) = true := by decide +kernel
theorem g1baababbaabbbbabb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbabb hg1baababbaabbbbabb vg1baababbaabbbbabb cents1baababbaabbbbabb
theorem g1baababbaabbbbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbab := cutY (region := r1baababbaabbbbab) g1baababbaabbbbaba g1baababbaabbbbabb
theorem g1baababbaabbbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbba := cutX (region := r1baababbaabbbba) g1baababbaabbbbaa g1baababbaabbbbab
noncomputable def r1baababbaabbbbb : Panel := {r1baababbaabbbb with yl := r1baababbaabbbb.yl.mid r1baababbaabbbb.yr}
noncomputable def r1baababbaabbbbba : Panel := {r1baababbaabbbbb with xr := r1baababbaabbbbb.xl.mid r1baababbaabbbbb.xr}
noncomputable def r1baababbaabbbbbaa : Panel := {r1baababbaabbbbba with yr := r1baababbaabbbbba.yl.mid r1baababbaabbbbba.yr}
noncomputable def r1baababbaabbbbbaaa : Panel := {r1baababbaabbbbbaa with xr := r1baababbaabbbbbaa.xl.mid r1baababbaabbbbbaa.xr}
noncomputable def hg1baababbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S90c015d54f9d1740.fees.valid (13/32768) (7/16384) r1baababbaabbbbbaaa = true := by rw [panel_eq (a := r1baababbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S90c015d54f9d1740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90c015d54f9d1740.valid
theorem cents1baababbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S90c015d54f9d1740.fees.pass 25 5 (select hg1baababbaabbbbbaaa hw) (select vg1baababbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baababbaabbbbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbaaa hg1baababbaabbbbbaaa vg1baababbaabbbbbaaa cents1baababbaabbbbbaaa
noncomputable def r1baababbaabbbbbaab : Panel := {r1baababbaabbbbbaa with xl := r1baababbaabbbbbaa.xl.mid r1baababbaabbbbbaa.xr}
noncomputable def r1baababbaabbbbbaaba : Panel := {r1baababbaabbbbbaab with yr := r1baababbaabbbbbaab.yl.mid r1baababbaabbbbbaab.yr}
noncomputable def r1baababbaabbbbbaabaa : Panel := {r1baababbaabbbbbaaba with xr := r1baababbaabbbbbaaba.xl.mid r1baababbaabbbbbaaba.xr}
noncomputable def hg1baababbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S8f9ff0c1c41be969.fees.valid (13/32768) (7/16384) r1baababbaabbbbbaabaa = true := by rw [panel_eq (a := r1baababbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S8f9ff0c1c41be969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f9ff0c1c41be969.valid
theorem cents1baababbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S8f9ff0c1c41be969.fees.pass 25 5 (select hg1baababbaabbbbbaabaa hw) (select vg1baababbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baababbaabbbbbaabaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbaabaa hg1baababbaabbbbbaabaa vg1baababbaabbbbbaabaa cents1baababbaabbbbbaabaa
noncomputable def r1baababbaabbbbbaabab : Panel := {r1baababbaabbbbbaaba with xl := r1baababbaabbbbbaaba.xl.mid r1baababbaabbbbbaaba.xr}
noncomputable def hg1baababbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb4d1e382c7ec5c23.fees.valid (13/32768) (7/16384) r1baababbaabbbbbaabab = true := by rw [panel_eq (a := r1baababbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb4d1e382c7ec5c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4d1e382c7ec5c23.valid
theorem cents1baababbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb4d1e382c7ec5c23.fees.pass 25 5 (select hg1baababbaabbbbbaabab hw) (select vg1baababbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baababbaabbbbbaabab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbaabab hg1baababbaabbbbbaabab vg1baababbaabbbbbaabab cents1baababbaabbbbbaabab
theorem g1baababbaabbbbbaaba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaaba := cutX (region := r1baababbaabbbbbaaba) g1baababbaabbbbbaabaa g1baababbaabbbbbaabab
noncomputable def r1baababbaabbbbbaabb : Panel := {r1baababbaabbbbbaab with yl := r1baababbaabbbbbaab.yl.mid r1baababbaabbbbbaab.yr}
noncomputable def hg1baababbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S6bcae0bad8be8eec.fees.valid (13/32768) (7/16384) r1baababbaabbbbbaabb = true := by rw [panel_eq (a := r1baababbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S6bcae0bad8be8eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bcae0bad8be8eec.valid
theorem cents1baababbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S6bcae0bad8be8eec.fees.pass 25 5 (select hg1baababbaabbbbbaabb hw) (select vg1baababbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baababbaabbbbbaabb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbaabb hg1baababbaabbbbbaabb vg1baababbaabbbbbaabb cents1baababbaabbbbbaabb
theorem g1baababbaabbbbbaab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaab := cutY (region := r1baababbaabbbbbaab) g1baababbaabbbbbaaba g1baababbaabbbbbaabb
theorem g1baababbaabbbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaa := cutX (region := r1baababbaabbbbbaa) g1baababbaabbbbbaaa g1baababbaabbbbbaab
noncomputable def r1baababbaabbbbbab : Panel := {r1baababbaabbbbba with yl := r1baababbaabbbbba.yl.mid r1baababbaabbbbba.yr}
noncomputable def r1baababbaabbbbbaba : Panel := {r1baababbaabbbbbab with xr := r1baababbaabbbbbab.xl.mid r1baababbaabbbbbab.xr}
noncomputable def hg1baababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbaba : SqPack.T5.Cell19.CutGo.S03b3a55d316f6fac.fees.valid (13/32768) (7/16384) r1baababbaabbbbbaba = true := by rw [panel_eq (a := r1baababbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S03b3a55d316f6fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03b3a55d316f6fac.valid
theorem cents1baababbaabbbbbaba : SqPack.T5.Cell19.CutGo.S03b3a55d316f6fac.fees.pass 25 5 (select hg1baababbaabbbbbaba hw) (select vg1baababbaabbbbbaba vw) = true := by decide +kernel
theorem g1baababbaabbbbbaba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbaba hg1baababbaabbbbbaba vg1baababbaabbbbbaba cents1baababbaabbbbbaba
noncomputable def r1baababbaabbbbbabb : Panel := {r1baababbaabbbbbab with xl := r1baababbaabbbbbab.xl.mid r1baababbaabbbbbab.xr}
noncomputable def hg1baababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbabb : SqPack.T5.Cell19.CutGo.S11e85bae66ae750b.fees.valid (13/32768) (7/16384) r1baababbaabbbbbabb = true := by rw [panel_eq (a := r1baababbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S11e85bae66ae750b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11e85bae66ae750b.valid
theorem cents1baababbaabbbbbabb : SqPack.T5.Cell19.CutGo.S11e85bae66ae750b.fees.pass 25 5 (select hg1baababbaabbbbbabb hw) (select vg1baababbaabbbbbabb vw) = true := by decide +kernel
theorem g1baababbaabbbbbabb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbabb hg1baababbaabbbbbabb vg1baababbaabbbbbabb cents1baababbaabbbbbabb
theorem g1baababbaabbbbbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbab := cutX (region := r1baababbaabbbbbab) g1baababbaabbbbbaba g1baababbaabbbbbabb
theorem g1baababbaabbbbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbba := cutY (region := r1baababbaabbbbba) g1baababbaabbbbbaa g1baababbaabbbbbab
noncomputable def r1baababbaabbbbbb : Panel := {r1baababbaabbbbb with xl := r1baababbaabbbbb.xl.mid r1baababbaabbbbb.xr}
noncomputable def hg1baababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbb : SqPack.T5.Cell19.CutGo.S66b4cb14cfebaf15.fees.valid (13/32768) (7/16384) r1baababbaabbbbbb = true := by rw [panel_eq (a := r1baababbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S66b4cb14cfebaf15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66b4cb14cfebaf15.valid
theorem cents1baababbaabbbbbb : SqPack.T5.Cell19.CutGo.S66b4cb14cfebaf15.fees.pass 25 5 (select hg1baababbaabbbbbb hw) (select vg1baababbaabbbbbb vw) = true := by decide +kernel
theorem g1baababbaabbbbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbb hg1baababbaabbbbbb vg1baababbaabbbbbb cents1baababbaabbbbbb
theorem g1baababbaabbbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbb := cutX (region := r1baababbaabbbbb) g1baababbaabbbbba g1baababbaabbbbbb
theorem g1baababbaabbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbb := cutY (region := r1baababbaabbbb) g1baababbaabbbba g1baababbaabbbbb
theorem g1baababbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbb := cutX (region := r1baababbaabbb) g1baababbaabbba g1baababbaabbbb
theorem g1baababbaabb : At table 25 5 (13/32768) (7/16384) r1baababbaabb := cutY (region := r1baababbaabb) g1baababbaabba g1baababbaabbb
theorem g1baababbaab : At table 25 5 (13/32768) (7/16384) r1baababbaab := cutX (region := r1baababbaab) g1baababbaaba g1baababbaabb
#print axioms g1baababbaab
end SqPack.T5.Cell19.Cut25N5B0

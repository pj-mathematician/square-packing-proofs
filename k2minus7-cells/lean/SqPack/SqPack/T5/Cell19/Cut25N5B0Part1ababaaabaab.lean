import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1171
import SqPack.T5.Cell19.CutGo1172
import SqPack.T5.Cell19.CutGo1173
import SqPack.T5.Cell19.CutGo1174
import SqPack.T5.Cell19.CutGo1175
import SqPack.T5.Cell19.CutGo1176
import SqPack.T5.Cell19.CutGo1177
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
noncomputable def r1ababaaabaab : Panel := {r1ababaaabaa with yl := r1ababaaabaa.yl.mid r1ababaaabaa.yr}
noncomputable def r1ababaaabaaba : Panel := {r1ababaaabaab with xr := r1ababaaabaab.xl.mid r1ababaaabaab.xr}
noncomputable def r1ababaaabaabaa : Panel := {r1ababaaabaaba with yr := r1ababaaabaaba.yl.mid r1ababaaabaaba.yr}
noncomputable def r1ababaaabaabaaa : Panel := {r1ababaaabaabaa with xr := r1ababaaabaabaa.xl.mid r1ababaaabaabaa.xr}
noncomputable def r1ababaaabaabaaaa : Panel := {r1ababaaabaabaaa with yr := r1ababaaabaabaaa.yl.mid r1ababaaabaabaaa.yr}
noncomputable def r1ababaaabaabaaaaa : Panel := {r1ababaaabaabaaaa with xr := r1ababaaabaabaaaa.xl.mid r1ababaaabaabaaaa.xr}
noncomputable def hg1ababaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaaaaa : SqPack.T5.Cell19.CutGo.Sec9a510b72ae1df7.fees.valid (3/32768) (25/262144) r1ababaaabaabaaaaa = true := by rw [panel_eq (a := r1ababaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sec9a510b72ae1df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec9a510b72ae1df7.valid
theorem cents1ababaaabaabaaaaa : SqPack.T5.Cell19.CutGo.Sec9a510b72ae1df7.fees.pass 25 5 (select hg1ababaaabaabaaaaa hw) (select vg1ababaaabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaaabaabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaaaaa hg1ababaaabaabaaaaa vg1ababaaabaabaaaaa cents1ababaaabaabaaaaa
noncomputable def r1ababaaabaabaaaab : Panel := {r1ababaaabaabaaaa with xl := r1ababaaabaabaaaa.xl.mid r1ababaaabaabaaaa.xr}
noncomputable def r1ababaaabaabaaaaba : Panel := {r1ababaaabaabaaaab with yr := r1ababaaabaabaaaab.yl.mid r1ababaaabaabaaaab.yr}
noncomputable def r1ababaaabaabaaaabaa : Panel := {r1ababaaabaabaaaaba with xr := r1ababaaabaabaaaaba.xl.mid r1ababaaabaabaaaaba.xr}
noncomputable def hg1ababaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S55099033af2caed7.fees.valid (3/32768) (25/262144) r1ababaaabaabaaaabaa = true := by rw [panel_eq (a := r1ababaaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S55099033af2caed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55099033af2caed7.valid
theorem cents1ababaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S55099033af2caed7.fees.pass 25 5 (select hg1ababaaabaabaaaabaa hw) (select vg1ababaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaaabaabaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaaaabaa hg1ababaaabaabaaaabaa vg1ababaaabaabaaaabaa cents1ababaaabaabaaaabaa
noncomputable def r1ababaaabaabaaaabab : Panel := {r1ababaaabaabaaaaba with xl := r1ababaaabaabaaaaba.xl.mid r1ababaaabaabaaaaba.xr}
noncomputable def hg1ababaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S8ad91b2b017163ee.fees.valid (3/32768) (25/262144) r1ababaaabaabaaaabab = true := by rw [panel_eq (a := r1ababaaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S8ad91b2b017163ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ad91b2b017163ee.valid
theorem cents1ababaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S8ad91b2b017163ee.fees.pass 25 5 (select hg1ababaaabaabaaaabab hw) (select vg1ababaaabaabaaaabab vw) = true := by decide +kernel
theorem g1ababaaabaabaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaaaabab hg1ababaaabaabaaaabab vg1ababaaabaabaaaabab cents1ababaaabaabaaaabab
theorem g1ababaaabaabaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaaaba := cutX (region := r1ababaaabaabaaaaba) g1ababaaabaabaaaabaa g1ababaaabaabaaaabab
noncomputable def r1ababaaabaabaaaabb : Panel := {r1ababaaabaabaaaab with yl := r1ababaaabaabaaaab.yl.mid r1ababaaabaabaaaab.yr}
noncomputable def r1ababaaabaabaaaabba : Panel := {r1ababaaabaabaaaabb with xr := r1ababaaabaabaaaabb.xl.mid r1ababaaabaabaaaabb.xr}
noncomputable def hg1ababaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaaaabba : SqPack.T5.Cell19.CutGo.S9221cc7ed7ee4ea5.fees.valid (3/32768) (25/262144) r1ababaaabaabaaaabba = true := by rw [panel_eq (a := r1ababaaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S9221cc7ed7ee4ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9221cc7ed7ee4ea5.valid
theorem cents1ababaaabaabaaaabba : SqPack.T5.Cell19.CutGo.S9221cc7ed7ee4ea5.fees.pass 25 5 (select hg1ababaaabaabaaaabba hw) (select vg1ababaaabaabaaaabba vw) = true := by decide +kernel
theorem g1ababaaabaabaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaaaabba hg1ababaaabaabaaaabba vg1ababaaabaabaaaabba cents1ababaaabaabaaaabba
noncomputable def r1ababaaabaabaaaabbb : Panel := {r1ababaaabaabaaaabb with xl := r1ababaaabaabaaaabb.xl.mid r1ababaaabaabaaaabb.xr}
noncomputable def hg1ababaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S15edfd401aa4c786.fees.valid (3/32768) (25/262144) r1ababaaabaabaaaabbb = true := by rw [panel_eq (a := r1ababaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S15edfd401aa4c786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15edfd401aa4c786.valid
theorem cents1ababaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S15edfd401aa4c786.fees.pass 25 5 (select hg1ababaaabaabaaaabbb hw) (select vg1ababaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababaaabaabaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaaaabbb hg1ababaaabaabaaaabbb vg1ababaaabaabaaaabbb cents1ababaaabaabaaaabbb
theorem g1ababaaabaabaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaaabb := cutX (region := r1ababaaabaabaaaabb) g1ababaaabaabaaaabba g1ababaaabaabaaaabbb
theorem g1ababaaabaabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaaab := cutY (region := r1ababaaabaabaaaab) g1ababaaabaabaaaaba g1ababaaabaabaaaabb
theorem g1ababaaabaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaaa := cutX (region := r1ababaaabaabaaaa) g1ababaaabaabaaaaa g1ababaaabaabaaaab
noncomputable def r1ababaaabaabaaab : Panel := {r1ababaaabaabaaa with yl := r1ababaaabaabaaa.yl.mid r1ababaaabaabaaa.yr}
noncomputable def r1ababaaabaabaaaba : Panel := {r1ababaaabaabaaab with xr := r1ababaaabaabaaab.xl.mid r1ababaaabaabaaab.xr}
noncomputable def hg1ababaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaaaba : SqPack.T5.Cell19.CutGo.S933cc5293032222a.fees.valid (3/32768) (25/262144) r1ababaaabaabaaaba = true := by rw [panel_eq (a := r1ababaaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S933cc5293032222a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S933cc5293032222a.valid
theorem cents1ababaaabaabaaaba : SqPack.T5.Cell19.CutGo.S933cc5293032222a.fees.pass 25 5 (select hg1ababaaabaabaaaba hw) (select vg1ababaaabaabaaaba vw) = true := by decide +kernel
theorem g1ababaaabaabaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaaaba hg1ababaaabaabaaaba vg1ababaaabaabaaaba cents1ababaaabaabaaaba
noncomputable def r1ababaaabaabaaabb : Panel := {r1ababaaabaabaaab with xl := r1ababaaabaabaaab.xl.mid r1ababaaabaabaaab.xr}
noncomputable def hg1ababaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaaabb : SqPack.T5.Cell19.CutGo.S910086f09ad943a6.fees.valid (3/32768) (25/262144) r1ababaaabaabaaabb = true := by rw [panel_eq (a := r1ababaaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S910086f09ad943a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S910086f09ad943a6.valid
theorem cents1ababaaabaabaaabb : SqPack.T5.Cell19.CutGo.S910086f09ad943a6.fees.pass 25 5 (select hg1ababaaabaabaaabb hw) (select vg1ababaaabaabaaabb vw) = true := by decide +kernel
theorem g1ababaaabaabaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaaabb hg1ababaaabaabaaabb vg1ababaaabaabaaabb cents1ababaaabaabaaabb
theorem g1ababaaabaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaab := cutX (region := r1ababaaabaabaaab) g1ababaaabaabaaaba g1ababaaabaabaaabb
theorem g1ababaaabaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaa := cutY (region := r1ababaaabaabaaa) g1ababaaabaabaaaa g1ababaaabaabaaab
noncomputable def r1ababaaabaabaab : Panel := {r1ababaaabaabaa with xl := r1ababaaabaabaa.xl.mid r1ababaaabaabaa.xr}
noncomputable def hg1ababaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaab : SqPack.T5.Cell19.CutGo.Sc3ba18c29005858c.fees.valid (3/32768) (25/262144) r1ababaaabaabaab = true := by rw [panel_eq (a := r1ababaaabaabaab) (b := SqPack.T5.Cell19.CutGo.Sc3ba18c29005858c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3ba18c29005858c.valid
theorem cents1ababaaabaabaab : SqPack.T5.Cell19.CutGo.Sc3ba18c29005858c.fees.pass 25 5 (select hg1ababaaabaabaab hw) (select vg1ababaaabaabaab vw) = true := by decide +kernel
theorem g1ababaaabaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaab hg1ababaaabaabaab vg1ababaaabaabaab cents1ababaaabaabaab
theorem g1ababaaabaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaa := cutX (region := r1ababaaabaabaa) g1ababaaabaabaaa g1ababaaabaabaab
noncomputable def r1ababaaabaabab : Panel := {r1ababaaabaaba with yl := r1ababaaabaaba.yl.mid r1ababaaabaaba.yr}
noncomputable def r1ababaaabaababa : Panel := {r1ababaaabaabab with xr := r1ababaaabaabab.xl.mid r1ababaaabaabab.xr}
noncomputable def r1ababaaabaababaa : Panel := {r1ababaaabaababa with yr := r1ababaaabaababa.yl.mid r1ababaaabaababa.yr}
noncomputable def r1ababaaabaababaaa : Panel := {r1ababaaabaababaa with xr := r1ababaaabaababaa.xl.mid r1ababaaabaababaa.xr}
noncomputable def r1ababaaabaababaaaa : Panel := {r1ababaaabaababaaa with yr := r1ababaaabaababaaa.yl.mid r1ababaaabaababaaa.yr}
noncomputable def r1ababaaabaababaaaaa : Panel := {r1ababaaabaababaaaa with xr := r1ababaaabaababaaaa.xl.mid r1ababaaabaababaaaa.xr}
noncomputable def hg1ababaaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaababaaaaa : SqPack.T5.Cell19.CutGo.S7aa81eea7fbcf92c.fees.valid (3/32768) (25/262144) r1ababaaabaababaaaaa = true := by rw [panel_eq (a := r1ababaaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S7aa81eea7fbcf92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7aa81eea7fbcf92c.valid
theorem cents1ababaaabaababaaaaa : SqPack.T5.Cell19.CutGo.S7aa81eea7fbcf92c.fees.pass 25 5 (select hg1ababaaabaababaaaaa hw) (select vg1ababaaabaababaaaaa vw) = true := by decide +kernel
theorem g1ababaaabaababaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaababaaaaa hg1ababaaabaababaaaaa vg1ababaaabaababaaaaa cents1ababaaabaababaaaaa
noncomputable def r1ababaaabaababaaaab : Panel := {r1ababaaabaababaaaa with xl := r1ababaaabaababaaaa.xl.mid r1ababaaabaababaaaa.xr}
noncomputable def hg1ababaaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaababaaaab : SqPack.T5.Cell19.CutGo.S3615bbb4ef90de18.fees.valid (3/32768) (25/262144) r1ababaaabaababaaaab = true := by rw [panel_eq (a := r1ababaaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S3615bbb4ef90de18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3615bbb4ef90de18.valid
theorem cents1ababaaabaababaaaab : SqPack.T5.Cell19.CutGo.S3615bbb4ef90de18.fees.pass 25 5 (select hg1ababaaabaababaaaab hw) (select vg1ababaaabaababaaaab vw) = true := by decide +kernel
theorem g1ababaaabaababaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaababaaaab hg1ababaaabaababaaaab vg1ababaaabaababaaaab cents1ababaaabaababaaaab
theorem g1ababaaabaababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaababaaaa := cutX (region := r1ababaaabaababaaaa) g1ababaaabaababaaaaa g1ababaaabaababaaaab
noncomputable def r1ababaaabaababaaab : Panel := {r1ababaaabaababaaa with yl := r1ababaaabaababaaa.yl.mid r1ababaaabaababaaa.yr}
noncomputable def r1ababaaabaababaaaba : Panel := {r1ababaaabaababaaab with xr := r1ababaaabaababaaab.xl.mid r1ababaaabaababaaab.xr}
noncomputable def hg1ababaaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaababaaaba : SqPack.T5.Cell19.CutGo.S5cc29fc454071b0d.fees.valid (3/32768) (25/262144) r1ababaaabaababaaaba = true := by rw [panel_eq (a := r1ababaaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S5cc29fc454071b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cc29fc454071b0d.valid
theorem cents1ababaaabaababaaaba : SqPack.T5.Cell19.CutGo.S5cc29fc454071b0d.fees.pass 25 5 (select hg1ababaaabaababaaaba hw) (select vg1ababaaabaababaaaba vw) = true := by decide +kernel
theorem g1ababaaabaababaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaababaaaba hg1ababaaabaababaaaba vg1ababaaabaababaaaba cents1ababaaabaababaaaba
noncomputable def r1ababaaabaababaaabb : Panel := {r1ababaaabaababaaab with xl := r1ababaaabaababaaab.xl.mid r1ababaaabaababaaab.xr}
noncomputable def hg1ababaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaababaaabb : SqPack.T5.Cell19.CutGo.Sa1fb04a084ce8239.fees.valid (3/32768) (25/262144) r1ababaaabaababaaabb = true := by rw [panel_eq (a := r1ababaaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa1fb04a084ce8239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1fb04a084ce8239.valid
theorem cents1ababaaabaababaaabb : SqPack.T5.Cell19.CutGo.Sa1fb04a084ce8239.fees.pass 25 5 (select hg1ababaaabaababaaabb hw) (select vg1ababaaabaababaaabb vw) = true := by decide +kernel
theorem g1ababaaabaababaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaababaaabb hg1ababaaabaababaaabb vg1ababaaabaababaaabb cents1ababaaabaababaaabb
theorem g1ababaaabaababaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaababaaab := cutX (region := r1ababaaabaababaaab) g1ababaaabaababaaaba g1ababaaabaababaaabb
theorem g1ababaaabaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaababaaa := cutY (region := r1ababaaabaababaaa) g1ababaaabaababaaaa g1ababaaabaababaaab
noncomputable def r1ababaaabaababaab : Panel := {r1ababaaabaababaa with xl := r1ababaaabaababaa.xl.mid r1ababaaabaababaa.xr}
noncomputable def hg1ababaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaababaab : SqPack.T5.Cell19.CutGo.S8503004a75dd1579.fees.valid (3/32768) (25/262144) r1ababaaabaababaab = true := by rw [panel_eq (a := r1ababaaabaababaab) (b := SqPack.T5.Cell19.CutGo.S8503004a75dd1579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8503004a75dd1579.valid
theorem cents1ababaaabaababaab : SqPack.T5.Cell19.CutGo.S8503004a75dd1579.fees.pass 25 5 (select hg1ababaaabaababaab hw) (select vg1ababaaabaababaab vw) = true := by decide +kernel
theorem g1ababaaabaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaababaab hg1ababaaabaababaab vg1ababaaabaababaab cents1ababaaabaababaab
theorem g1ababaaabaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaababaa := cutX (region := r1ababaaabaababaa) g1ababaaabaababaaa g1ababaaabaababaab
noncomputable def r1ababaaabaababab : Panel := {r1ababaaabaababa with yl := r1ababaaabaababa.yl.mid r1ababaaabaababa.yr}
noncomputable def r1ababaaabaabababa : Panel := {r1ababaaabaababab with xr := r1ababaaabaababab.xl.mid r1ababaaabaababab.xr}
noncomputable def r1ababaaabaabababaa : Panel := {r1ababaaabaabababa with yr := r1ababaaabaabababa.yl.mid r1ababaaabaabababa.yr}
noncomputable def r1ababaaabaabababaaa : Panel := {r1ababaaabaabababaa with xr := r1ababaaabaabababaa.xl.mid r1ababaaabaabababaa.xr}
noncomputable def hg1ababaaabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabababaaa : SqPack.T5.Cell19.CutGo.S58346fa4437b88b2.fees.valid (3/32768) (25/262144) r1ababaaabaabababaaa = true := by rw [panel_eq (a := r1ababaaabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S58346fa4437b88b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58346fa4437b88b2.valid
theorem cents1ababaaabaabababaaa : SqPack.T5.Cell19.CutGo.S58346fa4437b88b2.fees.pass 25 5 (select hg1ababaaabaabababaaa hw) (select vg1ababaaabaabababaaa vw) = true := by decide +kernel
theorem g1ababaaabaabababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabababaaa hg1ababaaabaabababaaa vg1ababaaabaabababaaa cents1ababaaabaabababaaa
noncomputable def r1ababaaabaabababaab : Panel := {r1ababaaabaabababaa with xl := r1ababaaabaabababaa.xl.mid r1ababaaabaabababaa.xr}
noncomputable def hg1ababaaabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabababaab : SqPack.T5.Cell19.CutGo.Sbab8432ed709120e.fees.valid (3/32768) (25/262144) r1ababaaabaabababaab = true := by rw [panel_eq (a := r1ababaaabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sbab8432ed709120e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbab8432ed709120e.valid
theorem cents1ababaaabaabababaab : SqPack.T5.Cell19.CutGo.Sbab8432ed709120e.fees.pass 25 5 (select hg1ababaaabaabababaab hw) (select vg1ababaaabaabababaab vw) = true := by decide +kernel
theorem g1ababaaabaabababaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabababaab hg1ababaaabaabababaab vg1ababaaabaabababaab cents1ababaaabaabababaab
theorem g1ababaaabaabababaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabababaa := cutX (region := r1ababaaabaabababaa) g1ababaaabaabababaaa g1ababaaabaabababaab
noncomputable def r1ababaaabaabababab : Panel := {r1ababaaabaabababa with yl := r1ababaaabaabababa.yl.mid r1ababaaabaabababa.yr}
noncomputable def hg1ababaaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabababab : SqPack.T5.Cell19.CutGo.S7497b2ec149cb533.fees.valid (3/32768) (25/262144) r1ababaaabaabababab = true := by rw [panel_eq (a := r1ababaaabaabababab) (b := SqPack.T5.Cell19.CutGo.S7497b2ec149cb533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7497b2ec149cb533.valid
theorem cents1ababaaabaabababab : SqPack.T5.Cell19.CutGo.S7497b2ec149cb533.fees.pass 25 5 (select hg1ababaaabaabababab hw) (select vg1ababaaabaabababab vw) = true := by decide +kernel
theorem g1ababaaabaabababab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabababab hg1ababaaabaabababab vg1ababaaabaabababab cents1ababaaabaabababab
theorem g1ababaaabaabababa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabababa := cutY (region := r1ababaaabaabababa) g1ababaaabaabababaa g1ababaaabaabababab
noncomputable def r1ababaaabaabababb : Panel := {r1ababaaabaababab with xl := r1ababaaabaababab.xl.mid r1ababaaabaababab.xr}
noncomputable def hg1ababaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabababb : SqPack.T5.Cell19.CutGo.S3da624a742582598.fees.valid (3/32768) (25/262144) r1ababaaabaabababb = true := by rw [panel_eq (a := r1ababaaabaabababb) (b := SqPack.T5.Cell19.CutGo.S3da624a742582598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3da624a742582598.valid
theorem cents1ababaaabaabababb : SqPack.T5.Cell19.CutGo.S3da624a742582598.fees.pass 25 5 (select hg1ababaaabaabababb hw) (select vg1ababaaabaabababb vw) = true := by decide +kernel
theorem g1ababaaabaabababb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabababb hg1ababaaabaabababb vg1ababaaabaabababb cents1ababaaabaabababb
theorem g1ababaaabaababab : At table 25 5 (3/32768) (25/262144) r1ababaaabaababab := cutX (region := r1ababaaabaababab) g1ababaaabaabababa g1ababaaabaabababb
theorem g1ababaaabaababa : At table 25 5 (3/32768) (25/262144) r1ababaaabaababa := cutY (region := r1ababaaabaababa) g1ababaaabaababaa g1ababaaabaababab
noncomputable def r1ababaaabaababb : Panel := {r1ababaaabaabab with xl := r1ababaaabaabab.xl.mid r1ababaaabaabab.xr}
noncomputable def hg1ababaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaababb : SqPack.T5.Cell19.CutGo.S94e5519adce8994b.fees.valid (3/32768) (25/262144) r1ababaaabaababb = true := by rw [panel_eq (a := r1ababaaabaababb) (b := SqPack.T5.Cell19.CutGo.S94e5519adce8994b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94e5519adce8994b.valid
theorem cents1ababaaabaababb : SqPack.T5.Cell19.CutGo.S94e5519adce8994b.fees.pass 25 5 (select hg1ababaaabaababb hw) (select vg1ababaaabaababb vw) = true := by decide +kernel
theorem g1ababaaabaababb : At table 25 5 (3/32768) (25/262144) r1ababaaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaababb hg1ababaaabaababb vg1ababaaabaababb cents1ababaaabaababb
theorem g1ababaaabaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabab := cutX (region := r1ababaaabaabab) g1ababaaabaababa g1ababaaabaababb
theorem g1ababaaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaaba := cutY (region := r1ababaaabaaba) g1ababaaabaabaa g1ababaaabaabab
noncomputable def r1ababaaabaabb : Panel := {r1ababaaabaab with xl := r1ababaaabaab.xl.mid r1ababaaabaab.xr}
noncomputable def r1ababaaabaabba : Panel := {r1ababaaabaabb with yr := r1ababaaabaabb.yl.mid r1ababaaabaabb.yr}
noncomputable def r1ababaaabaabbaa : Panel := {r1ababaaabaabba with xr := r1ababaaabaabba.xl.mid r1ababaaabaabba.xr}
noncomputable def hg1ababaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbaa : SqPack.T5.Cell19.CutGo.Se8638aa3b278d162.fees.valid (3/32768) (25/262144) r1ababaaabaabbaa = true := by rw [panel_eq (a := r1ababaaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Se8638aa3b278d162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8638aa3b278d162.valid
theorem cents1ababaaabaabbaa : SqPack.T5.Cell19.CutGo.Se8638aa3b278d162.fees.pass 25 5 (select hg1ababaaabaabbaa hw) (select vg1ababaaabaabbaa vw) = true := by decide +kernel
theorem g1ababaaabaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbaa hg1ababaaabaabbaa vg1ababaaabaabbaa cents1ababaaabaabbaa
noncomputable def r1ababaaabaabbab : Panel := {r1ababaaabaabba with xl := r1ababaaabaabba.xl.mid r1ababaaabaabba.xr}
noncomputable def r1ababaaabaabbaba : Panel := {r1ababaaabaabbab with yr := r1ababaaabaabbab.yl.mid r1ababaaabaabbab.yr}
noncomputable def r1ababaaabaabbabaa : Panel := {r1ababaaabaabbaba with xr := r1ababaaabaabbaba.xl.mid r1ababaaabaabbaba.xr}
noncomputable def hg1ababaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabaa : SqPack.T5.Cell19.CutGo.Sc840bb9012d80116.fees.valid (3/32768) (25/262144) r1ababaaabaabbabaa = true := by rw [panel_eq (a := r1ababaaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sc840bb9012d80116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc840bb9012d80116.valid
theorem cents1ababaaabaabbabaa : SqPack.T5.Cell19.CutGo.Sc840bb9012d80116.fees.pass 25 5 (select hg1ababaaabaabbabaa hw) (select vg1ababaaabaabbabaa vw) = true := by decide +kernel
theorem g1ababaaabaabbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabaa hg1ababaaabaabbabaa vg1ababaaabaabbabaa cents1ababaaabaabbabaa
noncomputable def r1ababaaabaabbabab : Panel := {r1ababaaabaabbaba with xl := r1ababaaabaabbaba.xl.mid r1ababaaabaabbaba.xr}
noncomputable def r1ababaaabaabbababa : Panel := {r1ababaaabaabbabab with yr := r1ababaaabaabbabab.yl.mid r1ababaaabaabbabab.yr}
noncomputable def r1ababaaabaabbababaa : Panel := {r1ababaaabaabbababa with xr := r1ababaaabaabbababa.xl.mid r1ababaaabaabbababa.xr}
noncomputable def hg1ababaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababaa : SqPack.T5.Cell19.CutGo.Se08cf9a487ef671e.fees.valid (3/32768) (25/262144) r1ababaaabaabbababaa = true := by rw [panel_eq (a := r1ababaaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.Se08cf9a487ef671e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se08cf9a487ef671e.valid
theorem cents1ababaaabaabbababaa : SqPack.T5.Cell19.CutGo.Se08cf9a487ef671e.fees.pass 25 5 (select hg1ababaaabaabbababaa hw) (select vg1ababaaabaabbababaa vw) = true := by decide +kernel
theorem g1ababaaabaabbababaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababaa hg1ababaaabaabbababaa vg1ababaaabaabbababaa cents1ababaaabaabbababaa
noncomputable def r1ababaaabaabbababab : Panel := {r1ababaaabaabbababa with xl := r1ababaaabaabbababa.xl.mid r1ababaaabaabbababa.xr}
noncomputable def r1ababaaabaabbabababa : Panel := {r1ababaaabaabbababab with yr := r1ababaaabaabbababab.yl.mid r1ababaaabaabbababab.yr}
noncomputable def hg1ababaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabababa : SqPack.T5.Cell19.CutGo.Sb2e84f17519d3e0f.fees.valid (3/32768) (25/262144) r1ababaaabaabbabababa = true := by rw [panel_eq (a := r1ababaaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sb2e84f17519d3e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2e84f17519d3e0f.valid
theorem cents1ababaaabaabbabababa : SqPack.T5.Cell19.CutGo.Sb2e84f17519d3e0f.fees.pass 25 5 (select hg1ababaaabaabbabababa hw) (select vg1ababaaabaabbabababa vw) = true := by decide +kernel
theorem g1ababaaabaabbabababa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabababa hg1ababaaabaabbabababa vg1ababaaabaabbabababa cents1ababaaabaabbabababa
noncomputable def r1ababaaabaabbabababb : Panel := {r1ababaaabaabbababab with yl := r1ababaaabaabbababab.yl.mid r1ababaaabaabbababab.yr}
noncomputable def r1ababaaabaabbabababba : Panel := {r1ababaaabaabbabababb with xr := r1ababaaabaabbabababb.xl.mid r1ababaaabaabbabababb.xr}
noncomputable def hg1ababaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabababba : SqPack.T5.Cell19.CutGo.Sf3ac9f88c636f3d5.fees.valid (3/32768) (25/262144) r1ababaaabaabbabababba = true := by rw [panel_eq (a := r1ababaaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sf3ac9f88c636f3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3ac9f88c636f3d5.valid
theorem cents1ababaaabaabbabababba : SqPack.T5.Cell19.CutGo.Sf3ac9f88c636f3d5.fees.pass 25 5 (select hg1ababaaabaabbabababba hw) (select vg1ababaaabaabbabababba vw) = true := by decide +kernel
theorem g1ababaaabaabbabababba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabababba hg1ababaaabaabbabababba vg1ababaaabaabbabababba cents1ababaaabaabbabababba
noncomputable def r1ababaaabaabbabababbb : Panel := {r1ababaaabaabbabababb with xl := r1ababaaabaabbabababb.xl.mid r1ababaaabaabbabababb.xr}
noncomputable def r1ababaaabaabbabababbba : Panel := {r1ababaaabaabbabababbb with yr := r1ababaaabaabbabababbb.yl.mid r1ababaaabaabbabababbb.yr}
noncomputable def r1ababaaabaabbabababbbaa : Panel := {r1ababaaabaabbabababbba with xr := r1ababaaabaabbabababbba.xl.mid r1ababaaabaabbabababbba.xr}
noncomputable def hg1ababaaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S0d23ba8a60b16709.fees.valid (3/32768) (25/262144) r1ababaaabaabbabababbbaa = true := by rw [panel_eq (a := r1ababaaabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S0d23ba8a60b16709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d23ba8a60b16709.valid
theorem cents1ababaaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S0d23ba8a60b16709.fees.pass 25 5 (select hg1ababaaabaabbabababbbaa hw) (select vg1ababaaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1ababaaabaabbabababbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabababbbaa hg1ababaaabaabbabababbbaa vg1ababaaabaabbabababbbaa cents1ababaaabaabbabababbbaa
noncomputable def r1ababaaabaabbabababbbab : Panel := {r1ababaaabaabbabababbba with xl := r1ababaaabaabbabababbba.xl.mid r1ababaaabaabbabababbba.xr}
noncomputable def hg1ababaaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Se12453e1dde7f227.fees.valid (3/32768) (25/262144) r1ababaaabaabbabababbbab = true := by rw [panel_eq (a := r1ababaaabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Se12453e1dde7f227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se12453e1dde7f227.valid
theorem cents1ababaaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Se12453e1dde7f227.fees.pass 25 5 (select hg1ababaaabaabbabababbbab hw) (select vg1ababaaabaabbabababbbab vw) = true := by decide +kernel
theorem g1ababaaabaabbabababbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabababbbab hg1ababaaabaabbabababbbab vg1ababaaabaabbabababbbab cents1ababaaabaabbabababbbab
theorem g1ababaaabaabbabababbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabababbba := cutX (region := r1ababaaabaabbabababbba) g1ababaaabaabbabababbbaa g1ababaaabaabbabababbbab
noncomputable def r1ababaaabaabbabababbbb : Panel := {r1ababaaabaabbabababbb with yl := r1ababaaabaabbabababbb.yl.mid r1ababaaabaabbabababbb.yr}
noncomputable def hg1ababaaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabababbbb : SqPack.T5.Cell19.CutGo.Sbee2b17e0a066e34.fees.valid (3/32768) (25/262144) r1ababaaabaabbabababbbb = true := by rw [panel_eq (a := r1ababaaabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Sbee2b17e0a066e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbee2b17e0a066e34.valid
theorem cents1ababaaabaabbabababbbb : SqPack.T5.Cell19.CutGo.Sbee2b17e0a066e34.fees.pass 25 5 (select hg1ababaaabaabbabababbbb hw) (select vg1ababaaabaabbabababbbb vw) = true := by decide +kernel
theorem g1ababaaabaabbabababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabababbbb hg1ababaaabaabbabababbbb vg1ababaaabaabbabababbbb cents1ababaaabaabbabababbbb
theorem g1ababaaabaabbabababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabababbb := cutY (region := r1ababaaabaabbabababbb) g1ababaaabaabbabababbba g1ababaaabaabbabababbbb
theorem g1ababaaabaabbabababb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabababb := cutX (region := r1ababaaabaabbabababb) g1ababaaabaabbabababba g1ababaaabaabbabababbb
theorem g1ababaaabaabbababab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababab := cutY (region := r1ababaaabaabbababab) g1ababaaabaabbabababa g1ababaaabaabbabababb
theorem g1ababaaabaabbababa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababa := cutX (region := r1ababaaabaabbababa) g1ababaaabaabbababaa g1ababaaabaabbababab
noncomputable def r1ababaaabaabbababb : Panel := {r1ababaaabaabbabab with yl := r1ababaaabaabbabab.yl.mid r1ababaaabaabbabab.yr}
noncomputable def r1ababaaabaabbababba : Panel := {r1ababaaabaabbababb with xr := r1ababaaabaabbababb.xl.mid r1ababaaabaabbababb.xr}
noncomputable def hg1ababaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababba : SqPack.T5.Cell19.CutGo.S05b9cce5c826ba52.fees.valid (3/32768) (25/262144) r1ababaaabaabbababba = true := by rw [panel_eq (a := r1ababaaabaabbababba) (b := SqPack.T5.Cell19.CutGo.S05b9cce5c826ba52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05b9cce5c826ba52.valid
theorem cents1ababaaabaabbababba : SqPack.T5.Cell19.CutGo.S05b9cce5c826ba52.fees.pass 25 5 (select hg1ababaaabaabbababba hw) (select vg1ababaaabaabbababba vw) = true := by decide +kernel
theorem g1ababaaabaabbababba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababba hg1ababaaabaabbababba vg1ababaaabaabbababba cents1ababaaabaabbababba
noncomputable def r1ababaaabaabbababbb : Panel := {r1ababaaabaabbababb with xl := r1ababaaabaabbababb.xl.mid r1ababaaabaabbababb.xr}
noncomputable def r1ababaaabaabbababbba : Panel := {r1ababaaabaabbababbb with yr := r1ababaaabaabbababbb.yl.mid r1ababaaabaabbababbb.yr}
noncomputable def r1ababaaabaabbababbbaa : Panel := {r1ababaaabaabbababbba with xr := r1ababaaabaabbababbba.xl.mid r1ababaaabaabbababbba.xr}
noncomputable def hg1ababaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S0c88211fe9ef9724.fees.valid (3/32768) (25/262144) r1ababaaabaabbababbbaa = true := by rw [panel_eq (a := r1ababaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S0c88211fe9ef9724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c88211fe9ef9724.valid
theorem cents1ababaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S0c88211fe9ef9724.fees.pass 25 5 (select hg1ababaaabaabbababbbaa hw) (select vg1ababaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1ababaaabaabbababbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababbbaa hg1ababaaabaabbababbbaa vg1ababaaabaabbababbbaa cents1ababaaabaabbababbbaa
noncomputable def r1ababaaabaabbababbbab : Panel := {r1ababaaabaabbababbba with xl := r1ababaaabaabbababbba.xl.mid r1ababaaabaabbababbba.xr}
noncomputable def hg1ababaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sb01188a936172d48.fees.valid (3/32768) (25/262144) r1ababaaabaabbababbbab = true := by rw [panel_eq (a := r1ababaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sb01188a936172d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb01188a936172d48.valid
theorem cents1ababaaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sb01188a936172d48.fees.pass 25 5 (select hg1ababaaabaabbababbbab hw) (select vg1ababaaabaabbababbbab vw) = true := by decide +kernel
theorem g1ababaaabaabbababbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababbbab hg1ababaaabaabbababbbab vg1ababaaabaabbababbbab cents1ababaaabaabbababbbab
theorem g1ababaaabaabbababbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbba := cutX (region := r1ababaaabaabbababbba) g1ababaaabaabbababbbaa g1ababaaabaabbababbbab
noncomputable def r1ababaaabaabbababbbb : Panel := {r1ababaaabaabbababbb with yl := r1ababaaabaabbababbb.yl.mid r1ababaaabaabbababbb.yr}
noncomputable def r1ababaaabaabbababbbba : Panel := {r1ababaaabaabbababbbb with xr := r1ababaaabaabbababbbb.xl.mid r1ababaaabaabbababbbb.xr}
noncomputable def r1ababaaabaabbababbbbaa : Panel := {r1ababaaabaabbababbbba with yr := r1ababaaabaabbababbbba.yl.mid r1ababaaabaabbababbbba.yr}
noncomputable def hg1ababaaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sb7a30cc1731758b2.fees.valid (3/32768) (25/262144) r1ababaaabaabbababbbbaa = true := by rw [panel_eq (a := r1ababaaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb7a30cc1731758b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7a30cc1731758b2.valid
theorem cents1ababaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sb7a30cc1731758b2.fees.pass 25 5 (select hg1ababaaabaabbababbbbaa hw) (select vg1ababaaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababaaabaabbababbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababbbbaa hg1ababaaabaabbababbbbaa vg1ababaaabaabbababbbbaa cents1ababaaabaabbababbbbaa
noncomputable def r1ababaaabaabbababbbbab : Panel := {r1ababaaabaabbababbbba with yl := r1ababaaabaabbababbbba.yl.mid r1ababaaabaabbababbbba.yr}
noncomputable def r1ababaaabaabbababbbbaba : Panel := {r1ababaaabaabbababbbbab with xr := r1ababaaabaabbababbbbab.xl.mid r1ababaaabaabbababbbbab.xr}
noncomputable def hg1ababaaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S3d3e99eaf7bf3a3d.fees.valid (3/32768) (25/262144) r1ababaaabaabbababbbbaba = true := by rw [panel_eq (a := r1ababaaabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S3d3e99eaf7bf3a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d3e99eaf7bf3a3d.valid
theorem cents1ababaaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S3d3e99eaf7bf3a3d.fees.pass 25 5 (select hg1ababaaabaabbababbbbaba hw) (select vg1ababaaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1ababaaabaabbababbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababbbbaba hg1ababaaabaabbababbbbaba vg1ababaaabaabbababbbbaba cents1ababaaabaabbababbbbaba
noncomputable def r1ababaaabaabbababbbbabb : Panel := {r1ababaaabaabbababbbbab with xl := r1ababaaabaabbababbbbab.xl.mid r1ababaaabaabbababbbbab.xr}
noncomputable def hg1ababaaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S3fab0cd9901e6aed.fees.valid (3/32768) (25/262144) r1ababaaabaabbababbbbabb = true := by rw [panel_eq (a := r1ababaaabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S3fab0cd9901e6aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fab0cd9901e6aed.valid
theorem cents1ababaaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S3fab0cd9901e6aed.fees.pass 25 5 (select hg1ababaaabaabbababbbbabb hw) (select vg1ababaaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1ababaaabaabbababbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababbbbabb hg1ababaaabaabbababbbbabb vg1ababaaabaabbababbbbabb cents1ababaaabaabbababbbbabb
theorem g1ababaaabaabbababbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbbbab := cutX (region := r1ababaaabaabbababbbbab) g1ababaaabaabbababbbbaba g1ababaaabaabbababbbbabb
theorem g1ababaaabaabbababbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbbba := cutY (region := r1ababaaabaabbababbbba) g1ababaaabaabbababbbbaa g1ababaaabaabbababbbbab
noncomputable def r1ababaaabaabbababbbbb : Panel := {r1ababaaabaabbababbbb with xl := r1ababaaabaabbababbbb.xl.mid r1ababaaabaabbababbbb.xr}
noncomputable def hg1ababaaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sab3ccc8e420788c8.fees.valid (3/32768) (25/262144) r1ababaaabaabbababbbbb = true := by rw [panel_eq (a := r1ababaaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sab3ccc8e420788c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab3ccc8e420788c8.valid
theorem cents1ababaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sab3ccc8e420788c8.fees.pass 25 5 (select hg1ababaaabaabbababbbbb hw) (select vg1ababaaabaabbababbbbb vw) = true := by decide +kernel
theorem g1ababaaabaabbababbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababbbbb hg1ababaaabaabbababbbbb vg1ababaaabaabbababbbbb cents1ababaaabaabbababbbbb
theorem g1ababaaabaabbababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbbb := cutX (region := r1ababaaabaabbababbbb) g1ababaaabaabbababbbba g1ababaaabaabbababbbbb
theorem g1ababaaabaabbababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbb := cutY (region := r1ababaaabaabbababbb) g1ababaaabaabbababbba g1ababaaabaabbababbbb
theorem g1ababaaabaabbababb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababb := cutX (region := r1ababaaabaabbababb) g1ababaaabaabbababba g1ababaaabaabbababbb
theorem g1ababaaabaabbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabab := cutY (region := r1ababaaabaabbabab) g1ababaaabaabbababa g1ababaaabaabbababb
theorem g1ababaaabaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbaba := cutX (region := r1ababaaabaabbaba) g1ababaaabaabbabaa g1ababaaabaabbabab
noncomputable def r1ababaaabaabbabb : Panel := {r1ababaaabaabbab with yl := r1ababaaabaabbab.yl.mid r1ababaaabaabbab.yr}
noncomputable def r1ababaaabaabbabba : Panel := {r1ababaaabaabbabb with xr := r1ababaaabaabbabb.xl.mid r1ababaaabaabbabb.xr}
noncomputable def hg1ababaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabba : SqPack.T5.Cell19.CutGo.S02d510880764e917.fees.valid (3/32768) (25/262144) r1ababaaabaabbabba = true := by rw [panel_eq (a := r1ababaaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S02d510880764e917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02d510880764e917.valid
theorem cents1ababaaabaabbabba : SqPack.T5.Cell19.CutGo.S02d510880764e917.fees.pass 25 5 (select hg1ababaaabaabbabba hw) (select vg1ababaaabaabbabba vw) = true := by decide +kernel
theorem g1ababaaabaabbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabba hg1ababaaabaabbabba vg1ababaaabaabbabba cents1ababaaabaabbabba
noncomputable def r1ababaaabaabbabbb : Panel := {r1ababaaabaabbabb with xl := r1ababaaabaabbabb.xl.mid r1ababaaabaabbabb.xr}
noncomputable def r1ababaaabaabbabbba : Panel := {r1ababaaabaabbabbb with yr := r1ababaaabaabbabbb.yl.mid r1ababaaabaabbabbb.yr}
noncomputable def r1ababaaabaabbabbbaa : Panel := {r1ababaaabaabbabbba with xr := r1ababaaabaabbabbba.xl.mid r1ababaaabaabbabbba.xr}
noncomputable def hg1ababaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S04873b9e2c72960c.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbaa = true := by rw [panel_eq (a := r1ababaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S04873b9e2c72960c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04873b9e2c72960c.valid
theorem cents1ababaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S04873b9e2c72960c.fees.pass 25 5 (select hg1ababaaabaabbabbbaa hw) (select vg1ababaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbaa hg1ababaaabaabbabbbaa vg1ababaaabaabbabbbaa cents1ababaaabaabbabbbaa
noncomputable def r1ababaaabaabbabbbab : Panel := {r1ababaaabaabbabbba with xl := r1ababaaabaabbabbba.xl.mid r1ababaaabaabbabbba.xr}
noncomputable def hg1ababaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S282b503c6957e644.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbab = true := by rw [panel_eq (a := r1ababaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S282b503c6957e644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S282b503c6957e644.valid
theorem cents1ababaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S282b503c6957e644.fees.pass 25 5 (select hg1ababaaabaabbabbbab hw) (select vg1ababaaabaabbabbbab vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbab hg1ababaaabaabbabbbab vg1ababaaabaabbabbbab cents1ababaaabaabbabbbab
theorem g1ababaaabaabbabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbba := cutX (region := r1ababaaabaabbabbba) g1ababaaabaabbabbbaa g1ababaaabaabbabbbab
noncomputable def r1ababaaabaabbabbbb : Panel := {r1ababaaabaabbabbb with yl := r1ababaaabaabbabbb.yl.mid r1ababaaabaabbabbb.yr}
noncomputable def r1ababaaabaabbabbbba : Panel := {r1ababaaabaabbabbbb with xr := r1ababaaabaabbabbbb.xl.mid r1ababaaabaabbabbbb.xr}
noncomputable def r1ababaaabaabbabbbbaa : Panel := {r1ababaaabaabbabbbba with yr := r1ababaaabaabbabbbba.yl.mid r1ababaaabaabbabbbba.yr}
noncomputable def r1ababaaabaabbabbbbaaa : Panel := {r1ababaaabaabbabbbbaa with xr := r1ababaaabaabbabbbbaa.xl.mid r1ababaaabaabbabbbbaa.xr}
noncomputable def hg1ababaaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S53c95e7b7ecd73e5.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbbaaa = true := by rw [panel_eq (a := r1ababaaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S53c95e7b7ecd73e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53c95e7b7ecd73e5.valid
theorem cents1ababaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S53c95e7b7ecd73e5.fees.pass 25 5 (select hg1ababaaabaabbabbbbaaa hw) (select vg1ababaaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbbaaa hg1ababaaabaabbabbbbaaa vg1ababaaabaabbabbbbaaa cents1ababaaabaabbabbbbaaa
noncomputable def r1ababaaabaabbabbbbaab : Panel := {r1ababaaabaabbabbbbaa with xl := r1ababaaabaabbabbbbaa.xl.mid r1ababaaabaabbabbbbaa.xr}
noncomputable def r1ababaaabaabbabbbbaaba : Panel := {r1ababaaabaabbabbbbaab with yr := r1ababaaabaabbabbbbaab.yl.mid r1ababaaabaabbabbbbaab.yr}
noncomputable def r1ababaaabaabbabbbbaabaa : Panel := {r1ababaaabaabbabbbbaaba with xr := r1ababaaabaabbabbbbaaba.xl.mid r1ababaaabaabbabbbbaaba.xr}
noncomputable def hg1ababaaabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S8fa21c6d15bef8e1.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbbaabaa = true := by rw [panel_eq (a := r1ababaaabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S8fa21c6d15bef8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fa21c6d15bef8e1.valid
theorem cents1ababaaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S8fa21c6d15bef8e1.fees.pass 25 5 (select hg1ababaaabaabbabbbbaabaa hw) (select vg1ababaaabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbbaabaa hg1ababaaabaabbabbbbaabaa vg1ababaaabaabbabbbbaabaa cents1ababaaabaabbabbbbaabaa
noncomputable def r1ababaaabaabbabbbbaabab : Panel := {r1ababaaabaabbabbbbaaba with xl := r1ababaaabaabbabbbbaaba.xl.mid r1ababaaabaabbabbbbaaba.xr}
noncomputable def hg1ababaaabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S0974244c515d56d6.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbbaabab = true := by rw [panel_eq (a := r1ababaaabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S0974244c515d56d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0974244c515d56d6.valid
theorem cents1ababaaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S0974244c515d56d6.fees.pass 25 5 (select hg1ababaaabaabbabbbbaabab hw) (select vg1ababaaabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbbaabab hg1ababaaabaabbabbbbaabab vg1ababaaabaabbabbbbaabab cents1ababaaabaabbabbbbaabab
theorem g1ababaaabaabbabbbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbbaaba := cutX (region := r1ababaaabaabbabbbbaaba) g1ababaaabaabbabbbbaabaa g1ababaaabaabbabbbbaabab
noncomputable def r1ababaaabaabbabbbbaabb : Panel := {r1ababaaabaabbabbbbaab with yl := r1ababaaabaabbabbbbaab.yl.mid r1ababaaabaabbabbbbaab.yr}
noncomputable def hg1ababaaabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S2ffa0c03e6888c0d.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbbaabb = true := by rw [panel_eq (a := r1ababaaabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S2ffa0c03e6888c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ffa0c03e6888c0d.valid
theorem cents1ababaaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S2ffa0c03e6888c0d.fees.pass 25 5 (select hg1ababaaabaabbabbbbaabb hw) (select vg1ababaaabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbbaabb hg1ababaaabaabbabbbbaabb vg1ababaaabaabbabbbbaabb cents1ababaaabaabbabbbbaabb
theorem g1ababaaabaabbabbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbbaab := cutY (region := r1ababaaabaabbabbbbaab) g1ababaaabaabbabbbbaaba g1ababaaabaabbabbbbaabb
theorem g1ababaaabaabbabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbbaa := cutX (region := r1ababaaabaabbabbbbaa) g1ababaaabaabbabbbbaaa g1ababaaabaabbabbbbaab
noncomputable def r1ababaaabaabbabbbbab : Panel := {r1ababaaabaabbabbbba with yl := r1ababaaabaabbabbbba.yl.mid r1ababaaabaabbabbbba.yr}
noncomputable def r1ababaaabaabbabbbbaba : Panel := {r1ababaaabaabbabbbbab with xr := r1ababaaabaabbabbbbab.xl.mid r1ababaaabaabbabbbbab.xr}
noncomputable def hg1ababaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S82214049dd84f330.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbbaba = true := by rw [panel_eq (a := r1ababaaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S82214049dd84f330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82214049dd84f330.valid
theorem cents1ababaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S82214049dd84f330.fees.pass 25 5 (select hg1ababaaabaabbabbbbaba hw) (select vg1ababaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbbaba hg1ababaaabaabbabbbbaba vg1ababaaabaabbabbbbaba cents1ababaaabaabbabbbbaba
noncomputable def r1ababaaabaabbabbbbabb : Panel := {r1ababaaabaabbabbbbab with xl := r1ababaaabaabbabbbbab.xl.mid r1ababaaabaabbabbbbab.xr}
noncomputable def hg1ababaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S12c6969c482f422d.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbbabb = true := by rw [panel_eq (a := r1ababaaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S12c6969c482f422d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12c6969c482f422d.valid
theorem cents1ababaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S12c6969c482f422d.fees.pass 25 5 (select hg1ababaaabaabbabbbbabb hw) (select vg1ababaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbbabb hg1ababaaabaabbabbbbabb vg1ababaaabaabbabbbbabb cents1ababaaabaabbabbbbabb
theorem g1ababaaabaabbabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbbab := cutX (region := r1ababaaabaabbabbbbab) g1ababaaabaabbabbbbaba g1ababaaabaabbabbbbabb
theorem g1ababaaabaabbabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbba := cutY (region := r1ababaaabaabbabbbba) g1ababaaabaabbabbbbaa g1ababaaabaabbabbbbab
noncomputable def r1ababaaabaabbabbbbb : Panel := {r1ababaaabaabbabbbb with xl := r1ababaaabaabbabbbb.xl.mid r1ababaaabaabbabbbb.xr}
noncomputable def hg1ababaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sf0c4029094bc71ec.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbbb = true := by rw [panel_eq (a := r1ababaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sf0c4029094bc71ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0c4029094bc71ec.valid
theorem cents1ababaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sf0c4029094bc71ec.fees.pass 25 5 (select hg1ababaaabaabbabbbbb hw) (select vg1ababaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbbb hg1ababaaabaabbabbbbb vg1ababaaabaabbabbbbb cents1ababaaabaabbabbbbb
theorem g1ababaaabaabbabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbb := cutX (region := r1ababaaabaabbabbbb) g1ababaaabaabbabbbba g1ababaaabaabbabbbbb
theorem g1ababaaabaabbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbb := cutY (region := r1ababaaabaabbabbb) g1ababaaabaabbabbba g1ababaaabaabbabbbb
theorem g1ababaaabaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabb := cutX (region := r1ababaaabaabbabb) g1ababaaabaabbabba g1ababaaabaabbabbb
theorem g1ababaaabaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbab := cutY (region := r1ababaaabaabbab) g1ababaaabaabbaba g1ababaaabaabbabb
theorem g1ababaaabaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabba := cutX (region := r1ababaaabaabba) g1ababaaabaabbaa g1ababaaabaabbab
noncomputable def r1ababaaabaabbb : Panel := {r1ababaaabaabb with yl := r1ababaaabaabb.yl.mid r1ababaaabaabb.yr}
noncomputable def r1ababaaabaabbba : Panel := {r1ababaaabaabbb with xr := r1ababaaabaabbb.xl.mid r1ababaaabaabbb.xr}
noncomputable def hg1ababaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbba : SqPack.T5.Cell19.CutGo.S0210ee310c5c2388.fees.valid (3/32768) (25/262144) r1ababaaabaabbba = true := by rw [panel_eq (a := r1ababaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0210ee310c5c2388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0210ee310c5c2388.valid
theorem cents1ababaaabaabbba : SqPack.T5.Cell19.CutGo.S0210ee310c5c2388.fees.pass 25 5 (select hg1ababaaabaabbba hw) (select vg1ababaaabaabbba vw) = true := by decide +kernel
theorem g1ababaaabaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbba hg1ababaaabaabbba vg1ababaaabaabbba cents1ababaaabaabbba
noncomputable def r1ababaaabaabbbb : Panel := {r1ababaaabaabbb with xl := r1ababaaabaabbb.xl.mid r1ababaaabaabbb.xr}
noncomputable def r1ababaaabaabbbba : Panel := {r1ababaaabaabbbb with yr := r1ababaaabaabbbb.yl.mid r1ababaaabaabbbb.yr}
noncomputable def r1ababaaabaabbbbaa : Panel := {r1ababaaabaabbbba with xr := r1ababaaabaabbbba.xl.mid r1ababaaabaabbbba.xr}
noncomputable def r1ababaaabaabbbbaaa : Panel := {r1ababaaabaabbbbaa with yr := r1ababaaabaabbbbaa.yl.mid r1ababaaabaabbbbaa.yr}
noncomputable def hg1ababaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S5feff261014e009e.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbaaa = true := by rw [panel_eq (a := r1ababaaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5feff261014e009e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5feff261014e009e.valid
theorem cents1ababaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S5feff261014e009e.fees.pass 25 5 (select hg1ababaaabaabbbbaaa hw) (select vg1ababaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaaabaabbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbaaa hg1ababaaabaabbbbaaa vg1ababaaabaabbbbaaa cents1ababaaabaabbbbaaa
noncomputable def r1ababaaabaabbbbaab : Panel := {r1ababaaabaabbbbaa with yl := r1ababaaabaabbbbaa.yl.mid r1ababaaabaabbbbaa.yr}
noncomputable def r1ababaaabaabbbbaaba : Panel := {r1ababaaabaabbbbaab with xr := r1ababaaabaabbbbaab.xl.mid r1ababaaabaabbbbaab.xr}
noncomputable def hg1ababaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sc826c6567d97bdab.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbaaba = true := by rw [panel_eq (a := r1ababaaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc826c6567d97bdab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc826c6567d97bdab.valid
theorem cents1ababaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sc826c6567d97bdab.fees.pass 25 5 (select hg1ababaaabaabbbbaaba hw) (select vg1ababaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1ababaaabaabbbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbaaba hg1ababaaabaabbbbaaba vg1ababaaabaabbbbaaba cents1ababaaabaabbbbaaba
noncomputable def r1ababaaabaabbbbaabb : Panel := {r1ababaaabaabbbbaab with xl := r1ababaaabaabbbbaab.xl.mid r1ababaaabaabbbbaab.xr}
noncomputable def r1ababaaabaabbbbaabba : Panel := {r1ababaaabaabbbbaabb with yr := r1ababaaabaabbbbaabb.yl.mid r1ababaaabaabbbbaabb.yr}
noncomputable def hg1ababaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sfd49ff3c9d9353fe.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbaabba = true := by rw [panel_eq (a := r1ababaaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sfd49ff3c9d9353fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd49ff3c9d9353fe.valid
theorem cents1ababaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sfd49ff3c9d9353fe.fees.pass 25 5 (select hg1ababaaabaabbbbaabba hw) (select vg1ababaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1ababaaabaabbbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbaabba hg1ababaaabaabbbbaabba vg1ababaaabaabbbbaabba cents1ababaaabaabbbbaabba
noncomputable def r1ababaaabaabbbbaabbb : Panel := {r1ababaaabaabbbbaabb with yl := r1ababaaabaabbbbaabb.yl.mid r1ababaaabaabbbbaabb.yr}
noncomputable def r1ababaaabaabbbbaabbba : Panel := {r1ababaaabaabbbbaabbb with xr := r1ababaaabaabbbbaabbb.xl.mid r1ababaaabaabbbbaabbb.xr}
noncomputable def hg1ababaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sdee3fac1119ed507.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbaabbba = true := by rw [panel_eq (a := r1ababaaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sdee3fac1119ed507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdee3fac1119ed507.valid
theorem cents1ababaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sdee3fac1119ed507.fees.pass 25 5 (select hg1ababaaabaabbbbaabbba hw) (select vg1ababaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababaaabaabbbbaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbaabbba hg1ababaaabaabbbbaabbba vg1ababaaabaabbbbaabbba cents1ababaaabaabbbbaabbba
noncomputable def r1ababaaabaabbbbaabbbb : Panel := {r1ababaaabaabbbbaabbb with xl := r1ababaaabaabbbbaabbb.xl.mid r1ababaaabaabbbbaabbb.xr}
noncomputable def hg1ababaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sb7e2f29cebfc9faa.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbaabbbb = true := by rw [panel_eq (a := r1ababaaabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sb7e2f29cebfc9faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7e2f29cebfc9faa.valid
theorem cents1ababaaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sb7e2f29cebfc9faa.fees.pass 25 5 (select hg1ababaaabaabbbbaabbbb hw) (select vg1ababaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababaaabaabbbbaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbaabbbb hg1ababaaabaabbbbaabbbb vg1ababaaabaabbbbaabbbb cents1ababaaabaabbbbaabbbb
theorem g1ababaaabaabbbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaabbb := cutX (region := r1ababaaabaabbbbaabbb) g1ababaaabaabbbbaabbba g1ababaaabaabbbbaabbbb
theorem g1ababaaabaabbbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaabb := cutY (region := r1ababaaabaabbbbaabb) g1ababaaabaabbbbaabba g1ababaaabaabbbbaabbb
theorem g1ababaaabaabbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaab := cutX (region := r1ababaaabaabbbbaab) g1ababaaabaabbbbaaba g1ababaaabaabbbbaabb
theorem g1ababaaabaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaa := cutY (region := r1ababaaabaabbbbaa) g1ababaaabaabbbbaaa g1ababaaabaabbbbaab
noncomputable def r1ababaaabaabbbbab : Panel := {r1ababaaabaabbbba with xl := r1ababaaabaabbbba.xl.mid r1ababaaabaabbbba.xr}
noncomputable def r1ababaaabaabbbbaba : Panel := {r1ababaaabaabbbbab with yr := r1ababaaabaabbbbab.yl.mid r1ababaaabaabbbbab.yr}
noncomputable def r1ababaaabaabbbbabaa : Panel := {r1ababaaabaabbbbaba with xr := r1ababaaabaabbbbaba.xl.mid r1ababaaabaabbbbaba.xr}
noncomputable def r1ababaaabaabbbbabaaa : Panel := {r1ababaaabaabbbbabaa with yr := r1ababaaabaabbbbabaa.yl.mid r1ababaaabaabbbbabaa.yr}
noncomputable def r1ababaaabaabbbbabaaaa : Panel := {r1ababaaabaabbbbabaaa with xr := r1ababaaabaabbbbabaaa.xl.mid r1ababaaabaabbbbabaaa.xr}
noncomputable def r1ababaaabaabbbbabaaaaa : Panel := {r1ababaaabaabbbbabaaaa with yr := r1ababaaabaabbbbabaaaa.yl.mid r1ababaaabaabbbbabaaaa.yr}
noncomputable def hg1ababaaabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S4206d8019ca9a053.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbabaaaaa = true := by rw [panel_eq (a := r1ababaaabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4206d8019ca9a053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4206d8019ca9a053.valid
theorem cents1ababaaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S4206d8019ca9a053.fees.pass 25 5 (select hg1ababaaabaabbbbabaaaaa hw) (select vg1ababaaabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1ababaaabaabbbbabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbabaaaaa hg1ababaaabaabbbbabaaaaa vg1ababaaabaabbbbabaaaaa cents1ababaaabaabbbbabaaaaa
noncomputable def r1ababaaabaabbbbabaaaab : Panel := {r1ababaaabaabbbbabaaaa with yl := r1ababaaabaabbbbabaaaa.yl.mid r1ababaaabaabbbbabaaaa.yr}
noncomputable def r1ababaaabaabbbbabaaaaba : Panel := {r1ababaaabaabbbbabaaaab with xr := r1ababaaabaabbbbabaaaab.xl.mid r1ababaaabaabbbbabaaaab.xr}
noncomputable def hg1ababaaabaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S4452dc6cea2c7dac.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbabaaaaba = true := by rw [panel_eq (a := r1ababaaabaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S4452dc6cea2c7dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4452dc6cea2c7dac.valid
theorem cents1ababaaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S4452dc6cea2c7dac.fees.pass 25 5 (select hg1ababaaabaabbbbabaaaaba hw) (select vg1ababaaabaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1ababaaabaabbbbabaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbabaaaaba hg1ababaaabaabbbbabaaaaba vg1ababaaabaabbbbabaaaaba cents1ababaaabaabbbbabaaaaba
noncomputable def r1ababaaabaabbbbabaaaabb : Panel := {r1ababaaabaabbbbabaaaab with xl := r1ababaaabaabbbbabaaaab.xl.mid r1ababaaabaabbbbabaaaab.xr}
noncomputable def hg1ababaaabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Se4fb1f1bcafbb949.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbabaaaabb = true := by rw [panel_eq (a := r1ababaaabaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se4fb1f1bcafbb949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4fb1f1bcafbb949.valid
theorem cents1ababaaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Se4fb1f1bcafbb949.fees.pass 25 5 (select hg1ababaaabaabbbbabaaaabb hw) (select vg1ababaaabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaaabaabbbbabaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbabaaaabb hg1ababaaabaabbbbabaaaabb vg1ababaaabaabbbbabaaaabb cents1ababaaabaabbbbabaaaabb
theorem g1ababaaabaabbbbabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabaaaab := cutX (region := r1ababaaabaabbbbabaaaab) g1ababaaabaabbbbabaaaaba g1ababaaabaabbbbabaaaabb
theorem g1ababaaabaabbbbabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabaaaa := cutY (region := r1ababaaabaabbbbabaaaa) g1ababaaabaabbbbabaaaaa g1ababaaabaabbbbabaaaab
noncomputable def r1ababaaabaabbbbabaaab : Panel := {r1ababaaabaabbbbabaaa with xl := r1ababaaabaabbbbabaaa.xl.mid r1ababaaabaabbbbabaaa.xr}
noncomputable def hg1ababaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S75460b71d60bc90d.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbabaaab = true := by rw [panel_eq (a := r1ababaaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S75460b71d60bc90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75460b71d60bc90d.valid
theorem cents1ababaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S75460b71d60bc90d.fees.pass 25 5 (select hg1ababaaabaabbbbabaaab hw) (select vg1ababaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababaaabaabbbbabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbabaaab hg1ababaaabaabbbbabaaab vg1ababaaabaabbbbabaaab cents1ababaaabaabbbbabaaab
theorem g1ababaaabaabbbbabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabaaa := cutX (region := r1ababaaabaabbbbabaaa) g1ababaaabaabbbbabaaaa g1ababaaabaabbbbabaaab
noncomputable def r1ababaaabaabbbbabaab : Panel := {r1ababaaabaabbbbabaa with yl := r1ababaaabaabbbbabaa.yl.mid r1ababaaabaabbbbabaa.yr}
noncomputable def hg1ababaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S99863a40039311de.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbabaab = true := by rw [panel_eq (a := r1ababaaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S99863a40039311de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99863a40039311de.valid
theorem cents1ababaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S99863a40039311de.fees.pass 25 5 (select hg1ababaaabaabbbbabaab hw) (select vg1ababaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1ababaaabaabbbbabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbabaab hg1ababaaabaabbbbabaab vg1ababaaabaabbbbabaab cents1ababaaabaabbbbabaab
theorem g1ababaaabaabbbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabaa := cutY (region := r1ababaaabaabbbbabaa) g1ababaaabaabbbbabaaa g1ababaaabaabbbbabaab
noncomputable def r1ababaaabaabbbbabab : Panel := {r1ababaaabaabbbbaba with xl := r1ababaaabaabbbbaba.xl.mid r1ababaaabaabbbbaba.xr}
noncomputable def hg1ababaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbabab : SqPack.T5.Cell19.CutGo.S28a7057285e09e1d.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbabab = true := by rw [panel_eq (a := r1ababaaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S28a7057285e09e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28a7057285e09e1d.valid
theorem cents1ababaaabaabbbbabab : SqPack.T5.Cell19.CutGo.S28a7057285e09e1d.fees.pass 25 5 (select hg1ababaaabaabbbbabab hw) (select vg1ababaaabaabbbbabab vw) = true := by decide +kernel
theorem g1ababaaabaabbbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbabab hg1ababaaabaabbbbabab vg1ababaaabaabbbbabab cents1ababaaabaabbbbabab
theorem g1ababaaabaabbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaba := cutX (region := r1ababaaabaabbbbaba) g1ababaaabaabbbbabaa g1ababaaabaabbbbabab
noncomputable def r1ababaaabaabbbbabb : Panel := {r1ababaaabaabbbbab with yl := r1ababaaabaabbbbab.yl.mid r1ababaaabaabbbbab.yr}
noncomputable def hg1ababaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbabb : SqPack.T5.Cell19.CutGo.S15041b29f3a042d7.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbabb = true := by rw [panel_eq (a := r1ababaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S15041b29f3a042d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15041b29f3a042d7.valid
theorem cents1ababaaabaabbbbabb : SqPack.T5.Cell19.CutGo.S15041b29f3a042d7.fees.pass 25 5 (select hg1ababaaabaabbbbabb hw) (select vg1ababaaabaabbbbabb vw) = true := by decide +kernel
theorem g1ababaaabaabbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbabb hg1ababaaabaabbbbabb vg1ababaaabaabbbbabb cents1ababaaabaabbbbabb
theorem g1ababaaabaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbab := cutY (region := r1ababaaabaabbbbab) g1ababaaabaabbbbaba g1ababaaabaabbbbabb
theorem g1ababaaabaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbba := cutX (region := r1ababaaabaabbbba) g1ababaaabaabbbbaa g1ababaaabaabbbbab
noncomputable def r1ababaaabaabbbbb : Panel := {r1ababaaabaabbbb with yl := r1ababaaabaabbbb.yl.mid r1ababaaabaabbbb.yr}
noncomputable def r1ababaaabaabbbbba : Panel := {r1ababaaabaabbbbb with xr := r1ababaaabaabbbbb.xl.mid r1ababaaabaabbbbb.xr}
noncomputable def r1ababaaabaabbbbbaa : Panel := {r1ababaaabaabbbbba with yr := r1ababaaabaabbbbba.yl.mid r1ababaaabaabbbbba.yr}
noncomputable def r1ababaaabaabbbbbaaa : Panel := {r1ababaaabaabbbbbaa with xr := r1ababaaabaabbbbbaa.xl.mid r1ababaaabaabbbbbaa.xr}
noncomputable def hg1ababaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Saf8a4173df54f588.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbaaa = true := by rw [panel_eq (a := r1ababaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Saf8a4173df54f588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf8a4173df54f588.valid
theorem cents1ababaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Saf8a4173df54f588.fees.pass 25 5 (select hg1ababaaabaabbbbbaaa hw) (select vg1ababaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbaaa hg1ababaaabaabbbbbaaa vg1ababaaabaabbbbbaaa cents1ababaaabaabbbbbaaa
noncomputable def r1ababaaabaabbbbbaab : Panel := {r1ababaaabaabbbbbaa with xl := r1ababaaabaabbbbbaa.xl.mid r1ababaaabaabbbbbaa.xr}
noncomputable def r1ababaaabaabbbbbaaba : Panel := {r1ababaaabaabbbbbaab with yr := r1ababaaabaabbbbbaab.yl.mid r1ababaaabaabbbbbaab.yr}
noncomputable def r1ababaaabaabbbbbaabaa : Panel := {r1ababaaabaabbbbbaaba with xr := r1ababaaabaabbbbbaaba.xl.mid r1ababaaabaabbbbbaaba.xr}
noncomputable def hg1ababaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sea63af6a8fd9db46.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbaabaa = true := by rw [panel_eq (a := r1ababaaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sea63af6a8fd9db46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea63af6a8fd9db46.valid
theorem cents1ababaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sea63af6a8fd9db46.fees.pass 25 5 (select hg1ababaaabaabbbbbaabaa hw) (select vg1ababaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbaabaa hg1ababaaabaabbbbbaabaa vg1ababaaabaabbbbbaabaa cents1ababaaabaabbbbbaabaa
noncomputable def r1ababaaabaabbbbbaabab : Panel := {r1ababaaabaabbbbbaaba with xl := r1ababaaabaabbbbbaaba.xl.mid r1ababaaabaabbbbbaaba.xr}
noncomputable def hg1ababaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S5602daca186e3fe8.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbaabab = true := by rw [panel_eq (a := r1ababaaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S5602daca186e3fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5602daca186e3fe8.valid
theorem cents1ababaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S5602daca186e3fe8.fees.pass 25 5 (select hg1ababaaabaabbbbbaabab hw) (select vg1ababaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbaabab hg1ababaaabaabbbbbaabab vg1ababaaabaabbbbbaabab cents1ababaaabaabbbbbaabab
theorem g1ababaaabaabbbbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaaba := cutX (region := r1ababaaabaabbbbbaaba) g1ababaaabaabbbbbaabaa g1ababaaabaabbbbbaabab
noncomputable def r1ababaaabaabbbbbaabb : Panel := {r1ababaaabaabbbbbaab with yl := r1ababaaabaabbbbbaab.yl.mid r1ababaaabaabbbbbaab.yr}
noncomputable def r1ababaaabaabbbbbaabba : Panel := {r1ababaaabaabbbbbaabb with xr := r1ababaaabaabbbbbaabb.xl.mid r1ababaaabaabbbbbaabb.xr}
noncomputable def hg1ababaaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S850df19da032454f.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbaabba = true := by rw [panel_eq (a := r1ababaaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S850df19da032454f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S850df19da032454f.valid
theorem cents1ababaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S850df19da032454f.fees.pass 25 5 (select hg1ababaaabaabbbbbaabba hw) (select vg1ababaaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbaabba hg1ababaaabaabbbbbaabba vg1ababaaabaabbbbbaabba cents1ababaaabaabbbbbaabba
noncomputable def r1ababaaabaabbbbbaabbb : Panel := {r1ababaaabaabbbbbaabb with xl := r1ababaaabaabbbbbaabb.xl.mid r1ababaaabaabbbbbaabb.xr}
noncomputable def hg1ababaaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S8590a64b595218b6.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbaabbb = true := by rw [panel_eq (a := r1ababaaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S8590a64b595218b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8590a64b595218b6.valid
theorem cents1ababaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S8590a64b595218b6.fees.pass 25 5 (select hg1ababaaabaabbbbbaabbb hw) (select vg1ababaaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbaabbb hg1ababaaabaabbbbbaabbb vg1ababaaabaabbbbbaabbb cents1ababaaabaabbbbbaabbb
theorem g1ababaaabaabbbbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaabb := cutX (region := r1ababaaabaabbbbbaabb) g1ababaaabaabbbbbaabba g1ababaaabaabbbbbaabbb
theorem g1ababaaabaabbbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaab := cutY (region := r1ababaaabaabbbbbaab) g1ababaaabaabbbbbaaba g1ababaaabaabbbbbaabb
theorem g1ababaaabaabbbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaa := cutX (region := r1ababaaabaabbbbbaa) g1ababaaabaabbbbbaaa g1ababaaabaabbbbbaab
noncomputable def r1ababaaabaabbbbbab : Panel := {r1ababaaabaabbbbba with yl := r1ababaaabaabbbbba.yl.mid r1ababaaabaabbbbba.yr}
noncomputable def r1ababaaabaabbbbbaba : Panel := {r1ababaaabaabbbbbab with xr := r1ababaaabaabbbbbab.xl.mid r1ababaaabaabbbbbab.xr}
noncomputable def hg1ababaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc5e71024b7a93450.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbaba = true := by rw [panel_eq (a := r1ababaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc5e71024b7a93450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5e71024b7a93450.valid
theorem cents1ababaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc5e71024b7a93450.fees.pass 25 5 (select hg1ababaaabaabbbbbaba hw) (select vg1ababaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbaba hg1ababaaabaabbbbbaba vg1ababaaabaabbbbbaba cents1ababaaabaabbbbbaba
noncomputable def r1ababaaabaabbbbbabb : Panel := {r1ababaaabaabbbbbab with xl := r1ababaaabaabbbbbab.xl.mid r1ababaaabaabbbbbab.xr}
noncomputable def hg1ababaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.Scdfa98b7dff93f59.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbabb = true := by rw [panel_eq (a := r1ababaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Scdfa98b7dff93f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdfa98b7dff93f59.valid
theorem cents1ababaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.Scdfa98b7dff93f59.fees.pass 25 5 (select hg1ababaaabaabbbbbabb hw) (select vg1ababaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbabb hg1ababaaabaabbbbbabb vg1ababaaabaabbbbbabb cents1ababaaabaabbbbbabb
theorem g1ababaaabaabbbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbab := cutX (region := r1ababaaabaabbbbbab) g1ababaaabaabbbbbaba g1ababaaabaabbbbbabb
theorem g1ababaaabaabbbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbba := cutY (region := r1ababaaabaabbbbba) g1ababaaabaabbbbbaa g1ababaaabaabbbbbab
noncomputable def r1ababaaabaabbbbbb : Panel := {r1ababaaabaabbbbb with xl := r1ababaaabaabbbbb.xl.mid r1ababaaabaabbbbb.xr}
noncomputable def hg1ababaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S62a059dfb2195f27.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbb = true := by rw [panel_eq (a := r1ababaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S62a059dfb2195f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62a059dfb2195f27.valid
theorem cents1ababaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S62a059dfb2195f27.fees.pass 25 5 (select hg1ababaaabaabbbbbb hw) (select vg1ababaaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbb hg1ababaaabaabbbbbb vg1ababaaabaabbbbbb cents1ababaaabaabbbbbb
theorem g1ababaaabaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbb := cutX (region := r1ababaaabaabbbbb) g1ababaaabaabbbbba g1ababaaabaabbbbbb
theorem g1ababaaabaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbb := cutY (region := r1ababaaabaabbbb) g1ababaaabaabbbba g1ababaaabaabbbbb
theorem g1ababaaabaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbb := cutX (region := r1ababaaabaabbb) g1ababaaabaabbba g1ababaaabaabbbb
theorem g1ababaaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabb := cutY (region := r1ababaaabaabb) g1ababaaabaabba g1ababaaabaabbb
theorem g1ababaaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaab := cutX (region := r1ababaaabaab) g1ababaaabaaba g1ababaaabaabb
#print axioms g1ababaaabaab
end SqPack.T5.Cell19.Cut25N5B0

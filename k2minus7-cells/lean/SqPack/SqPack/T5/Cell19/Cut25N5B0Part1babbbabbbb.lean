import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2250
import SqPack.T5.Cell19.CutGo2251
import SqPack.T5.Cell19.CutGo2252
import SqPack.T5.Cell19.CutGo2253
import SqPack.T5.Cell19.CutGo2254
import SqPack.T5.Cell19.CutGo2255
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
noncomputable def r1babbbabbbb : Panel := {r1babbbabbb with yl := r1babbbabbb.yl.mid r1babbbabbb.yr}
noncomputable def r1babbbabbbba : Panel := {r1babbbabbbb with xr := r1babbbabbbb.xl.mid r1babbbabbbb.xr}
noncomputable def r1babbbabbbbaa : Panel := {r1babbbabbbba with yr := r1babbbabbbba.yl.mid r1babbbabbbba.yr}
noncomputable def r1babbbabbbbaaa : Panel := {r1babbbabbbbaa with xr := r1babbbabbbbaa.xl.mid r1babbbabbbbaa.xr}
noncomputable def hg1babbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sd81ff8d6cd0ad1c6.fees.valid (7/8192) (15/16384) r1babbbabbbbaaa = true := by rw [panel_eq (a := r1babbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd81ff8d6cd0ad1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd81ff8d6cd0ad1c6.valid
theorem cents1babbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sd81ff8d6cd0ad1c6.fees.pass 25 5 (select hg1babbbabbbbaaa hw) (select vg1babbbabbbbaaa vw) = true := by decide +kernel
theorem g1babbbabbbbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaaa hg1babbbabbbbaaa vg1babbbabbbbaaa cents1babbbabbbbaaa
noncomputable def r1babbbabbbbaab : Panel := {r1babbbabbbbaa with xl := r1babbbabbbbaa.xl.mid r1babbbabbbbaa.xr}
noncomputable def r1babbbabbbbaaba : Panel := {r1babbbabbbbaab with yr := r1babbbabbbbaab.yl.mid r1babbbabbbbaab.yr}
noncomputable def r1babbbabbbbaabaa : Panel := {r1babbbabbbbaaba with xr := r1babbbabbbbaaba.xl.mid r1babbbabbbbaaba.xr}
noncomputable def r1babbbabbbbaabaaa : Panel := {r1babbbabbbbaabaa with yr := r1babbbabbbbaabaa.yl.mid r1babbbabbbbaabaa.yr}
noncomputable def hg1babbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S33682f5a3781b4ed.fees.valid (7/8192) (15/16384) r1babbbabbbbaabaaa = true := by rw [panel_eq (a := r1babbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S33682f5a3781b4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33682f5a3781b4ed.valid
theorem cents1babbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S33682f5a3781b4ed.fees.pass 25 5 (select hg1babbbabbbbaabaaa hw) (select vg1babbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbabbbbaabaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabaaa hg1babbbabbbbaabaaa vg1babbbabbbbaabaaa cents1babbbabbbbaabaaa
noncomputable def r1babbbabbbbaabaab : Panel := {r1babbbabbbbaabaa with yl := r1babbbabbbbaabaa.yl.mid r1babbbabbbbaabaa.yr}
noncomputable def r1babbbabbbbaabaaba : Panel := {r1babbbabbbbaabaab with xr := r1babbbabbbbaabaab.xl.mid r1babbbabbbbaabaab.xr}
noncomputable def hg1babbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S06e0e4d678159f7e.fees.valid (7/8192) (15/16384) r1babbbabbbbaabaaba = true := by rw [panel_eq (a := r1babbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S06e0e4d678159f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06e0e4d678159f7e.valid
theorem cents1babbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S06e0e4d678159f7e.fees.pass 25 5 (select hg1babbbabbbbaabaaba hw) (select vg1babbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbabbbbaabaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabaaba hg1babbbabbbbaabaaba vg1babbbabbbbaabaaba cents1babbbabbbbaabaaba
noncomputable def r1babbbabbbbaabaabb : Panel := {r1babbbabbbbaabaab with xl := r1babbbabbbbaabaab.xl.mid r1babbbabbbbaabaab.xr}
noncomputable def r1babbbabbbbaabaabba : Panel := {r1babbbabbbbaabaabb with yr := r1babbbabbbbaabaabb.yl.mid r1babbbabbbbaabaabb.yr}
noncomputable def hg1babbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb60d009b50bc0817.fees.valid (7/8192) (15/16384) r1babbbabbbbaabaabba = true := by rw [panel_eq (a := r1babbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb60d009b50bc0817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb60d009b50bc0817.valid
theorem cents1babbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb60d009b50bc0817.fees.pass 25 5 (select hg1babbbabbbbaabaabba hw) (select vg1babbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1babbbabbbbaabaabba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabaabba hg1babbbabbbbaabaabba vg1babbbabbbbaabaabba cents1babbbabbbbaabaabba
noncomputable def r1babbbabbbbaabaabbb : Panel := {r1babbbabbbbaabaabb with yl := r1babbbabbbbaabaabb.yl.mid r1babbbabbbbaabaabb.yr}
noncomputable def r1babbbabbbbaabaabbba : Panel := {r1babbbabbbbaabaabbb with xr := r1babbbabbbbaabaabbb.xl.mid r1babbbabbbbaabaabbb.xr}
noncomputable def hg1babbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S91f486c53c43a2be.fees.valid (7/8192) (15/16384) r1babbbabbbbaabaabbba = true := by rw [panel_eq (a := r1babbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S91f486c53c43a2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91f486c53c43a2be.valid
theorem cents1babbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S91f486c53c43a2be.fees.pass 25 5 (select hg1babbbabbbbaabaabbba hw) (select vg1babbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbbabbbbaabaabbba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabaabbba hg1babbbabbbbaabaabbba vg1babbbabbbbaabaabbba cents1babbbabbbbaabaabbba
noncomputable def r1babbbabbbbaabaabbbb : Panel := {r1babbbabbbbaabaabbb with xl := r1babbbabbbbaabaabbb.xl.mid r1babbbabbbbaabaabbb.xr}
noncomputable def r1babbbabbbbaabaabbbba : Panel := {r1babbbabbbbaabaabbbb with yr := r1babbbabbbbaabaabbbb.yl.mid r1babbbabbbbaabaabbbb.yr}
noncomputable def hg1babbbabbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabaabbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabaabbbba : SqPack.T5.Cell19.CutGo.S57fc4b1a431a1b78.fees.valid (7/8192) (15/16384) r1babbbabbbbaabaabbbba = true := by rw [panel_eq (a := r1babbbabbbbaabaabbbba) (b := SqPack.T5.Cell19.CutGo.S57fc4b1a431a1b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57fc4b1a431a1b78.valid
theorem cents1babbbabbbbaabaabbbba : SqPack.T5.Cell19.CutGo.S57fc4b1a431a1b78.fees.pass 25 5 (select hg1babbbabbbbaabaabbbba hw) (select vg1babbbabbbbaabaabbbba vw) = true := by decide +kernel
theorem g1babbbabbbbaabaabbbba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabaabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabaabbbba hg1babbbabbbbaabaabbbba vg1babbbabbbbaabaabbbba cents1babbbabbbbaabaabbbba
noncomputable def r1babbbabbbbaabaabbbbb : Panel := {r1babbbabbbbaabaabbbb with yl := r1babbbabbbbaabaabbbb.yl.mid r1babbbabbbbaabaabbbb.yr}
noncomputable def r1babbbabbbbaabaabbbbba : Panel := {r1babbbabbbbaabaabbbbb with xr := r1babbbabbbbaabaabbbbb.xl.mid r1babbbabbbbaabaabbbbb.xr}
noncomputable def hg1babbbabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sb9c9098bd7d5a27d.fees.valid (7/8192) (15/16384) r1babbbabbbbaabaabbbbba = true := by rw [panel_eq (a := r1babbbabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sb9c9098bd7d5a27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9c9098bd7d5a27d.valid
theorem cents1babbbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sb9c9098bd7d5a27d.fees.pass 25 5 (select hg1babbbabbbbaabaabbbbba hw) (select vg1babbbabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1babbbabbbbaabaabbbbba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabaabbbbba hg1babbbabbbbaabaabbbbba vg1babbbabbbbaabaabbbbba cents1babbbabbbbaabaabbbbba
noncomputable def r1babbbabbbbaabaabbbbbb : Panel := {r1babbbabbbbaabaabbbbb with xl := r1babbbabbbbaabaabbbbb.xl.mid r1babbbabbbbaabaabbbbb.xr}
noncomputable def hg1babbbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sa8c6d1396575eb0b.fees.valid (7/8192) (15/16384) r1babbbabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1babbbabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa8c6d1396575eb0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8c6d1396575eb0b.valid
theorem cents1babbbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sa8c6d1396575eb0b.fees.pass 25 5 (select hg1babbbabbbbaabaabbbbbb hw) (select vg1babbbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babbbabbbbaabaabbbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabaabbbbbb hg1babbbabbbbaabaabbbbbb vg1babbbabbbbaabaabbbbbb cents1babbbabbbbaabaabbbbbb
theorem g1babbbabbbbaabaabbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabaabbbbb := cutX (region := r1babbbabbbbaabaabbbbb) g1babbbabbbbaabaabbbbba g1babbbabbbbaabaabbbbbb
theorem g1babbbabbbbaabaabbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabaabbbb := cutY (region := r1babbbabbbbaabaabbbb) g1babbbabbbbaabaabbbba g1babbbabbbbaabaabbbbb
theorem g1babbbabbbbaabaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabaabbb := cutX (region := r1babbbabbbbaabaabbb) g1babbbabbbbaabaabbba g1babbbabbbbaabaabbbb
theorem g1babbbabbbbaabaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabaabb := cutY (region := r1babbbabbbbaabaabb) g1babbbabbbbaabaabba g1babbbabbbbaabaabbb
theorem g1babbbabbbbaabaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabaab := cutX (region := r1babbbabbbbaabaab) g1babbbabbbbaabaaba g1babbbabbbbaabaabb
theorem g1babbbabbbbaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabaa := cutY (region := r1babbbabbbbaabaa) g1babbbabbbbaabaaa g1babbbabbbbaabaab
noncomputable def r1babbbabbbbaabab : Panel := {r1babbbabbbbaaba with xl := r1babbbabbbbaaba.xl.mid r1babbbabbbbaaba.xr}
noncomputable def r1babbbabbbbaababa : Panel := {r1babbbabbbbaabab with yr := r1babbbabbbbaabab.yl.mid r1babbbabbbbaabab.yr}
noncomputable def r1babbbabbbbaababaa : Panel := {r1babbbabbbbaababa with xr := r1babbbabbbbaababa.xl.mid r1babbbabbbbaababa.xr}
noncomputable def r1babbbabbbbaababaaa : Panel := {r1babbbabbbbaababaa with yr := r1babbbabbbbaababaa.yl.mid r1babbbabbbbaababaa.yr}
noncomputable def r1babbbabbbbaababaaaa : Panel := {r1babbbabbbbaababaaa with xr := r1babbbabbbbaababaaa.xl.mid r1babbbabbbbaababaaa.xr}
noncomputable def r1babbbabbbbaababaaaaa : Panel := {r1babbbabbbbaababaaaa with yr := r1babbbabbbbaababaaaa.yl.mid r1babbbabbbbaababaaaa.yr}
noncomputable def hg1babbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sdf8bab8329621710.fees.valid (7/8192) (15/16384) r1babbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1babbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdf8bab8329621710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf8bab8329621710.valid
theorem cents1babbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sdf8bab8329621710.fees.pass 25 5 (select hg1babbbabbbbaababaaaaa hw) (select vg1babbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbbabbbbaababaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaababaaaaa hg1babbbabbbbaababaaaaa vg1babbbabbbbaababaaaaa cents1babbbabbbbaababaaaaa
noncomputable def r1babbbabbbbaababaaaab : Panel := {r1babbbabbbbaababaaaa with yl := r1babbbabbbbaababaaaa.yl.mid r1babbbabbbbaababaaaa.yr}
noncomputable def r1babbbabbbbaababaaaaba : Panel := {r1babbbabbbbaababaaaab with xr := r1babbbabbbbaababaaaab.xl.mid r1babbbabbbbaababaaaab.xr}
noncomputable def hg1babbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Scfa3f9ed6eb5ec9c.fees.valid (7/8192) (15/16384) r1babbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1babbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Scfa3f9ed6eb5ec9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfa3f9ed6eb5ec9c.valid
theorem cents1babbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Scfa3f9ed6eb5ec9c.fees.pass 25 5 (select hg1babbbabbbbaababaaaaba hw) (select vg1babbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babbbabbbbaababaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaababaaaaba hg1babbbabbbbaababaaaaba vg1babbbabbbbaababaaaaba cents1babbbabbbbaababaaaaba
noncomputable def r1babbbabbbbaababaaaabb : Panel := {r1babbbabbbbaababaaaab with xl := r1babbbabbbbaababaaaab.xl.mid r1babbbabbbbaababaaaab.xr}
noncomputable def hg1babbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S551c21dcbd84234c.fees.valid (7/8192) (15/16384) r1babbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1babbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S551c21dcbd84234c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S551c21dcbd84234c.valid
theorem cents1babbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S551c21dcbd84234c.fees.pass 25 5 (select hg1babbbabbbbaababaaaabb hw) (select vg1babbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babbbabbbbaababaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaababaaaabb hg1babbbabbbbaababaaaabb vg1babbbabbbbaababaaaabb cents1babbbabbbbaababaaaabb
theorem g1babbbabbbbaababaaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababaaaab := cutX (region := r1babbbabbbbaababaaaab) g1babbbabbbbaababaaaaba g1babbbabbbbaababaaaabb
theorem g1babbbabbbbaababaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababaaaa := cutY (region := r1babbbabbbbaababaaaa) g1babbbabbbbaababaaaaa g1babbbabbbbaababaaaab
noncomputable def r1babbbabbbbaababaaab : Panel := {r1babbbabbbbaababaaa with xl := r1babbbabbbbaababaaa.xl.mid r1babbbabbbbaababaaa.xr}
noncomputable def hg1babbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf855b102553c6498.fees.valid (7/8192) (15/16384) r1babbbabbbbaababaaab = true := by rw [panel_eq (a := r1babbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sf855b102553c6498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf855b102553c6498.valid
theorem cents1babbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf855b102553c6498.fees.pass 25 5 (select hg1babbbabbbbaababaaab hw) (select vg1babbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1babbbabbbbaababaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaababaaab hg1babbbabbbbaababaaab vg1babbbabbbbaababaaab cents1babbbabbbbaababaaab
theorem g1babbbabbbbaababaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababaaa := cutX (region := r1babbbabbbbaababaaa) g1babbbabbbbaababaaaa g1babbbabbbbaababaaab
noncomputable def r1babbbabbbbaababaab : Panel := {r1babbbabbbbaababaa with yl := r1babbbabbbbaababaa.yl.mid r1babbbabbbbaababaa.yr}
noncomputable def r1babbbabbbbaababaaba : Panel := {r1babbbabbbbaababaab with xr := r1babbbabbbbaababaab.xl.mid r1babbbabbbbaababaab.xr}
noncomputable def r1babbbabbbbaababaabaa : Panel := {r1babbbabbbbaababaaba with yr := r1babbbabbbbaababaaba.yl.mid r1babbbabbbbaababaaba.yr}
noncomputable def r1babbbabbbbaababaabaaa : Panel := {r1babbbabbbbaababaabaa with xr := r1babbbabbbbaababaabaa.xl.mid r1babbbabbbbaababaabaa.xr}
noncomputable def hg1babbbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S1a527231686515e6.fees.valid (7/8192) (15/16384) r1babbbabbbbaababaabaaa = true := by rw [panel_eq (a := r1babbbabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S1a527231686515e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a527231686515e6.valid
theorem cents1babbbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S1a527231686515e6.fees.pass 25 5 (select hg1babbbabbbbaababaabaaa hw) (select vg1babbbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1babbbabbbbaababaabaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaababaabaaa hg1babbbabbbbaababaabaaa vg1babbbabbbbaababaabaaa cents1babbbabbbbaababaabaaa
noncomputable def r1babbbabbbbaababaabaab : Panel := {r1babbbabbbbaababaabaa with xl := r1babbbabbbbaababaabaa.xl.mid r1babbbabbbbaababaabaa.xr}
noncomputable def hg1babbbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S78433e5e2076560f.fees.valid (7/8192) (15/16384) r1babbbabbbbaababaabaab = true := by rw [panel_eq (a := r1babbbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S78433e5e2076560f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78433e5e2076560f.valid
theorem cents1babbbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S78433e5e2076560f.fees.pass 25 5 (select hg1babbbabbbbaababaabaab hw) (select vg1babbbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1babbbabbbbaababaabaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaababaabaab hg1babbbabbbbaababaabaab vg1babbbabbbbaababaabaab cents1babbbabbbbaababaabaab
theorem g1babbbabbbbaababaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababaabaa := cutX (region := r1babbbabbbbaababaabaa) g1babbbabbbbaababaabaaa g1babbbabbbbaababaabaab
noncomputable def r1babbbabbbbaababaabab : Panel := {r1babbbabbbbaababaaba with yl := r1babbbabbbbaababaaba.yl.mid r1babbbabbbbaababaaba.yr}
noncomputable def hg1babbbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sa37c2180c829b12f.fees.valid (7/8192) (15/16384) r1babbbabbbbaababaabab = true := by rw [panel_eq (a := r1babbbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sa37c2180c829b12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa37c2180c829b12f.valid
theorem cents1babbbabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sa37c2180c829b12f.fees.pass 25 5 (select hg1babbbabbbbaababaabab hw) (select vg1babbbabbbbaababaabab vw) = true := by decide +kernel
theorem g1babbbabbbbaababaabab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaababaabab hg1babbbabbbbaababaabab vg1babbbabbbbaababaabab cents1babbbabbbbaababaabab
theorem g1babbbabbbbaababaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababaaba := cutY (region := r1babbbabbbbaababaaba) g1babbbabbbbaababaabaa g1babbbabbbbaababaabab
noncomputable def r1babbbabbbbaababaabb : Panel := {r1babbbabbbbaababaab with xl := r1babbbabbbbaababaab.xl.mid r1babbbabbbbaababaab.xr}
noncomputable def hg1babbbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S62a673a3c1101fda.fees.valid (7/8192) (15/16384) r1babbbabbbbaababaabb = true := by rw [panel_eq (a := r1babbbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S62a673a3c1101fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62a673a3c1101fda.valid
theorem cents1babbbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S62a673a3c1101fda.fees.pass 25 5 (select hg1babbbabbbbaababaabb hw) (select vg1babbbabbbbaababaabb vw) = true := by decide +kernel
theorem g1babbbabbbbaababaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaababaabb hg1babbbabbbbaababaabb vg1babbbabbbbaababaabb cents1babbbabbbbaababaabb
theorem g1babbbabbbbaababaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababaab := cutX (region := r1babbbabbbbaababaab) g1babbbabbbbaababaaba g1babbbabbbbaababaabb
theorem g1babbbabbbbaababaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababaa := cutY (region := r1babbbabbbbaababaa) g1babbbabbbbaababaaa g1babbbabbbbaababaab
noncomputable def r1babbbabbbbaababab : Panel := {r1babbbabbbbaababa with xl := r1babbbabbbbaababa.xl.mid r1babbbabbbbaababa.xr}
noncomputable def hg1babbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaababab : SqPack.T5.Cell19.CutGo.S7e90914bb21a9efd.fees.valid (7/8192) (15/16384) r1babbbabbbbaababab = true := by rw [panel_eq (a := r1babbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S7e90914bb21a9efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e90914bb21a9efd.valid
theorem cents1babbbabbbbaababab : SqPack.T5.Cell19.CutGo.S7e90914bb21a9efd.fees.pass 25 5 (select hg1babbbabbbbaababab hw) (select vg1babbbabbbbaababab vw) = true := by decide +kernel
theorem g1babbbabbbbaababab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaababab hg1babbbabbbbaababab vg1babbbabbbbaababab cents1babbbabbbbaababab
theorem g1babbbabbbbaababa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababa := cutX (region := r1babbbabbbbaababa) g1babbbabbbbaababaa g1babbbabbbbaababab
noncomputable def r1babbbabbbbaababb : Panel := {r1babbbabbbbaabab with yl := r1babbbabbbbaabab.yl.mid r1babbbabbbbaabab.yr}
noncomputable def hg1babbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaababb : SqPack.T5.Cell19.CutGo.S2f4571b623e3fda6.fees.valid (7/8192) (15/16384) r1babbbabbbbaababb = true := by rw [panel_eq (a := r1babbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S2f4571b623e3fda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f4571b623e3fda6.valid
theorem cents1babbbabbbbaababb : SqPack.T5.Cell19.CutGo.S2f4571b623e3fda6.fees.pass 25 5 (select hg1babbbabbbbaababb hw) (select vg1babbbabbbbaababb vw) = true := by decide +kernel
theorem g1babbbabbbbaababb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaababb hg1babbbabbbbaababb vg1babbbabbbbaababb cents1babbbabbbbaababb
theorem g1babbbabbbbaabab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabab := cutY (region := r1babbbabbbbaabab) g1babbbabbbbaababa g1babbbabbbbaababb
theorem g1babbbabbbbaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaaba := cutX (region := r1babbbabbbbaaba) g1babbbabbbbaabaa g1babbbabbbbaabab
noncomputable def r1babbbabbbbaabb : Panel := {r1babbbabbbbaab with yl := r1babbbabbbbaab.yl.mid r1babbbabbbbaab.yr}
noncomputable def r1babbbabbbbaabba : Panel := {r1babbbabbbbaabb with xr := r1babbbabbbbaabb.xl.mid r1babbbabbbbaabb.xr}
noncomputable def r1babbbabbbbaabbaa : Panel := {r1babbbabbbbaabba with yr := r1babbbabbbbaabba.yl.mid r1babbbabbbbaabba.yr}
noncomputable def r1babbbabbbbaabbaaa : Panel := {r1babbbabbbbaabbaa with xr := r1babbbabbbbaabbaa.xl.mid r1babbbabbbbaabbaa.xr}
noncomputable def hg1babbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S56c2ca8c27e6adf4.fees.valid (7/8192) (15/16384) r1babbbabbbbaabbaaa = true := by rw [panel_eq (a := r1babbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S56c2ca8c27e6adf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56c2ca8c27e6adf4.valid
theorem cents1babbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S56c2ca8c27e6adf4.fees.pass 25 5 (select hg1babbbabbbbaabbaaa hw) (select vg1babbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbabbbbaabbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbaaa hg1babbbabbbbaabbaaa vg1babbbabbbbaabbaaa cents1babbbabbbbaabbaaa
noncomputable def r1babbbabbbbaabbaab : Panel := {r1babbbabbbbaabbaa with xl := r1babbbabbbbaabbaa.xl.mid r1babbbabbbbaabbaa.xr}
noncomputable def r1babbbabbbbaabbaaba : Panel := {r1babbbabbbbaabbaab with yr := r1babbbabbbbaabbaab.yl.mid r1babbbabbbbaabbaab.yr}
noncomputable def r1babbbabbbbaabbaabaa : Panel := {r1babbbabbbbaabbaaba with xr := r1babbbabbbbaabbaaba.xl.mid r1babbbabbbbaabbaaba.xr}
noncomputable def hg1babbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S57161d9f738ca19c.fees.valid (7/8192) (15/16384) r1babbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1babbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S57161d9f738ca19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57161d9f738ca19c.valid
theorem cents1babbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S57161d9f738ca19c.fees.pass 25 5 (select hg1babbbabbbbaabbaabaa hw) (select vg1babbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbabbbbaabbaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbaabaa hg1babbbabbbbaabbaabaa vg1babbbabbbbaabbaabaa cents1babbbabbbbaabbaabaa
noncomputable def r1babbbabbbbaabbaabab : Panel := {r1babbbabbbbaabbaaba with xl := r1babbbabbbbaabbaaba.xl.mid r1babbbabbbbaabbaaba.xr}
noncomputable def hg1babbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S59027fe3510b0348.fees.valid (7/8192) (15/16384) r1babbbabbbbaabbaabab = true := by rw [panel_eq (a := r1babbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S59027fe3510b0348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59027fe3510b0348.valid
theorem cents1babbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S59027fe3510b0348.fees.pass 25 5 (select hg1babbbabbbbaabbaabab hw) (select vg1babbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbbabbbbaabbaabab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbaabab hg1babbbabbbbaabbaabab vg1babbbabbbbaabbaabab cents1babbbabbbbaabbaabab
theorem g1babbbabbbbaabbaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbaaba := cutX (region := r1babbbabbbbaabbaaba) g1babbbabbbbaabbaabaa g1babbbabbbbaabbaabab
noncomputable def r1babbbabbbbaabbaabb : Panel := {r1babbbabbbbaabbaab with yl := r1babbbabbbbaabbaab.yl.mid r1babbbabbbbaabbaab.yr}
noncomputable def r1babbbabbbbaabbaabba : Panel := {r1babbbabbbbaabbaabb with xr := r1babbbabbbbaabbaabb.xl.mid r1babbbabbbbaabbaabb.xr}
noncomputable def hg1babbbabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbaabba : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbaabba : SqPack.T5.Cell19.CutGo.Sd19054cbb4802d11.fees.valid (7/8192) (15/16384) r1babbbabbbbaabbaabba = true := by rw [panel_eq (a := r1babbbabbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.Sd19054cbb4802d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd19054cbb4802d11.valid
theorem cents1babbbabbbbaabbaabba : SqPack.T5.Cell19.CutGo.Sd19054cbb4802d11.fees.pass 25 5 (select hg1babbbabbbbaabbaabba hw) (select vg1babbbabbbbaabbaabba vw) = true := by decide +kernel
theorem g1babbbabbbbaabbaabba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbaabba hg1babbbabbbbaabbaabba vg1babbbabbbbaabbaabba cents1babbbabbbbaabbaabba
noncomputable def r1babbbabbbbaabbaabbb : Panel := {r1babbbabbbbaabbaabb with xl := r1babbbabbbbaabbaabb.xl.mid r1babbbabbbbaabbaabb.xr}
noncomputable def hg1babbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S60a5e19cf7cbd1c1.fees.valid (7/8192) (15/16384) r1babbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1babbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S60a5e19cf7cbd1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60a5e19cf7cbd1c1.valid
theorem cents1babbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S60a5e19cf7cbd1c1.fees.pass 25 5 (select hg1babbbabbbbaabbaabbb hw) (select vg1babbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbbabbbbaabbaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbaabbb hg1babbbabbbbaabbaabbb vg1babbbabbbbaabbaabbb cents1babbbabbbbaabbaabbb
theorem g1babbbabbbbaabbaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbaabb := cutX (region := r1babbbabbbbaabbaabb) g1babbbabbbbaabbaabba g1babbbabbbbaabbaabbb
theorem g1babbbabbbbaabbaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbaab := cutY (region := r1babbbabbbbaabbaab) g1babbbabbbbaabbaaba g1babbbabbbbaabbaabb
theorem g1babbbabbbbaabbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbaa := cutX (region := r1babbbabbbbaabbaa) g1babbbabbbbaabbaaa g1babbbabbbbaabbaab
noncomputable def r1babbbabbbbaabbab : Panel := {r1babbbabbbbaabba with yl := r1babbbabbbbaabba.yl.mid r1babbbabbbbaabba.yr}
noncomputable def r1babbbabbbbaabbaba : Panel := {r1babbbabbbbaabbab with xr := r1babbbabbbbaabbab.xl.mid r1babbbabbbbaabbab.xr}
noncomputable def hg1babbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa322ca2a42b26991.fees.valid (7/8192) (15/16384) r1babbbabbbbaabbaba = true := by rw [panel_eq (a := r1babbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa322ca2a42b26991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa322ca2a42b26991.valid
theorem cents1babbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa322ca2a42b26991.fees.pass 25 5 (select hg1babbbabbbbaabbaba hw) (select vg1babbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbabbbbaabbaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbaba hg1babbbabbbbaabbaba vg1babbbabbbbaabbaba cents1babbbabbbbaabbaba
noncomputable def r1babbbabbbbaabbabb : Panel := {r1babbbabbbbaabbab with xl := r1babbbabbbbaabbab.xl.mid r1babbbabbbbaabbab.xr}
noncomputable def r1babbbabbbbaabbabba : Panel := {r1babbbabbbbaabbabb with yr := r1babbbabbbbaabbabb.yl.mid r1babbbabbbbaabbabb.yr}
noncomputable def r1babbbabbbbaabbabbaa : Panel := {r1babbbabbbbaabbabba with xr := r1babbbabbbbaabbabba.xl.mid r1babbbabbbbaabbabba.xr}
noncomputable def r1babbbabbbbaabbabbaaa : Panel := {r1babbbabbbbaabbabbaa with yr := r1babbbabbbbaabbabbaa.yl.mid r1babbbabbbbaabbabbaa.yr}
noncomputable def r1babbbabbbbaabbabbaaaa : Panel := {r1babbbabbbbaabbabbaaa with xr := r1babbbabbbbaabbabbaaa.xl.mid r1babbbabbbbaabbabbaaa.xr}
noncomputable def hg1babbbabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S606b8a3af5ff9aa4.fees.valid (7/8192) (15/16384) r1babbbabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1babbbabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S606b8a3af5ff9aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S606b8a3af5ff9aa4.valid
theorem cents1babbbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S606b8a3af5ff9aa4.fees.pass 25 5 (select hg1babbbabbbbaabbabbaaaa hw) (select vg1babbbabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babbbabbbbaabbabbaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbabbaaaa hg1babbbabbbbaabbabbaaaa vg1babbbabbbbaabbabbaaaa cents1babbbabbbbaabbabbaaaa
noncomputable def r1babbbabbbbaabbabbaaab : Panel := {r1babbbabbbbaabbabbaaa with xl := r1babbbabbbbaabbabbaaa.xl.mid r1babbbabbbbaabbabbaaa.xr}
noncomputable def hg1babbbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S50a59385f1b70eb3.fees.valid (7/8192) (15/16384) r1babbbabbbbaabbabbaaab = true := by rw [panel_eq (a := r1babbbabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S50a59385f1b70eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50a59385f1b70eb3.valid
theorem cents1babbbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S50a59385f1b70eb3.fees.pass 25 5 (select hg1babbbabbbbaabbabbaaab hw) (select vg1babbbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1babbbabbbbaabbabbaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbabbaaab hg1babbbabbbbaabbabbaaab vg1babbbabbbbaabbabbaaab cents1babbbabbbbaabbabbaaab
theorem g1babbbabbbbaabbabbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbabbaaa := cutX (region := r1babbbabbbbaabbabbaaa) g1babbbabbbbaabbabbaaaa g1babbbabbbbaabbabbaaab
noncomputable def r1babbbabbbbaabbabbaab : Panel := {r1babbbabbbbaabbabbaa with yl := r1babbbabbbbaabbabbaa.yl.mid r1babbbabbbbaabbabbaa.yr}
noncomputable def hg1babbbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S0c76da37e918077e.fees.valid (7/8192) (15/16384) r1babbbabbbbaabbabbaab = true := by rw [panel_eq (a := r1babbbabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S0c76da37e918077e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c76da37e918077e.valid
theorem cents1babbbabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S0c76da37e918077e.fees.pass 25 5 (select hg1babbbabbbbaabbabbaab hw) (select vg1babbbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1babbbabbbbaabbabbaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbabbaab hg1babbbabbbbaabbabbaab vg1babbbabbbbaabbabbaab cents1babbbabbbbaabbabbaab
theorem g1babbbabbbbaabbabbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbabbaa := cutY (region := r1babbbabbbbaabbabbaa) g1babbbabbbbaabbabbaaa g1babbbabbbbaabbabbaab
noncomputable def r1babbbabbbbaabbabbab : Panel := {r1babbbabbbbaabbabba with xl := r1babbbabbbbaabbabba.xl.mid r1babbbabbbbaabbabba.xr}
noncomputable def hg1babbbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sfc1fc49a735215ac.fees.valid (7/8192) (15/16384) r1babbbabbbbaabbabbab = true := by rw [panel_eq (a := r1babbbabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sfc1fc49a735215ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc1fc49a735215ac.valid
theorem cents1babbbabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sfc1fc49a735215ac.fees.pass 25 5 (select hg1babbbabbbbaabbabbab hw) (select vg1babbbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1babbbabbbbaabbabbab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbabbab hg1babbbabbbbaabbabbab vg1babbbabbbbaabbabbab cents1babbbabbbbaabbabbab
theorem g1babbbabbbbaabbabba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbabba := cutX (region := r1babbbabbbbaabbabba) g1babbbabbbbaabbabbaa g1babbbabbbbaabbabbab
noncomputable def r1babbbabbbbaabbabbb : Panel := {r1babbbabbbbaabbabb with yl := r1babbbabbbbaabbabb.yl.mid r1babbbabbbbaabbabb.yr}
noncomputable def hg1babbbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S5d6b2228ce2d68a4.fees.valid (7/8192) (15/16384) r1babbbabbbbaabbabbb = true := by rw [panel_eq (a := r1babbbabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S5d6b2228ce2d68a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d6b2228ce2d68a4.valid
theorem cents1babbbabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S5d6b2228ce2d68a4.fees.pass 25 5 (select hg1babbbabbbbaabbabbb hw) (select vg1babbbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1babbbabbbbaabbabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbabbb hg1babbbabbbbaabbabbb vg1babbbabbbbaabbabbb cents1babbbabbbbaabbabbb
theorem g1babbbabbbbaabbabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbabb := cutY (region := r1babbbabbbbaabbabb) g1babbbabbbbaabbabba g1babbbabbbbaabbabbb
theorem g1babbbabbbbaabbab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbab := cutX (region := r1babbbabbbbaabbab) g1babbbabbbbaabbaba g1babbbabbbbaabbabb
theorem g1babbbabbbbaabba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabba := cutY (region := r1babbbabbbbaabba) g1babbbabbbbaabbaa g1babbbabbbbaabbab
noncomputable def r1babbbabbbbaabbb : Panel := {r1babbbabbbbaabb with xl := r1babbbabbbbaabb.xl.mid r1babbbabbbbaabb.xr}
noncomputable def hg1babbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S73d0510339f8d7ab.fees.valid (7/8192) (15/16384) r1babbbabbbbaabbb = true := by rw [panel_eq (a := r1babbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S73d0510339f8d7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73d0510339f8d7ab.valid
theorem cents1babbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S73d0510339f8d7ab.fees.pass 25 5 (select hg1babbbabbbbaabbb hw) (select vg1babbbabbbbaabbb vw) = true := by decide +kernel
theorem g1babbbabbbbaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbb hg1babbbabbbbaabbb vg1babbbabbbbaabbb cents1babbbabbbbaabbb
theorem g1babbbabbbbaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaabb := cutX (region := r1babbbabbbbaabb) g1babbbabbbbaabba g1babbbabbbbaabbb
theorem g1babbbabbbbaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaab := cutY (region := r1babbbabbbbaab) g1babbbabbbbaaba g1babbbabbbbaabb
theorem g1babbbabbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaa := cutX (region := r1babbbabbbbaa) g1babbbabbbbaaa g1babbbabbbbaab
noncomputable def r1babbbabbbbab : Panel := {r1babbbabbbba with yl := r1babbbabbbba.yl.mid r1babbbabbbba.yr}
noncomputable def r1babbbabbbbaba : Panel := {r1babbbabbbbab with xr := r1babbbabbbbab.xl.mid r1babbbabbbbab.xr}
noncomputable def r1babbbabbbbabaa : Panel := {r1babbbabbbbaba with yr := r1babbbabbbbaba.yl.mid r1babbbabbbbaba.yr}
noncomputable def hg1babbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabaa : SqPack.T5.Cell19.CutGo.S1dd5027ef1586a51.fees.valid (7/8192) (15/16384) r1babbbabbbbabaa = true := by rw [panel_eq (a := r1babbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S1dd5027ef1586a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dd5027ef1586a51.valid
theorem cents1babbbabbbbabaa : SqPack.T5.Cell19.CutGo.S1dd5027ef1586a51.fees.pass 25 5 (select hg1babbbabbbbabaa hw) (select vg1babbbabbbbabaa vw) = true := by decide +kernel
theorem g1babbbabbbbabaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabaa hg1babbbabbbbabaa vg1babbbabbbbabaa cents1babbbabbbbabaa
noncomputable def r1babbbabbbbabab : Panel := {r1babbbabbbbaba with yl := r1babbbabbbbaba.yl.mid r1babbbabbbbaba.yr}
noncomputable def r1babbbabbbbababa : Panel := {r1babbbabbbbabab with xr := r1babbbabbbbabab.xl.mid r1babbbabbbbabab.xr}
noncomputable def hg1babbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbababa : SqPack.T5.Cell19.CutGo.S4e2b9ca1827e6a17.fees.valid (7/8192) (15/16384) r1babbbabbbbababa = true := by rw [panel_eq (a := r1babbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S4e2b9ca1827e6a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e2b9ca1827e6a17.valid
theorem cents1babbbabbbbababa : SqPack.T5.Cell19.CutGo.S4e2b9ca1827e6a17.fees.pass 25 5 (select hg1babbbabbbbababa hw) (select vg1babbbabbbbababa vw) = true := by decide +kernel
theorem g1babbbabbbbababa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbababa hg1babbbabbbbababa vg1babbbabbbbababa cents1babbbabbbbababa
noncomputable def r1babbbabbbbababb : Panel := {r1babbbabbbbabab with xl := r1babbbabbbbabab.xl.mid r1babbbabbbbabab.xr}
noncomputable def r1babbbabbbbababba : Panel := {r1babbbabbbbababb with yr := r1babbbabbbbababb.yl.mid r1babbbabbbbababb.yr}
noncomputable def r1babbbabbbbababbaa : Panel := {r1babbbabbbbababba with xr := r1babbbabbbbababba.xl.mid r1babbbabbbbababba.xr}
noncomputable def hg1babbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbababbaa : SqPack.T5.Cell19.CutGo.Scb0bd5d3d273c3f5.fees.valid (7/8192) (15/16384) r1babbbabbbbababbaa = true := by rw [panel_eq (a := r1babbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Scb0bd5d3d273c3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb0bd5d3d273c3f5.valid
theorem cents1babbbabbbbababbaa : SqPack.T5.Cell19.CutGo.Scb0bd5d3d273c3f5.fees.pass 25 5 (select hg1babbbabbbbababbaa hw) (select vg1babbbabbbbababbaa vw) = true := by decide +kernel
theorem g1babbbabbbbababbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbababbaa hg1babbbabbbbababbaa vg1babbbabbbbababbaa cents1babbbabbbbababbaa
noncomputable def r1babbbabbbbababbab : Panel := {r1babbbabbbbababba with xl := r1babbbabbbbababba.xl.mid r1babbbabbbbababba.xr}
noncomputable def r1babbbabbbbababbaba : Panel := {r1babbbabbbbababbab with yr := r1babbbabbbbababbab.yl.mid r1babbbabbbbababbab.yr}
noncomputable def hg1babbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbababbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S559528c5abd7fbf9.fees.valid (7/8192) (15/16384) r1babbbabbbbababbaba = true := by rw [panel_eq (a := r1babbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S559528c5abd7fbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S559528c5abd7fbf9.valid
theorem cents1babbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S559528c5abd7fbf9.fees.pass 25 5 (select hg1babbbabbbbababbaba hw) (select vg1babbbabbbbababbaba vw) = true := by decide +kernel
theorem g1babbbabbbbababbaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbababbaba hg1babbbabbbbababbaba vg1babbbabbbbababbaba cents1babbbabbbbababbaba
noncomputable def r1babbbabbbbababbabb : Panel := {r1babbbabbbbababbab with yl := r1babbbabbbbababbab.yl.mid r1babbbabbbbababbab.yr}
noncomputable def r1babbbabbbbababbabba : Panel := {r1babbbabbbbababbabb with xr := r1babbbabbbbababbabb.xl.mid r1babbbabbbbababbabb.xr}
noncomputable def hg1babbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sed3a27ae62540281.fees.valid (7/8192) (15/16384) r1babbbabbbbababbabba = true := by rw [panel_eq (a := r1babbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sed3a27ae62540281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed3a27ae62540281.valid
theorem cents1babbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sed3a27ae62540281.fees.pass 25 5 (select hg1babbbabbbbababbabba hw) (select vg1babbbabbbbababbabba vw) = true := by decide +kernel
theorem g1babbbabbbbababbabba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbababbabba hg1babbbabbbbababbabba vg1babbbabbbbababbabba cents1babbbabbbbababbabba
noncomputable def r1babbbabbbbababbabbb : Panel := {r1babbbabbbbababbabb with xl := r1babbbabbbbababbabb.xl.mid r1babbbabbbbababbabb.xr}
noncomputable def r1babbbabbbbababbabbba : Panel := {r1babbbabbbbababbabbb with yr := r1babbbabbbbababbabbb.yl.mid r1babbbabbbbababbabbb.yr}
noncomputable def hg1babbbabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbababbabbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbababbabbba : SqPack.T5.Cell19.CutGo.S7db0d35b0ccc3845.fees.valid (7/8192) (15/16384) r1babbbabbbbababbabbba = true := by rw [panel_eq (a := r1babbbabbbbababbabbba) (b := SqPack.T5.Cell19.CutGo.S7db0d35b0ccc3845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7db0d35b0ccc3845.valid
theorem cents1babbbabbbbababbabbba : SqPack.T5.Cell19.CutGo.S7db0d35b0ccc3845.fees.pass 25 5 (select hg1babbbabbbbababbabbba hw) (select vg1babbbabbbbababbabbba vw) = true := by decide +kernel
theorem g1babbbabbbbababbabbba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbababbabbba hg1babbbabbbbababbabbba vg1babbbabbbbababbabbba cents1babbbabbbbababbabbba
noncomputable def r1babbbabbbbababbabbbb : Panel := {r1babbbabbbbababbabbb with yl := r1babbbabbbbababbabbb.yl.mid r1babbbabbbbababbabbb.yr}
noncomputable def r1babbbabbbbababbabbbba : Panel := {r1babbbabbbbababbabbbb with xr := r1babbbabbbbababbabbbb.xl.mid r1babbbabbbbababbabbbb.xr}
noncomputable def hg1babbbabbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbababbabbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbababbabbbba : SqPack.T5.Cell19.CutGo.Sc54497cb015cfaf0.fees.valid (7/8192) (15/16384) r1babbbabbbbababbabbbba = true := by rw [panel_eq (a := r1babbbabbbbababbabbbba) (b := SqPack.T5.Cell19.CutGo.Sc54497cb015cfaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc54497cb015cfaf0.valid
theorem cents1babbbabbbbababbabbbba : SqPack.T5.Cell19.CutGo.Sc54497cb015cfaf0.fees.pass 25 5 (select hg1babbbabbbbababbabbbba hw) (select vg1babbbabbbbababbabbbba vw) = true := by decide +kernel
theorem g1babbbabbbbababbabbbba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbababbabbbba hg1babbbabbbbababbabbbba vg1babbbabbbbababbabbbba cents1babbbabbbbababbabbbba
noncomputable def r1babbbabbbbababbabbbbb : Panel := {r1babbbabbbbababbabbbb with xl := r1babbbabbbbababbabbbb.xl.mid r1babbbabbbbababbabbbb.xr}
noncomputable def hg1babbbabbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbababbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbababbabbbbb : SqPack.T5.Cell19.CutGo.Se5b5c19cfd5fe2ab.fees.valid (7/8192) (15/16384) r1babbbabbbbababbabbbbb = true := by rw [panel_eq (a := r1babbbabbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGo.Se5b5c19cfd5fe2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5b5c19cfd5fe2ab.valid
theorem cents1babbbabbbbababbabbbbb : SqPack.T5.Cell19.CutGo.Se5b5c19cfd5fe2ab.fees.pass 25 5 (select hg1babbbabbbbababbabbbbb hw) (select vg1babbbabbbbababbabbbbb vw) = true := by decide +kernel
theorem g1babbbabbbbababbabbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbababbabbbbb hg1babbbabbbbababbabbbbb vg1babbbabbbbababbabbbbb cents1babbbabbbbababbabbbbb
theorem g1babbbabbbbababbabbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbabbbb := cutX (region := r1babbbabbbbababbabbbb) g1babbbabbbbababbabbbba g1babbbabbbbababbabbbbb
theorem g1babbbabbbbababbabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbabbb := cutY (region := r1babbbabbbbababbabbb) g1babbbabbbbababbabbba g1babbbabbbbababbabbbb
theorem g1babbbabbbbababbabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbabb := cutX (region := r1babbbabbbbababbabb) g1babbbabbbbababbabba g1babbbabbbbababbabbb
theorem g1babbbabbbbababbab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbab := cutY (region := r1babbbabbbbababbab) g1babbbabbbbababbaba g1babbbabbbbababbabb
theorem g1babbbabbbbababba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababba := cutX (region := r1babbbabbbbababba) g1babbbabbbbababbaa g1babbbabbbbababbab
noncomputable def r1babbbabbbbababbb : Panel := {r1babbbabbbbababb with yl := r1babbbabbbbababb.yl.mid r1babbbabbbbababb.yr}
noncomputable def r1babbbabbbbababbba : Panel := {r1babbbabbbbababbb with xr := r1babbbabbbbababbb.xl.mid r1babbbabbbbababbb.xr}
noncomputable def hg1babbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbababbba : SqPack.T5.Cell19.CutGo.S0918d16497bf6e92.fees.valid (7/8192) (15/16384) r1babbbabbbbababbba = true := by rw [panel_eq (a := r1babbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S0918d16497bf6e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0918d16497bf6e92.valid
theorem cents1babbbabbbbababbba : SqPack.T5.Cell19.CutGo.S0918d16497bf6e92.fees.pass 25 5 (select hg1babbbabbbbababbba hw) (select vg1babbbabbbbababbba vw) = true := by decide +kernel
theorem g1babbbabbbbababbba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbababbba hg1babbbabbbbababbba vg1babbbabbbbababbba cents1babbbabbbbababbba
noncomputable def r1babbbabbbbababbbb : Panel := {r1babbbabbbbababbb with xl := r1babbbabbbbababbb.xl.mid r1babbbabbbbababbb.xr}
noncomputable def r1babbbabbbbababbbba : Panel := {r1babbbabbbbababbbb with yr := r1babbbabbbbababbbb.yl.mid r1babbbabbbbababbbb.yr}
noncomputable def r1babbbabbbbababbbbaa : Panel := {r1babbbabbbbababbbba with xr := r1babbbabbbbababbbba.xl.mid r1babbbabbbbababbbba.xr}
noncomputable def hg1babbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2f5a899fb2c07dc7.fees.valid (7/8192) (15/16384) r1babbbabbbbababbbbaa = true := by rw [panel_eq (a := r1babbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S2f5a899fb2c07dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f5a899fb2c07dc7.valid
theorem cents1babbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2f5a899fb2c07dc7.fees.pass 25 5 (select hg1babbbabbbbababbbbaa hw) (select vg1babbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbbabbbbababbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbababbbbaa hg1babbbabbbbababbbbaa vg1babbbabbbbababbbbaa cents1babbbabbbbababbbbaa
noncomputable def r1babbbabbbbababbbbab : Panel := {r1babbbabbbbababbbba with xl := r1babbbabbbbababbbba.xl.mid r1babbbabbbbababbbba.xr}
noncomputable def hg1babbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbababbbbab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S23a6b4b5d71835ab.fees.valid (7/8192) (15/16384) r1babbbabbbbababbbbab = true := by rw [panel_eq (a := r1babbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S23a6b4b5d71835ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23a6b4b5d71835ab.valid
theorem cents1babbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S23a6b4b5d71835ab.fees.pass 25 5 (select hg1babbbabbbbababbbbab hw) (select vg1babbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1babbbabbbbababbbbab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbababbbbab hg1babbbabbbbababbbbab vg1babbbabbbbababbbbab cents1babbbabbbbababbbbab
theorem g1babbbabbbbababbbba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbbba := cutX (region := r1babbbabbbbababbbba) g1babbbabbbbababbbbaa g1babbbabbbbababbbbab
noncomputable def r1babbbabbbbababbbbb : Panel := {r1babbbabbbbababbbb with yl := r1babbbabbbbababbbb.yl.mid r1babbbabbbbababbbb.yr}
noncomputable def r1babbbabbbbababbbbba : Panel := {r1babbbabbbbababbbbb with xr := r1babbbabbbbababbbbb.xl.mid r1babbbabbbbababbbbb.xr}
noncomputable def hg1babbbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbababbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbababbbbba : SqPack.T5.Cell19.CutGo.Sf160e5e756e7ad0c.fees.valid (7/8192) (15/16384) r1babbbabbbbababbbbba = true := by rw [panel_eq (a := r1babbbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sf160e5e756e7ad0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf160e5e756e7ad0c.valid
theorem cents1babbbabbbbababbbbba : SqPack.T5.Cell19.CutGo.Sf160e5e756e7ad0c.fees.pass 25 5 (select hg1babbbabbbbababbbbba hw) (select vg1babbbabbbbababbbbba vw) = true := by decide +kernel
theorem g1babbbabbbbababbbbba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbababbbbba hg1babbbabbbbababbbbba vg1babbbabbbbababbbbba cents1babbbabbbbababbbbba
noncomputable def r1babbbabbbbababbbbbb : Panel := {r1babbbabbbbababbbbb with xl := r1babbbabbbbababbbbb.xl.mid r1babbbabbbbababbbbb.xr}
noncomputable def hg1babbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Se406f51fd73a712d.fees.valid (7/8192) (15/16384) r1babbbabbbbababbbbbb = true := by rw [panel_eq (a := r1babbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Se406f51fd73a712d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se406f51fd73a712d.valid
theorem cents1babbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Se406f51fd73a712d.fees.pass 25 5 (select hg1babbbabbbbababbbbbb hw) (select vg1babbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1babbbabbbbababbbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbababbbbbb hg1babbbabbbbababbbbbb vg1babbbabbbbababbbbbb cents1babbbabbbbababbbbbb
theorem g1babbbabbbbababbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbbbb := cutX (region := r1babbbabbbbababbbbb) g1babbbabbbbababbbbba g1babbbabbbbababbbbbb
theorem g1babbbabbbbababbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbbb := cutY (region := r1babbbabbbbababbbb) g1babbbabbbbababbbba g1babbbabbbbababbbbb
theorem g1babbbabbbbababbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababbb := cutX (region := r1babbbabbbbababbb) g1babbbabbbbababbba g1babbbabbbbababbbb
theorem g1babbbabbbbababb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbababb := cutY (region := r1babbbabbbbababb) g1babbbabbbbababba g1babbbabbbbababbb
theorem g1babbbabbbbabab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabab := cutX (region := r1babbbabbbbabab) g1babbbabbbbababa g1babbbabbbbababb
theorem g1babbbabbbbaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbaba := cutY (region := r1babbbabbbbaba) g1babbbabbbbabaa g1babbbabbbbabab
noncomputable def r1babbbabbbbabb : Panel := {r1babbbabbbbab with xl := r1babbbabbbbab.xl.mid r1babbbabbbbab.xr}
noncomputable def r1babbbabbbbabba : Panel := {r1babbbabbbbabb with yr := r1babbbabbbbabb.yl.mid r1babbbabbbbabb.yr}
noncomputable def r1babbbabbbbabbaa : Panel := {r1babbbabbbbabba with xr := r1babbbabbbbabba.xl.mid r1babbbabbbbabba.xr}
noncomputable def r1babbbabbbbabbaaa : Panel := {r1babbbabbbbabbaa with yr := r1babbbabbbbabbaa.yl.mid r1babbbabbbbabbaa.yr}
noncomputable def r1babbbabbbbabbaaaa : Panel := {r1babbbabbbbabbaaa with xr := r1babbbabbbbabbaaa.xl.mid r1babbbabbbbabbaaa.xr}
noncomputable def r1babbbabbbbabbaaaaa : Panel := {r1babbbabbbbabbaaaa with yr := r1babbbabbbbabbaaaa.yl.mid r1babbbabbbbabbaaaa.yr}
noncomputable def r1babbbabbbbabbaaaaaa : Panel := {r1babbbabbbbabbaaaaa with xr := r1babbbabbbbabbaaaaa.xl.mid r1babbbabbbbabbaaaaa.xr}
noncomputable def hg1babbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfb4ee1d4bb5177c6.fees.valid (7/8192) (15/16384) r1babbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1babbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfb4ee1d4bb5177c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb4ee1d4bb5177c6.valid
theorem cents1babbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfb4ee1d4bb5177c6.fees.pass 25 5 (select hg1babbbabbbbabbaaaaaa hw) (select vg1babbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbbabbbbabbaaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaaaaaa hg1babbbabbbbabbaaaaaa vg1babbbabbbbabbaaaaaa cents1babbbabbbbabbaaaaaa
noncomputable def r1babbbabbbbabbaaaaab : Panel := {r1babbbabbbbabbaaaaa with xl := r1babbbabbbbabbaaaaa.xl.mid r1babbbabbbbabbaaaaa.xr}
noncomputable def r1babbbabbbbabbaaaaaba : Panel := {r1babbbabbbbabbaaaaab with yr := r1babbbabbbbabbaaaaab.yl.mid r1babbbabbbbabbaaaaab.yr}
noncomputable def hg1babbbabbbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaaaaaba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.Sd8f3a5020784af00.fees.valid (7/8192) (15/16384) r1babbbabbbbabbaaaaaba = true := by rw [panel_eq (a := r1babbbabbbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd8f3a5020784af00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8f3a5020784af00.valid
theorem cents1babbbabbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.Sd8f3a5020784af00.fees.pass 25 5 (select hg1babbbabbbbabbaaaaaba hw) (select vg1babbbabbbbabbaaaaaba vw) = true := by decide +kernel
theorem g1babbbabbbbabbaaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaaaaaba hg1babbbabbbbabbaaaaaba vg1babbbabbbbabbaaaaaba cents1babbbabbbbabbaaaaaba
noncomputable def r1babbbabbbbabbaaaaabb : Panel := {r1babbbabbbbabbaaaaab with yl := r1babbbabbbbabbaaaaab.yl.mid r1babbbabbbbabbaaaaab.yr}
noncomputable def r1babbbabbbbabbaaaaabba : Panel := {r1babbbabbbbabbaaaaabb with xr := r1babbbabbbbabbaaaaabb.xl.mid r1babbbabbbbabbaaaaabb.xr}
noncomputable def hg1babbbabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sa81fdafc890bc08c.fees.valid (7/8192) (15/16384) r1babbbabbbbabbaaaaabba = true := by rw [panel_eq (a := r1babbbabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.Sa81fdafc890bc08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa81fdafc890bc08c.valid
theorem cents1babbbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sa81fdafc890bc08c.fees.pass 25 5 (select hg1babbbabbbbabbaaaaabba hw) (select vg1babbbabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1babbbabbbbabbaaaaabba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaaaaabba hg1babbbabbbbabbaaaaabba vg1babbbabbbbabbaaaaabba cents1babbbabbbbabbaaaaabba
noncomputable def r1babbbabbbbabbaaaaabbb : Panel := {r1babbbabbbbabbaaaaabb with xl := r1babbbabbbbabbaaaaabb.xl.mid r1babbbabbbbabbaaaaabb.xr}
noncomputable def hg1babbbabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sf19c99a9c8ae69db.fees.valid (7/8192) (15/16384) r1babbbabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1babbbabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf19c99a9c8ae69db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf19c99a9c8ae69db.valid
theorem cents1babbbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sf19c99a9c8ae69db.fees.pass 25 5 (select hg1babbbabbbbabbaaaaabbb hw) (select vg1babbbabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babbbabbbbabbaaaaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaaaaabbb hg1babbbabbbbabbaaaaabbb vg1babbbabbbbabbaaaaabbb cents1babbbabbbbabbaaaaabbb
theorem g1babbbabbbbabbaaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaaaaabb := cutX (region := r1babbbabbbbabbaaaaabb) g1babbbabbbbabbaaaaabba g1babbbabbbbabbaaaaabbb
theorem g1babbbabbbbabbaaaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaaaaab := cutY (region := r1babbbabbbbabbaaaaab) g1babbbabbbbabbaaaaaba g1babbbabbbbabbaaaaabb
theorem g1babbbabbbbabbaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaaaaa := cutX (region := r1babbbabbbbabbaaaaa) g1babbbabbbbabbaaaaaa g1babbbabbbbabbaaaaab
noncomputable def r1babbbabbbbabbaaaab : Panel := {r1babbbabbbbabbaaaa with yl := r1babbbabbbbabbaaaa.yl.mid r1babbbabbbbabbaaaa.yr}
noncomputable def r1babbbabbbbabbaaaaba : Panel := {r1babbbabbbbabbaaaab with xr := r1babbbabbbbabbaaaab.xl.mid r1babbbabbbbabbaaaab.xr}
noncomputable def hg1babbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc29315075a841e2b.fees.valid (7/8192) (15/16384) r1babbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1babbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc29315075a841e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc29315075a841e2b.valid
theorem cents1babbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc29315075a841e2b.fees.pass 25 5 (select hg1babbbabbbbabbaaaaba hw) (select vg1babbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbbabbbbabbaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaaaaba hg1babbbabbbbabbaaaaba vg1babbbabbbbabbaaaaba cents1babbbabbbbabbaaaaba
noncomputable def r1babbbabbbbabbaaaabb : Panel := {r1babbbabbbbabbaaaab with xl := r1babbbabbbbabbaaaab.xl.mid r1babbbabbbbabbaaaab.xr}
noncomputable def hg1babbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sfc748c0cdcba0c6e.fees.valid (7/8192) (15/16384) r1babbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1babbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfc748c0cdcba0c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc748c0cdcba0c6e.valid
theorem cents1babbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sfc748c0cdcba0c6e.fees.pass 25 5 (select hg1babbbabbbbabbaaaabb hw) (select vg1babbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbbabbbbabbaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaaaabb hg1babbbabbbbabbaaaabb vg1babbbabbbbabbaaaabb cents1babbbabbbbabbaaaabb
theorem g1babbbabbbbabbaaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaaaab := cutX (region := r1babbbabbbbabbaaaab) g1babbbabbbbabbaaaaba g1babbbabbbbabbaaaabb
theorem g1babbbabbbbabbaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaaaa := cutY (region := r1babbbabbbbabbaaaa) g1babbbabbbbabbaaaaa g1babbbabbbbabbaaaab
noncomputable def r1babbbabbbbabbaaab : Panel := {r1babbbabbbbabbaaa with xl := r1babbbabbbbabbaaa.xl.mid r1babbbabbbbabbaaa.xr}
noncomputable def hg1babbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S32a9e14dbb2b9402.fees.valid (7/8192) (15/16384) r1babbbabbbbabbaaab = true := by rw [panel_eq (a := r1babbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S32a9e14dbb2b9402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32a9e14dbb2b9402.valid
theorem cents1babbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S32a9e14dbb2b9402.fees.pass 25 5 (select hg1babbbabbbbabbaaab hw) (select vg1babbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbabbbbabbaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaaab hg1babbbabbbbabbaaab vg1babbbabbbbabbaaab cents1babbbabbbbabbaaab
theorem g1babbbabbbbabbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaaa := cutX (region := r1babbbabbbbabbaaa) g1babbbabbbbabbaaaa g1babbbabbbbabbaaab
noncomputable def r1babbbabbbbabbaab : Panel := {r1babbbabbbbabbaa with yl := r1babbbabbbbabbaa.yl.mid r1babbbabbbbabbaa.yr}
noncomputable def r1babbbabbbbabbaaba : Panel := {r1babbbabbbbabbaab with xr := r1babbbabbbbabbaab.xl.mid r1babbbabbbbabbaab.xr}
noncomputable def r1babbbabbbbabbaabaa : Panel := {r1babbbabbbbabbaaba with yr := r1babbbabbbbabbaaba.yl.mid r1babbbabbbbabbaaba.yr}
noncomputable def r1babbbabbbbabbaabaaa : Panel := {r1babbbabbbbabbaabaa with xr := r1babbbabbbbabbaabaa.xl.mid r1babbbabbbbabbaabaa.xr}
noncomputable def hg1babbbabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaabaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S9381b256d1f70c26.fees.valid (7/8192) (15/16384) r1babbbabbbbabbaabaaa = true := by rw [panel_eq (a := r1babbbabbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S9381b256d1f70c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9381b256d1f70c26.valid
theorem cents1babbbabbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S9381b256d1f70c26.fees.pass 25 5 (select hg1babbbabbbbabbaabaaa hw) (select vg1babbbabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1babbbabbbbabbaabaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaabaaa hg1babbbabbbbabbaabaaa vg1babbbabbbbabbaabaaa cents1babbbabbbbabbaabaaa
noncomputable def r1babbbabbbbabbaabaab : Panel := {r1babbbabbbbabbaabaa with xl := r1babbbabbbbabbaabaa.xl.mid r1babbbabbbbabbaabaa.xr}
noncomputable def hg1babbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sfb34240d48a42afb.fees.valid (7/8192) (15/16384) r1babbbabbbbabbaabaab = true := by rw [panel_eq (a := r1babbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sfb34240d48a42afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb34240d48a42afb.valid
theorem cents1babbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sfb34240d48a42afb.fees.pass 25 5 (select hg1babbbabbbbabbaabaab hw) (select vg1babbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1babbbabbbbabbaabaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaabaab hg1babbbabbbbabbaabaab vg1babbbabbbbabbaabaab cents1babbbabbbbabbaabaab
theorem g1babbbabbbbabbaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaabaa := cutX (region := r1babbbabbbbabbaabaa) g1babbbabbbbabbaabaaa g1babbbabbbbabbaabaab
noncomputable def r1babbbabbbbabbaabab : Panel := {r1babbbabbbbabbaaba with yl := r1babbbabbbbabbaaba.yl.mid r1babbbabbbbabbaaba.yr}
noncomputable def r1babbbabbbbabbaababa : Panel := {r1babbbabbbbabbaabab with xr := r1babbbabbbbabbaabab.xl.mid r1babbbabbbbabbaabab.xr}
noncomputable def r1babbbabbbbabbaababaa : Panel := {r1babbbabbbbabbaababa with yr := r1babbbabbbbabbaababa.yl.mid r1babbbabbbbabbaababa.yr}
noncomputable def r1babbbabbbbabbaababaaa : Panel := {r1babbbabbbbabbaababaa with xr := r1babbbabbbbabbaababaa.xl.mid r1babbbabbbbabbaababaa.xr}
noncomputable def hg1babbbabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S5434cbe241d96bd2.fees.valid (7/8192) (15/16384) r1babbbabbbbabbaababaaa = true := by rw [panel_eq (a := r1babbbabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGo.S5434cbe241d96bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5434cbe241d96bd2.valid
theorem cents1babbbabbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S5434cbe241d96bd2.fees.pass 25 5 (select hg1babbbabbbbabbaababaaa hw) (select vg1babbbabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1babbbabbbbabbaababaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaababaaa hg1babbbabbbbabbaababaaa vg1babbbabbbbabbaababaaa cents1babbbabbbbabbaababaaa
noncomputable def r1babbbabbbbabbaababaab : Panel := {r1babbbabbbbabbaababaa with xl := r1babbbabbbbabbaababaa.xl.mid r1babbbabbbbabbaababaa.xr}
noncomputable def hg1babbbabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaababaab : SqPack.T5.Cell19.CutGo.Sf27b2ee7ae7a0268.fees.valid (7/8192) (15/16384) r1babbbabbbbabbaababaab = true := by rw [panel_eq (a := r1babbbabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGo.Sf27b2ee7ae7a0268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf27b2ee7ae7a0268.valid
theorem cents1babbbabbbbabbaababaab : SqPack.T5.Cell19.CutGo.Sf27b2ee7ae7a0268.fees.pass 25 5 (select hg1babbbabbbbabbaababaab hw) (select vg1babbbabbbbabbaababaab vw) = true := by decide +kernel
theorem g1babbbabbbbabbaababaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaababaab hg1babbbabbbbabbaababaab vg1babbbabbbbabbaababaab cents1babbbabbbbabbaababaab
theorem g1babbbabbbbabbaababaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaababaa := cutX (region := r1babbbabbbbabbaababaa) g1babbbabbbbabbaababaaa g1babbbabbbbabbaababaab
noncomputable def r1babbbabbbbabbaababab : Panel := {r1babbbabbbbabbaababa with yl := r1babbbabbbbabbaababa.yl.mid r1babbbabbbbabbaababa.yr}
noncomputable def hg1babbbabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaababab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaababab : SqPack.T5.Cell19.CutGo.S861f4fd5364b8751.fees.valid (7/8192) (15/16384) r1babbbabbbbabbaababab = true := by rw [panel_eq (a := r1babbbabbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.S861f4fd5364b8751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S861f4fd5364b8751.valid
theorem cents1babbbabbbbabbaababab : SqPack.T5.Cell19.CutGo.S861f4fd5364b8751.fees.pass 25 5 (select hg1babbbabbbbabbaababab hw) (select vg1babbbabbbbabbaababab vw) = true := by decide +kernel
theorem g1babbbabbbbabbaababab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaababab hg1babbbabbbbabbaababab vg1babbbabbbbabbaababab cents1babbbabbbbabbaababab
theorem g1babbbabbbbabbaababa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaababa := cutY (region := r1babbbabbbbabbaababa) g1babbbabbbbabbaababaa g1babbbabbbbabbaababab
noncomputable def r1babbbabbbbabbaababb : Panel := {r1babbbabbbbabbaabab with xl := r1babbbabbbbabbaabab.xl.mid r1babbbabbbbabbaabab.xr}
noncomputable def hg1babbbabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaababb : SqPack.T5.Cell19.CutGo.S20d9d54e7aa0b5d0.fees.valid (7/8192) (15/16384) r1babbbabbbbabbaababb = true := by rw [panel_eq (a := r1babbbabbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.S20d9d54e7aa0b5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20d9d54e7aa0b5d0.valid
theorem cents1babbbabbbbabbaababb : SqPack.T5.Cell19.CutGo.S20d9d54e7aa0b5d0.fees.pass 25 5 (select hg1babbbabbbbabbaababb hw) (select vg1babbbabbbbabbaababb vw) = true := by decide +kernel
theorem g1babbbabbbbabbaababb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaababb hg1babbbabbbbabbaababb vg1babbbabbbbabbaababb cents1babbbabbbbabbaababb
theorem g1babbbabbbbabbaabab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaabab := cutX (region := r1babbbabbbbabbaabab) g1babbbabbbbabbaababa g1babbbabbbbabbaababb
theorem g1babbbabbbbabbaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaaba := cutY (region := r1babbbabbbbabbaaba) g1babbbabbbbabbaabaa g1babbbabbbbabbaabab
noncomputable def r1babbbabbbbabbaabb : Panel := {r1babbbabbbbabbaab with xl := r1babbbabbbbabbaab.xl.mid r1babbbabbbbabbaab.xr}
noncomputable def hg1babbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S7933d58121d6fee6.fees.valid (7/8192) (15/16384) r1babbbabbbbabbaabb = true := by rw [panel_eq (a := r1babbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S7933d58121d6fee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7933d58121d6fee6.valid
theorem cents1babbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S7933d58121d6fee6.fees.pass 25 5 (select hg1babbbabbbbabbaabb hw) (select vg1babbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1babbbabbbbabbaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaabb hg1babbbabbbbabbaabb vg1babbbabbbbabbaabb cents1babbbabbbbabbaabb
theorem g1babbbabbbbabbaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaab := cutX (region := r1babbbabbbbabbaab) g1babbbabbbbabbaaba g1babbbabbbbabbaabb
theorem g1babbbabbbbabbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbaa := cutY (region := r1babbbabbbbabbaa) g1babbbabbbbabbaaa g1babbbabbbbabbaab
noncomputable def r1babbbabbbbabbab : Panel := {r1babbbabbbbabba with xl := r1babbbabbbbabba.xl.mid r1babbbabbbbabba.xr}
noncomputable def hg1babbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbab : SqPack.T5.Cell19.CutGo.S7d499828b8ba6659.fees.valid (7/8192) (15/16384) r1babbbabbbbabbab = true := by rw [panel_eq (a := r1babbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S7d499828b8ba6659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d499828b8ba6659.valid
theorem cents1babbbabbbbabbab : SqPack.T5.Cell19.CutGo.S7d499828b8ba6659.fees.pass 25 5 (select hg1babbbabbbbabbab hw) (select vg1babbbabbbbabbab vw) = true := by decide +kernel
theorem g1babbbabbbbabbab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbab hg1babbbabbbbabbab vg1babbbabbbbabbab cents1babbbabbbbabbab
theorem g1babbbabbbbabba : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabba := cutX (region := r1babbbabbbbabba) g1babbbabbbbabbaa g1babbbabbbbabbab
noncomputable def r1babbbabbbbabbb : Panel := {r1babbbabbbbabb with yl := r1babbbabbbbabb.yl.mid r1babbbabbbbabb.yr}
noncomputable def hg1babbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbb : SqPack.T5.Cell19.CutGo.Sb07e82a2a1b05245.fees.valid (7/8192) (15/16384) r1babbbabbbbabbb = true := by rw [panel_eq (a := r1babbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sb07e82a2a1b05245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb07e82a2a1b05245.valid
theorem cents1babbbabbbbabbb : SqPack.T5.Cell19.CutGo.Sb07e82a2a1b05245.fees.pass 25 5 (select hg1babbbabbbbabbb hw) (select vg1babbbabbbbabbb vw) = true := by decide +kernel
theorem g1babbbabbbbabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbb hg1babbbabbbbabbb vg1babbbabbbbabbb cents1babbbabbbbabbb
theorem g1babbbabbbbabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbabb := cutY (region := r1babbbabbbbabb) g1babbbabbbbabba g1babbbabbbbabbb
theorem g1babbbabbbbab : At table 25 5 (7/8192) (15/16384) r1babbbabbbbab := cutX (region := r1babbbabbbbab) g1babbbabbbbaba g1babbbabbbbabb
theorem g1babbbabbbba : At table 25 5 (7/8192) (15/16384) r1babbbabbbba := cutY (region := r1babbbabbbba) g1babbbabbbbaa g1babbbabbbbab
noncomputable def r1babbbabbbbb : Panel := {r1babbbabbbb with xl := r1babbbabbbb.xl.mid r1babbbabbbb.xr}
noncomputable def hg1babbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbb : SqPack.T5.Cell19.CutGo.Sb8032711d05004f5.fees.valid (7/8192) (15/16384) r1babbbabbbbb = true := by rw [panel_eq (a := r1babbbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb8032711d05004f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8032711d05004f5.valid
theorem cents1babbbabbbbb : SqPack.T5.Cell19.CutGo.Sb8032711d05004f5.fees.pass 25 5 (select hg1babbbabbbbb hw) (select vg1babbbabbbbb vw) = true := by decide +kernel
theorem g1babbbabbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbb hg1babbbabbbbb vg1babbbabbbbb cents1babbbabbbbb
theorem g1babbbabbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbb := cutX (region := r1babbbabbbb) g1babbbabbbba g1babbbabbbbb
#print axioms g1babbbabbbb
end SqPack.T5.Cell19.Cut25N5B0

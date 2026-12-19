import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2027
import SqPack.T5.Cell19.CutGo2030
import SqPack.T5.Cell19.CutGo2031
import SqPack.T5.Cell19.CutGo2032
import SqPack.T5.Cell19.CutGo2033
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
noncomputable def r1baabaabbbbaa : Panel := {r1baabaabbbba with yr := r1baabaabbbba.yl.mid r1baabaabbbba.yr}
noncomputable def r1baabaabbbbaaa : Panel := {r1baabaabbbbaa with xr := r1baabaabbbbaa.xl.mid r1baabaabbbbaa.xr}
noncomputable def hg1baabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaaa : SqPack.T5.Cell19.CutGo.S84d08b24ed9fa76f.fees.valid (3/8192) (13/32768) r1baabaabbbbaaa = true := by rw [panel_eq (a := r1baabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S84d08b24ed9fa76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84d08b24ed9fa76f.valid
theorem cents1baabaabbbbaaa : SqPack.T5.Cell19.CutGo.S84d08b24ed9fa76f.fees.pass 25 5 (select hg1baabaabbbbaaa hw) (select vg1baabaabbbbaaa vw) = true := by decide +kernel
theorem g1baabaabbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaaa hg1baabaabbbbaaa vg1baabaabbbbaaa cents1baabaabbbbaaa
noncomputable def r1baabaabbbbaab : Panel := {r1baabaabbbbaa with xl := r1baabaabbbbaa.xl.mid r1baabaabbbbaa.xr}
noncomputable def r1baabaabbbbaaba : Panel := {r1baabaabbbbaab with yr := r1baabaabbbbaab.yl.mid r1baabaabbbbaab.yr}
noncomputable def r1baabaabbbbaabaa : Panel := {r1baabaabbbbaaba with xr := r1baabaabbbbaaba.xl.mid r1baabaabbbbaaba.xr}
noncomputable def r1baabaabbbbaabaaa : Panel := {r1baabaabbbbaabaa with yr := r1baabaabbbbaabaa.yl.mid r1baabaabbbbaabaa.yr}
noncomputable def hg1baabaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sfed2d08b7024a07a.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaaa = true := by rw [panel_eq (a := r1baabaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sfed2d08b7024a07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfed2d08b7024a07a.valid
theorem cents1baabaabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sfed2d08b7024a07a.fees.pass 25 5 (select hg1baabaabbbbaabaaa hw) (select vg1baabaabbbbaabaaa vw) = true := by decide +kernel
theorem g1baabaabbbbaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaaa hg1baabaabbbbaabaaa vg1baabaabbbbaabaaa cents1baabaabbbbaabaaa
noncomputable def r1baabaabbbbaabaab : Panel := {r1baabaabbbbaabaa with yl := r1baabaabbbbaabaa.yl.mid r1baabaabbbbaabaa.yr}
noncomputable def r1baabaabbbbaabaaba : Panel := {r1baabaabbbbaabaab with xr := r1baabaabbbbaabaab.xl.mid r1baabaabbbbaabaab.xr}
noncomputable def hg1baabaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sdf46b9fb7e3e5202.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaaba = true := by rw [panel_eq (a := r1baabaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sdf46b9fb7e3e5202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf46b9fb7e3e5202.valid
theorem cents1baabaabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sdf46b9fb7e3e5202.fees.pass 25 5 (select hg1baabaabbbbaabaaba hw) (select vg1baabaabbbbaabaaba vw) = true := by decide +kernel
theorem g1baabaabbbbaabaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaaba hg1baabaabbbbaabaaba vg1baabaabbbbaabaaba cents1baabaabbbbaabaaba
noncomputable def r1baabaabbbbaabaabb : Panel := {r1baabaabbbbaabaab with xl := r1baabaabbbbaabaab.xl.mid r1baabaabbbbaabaab.xr}
noncomputable def r1baabaabbbbaabaabba : Panel := {r1baabaabbbbaabaabb with yr := r1baabaabbbbaabaabb.yl.mid r1baabaabbbbaabaabb.yr}
noncomputable def hg1baabaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaabba : SqPack.T5.Cell19.CutGo.S041ce06dc28a00c3.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaabba = true := by rw [panel_eq (a := r1baabaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S041ce06dc28a00c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S041ce06dc28a00c3.valid
theorem cents1baabaabbbbaabaabba : SqPack.T5.Cell19.CutGo.S041ce06dc28a00c3.fees.pass 25 5 (select hg1baabaabbbbaabaabba hw) (select vg1baabaabbbbaabaabba vw) = true := by decide +kernel
theorem g1baabaabbbbaabaabba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaabba hg1baabaabbbbaabaabba vg1baabaabbbbaabaabba cents1baabaabbbbaabaabba
noncomputable def r1baabaabbbbaabaabbb : Panel := {r1baabaabbbbaabaabb with yl := r1baabaabbbbaabaabb.yl.mid r1baabaabbbbaabaabb.yr}
noncomputable def r1baabaabbbbaabaabbba : Panel := {r1baabaabbbbaabaabbb with xr := r1baabaabbbbaabaabbb.xl.mid r1baabaabbbbaabaabbb.xr}
noncomputable def hg1baabaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Seb71be737d3cb937.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaabbba = true := by rw [panel_eq (a := r1baabaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Seb71be737d3cb937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb71be737d3cb937.valid
theorem cents1baabaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Seb71be737d3cb937.fees.pass 25 5 (select hg1baabaabbbbaabaabbba hw) (select vg1baabaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabaabbbbaabaabbba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaabbba hg1baabaabbbbaabaabbba vg1baabaabbbbaabaabbba cents1baabaabbbbaabaabbba
noncomputable def r1baabaabbbbaabaabbbb : Panel := {r1baabaabbbbaabaabbb with xl := r1baabaabbbbaabaabbb.xl.mid r1baabaabbbbaabaabbb.xr}
noncomputable def r1baabaabbbbaabaabbbba : Panel := {r1baabaabbbbaabaabbbb with yr := r1baabaabbbbaabaabbbb.yl.mid r1baabaabbbbaabaabbbb.yr}
noncomputable def r1baabaabbbbaabaabbbbaa : Panel := {r1baabaabbbbaabaabbbba with xr := r1baabaabbbbaabaabbbba.xl.mid r1baabaabbbbaabaabbbba.xr}
noncomputable def hg1baabaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S309073471070fe74.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baabaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S309073471070fe74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S309073471070fe74.valid
theorem cents1baabaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S309073471070fe74.fees.pass 25 5 (select hg1baabaabbbbaabaabbbbaa hw) (select vg1baabaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbaabaabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaabbbbaa hg1baabaabbbbaabaabbbbaa vg1baabaabbbbaabaabbbbaa cents1baabaabbbbaabaabbbbaa
noncomputable def r1baabaabbbbaabaabbbbab : Panel := {r1baabaabbbbaabaabbbba with xl := r1baabaabbbbaabaabbbba.xl.mid r1baabaabbbbaabaabbbba.xr}
noncomputable def hg1baabaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S50c3899cfcbbbbd2.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1baabaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S50c3899cfcbbbbd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50c3899cfcbbbbd2.valid
theorem cents1baabaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S50c3899cfcbbbbd2.fees.pass 25 5 (select hg1baabaabbbbaabaabbbbab hw) (select vg1baabaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baabaabbbbaabaabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaabbbbab hg1baabaabbbbaabaabbbbab vg1baabaabbbbaabaabbbbab cents1baabaabbbbaabaabbbbab
theorem g1baabaabbbbaabaabbbba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbba := cutX (region := r1baabaabbbbaabaabbbba) g1baabaabbbbaabaabbbbaa g1baabaabbbbaabaabbbbab
noncomputable def r1baabaabbbbaabaabbbbb : Panel := {r1baabaabbbbaabaabbbb with yl := r1baabaabbbbaabaabbbb.yl.mid r1baabaabbbbaabaabbbb.yr}
noncomputable def r1baabaabbbbaabaabbbbba : Panel := {r1baabaabbbbaabaabbbbb with xr := r1baabaabbbbaabaabbbbb.xl.mid r1baabaabbbbaabaabbbbb.xr}
noncomputable def hg1baabaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sacf604f2cf147068.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1baabaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sacf604f2cf147068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf604f2cf147068.valid
theorem cents1baabaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sacf604f2cf147068.fees.pass 25 5 (select hg1baabaabbbbaabaabbbbba hw) (select vg1baabaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1baabaabbbbaabaabbbbba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaabbbbba hg1baabaabbbbaabaabbbbba vg1baabaabbbbaabaabbbbba cents1baabaabbbbaabaabbbbba
noncomputable def r1baabaabbbbaabaabbbbbb : Panel := {r1baabaabbbbaabaabbbbb with xl := r1baabaabbbbaabaabbbbb.xl.mid r1baabaabbbbaabaabbbbb.xr}
noncomputable def hg1baabaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf92b311eda64f522.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1baabaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf92b311eda64f522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf92b311eda64f522.valid
theorem cents1baabaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf92b311eda64f522.fees.pass 25 5 (select hg1baabaabbbbaabaabbbbbb hw) (select vg1baabaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbaabaabbbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaabbbbbb hg1baabaabbbbaabaabbbbbb vg1baabaabbbbaabaabbbbbb cents1baabaabbbbaabaabbbbbb
theorem g1baabaabbbbaabaabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbbb := cutX (region := r1baabaabbbbaabaabbbbb) g1baabaabbbbaabaabbbbba g1baabaabbbbaabaabbbbbb
theorem g1baabaabbbbaabaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbb := cutY (region := r1baabaabbbbaabaabbbb) g1baabaabbbbaabaabbbba g1baabaabbbbaabaabbbbb
theorem g1baabaabbbbaabaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabbb := cutX (region := r1baabaabbbbaabaabbb) g1baabaabbbbaabaabbba g1baabaabbbbaabaabbbb
theorem g1baabaabbbbaabaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabb := cutY (region := r1baabaabbbbaabaabb) g1baabaabbbbaabaabba g1baabaabbbbaabaabbb
theorem g1baabaabbbbaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaab := cutX (region := r1baabaabbbbaabaab) g1baabaabbbbaabaaba g1baabaabbbbaabaabb
theorem g1baabaabbbbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaa := cutY (region := r1baabaabbbbaabaa) g1baabaabbbbaabaaa g1baabaabbbbaabaab
noncomputable def r1baabaabbbbaabab : Panel := {r1baabaabbbbaaba with xl := r1baabaabbbbaaba.xl.mid r1baabaabbbbaaba.xr}
noncomputable def r1baabaabbbbaababa : Panel := {r1baabaabbbbaabab with yr := r1baabaabbbbaabab.yl.mid r1baabaabbbbaabab.yr}
noncomputable def r1baabaabbbbaababaa : Panel := {r1baabaabbbbaababa with xr := r1baabaabbbbaababa.xl.mid r1baabaabbbbaababa.xr}
noncomputable def r1baabaabbbbaababaaa : Panel := {r1baabaabbbbaababaa with yr := r1baabaabbbbaababaa.yl.mid r1baabaabbbbaababaa.yr}
noncomputable def r1baabaabbbbaababaaaa : Panel := {r1baabaabbbbaababaaa with xr := r1baabaabbbbaababaaa.xl.mid r1baabaabbbbaababaaa.xr}
noncomputable def r1baabaabbbbaababaaaaa : Panel := {r1baabaabbbbaababaaaa with yr := r1baabaabbbbaababaaaa.yl.mid r1baabaabbbbaababaaaa.yr}
noncomputable def hg1baabaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S473e1abf5bc64913.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaaaaa = true := by rw [panel_eq (a := r1baabaabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S473e1abf5bc64913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S473e1abf5bc64913.valid
theorem cents1baabaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S473e1abf5bc64913.fees.pass 25 5 (select hg1baabaabbbbaababaaaaa hw) (select vg1baabaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baabaabbbbaababaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaaaaa hg1baabaabbbbaababaaaaa vg1baabaabbbbaababaaaaa cents1baabaabbbbaababaaaaa
noncomputable def r1baabaabbbbaababaaaab : Panel := {r1baabaabbbbaababaaaa with yl := r1baabaabbbbaababaaaa.yl.mid r1baabaabbbbaababaaaa.yr}
noncomputable def r1baabaabbbbaababaaaaba : Panel := {r1baabaabbbbaababaaaab with xr := r1baabaabbbbaababaaaab.xl.mid r1baabaabbbbaababaaaab.xr}
noncomputable def hg1baabaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd1c342452dd93bc3.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaaaaba = true := by rw [panel_eq (a := r1baabaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd1c342452dd93bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1c342452dd93bc3.valid
theorem cents1baabaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd1c342452dd93bc3.fees.pass 25 5 (select hg1baabaabbbbaababaaaaba hw) (select vg1baabaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baabaabbbbaababaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaaaaba hg1baabaabbbbaababaaaaba vg1baabaabbbbaababaaaaba cents1baabaabbbbaababaaaaba
noncomputable def r1baabaabbbbaababaaaabb : Panel := {r1baabaabbbbaababaaaab with xl := r1baabaabbbbaababaaaab.xl.mid r1baabaabbbbaababaaaab.xr}
noncomputable def hg1baabaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S07593a197fd09110.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaaaabb = true := by rw [panel_eq (a := r1baabaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S07593a197fd09110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07593a197fd09110.valid
theorem cents1baabaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S07593a197fd09110.fees.pass 25 5 (select hg1baabaabbbbaababaaaabb hw) (select vg1baabaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baabaabbbbaababaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaaaabb hg1baabaabbbbaababaaaabb vg1baabaabbbbaababaaaabb cents1baabaabbbbaababaaaabb
theorem g1baabaabbbbaababaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaaaab := cutX (region := r1baabaabbbbaababaaaab) g1baabaabbbbaababaaaaba g1baabaabbbbaababaaaabb
theorem g1baabaabbbbaababaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaaaa := cutY (region := r1baabaabbbbaababaaaa) g1baabaabbbbaababaaaaa g1baabaabbbbaababaaaab
noncomputable def r1baabaabbbbaababaaab : Panel := {r1baabaabbbbaababaaa with xl := r1baabaabbbbaababaaa.xl.mid r1baabaabbbbaababaaa.xr}
noncomputable def hg1baabaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S4f98f6cf43a7b62e.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaaab = true := by rw [panel_eq (a := r1baabaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S4f98f6cf43a7b62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f98f6cf43a7b62e.valid
theorem cents1baabaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S4f98f6cf43a7b62e.fees.pass 25 5 (select hg1baabaabbbbaababaaab hw) (select vg1baabaabbbbaababaaab vw) = true := by decide +kernel
theorem g1baabaabbbbaababaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaaab hg1baabaabbbbaababaaab vg1baabaabbbbaababaaab cents1baabaabbbbaababaaab
theorem g1baabaabbbbaababaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaaa := cutX (region := r1baabaabbbbaababaaa) g1baabaabbbbaababaaaa g1baabaabbbbaababaaab
noncomputable def r1baabaabbbbaababaab : Panel := {r1baabaabbbbaababaa with yl := r1baabaabbbbaababaa.yl.mid r1baabaabbbbaababaa.yr}
noncomputable def r1baabaabbbbaababaaba : Panel := {r1baabaabbbbaababaab with xr := r1baabaabbbbaababaab.xl.mid r1baabaabbbbaababaab.xr}
noncomputable def r1baabaabbbbaababaabaa : Panel := {r1baabaabbbbaababaaba with yr := r1baabaabbbbaababaaba.yl.mid r1baabaabbbbaababaaba.yr}
noncomputable def r1baabaabbbbaababaabaaa : Panel := {r1baabaabbbbaababaabaa with xr := r1baabaabbbbaababaabaa.xl.mid r1baabaabbbbaababaabaa.xr}
noncomputable def hg1baabaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Scbd801696a008a89.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaabaaa = true := by rw [panel_eq (a := r1baabaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Scbd801696a008a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbd801696a008a89.valid
theorem cents1baabaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Scbd801696a008a89.fees.pass 25 5 (select hg1baabaabbbbaababaabaaa hw) (select vg1baabaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baabaabbbbaababaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaabaaa hg1baabaabbbbaababaabaaa vg1baabaabbbbaababaabaaa cents1baabaabbbbaababaabaaa
noncomputable def r1baabaabbbbaababaabaab : Panel := {r1baabaabbbbaababaabaa with xl := r1baabaabbbbaababaabaa.xl.mid r1baabaabbbbaababaabaa.xr}
noncomputable def hg1baabaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sc3acd55587ebf930.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaabaab = true := by rw [panel_eq (a := r1baabaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sc3acd55587ebf930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3acd55587ebf930.valid
theorem cents1baabaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sc3acd55587ebf930.fees.pass 25 5 (select hg1baabaabbbbaababaabaab hw) (select vg1baabaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1baabaabbbbaababaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaabaab hg1baabaabbbbaababaabaab vg1baabaabbbbaababaabaab cents1baabaabbbbaababaabaab
theorem g1baabaabbbbaababaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaabaa := cutX (region := r1baabaabbbbaababaabaa) g1baabaabbbbaababaabaaa g1baabaabbbbaababaabaab
noncomputable def r1baabaabbbbaababaabab : Panel := {r1baabaabbbbaababaaba with yl := r1baabaabbbbaababaaba.yl.mid r1baabaabbbbaababaaba.yr}
noncomputable def hg1baabaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sa9fc513375f9f286.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaabab = true := by rw [panel_eq (a := r1baabaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sa9fc513375f9f286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9fc513375f9f286.valid
theorem cents1baabaabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sa9fc513375f9f286.fees.pass 25 5 (select hg1baabaabbbbaababaabab hw) (select vg1baabaabbbbaababaabab vw) = true := by decide +kernel
theorem g1baabaabbbbaababaabab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaabab hg1baabaabbbbaababaabab vg1baabaabbbbaababaabab cents1baabaabbbbaababaabab
theorem g1baabaabbbbaababaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaaba := cutY (region := r1baabaabbbbaababaaba) g1baabaabbbbaababaabaa g1baabaabbbbaababaabab
noncomputable def r1baabaabbbbaababaabb : Panel := {r1baabaabbbbaababaab with xl := r1baabaabbbbaababaab.xl.mid r1baabaabbbbaababaab.xr}
noncomputable def hg1baabaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S3ca70e08259df152.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaabb = true := by rw [panel_eq (a := r1baabaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S3ca70e08259df152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ca70e08259df152.valid
theorem cents1baabaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S3ca70e08259df152.fees.pass 25 5 (select hg1baabaabbbbaababaabb hw) (select vg1baabaabbbbaababaabb vw) = true := by decide +kernel
theorem g1baabaabbbbaababaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaabb hg1baabaabbbbaababaabb vg1baabaabbbbaababaabb cents1baabaabbbbaababaabb
theorem g1baabaabbbbaababaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaab := cutX (region := r1baabaabbbbaababaab) g1baabaabbbbaababaaba g1baabaabbbbaababaabb
theorem g1baabaabbbbaababaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaa := cutY (region := r1baabaabbbbaababaa) g1baabaabbbbaababaaa g1baabaabbbbaababaab
noncomputable def r1baabaabbbbaababab : Panel := {r1baabaabbbbaababa with xl := r1baabaabbbbaababa.xl.mid r1baabaabbbbaababa.xr}
noncomputable def hg1baabaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababab : SqPack.T5.Cell19.CutGo.S50b96f9e4a8da644.fees.valid (3/8192) (13/32768) r1baabaabbbbaababab = true := by rw [panel_eq (a := r1baabaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S50b96f9e4a8da644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50b96f9e4a8da644.valid
theorem cents1baabaabbbbaababab : SqPack.T5.Cell19.CutGo.S50b96f9e4a8da644.fees.pass 25 5 (select hg1baabaabbbbaababab hw) (select vg1baabaabbbbaababab vw) = true := by decide +kernel
theorem g1baabaabbbbaababab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababab hg1baabaabbbbaababab vg1baabaabbbbaababab cents1baabaabbbbaababab
theorem g1baabaabbbbaababa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababa := cutX (region := r1baabaabbbbaababa) g1baabaabbbbaababaa g1baabaabbbbaababab
noncomputable def r1baabaabbbbaababb : Panel := {r1baabaabbbbaabab with yl := r1baabaabbbbaabab.yl.mid r1baabaabbbbaabab.yr}
noncomputable def hg1baabaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababb : SqPack.T5.Cell19.CutGo.S2150f78be613fcbc.fees.valid (3/8192) (13/32768) r1baabaabbbbaababb = true := by rw [panel_eq (a := r1baabaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S2150f78be613fcbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2150f78be613fcbc.valid
theorem cents1baabaabbbbaababb : SqPack.T5.Cell19.CutGo.S2150f78be613fcbc.fees.pass 25 5 (select hg1baabaabbbbaababb hw) (select vg1baabaabbbbaababb vw) = true := by decide +kernel
theorem g1baabaabbbbaababb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababb hg1baabaabbbbaababb vg1baabaabbbbaababb cents1baabaabbbbaababb
theorem g1baabaabbbbaabab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabab := cutY (region := r1baabaabbbbaabab) g1baabaabbbbaababa g1baabaabbbbaababb
theorem g1baabaabbbbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaaba := cutX (region := r1baabaabbbbaaba) g1baabaabbbbaabaa g1baabaabbbbaabab
noncomputable def r1baabaabbbbaabb : Panel := {r1baabaabbbbaab with yl := r1baabaabbbbaab.yl.mid r1baabaabbbbaab.yr}
noncomputable def r1baabaabbbbaabba : Panel := {r1baabaabbbbaabb with xr := r1baabaabbbbaabb.xl.mid r1baabaabbbbaabb.xr}
noncomputable def r1baabaabbbbaabbaa : Panel := {r1baabaabbbbaabba with yr := r1baabaabbbbaabba.yl.mid r1baabaabbbbaabba.yr}
noncomputable def r1baabaabbbbaabbaaa : Panel := {r1baabaabbbbaabbaa with xr := r1baabaabbbbaabbaa.xl.mid r1baabaabbbbaabbaa.xr}
noncomputable def hg1baabaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1bf340884eded11a.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaaa = true := by rw [panel_eq (a := r1baabaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1bf340884eded11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bf340884eded11a.valid
theorem cents1baabaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1bf340884eded11a.fees.pass 25 5 (select hg1baabaabbbbaabbaaa hw) (select vg1baabaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaaa hg1baabaabbbbaabbaaa vg1baabaabbbbaabbaaa cents1baabaabbbbaabbaaa
noncomputable def r1baabaabbbbaabbaab : Panel := {r1baabaabbbbaabbaa with xl := r1baabaabbbbaabbaa.xl.mid r1baabaabbbbaabbaa.xr}
noncomputable def r1baabaabbbbaabbaaba : Panel := {r1baabaabbbbaabbaab with yr := r1baabaabbbbaabbaab.yl.mid r1baabaabbbbaabbaab.yr}
noncomputable def r1baabaabbbbaabbaabaa : Panel := {r1baabaabbbbaabbaaba with xr := r1baabaabbbbaabbaaba.xl.mid r1baabaabbbbaabbaaba.xr}
noncomputable def hg1baabaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sca79394c73f67bc0.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaabaa = true := by rw [panel_eq (a := r1baabaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sca79394c73f67bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca79394c73f67bc0.valid
theorem cents1baabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sca79394c73f67bc0.fees.pass 25 5 (select hg1baabaabbbbaabbaabaa hw) (select vg1baabaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaabaa hg1baabaabbbbaabbaabaa vg1baabaabbbbaabbaabaa cents1baabaabbbbaabbaabaa
noncomputable def r1baabaabbbbaabbaabab : Panel := {r1baabaabbbbaabbaaba with xl := r1baabaabbbbaabbaaba.xl.mid r1baabaabbbbaabbaaba.xr}
noncomputable def hg1baabaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sacb7772cae54ac4e.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaabab = true := by rw [panel_eq (a := r1baabaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sacb7772cae54ac4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacb7772cae54ac4e.valid
theorem cents1baabaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sacb7772cae54ac4e.fees.pass 25 5 (select hg1baabaabbbbaabbaabab hw) (select vg1baabaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaabab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaabab hg1baabaabbbbaabbaabab vg1baabaabbbbaabbaabab cents1baabaabbbbaabbaabab
theorem g1baabaabbbbaabbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaaba := cutX (region := r1baabaabbbbaabbaaba) g1baabaabbbbaabbaabaa g1baabaabbbbaabbaabab
noncomputable def r1baabaabbbbaabbaabb : Panel := {r1baabaabbbbaabbaab with yl := r1baabaabbbbaabbaab.yl.mid r1baabaabbbbaabbaab.yr}
noncomputable def r1baabaabbbbaabbaabba : Panel := {r1baabaabbbbaabbaabb with xr := r1baabaabbbbaabbaabb.xl.mid r1baabaabbbbaabbaabb.xr}
noncomputable def r1baabaabbbbaabbaabbaa : Panel := {r1baabaabbbbaabbaabba with yr := r1baabaabbbbaabbaabba.yl.mid r1baabaabbbbaabbaabba.yr}
noncomputable def hg1baabaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S84aef97f8e2d9619.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1baabaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S84aef97f8e2d9619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84aef97f8e2d9619.valid
theorem cents1baabaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S84aef97f8e2d9619.fees.pass 25 5 (select hg1baabaabbbbaabbaabbaa hw) (select vg1baabaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaabbaa hg1baabaabbbbaabbaabbaa vg1baabaabbbbaabbaabbaa cents1baabaabbbbaabbaabbaa
noncomputable def r1baabaabbbbaabbaabbab : Panel := {r1baabaabbbbaabbaabba with yl := r1baabaabbbbaabbaabba.yl.mid r1baabaabbbbaabbaabba.yr}
noncomputable def r1baabaabbbbaabbaabbaba : Panel := {r1baabaabbbbaabbaabbab with xr := r1baabaabbbbaabbaabbab.xl.mid r1baabaabbbbaabbaabbab.xr}
noncomputable def hg1baabaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S4f8bd3a83da48e7b.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1baabaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4f8bd3a83da48e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f8bd3a83da48e7b.valid
theorem cents1baabaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S4f8bd3a83da48e7b.fees.pass 25 5 (select hg1baabaabbbbaabbaabbaba hw) (select vg1baabaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaabbaba hg1baabaabbbbaabbaabbaba vg1baabaabbbbaabbaabbaba cents1baabaabbbbaabbaabbaba
noncomputable def r1baabaabbbbaabbaabbabb : Panel := {r1baabaabbbbaabbaabbab with xl := r1baabaabbbbaabbaabbab.xl.mid r1baabaabbbbaabbaabbab.xr}
noncomputable def hg1baabaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S658091384a2231a3.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1baabaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S658091384a2231a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S658091384a2231a3.valid
theorem cents1baabaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S658091384a2231a3.fees.pass 25 5 (select hg1baabaabbbbaabbaabbabb hw) (select vg1baabaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaabbabb hg1baabaabbbbaabbaabbabb vg1baabaabbbbaabbaabbabb cents1baabaabbbbaabbaabbabb
theorem g1baabaabbbbaabbaabbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabbab := cutX (region := r1baabaabbbbaabbaabbab) g1baabaabbbbaabbaabbaba g1baabaabbbbaabbaabbabb
theorem g1baabaabbbbaabbaabba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabba := cutY (region := r1baabaabbbbaabbaabba) g1baabaabbbbaabbaabbaa g1baabaabbbbaabbaabbab
noncomputable def r1baabaabbbbaabbaabbb : Panel := {r1baabaabbbbaabbaabb with xl := r1baabaabbbbaabbaabb.xl.mid r1baabaabbbbaabbaabb.xr}
noncomputable def hg1baabaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sc64c1ad6b2e68a98.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaabbb = true := by rw [panel_eq (a := r1baabaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc64c1ad6b2e68a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc64c1ad6b2e68a98.valid
theorem cents1baabaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sc64c1ad6b2e68a98.fees.pass 25 5 (select hg1baabaabbbbaabbaabbb hw) (select vg1baabaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaabbb hg1baabaabbbbaabbaabbb vg1baabaabbbbaabbaabbb cents1baabaabbbbaabbaabbb
theorem g1baabaabbbbaabbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabb := cutX (region := r1baabaabbbbaabbaabb) g1baabaabbbbaabbaabba g1baabaabbbbaabbaabbb
theorem g1baabaabbbbaabbaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaab := cutY (region := r1baabaabbbbaabbaab) g1baabaabbbbaabbaaba g1baabaabbbbaabbaabb
theorem g1baabaabbbbaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaa := cutX (region := r1baabaabbbbaabbaa) g1baabaabbbbaabbaaa g1baabaabbbbaabbaab
noncomputable def r1baabaabbbbaabbab : Panel := {r1baabaabbbbaabba with yl := r1baabaabbbbaabba.yl.mid r1baabaabbbbaabba.yr}
noncomputable def r1baabaabbbbaabbaba : Panel := {r1baabaabbbbaabbab with xr := r1baabaabbbbaabbab.xl.mid r1baabaabbbbaabbab.xr}
noncomputable def hg1baabaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S866849e239a7b255.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaba = true := by rw [panel_eq (a := r1baabaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S866849e239a7b255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S866849e239a7b255.valid
theorem cents1baabaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S866849e239a7b255.fees.pass 25 5 (select hg1baabaabbbbaabbaba hw) (select vg1baabaabbbbaabbaba vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaba hg1baabaabbbbaabbaba vg1baabaabbbbaabbaba cents1baabaabbbbaabbaba
noncomputable def r1baabaabbbbaabbabb : Panel := {r1baabaabbbbaabbab with xl := r1baabaabbbbaabbab.xl.mid r1baabaabbbbaabbab.xr}
noncomputable def r1baabaabbbbaabbabba : Panel := {r1baabaabbbbaabbabb with yr := r1baabaabbbbaabbabb.yl.mid r1baabaabbbbaabbabb.yr}
noncomputable def r1baabaabbbbaabbabbaa : Panel := {r1baabaabbbbaabbabba with xr := r1baabaabbbbaabbabba.xl.mid r1baabaabbbbaabbabba.xr}
noncomputable def r1baabaabbbbaabbabbaaa : Panel := {r1baabaabbbbaabbabbaa with yr := r1baabaabbbbaabbabbaa.yl.mid r1baabaabbbbaabbabbaa.yr}
noncomputable def r1baabaabbbbaabbabbaaaa : Panel := {r1baabaabbbbaabbabbaaa with xr := r1baabaabbbbaabbabbaaa.xl.mid r1baabaabbbbaabbabbaaa.xr}
noncomputable def hg1baabaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S9a5e4487813ee27e.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1baabaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S9a5e4487813ee27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a5e4487813ee27e.valid
theorem cents1baabaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S9a5e4487813ee27e.fees.pass 25 5 (select hg1baabaabbbbaabbabbaaaa hw) (select vg1baabaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1baabaabbbbaabbabbaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbabbaaaa hg1baabaabbbbaabbabbaaaa vg1baabaabbbbaabbabbaaaa cents1baabaabbbbaabbabbaaaa
noncomputable def r1baabaabbbbaabbabbaaab : Panel := {r1baabaabbbbaabbabbaaa with xl := r1baabaabbbbaabbabbaaa.xl.mid r1baabaabbbbaabbabbaaa.xr}
noncomputable def hg1baabaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sac196da0510ec9af.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1baabaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sac196da0510ec9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac196da0510ec9af.valid
theorem cents1baabaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sac196da0510ec9af.fees.pass 25 5 (select hg1baabaabbbbaabbabbaaab hw) (select vg1baabaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1baabaabbbbaabbabbaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbabbaaab hg1baabaabbbbaabbabbaaab vg1baabaabbbbaabbabbaaab cents1baabaabbbbaabbabbaaab
theorem g1baabaabbbbaabbabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbabbaaa := cutX (region := r1baabaabbbbaabbabbaaa) g1baabaabbbbaabbabbaaaa g1baabaabbbbaabbabbaaab
noncomputable def r1baabaabbbbaabbabbaab : Panel := {r1baabaabbbbaabbabbaa with yl := r1baabaabbbbaabbabbaa.yl.mid r1baabaabbbbaabbabbaa.yr}
noncomputable def hg1baabaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sd1df0a38338bb9c7.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbabbaab = true := by rw [panel_eq (a := r1baabaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sd1df0a38338bb9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1df0a38338bb9c7.valid
theorem cents1baabaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sd1df0a38338bb9c7.fees.pass 25 5 (select hg1baabaabbbbaabbabbaab hw) (select vg1baabaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1baabaabbbbaabbabbaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbabbaab hg1baabaabbbbaabbabbaab vg1baabaabbbbaabbabbaab cents1baabaabbbbaabbabbaab
theorem g1baabaabbbbaabbabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbabbaa := cutY (region := r1baabaabbbbaabbabbaa) g1baabaabbbbaabbabbaaa g1baabaabbbbaabbabbaab
noncomputable def r1baabaabbbbaabbabbab : Panel := {r1baabaabbbbaabbabba with xl := r1baabaabbbbaabbabba.xl.mid r1baabaabbbbaabbabba.xr}
noncomputable def hg1baabaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sfbe5dd99cb487a2b.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbabbab = true := by rw [panel_eq (a := r1baabaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sfbe5dd99cb487a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbe5dd99cb487a2b.valid
theorem cents1baabaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sfbe5dd99cb487a2b.fees.pass 25 5 (select hg1baabaabbbbaabbabbab hw) (select vg1baabaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1baabaabbbbaabbabbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbabbab hg1baabaabbbbaabbabbab vg1baabaabbbbaabbabbab cents1baabaabbbbaabbabbab
theorem g1baabaabbbbaabbabba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbabba := cutX (region := r1baabaabbbbaabbabba) g1baabaabbbbaabbabbaa g1baabaabbbbaabbabbab
noncomputable def r1baabaabbbbaabbabbb : Panel := {r1baabaabbbbaabbabb with yl := r1baabaabbbbaabbabb.yl.mid r1baabaabbbbaabbabb.yr}
noncomputable def hg1baabaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S7033ee879e7b8ff7.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbabbb = true := by rw [panel_eq (a := r1baabaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S7033ee879e7b8ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7033ee879e7b8ff7.valid
theorem cents1baabaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S7033ee879e7b8ff7.fees.pass 25 5 (select hg1baabaabbbbaabbabbb hw) (select vg1baabaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1baabaabbbbaabbabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbabbb hg1baabaabbbbaabbabbb vg1baabaabbbbaabbabbb cents1baabaabbbbaabbabbb
theorem g1baabaabbbbaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbabb := cutY (region := r1baabaabbbbaabbabb) g1baabaabbbbaabbabba g1baabaabbbbaabbabbb
theorem g1baabaabbbbaabbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbab := cutX (region := r1baabaabbbbaabbab) g1baabaabbbbaabbaba g1baabaabbbbaabbabb
theorem g1baabaabbbbaabba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabba := cutY (region := r1baabaabbbbaabba) g1baabaabbbbaabbaa g1baabaabbbbaabbab
noncomputable def r1baabaabbbbaabbb : Panel := {r1baabaabbbbaabb with xl := r1baabaabbbbaabb.xl.mid r1baabaabbbbaabb.xr}
noncomputable def hg1baabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbb : SqPack.T5.Cell19.CutGo.Sac15a9a357c1ca2f.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbb = true := by rw [panel_eq (a := r1baabaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sac15a9a357c1ca2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac15a9a357c1ca2f.valid
theorem cents1baabaabbbbaabbb : SqPack.T5.Cell19.CutGo.Sac15a9a357c1ca2f.fees.pass 25 5 (select hg1baabaabbbbaabbb hw) (select vg1baabaabbbbaabbb vw) = true := by decide +kernel
theorem g1baabaabbbbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbb hg1baabaabbbbaabbb vg1baabaabbbbaabbb cents1baabaabbbbaabbb
theorem g1baabaabbbbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabb := cutX (region := r1baabaabbbbaabb) g1baabaabbbbaabba g1baabaabbbbaabbb
theorem g1baabaabbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaab := cutY (region := r1baabaabbbbaab) g1baabaabbbbaaba g1baabaabbbbaabb
theorem g1baabaabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaa := cutX (region := r1baabaabbbbaa) g1baabaabbbbaaa g1baabaabbbbaab
#print axioms g1baabaabbbbaa
end SqPack.T5.Cell19.Cut25N5B0

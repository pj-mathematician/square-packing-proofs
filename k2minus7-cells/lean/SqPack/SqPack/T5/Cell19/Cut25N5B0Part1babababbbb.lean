import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2167
import SqPack.T5.Cell19.CutGo2168
import SqPack.T5.Cell19.CutGo2169
import SqPack.T5.Cell19.CutGo2170
import SqPack.T5.Cell19.CutGo2171
import SqPack.T5.Cell19.CutGo2172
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
noncomputable def r1babababbbb : Panel := {r1babababbb with yl := r1babababbb.yl.mid r1babababbb.yr}
noncomputable def r1babababbbba : Panel := {r1babababbbb with xr := r1babababbbb.xl.mid r1babababbbb.xr}
noncomputable def r1babababbbbaa : Panel := {r1babababbbba with yr := r1babababbbba.yl.mid r1babababbbba.yr}
noncomputable def r1babababbbbaaa : Panel := {r1babababbbbaa with xr := r1babababbbbaa.xl.mid r1babababbbbaa.xr}
noncomputable def hg1babababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaaa : SqPack.T5.Cell19.CutGo.S462ae03d078eb29a.fees.valid (5/8192) (11/16384) r1babababbbbaaa = true := by rw [panel_eq (a := r1babababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S462ae03d078eb29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S462ae03d078eb29a.valid
theorem cents1babababbbbaaa : SqPack.T5.Cell19.CutGo.S462ae03d078eb29a.fees.pass 25 5 (select hg1babababbbbaaa hw) (select vg1babababbbbaaa vw) = true := by decide +kernel
theorem g1babababbbbaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaaa hg1babababbbbaaa vg1babababbbbaaa cents1babababbbbaaa
noncomputable def r1babababbbbaab : Panel := {r1babababbbbaa with xl := r1babababbbbaa.xl.mid r1babababbbbaa.xr}
noncomputable def r1babababbbbaaba : Panel := {r1babababbbbaab with yr := r1babababbbbaab.yl.mid r1babababbbbaab.yr}
noncomputable def r1babababbbbaabaa : Panel := {r1babababbbbaaba with xr := r1babababbbbaaba.xl.mid r1babababbbbaaba.xr}
noncomputable def r1babababbbbaabaaa : Panel := {r1babababbbbaabaa with yr := r1babababbbbaabaa.yl.mid r1babababbbbaabaa.yr}
noncomputable def hg1babababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4199f3d16308975f.fees.valid (5/8192) (11/16384) r1babababbbbaabaaa = true := by rw [panel_eq (a := r1babababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4199f3d16308975f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4199f3d16308975f.valid
theorem cents1babababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4199f3d16308975f.fees.pass 25 5 (select hg1babababbbbaabaaa hw) (select vg1babababbbbaabaaa vw) = true := by decide +kernel
theorem g1babababbbbaabaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaaa hg1babababbbbaabaaa vg1babababbbbaabaaa cents1babababbbbaabaaa
noncomputable def r1babababbbbaabaab : Panel := {r1babababbbbaabaa with yl := r1babababbbbaabaa.yl.mid r1babababbbbaabaa.yr}
noncomputable def r1babababbbbaabaaba : Panel := {r1babababbbbaabaab with xr := r1babababbbbaabaab.xl.mid r1babababbbbaabaab.xr}
noncomputable def hg1babababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaaba : SqPack.T5.Cell19.CutGo.Safc06879c6850340.fees.valid (5/8192) (11/16384) r1babababbbbaabaaba = true := by rw [panel_eq (a := r1babababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Safc06879c6850340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safc06879c6850340.valid
theorem cents1babababbbbaabaaba : SqPack.T5.Cell19.CutGo.Safc06879c6850340.fees.pass 25 5 (select hg1babababbbbaabaaba hw) (select vg1babababbbbaabaaba vw) = true := by decide +kernel
theorem g1babababbbbaabaaba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaaba hg1babababbbbaabaaba vg1babababbbbaabaaba cents1babababbbbaabaaba
noncomputable def r1babababbbbaabaabb : Panel := {r1babababbbbaabaab with xl := r1babababbbbaabaab.xl.mid r1babababbbbaabaab.xr}
noncomputable def r1babababbbbaabaabba : Panel := {r1babababbbbaabaabb with yr := r1babababbbbaabaabb.yl.mid r1babababbbbaabaabb.yr}
noncomputable def hg1babababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaabba : SqPack.T5.Cell19.CutGo.S55fe63520dde0b2b.fees.valid (5/8192) (11/16384) r1babababbbbaabaabba = true := by rw [panel_eq (a := r1babababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S55fe63520dde0b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55fe63520dde0b2b.valid
theorem cents1babababbbbaabaabba : SqPack.T5.Cell19.CutGo.S55fe63520dde0b2b.fees.pass 25 5 (select hg1babababbbbaabaabba hw) (select vg1babababbbbaabaabba vw) = true := by decide +kernel
theorem g1babababbbbaabaabba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaabba hg1babababbbbaabaabba vg1babababbbbaabaabba cents1babababbbbaabaabba
noncomputable def r1babababbbbaabaabbb : Panel := {r1babababbbbaabaabb with yl := r1babababbbbaabaabb.yl.mid r1babababbbbaabaabb.yr}
noncomputable def r1babababbbbaabaabbba : Panel := {r1babababbbbaabaabbb with xr := r1babababbbbaabaabbb.xl.mid r1babababbbbaabaabbb.xr}
noncomputable def hg1babababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S3e82a1e2eb59e087.fees.valid (5/8192) (11/16384) r1babababbbbaabaabbba = true := by rw [panel_eq (a := r1babababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S3e82a1e2eb59e087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e82a1e2eb59e087.valid
theorem cents1babababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S3e82a1e2eb59e087.fees.pass 25 5 (select hg1babababbbbaabaabbba hw) (select vg1babababbbbaabaabbba vw) = true := by decide +kernel
theorem g1babababbbbaabaabbba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaabbba hg1babababbbbaabaabbba vg1babababbbbaabaabbba cents1babababbbbaabaabbba
noncomputable def r1babababbbbaabaabbbb : Panel := {r1babababbbbaabaabbb with xl := r1babababbbbaabaabbb.xl.mid r1babababbbbaabaabbb.xr}
noncomputable def r1babababbbbaabaabbbba : Panel := {r1babababbbbaabaabbbb with yr := r1babababbbbaabaabbbb.yl.mid r1babababbbbaabaabbbb.yr}
noncomputable def r1babababbbbaabaabbbbaa : Panel := {r1babababbbbaabaabbbba with xr := r1babababbbbaabaabbbba.xl.mid r1babababbbbaabaabbbba.xr}
noncomputable def hg1babababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Scacded5ba746edac.fees.valid (5/8192) (11/16384) r1babababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1babababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Scacded5ba746edac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scacded5ba746edac.valid
theorem cents1babababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Scacded5ba746edac.fees.pass 25 5 (select hg1babababbbbaabaabbbbaa hw) (select vg1babababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babababbbbaabaabbbbaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaabbbbaa hg1babababbbbaabaabbbbaa vg1babababbbbaabaabbbbaa cents1babababbbbaabaabbbbaa
noncomputable def r1babababbbbaabaabbbbab : Panel := {r1babababbbbaabaabbbba with xl := r1babababbbbaabaabbbba.xl.mid r1babababbbbaabaabbbba.xr}
noncomputable def hg1babababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd0e81d4ddfebb048.fees.valid (5/8192) (11/16384) r1babababbbbaabaabbbbab = true := by rw [panel_eq (a := r1babababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd0e81d4ddfebb048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0e81d4ddfebb048.valid
theorem cents1babababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd0e81d4ddfebb048.fees.pass 25 5 (select hg1babababbbbaabaabbbbab hw) (select vg1babababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1babababbbbaabaabbbbab : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaabbbbab hg1babababbbbaabaabbbbab vg1babababbbbaabaabbbbab cents1babababbbbaabaabbbbab
theorem g1babababbbbaabaabbbba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabbbba := cutX (region := r1babababbbbaabaabbbba) g1babababbbbaabaabbbbaa g1babababbbbaabaabbbbab
noncomputable def r1babababbbbaabaabbbbb : Panel := {r1babababbbbaabaabbbb with yl := r1babababbbbaabaabbbb.yl.mid r1babababbbbaabaabbbb.yr}
noncomputable def r1babababbbbaabaabbbbba : Panel := {r1babababbbbaabaabbbbb with xr := r1babababbbbaabaabbbbb.xl.mid r1babababbbbaabaabbbbb.xr}
noncomputable def hg1babababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S844322affaaff52e.fees.valid (5/8192) (11/16384) r1babababbbbaabaabbbbba = true := by rw [panel_eq (a := r1babababbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S844322affaaff52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S844322affaaff52e.valid
theorem cents1babababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S844322affaaff52e.fees.pass 25 5 (select hg1babababbbbaabaabbbbba hw) (select vg1babababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1babababbbbaabaabbbbba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaabbbbba hg1babababbbbaabaabbbbba vg1babababbbbaabaabbbbba cents1babababbbbaabaabbbbba
noncomputable def r1babababbbbaabaabbbbbb : Panel := {r1babababbbbaabaabbbbb with xl := r1babababbbbaabaabbbbb.xl.mid r1babababbbbaabaabbbbb.xr}
noncomputable def hg1babababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8d3dcd977fabfd72.fees.valid (5/8192) (11/16384) r1babababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1babababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8d3dcd977fabfd72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d3dcd977fabfd72.valid
theorem cents1babababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8d3dcd977fabfd72.fees.pass 25 5 (select hg1babababbbbaabaabbbbbb hw) (select vg1babababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babababbbbaabaabbbbbb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaabbbbbb hg1babababbbbaabaabbbbbb vg1babababbbbaabaabbbbbb cents1babababbbbaabaabbbbbb
theorem g1babababbbbaabaabbbbb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabbbbb := cutX (region := r1babababbbbaabaabbbbb) g1babababbbbaabaabbbbba g1babababbbbaabaabbbbbb
theorem g1babababbbbaabaabbbb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabbbb := cutY (region := r1babababbbbaabaabbbb) g1babababbbbaabaabbbba g1babababbbbaabaabbbbb
theorem g1babababbbbaabaabbb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabbb := cutX (region := r1babababbbbaabaabbb) g1babababbbbaabaabbba g1babababbbbaabaabbbb
theorem g1babababbbbaabaabb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabb := cutY (region := r1babababbbbaabaabb) g1babababbbbaabaabba g1babababbbbaabaabbb
theorem g1babababbbbaabaab : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaab := cutX (region := r1babababbbbaabaab) g1babababbbbaabaaba g1babababbbbaabaabb
theorem g1babababbbbaabaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaa := cutY (region := r1babababbbbaabaa) g1babababbbbaabaaa g1babababbbbaabaab
noncomputable def r1babababbbbaabab : Panel := {r1babababbbbaaba with xl := r1babababbbbaaba.xl.mid r1babababbbbaaba.xr}
noncomputable def r1babababbbbaababa : Panel := {r1babababbbbaabab with yr := r1babababbbbaabab.yl.mid r1babababbbbaabab.yr}
noncomputable def r1babababbbbaababaa : Panel := {r1babababbbbaababa with xr := r1babababbbbaababa.xl.mid r1babababbbbaababa.xr}
noncomputable def r1babababbbbaababaaa : Panel := {r1babababbbbaababaa with yr := r1babababbbbaababaa.yl.mid r1babababbbbaababaa.yr}
noncomputable def r1babababbbbaababaaaa : Panel := {r1babababbbbaababaaa with xr := r1babababbbbaababaaa.xl.mid r1babababbbbaababaaa.xr}
noncomputable def r1babababbbbaababaaaaa : Panel := {r1babababbbbaababaaaa with yr := r1babababbbbaababaaaa.yl.mid r1babababbbbaababaaaa.yr}
noncomputable def hg1babababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sa869a0c5e5b2017a.fees.valid (5/8192) (11/16384) r1babababbbbaababaaaaa = true := by rw [panel_eq (a := r1babababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa869a0c5e5b2017a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa869a0c5e5b2017a.valid
theorem cents1babababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sa869a0c5e5b2017a.fees.pass 25 5 (select hg1babababbbbaababaaaaa hw) (select vg1babababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babababbbbaababaaaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaaaaa hg1babababbbbaababaaaaa vg1babababbbbaababaaaaa cents1babababbbbaababaaaaa
noncomputable def r1babababbbbaababaaaab : Panel := {r1babababbbbaababaaaa with yl := r1babababbbbaababaaaa.yl.mid r1babababbbbaababaaaa.yr}
noncomputable def r1babababbbbaababaaaaba : Panel := {r1babababbbbaababaaaab with xr := r1babababbbbaababaaaab.xl.mid r1babababbbbaababaaaab.xr}
noncomputable def hg1babababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S3e3e29aecd7600c6.fees.valid (5/8192) (11/16384) r1babababbbbaababaaaaba = true := by rw [panel_eq (a := r1babababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S3e3e29aecd7600c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e3e29aecd7600c6.valid
theorem cents1babababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S3e3e29aecd7600c6.fees.pass 25 5 (select hg1babababbbbaababaaaaba hw) (select vg1babababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babababbbbaababaaaaba : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaaaaba hg1babababbbbaababaaaaba vg1babababbbbaababaaaaba cents1babababbbbaababaaaaba
noncomputable def r1babababbbbaababaaaabb : Panel := {r1babababbbbaababaaaab with xl := r1babababbbbaababaaaab.xl.mid r1babababbbbaababaaaab.xr}
noncomputable def hg1babababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S979ce81e756d9404.fees.valid (5/8192) (11/16384) r1babababbbbaababaaaabb = true := by rw [panel_eq (a := r1babababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S979ce81e756d9404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S979ce81e756d9404.valid
theorem cents1babababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S979ce81e756d9404.fees.pass 25 5 (select hg1babababbbbaababaaaabb hw) (select vg1babababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babababbbbaababaaaabb : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaaaabb hg1babababbbbaababaaaabb vg1babababbbbaababaaaabb cents1babababbbbaababaaaabb
theorem g1babababbbbaababaaaab : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaaaab := cutX (region := r1babababbbbaababaaaab) g1babababbbbaababaaaaba g1babababbbbaababaaaabb
theorem g1babababbbbaababaaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaaaa := cutY (region := r1babababbbbaababaaaa) g1babababbbbaababaaaaa g1babababbbbaababaaaab
noncomputable def r1babababbbbaababaaab : Panel := {r1babababbbbaababaaa with xl := r1babababbbbaababaaa.xl.mid r1babababbbbaababaaa.xr}
noncomputable def hg1babababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaaab : SqPack.T5.Cell19.CutGo.S4f369026523e272d.fees.valid (5/8192) (11/16384) r1babababbbbaababaaab = true := by rw [panel_eq (a := r1babababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S4f369026523e272d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f369026523e272d.valid
theorem cents1babababbbbaababaaab : SqPack.T5.Cell19.CutGo.S4f369026523e272d.fees.pass 25 5 (select hg1babababbbbaababaaab hw) (select vg1babababbbbaababaaab vw) = true := by decide +kernel
theorem g1babababbbbaababaaab : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaaab hg1babababbbbaababaaab vg1babababbbbaababaaab cents1babababbbbaababaaab
theorem g1babababbbbaababaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaaa := cutX (region := r1babababbbbaababaaa) g1babababbbbaababaaaa g1babababbbbaababaaab
noncomputable def r1babababbbbaababaab : Panel := {r1babababbbbaababaa with yl := r1babababbbbaababaa.yl.mid r1babababbbbaababaa.yr}
noncomputable def r1babababbbbaababaaba : Panel := {r1babababbbbaababaab with xr := r1babababbbbaababaab.xl.mid r1babababbbbaababaab.xr}
noncomputable def r1babababbbbaababaabaa : Panel := {r1babababbbbaababaaba with yr := r1babababbbbaababaaba.yl.mid r1babababbbbaababaaba.yr}
noncomputable def r1babababbbbaababaabaaa : Panel := {r1babababbbbaababaabaa with xr := r1babababbbbaababaabaa.xl.mid r1babababbbbaababaabaa.xr}
noncomputable def hg1babababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S94b8b22f29e0a119.fees.valid (5/8192) (11/16384) r1babababbbbaababaabaaa = true := by rw [panel_eq (a := r1babababbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S94b8b22f29e0a119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94b8b22f29e0a119.valid
theorem cents1babababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S94b8b22f29e0a119.fees.pass 25 5 (select hg1babababbbbaababaabaaa hw) (select vg1babababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1babababbbbaababaabaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaabaaa hg1babababbbbaababaabaaa vg1babababbbbaababaabaaa cents1babababbbbaababaabaaa
noncomputable def r1babababbbbaababaabaab : Panel := {r1babababbbbaababaabaa with xl := r1babababbbbaababaabaa.xl.mid r1babababbbbaababaabaa.xr}
noncomputable def hg1babababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaabaab : SqPack.T5.Cell19.CutGo.S2cc4345cb16de2db.fees.valid (5/8192) (11/16384) r1babababbbbaababaabaab = true := by rw [panel_eq (a := r1babababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S2cc4345cb16de2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cc4345cb16de2db.valid
theorem cents1babababbbbaababaabaab : SqPack.T5.Cell19.CutGo.S2cc4345cb16de2db.fees.pass 25 5 (select hg1babababbbbaababaabaab hw) (select vg1babababbbbaababaabaab vw) = true := by decide +kernel
theorem g1babababbbbaababaabaab : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaabaab hg1babababbbbaababaabaab vg1babababbbbaababaabaab cents1babababbbbaababaabaab
theorem g1babababbbbaababaabaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaabaa := cutX (region := r1babababbbbaababaabaa) g1babababbbbaababaabaaa g1babababbbbaababaabaab
noncomputable def r1babababbbbaababaabab : Panel := {r1babababbbbaababaaba with yl := r1babababbbbaababaaba.yl.mid r1babababbbbaababaaba.yr}
noncomputable def hg1babababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaabab : SqPack.T5.Cell19.CutGo.S406f3dac94aa4412.fees.valid (5/8192) (11/16384) r1babababbbbaababaabab = true := by rw [panel_eq (a := r1babababbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S406f3dac94aa4412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S406f3dac94aa4412.valid
theorem cents1babababbbbaababaabab : SqPack.T5.Cell19.CutGo.S406f3dac94aa4412.fees.pass 25 5 (select hg1babababbbbaababaabab hw) (select vg1babababbbbaababaabab vw) = true := by decide +kernel
theorem g1babababbbbaababaabab : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaabab hg1babababbbbaababaabab vg1babababbbbaababaabab cents1babababbbbaababaabab
theorem g1babababbbbaababaaba : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaaba := cutY (region := r1babababbbbaababaaba) g1babababbbbaababaabaa g1babababbbbaababaabab
noncomputable def r1babababbbbaababaabb : Panel := {r1babababbbbaababaab with xl := r1babababbbbaababaab.xl.mid r1babababbbbaababaab.xr}
noncomputable def hg1babababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaabb : SqPack.T5.Cell19.CutGo.S89709d936db7b0f4.fees.valid (5/8192) (11/16384) r1babababbbbaababaabb = true := by rw [panel_eq (a := r1babababbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S89709d936db7b0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89709d936db7b0f4.valid
theorem cents1babababbbbaababaabb : SqPack.T5.Cell19.CutGo.S89709d936db7b0f4.fees.pass 25 5 (select hg1babababbbbaababaabb hw) (select vg1babababbbbaababaabb vw) = true := by decide +kernel
theorem g1babababbbbaababaabb : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaabb hg1babababbbbaababaabb vg1babababbbbaababaabb cents1babababbbbaababaabb
theorem g1babababbbbaababaab : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaab := cutX (region := r1babababbbbaababaab) g1babababbbbaababaaba g1babababbbbaababaabb
theorem g1babababbbbaababaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaa := cutY (region := r1babababbbbaababaa) g1babababbbbaababaaa g1babababbbbaababaab
noncomputable def r1babababbbbaababab : Panel := {r1babababbbbaababa with xl := r1babababbbbaababa.xl.mid r1babababbbbaababa.xr}
noncomputable def hg1babababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababab : SqPack.T5.Cell19.CutGo.Sdc8dbf1f21aa48d8.fees.valid (5/8192) (11/16384) r1babababbbbaababab = true := by rw [panel_eq (a := r1babababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sdc8dbf1f21aa48d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc8dbf1f21aa48d8.valid
theorem cents1babababbbbaababab : SqPack.T5.Cell19.CutGo.Sdc8dbf1f21aa48d8.fees.pass 25 5 (select hg1babababbbbaababab hw) (select vg1babababbbbaababab vw) = true := by decide +kernel
theorem g1babababbbbaababab : At table 25 5 (5/8192) (11/16384) r1babababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababab hg1babababbbbaababab vg1babababbbbaababab cents1babababbbbaababab
theorem g1babababbbbaababa : At table 25 5 (5/8192) (11/16384) r1babababbbbaababa := cutX (region := r1babababbbbaababa) g1babababbbbaababaa g1babababbbbaababab
noncomputable def r1babababbbbaababb : Panel := {r1babababbbbaabab with yl := r1babababbbbaabab.yl.mid r1babababbbbaabab.yr}
noncomputable def hg1babababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababb : SqPack.T5.Cell19.CutGo.S595ee9b9c411df67.fees.valid (5/8192) (11/16384) r1babababbbbaababb = true := by rw [panel_eq (a := r1babababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S595ee9b9c411df67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S595ee9b9c411df67.valid
theorem cents1babababbbbaababb : SqPack.T5.Cell19.CutGo.S595ee9b9c411df67.fees.pass 25 5 (select hg1babababbbbaababb hw) (select vg1babababbbbaababb vw) = true := by decide +kernel
theorem g1babababbbbaababb : At table 25 5 (5/8192) (11/16384) r1babababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababb hg1babababbbbaababb vg1babababbbbaababb cents1babababbbbaababb
theorem g1babababbbbaabab : At table 25 5 (5/8192) (11/16384) r1babababbbbaabab := cutY (region := r1babababbbbaabab) g1babababbbbaababa g1babababbbbaababb
theorem g1babababbbbaaba : At table 25 5 (5/8192) (11/16384) r1babababbbbaaba := cutX (region := r1babababbbbaaba) g1babababbbbaabaa g1babababbbbaabab
noncomputable def r1babababbbbaabb : Panel := {r1babababbbbaab with yl := r1babababbbbaab.yl.mid r1babababbbbaab.yr}
noncomputable def r1babababbbbaabba : Panel := {r1babababbbbaabb with xr := r1babababbbbaabb.xl.mid r1babababbbbaabb.xr}
noncomputable def r1babababbbbaabbaa : Panel := {r1babababbbbaabba with yr := r1babababbbbaabba.yl.mid r1babababbbbaabba.yr}
noncomputable def r1babababbbbaabbaaa : Panel := {r1babababbbbaabbaa with xr := r1babababbbbaabbaa.xl.mid r1babababbbbaabbaa.xr}
noncomputable def hg1babababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sb5feca35bafc763e.fees.valid (5/8192) (11/16384) r1babababbbbaabbaaa = true := by rw [panel_eq (a := r1babababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb5feca35bafc763e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5feca35bafc763e.valid
theorem cents1babababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sb5feca35bafc763e.fees.pass 25 5 (select hg1babababbbbaabbaaa hw) (select vg1babababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babababbbbaabbaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaaa hg1babababbbbaabbaaa vg1babababbbbaabbaaa cents1babababbbbaabbaaa
noncomputable def r1babababbbbaabbaab : Panel := {r1babababbbbaabbaa with xl := r1babababbbbaabbaa.xl.mid r1babababbbbaabbaa.xr}
noncomputable def r1babababbbbaabbaaba : Panel := {r1babababbbbaabbaab with yr := r1babababbbbaabbaab.yl.mid r1babababbbbaabbaab.yr}
noncomputable def r1babababbbbaabbaabaa : Panel := {r1babababbbbaabbaaba with xr := r1babababbbbaabbaaba.xl.mid r1babababbbbaabbaaba.xr}
noncomputable def hg1babababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2a2b0bee31c2b0f2.fees.valid (5/8192) (11/16384) r1babababbbbaabbaabaa = true := by rw [panel_eq (a := r1babababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2a2b0bee31c2b0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a2b0bee31c2b0f2.valid
theorem cents1babababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2a2b0bee31c2b0f2.fees.pass 25 5 (select hg1babababbbbaabbaabaa hw) (select vg1babababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babababbbbaabbaabaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaabaa hg1babababbbbaabbaabaa vg1babababbbbaabbaabaa cents1babababbbbaabbaabaa
noncomputable def r1babababbbbaabbaabab : Panel := {r1babababbbbaabbaaba with xl := r1babababbbbaabbaaba.xl.mid r1babababbbbaabbaaba.xr}
noncomputable def hg1babababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc4c9b9f1aac2696f.fees.valid (5/8192) (11/16384) r1babababbbbaabbaabab = true := by rw [panel_eq (a := r1babababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc4c9b9f1aac2696f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4c9b9f1aac2696f.valid
theorem cents1babababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc4c9b9f1aac2696f.fees.pass 25 5 (select hg1babababbbbaabbaabab hw) (select vg1babababbbbaabbaabab vw) = true := by decide +kernel
theorem g1babababbbbaabbaabab : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaabab hg1babababbbbaabbaabab vg1babababbbbaabbaabab cents1babababbbbaabbaabab
theorem g1babababbbbaabbaaba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbaaba := cutX (region := r1babababbbbaabbaaba) g1babababbbbaabbaabaa g1babababbbbaabbaabab
noncomputable def r1babababbbbaabbaabb : Panel := {r1babababbbbaabbaab with yl := r1babababbbbaabbaab.yl.mid r1babababbbbaabbaab.yr}
noncomputable def r1babababbbbaabbaabba : Panel := {r1babababbbbaabbaabb with xr := r1babababbbbaabbaabb.xl.mid r1babababbbbaabbaabb.xr}
noncomputable def r1babababbbbaabbaabbaa : Panel := {r1babababbbbaabbaabba with yr := r1babababbbbaabbaabba.yl.mid r1babababbbbaabbaabba.yr}
noncomputable def hg1babababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S722dc5757439073b.fees.valid (5/8192) (11/16384) r1babababbbbaabbaabbaa = true := by rw [panel_eq (a := r1babababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S722dc5757439073b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S722dc5757439073b.valid
theorem cents1babababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S722dc5757439073b.fees.pass 25 5 (select hg1babababbbbaabbaabbaa hw) (select vg1babababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babababbbbaabbaabbaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaabbaa hg1babababbbbaabbaabbaa vg1babababbbbaabbaabbaa cents1babababbbbaabbaabbaa
noncomputable def r1babababbbbaabbaabbab : Panel := {r1babababbbbaabbaabba with yl := r1babababbbbaabbaabba.yl.mid r1babababbbbaabbaabba.yr}
noncomputable def r1babababbbbaabbaabbaba : Panel := {r1babababbbbaabbaabbab with xr := r1babababbbbaabbaabbab.xl.mid r1babababbbbaabbaabbab.xr}
noncomputable def hg1babababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S9f12c0e01a26b063.fees.valid (5/8192) (11/16384) r1babababbbbaabbaabbaba = true := by rw [panel_eq (a := r1babababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9f12c0e01a26b063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f12c0e01a26b063.valid
theorem cents1babababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S9f12c0e01a26b063.fees.pass 25 5 (select hg1babababbbbaabbaabbaba hw) (select vg1babababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1babababbbbaabbaabbaba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaabbaba hg1babababbbbaabbaabbaba vg1babababbbbaabbaabbaba cents1babababbbbaabbaabbaba
noncomputable def r1babababbbbaabbaabbabb : Panel := {r1babababbbbaabbaabbab with xl := r1babababbbbaabbaabbab.xl.mid r1babababbbbaabbaabbab.xr}
noncomputable def hg1babababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sfb01352d674c4fa3.fees.valid (5/8192) (11/16384) r1babababbbbaabbaabbabb = true := by rw [panel_eq (a := r1babababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sfb01352d674c4fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb01352d674c4fa3.valid
theorem cents1babababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sfb01352d674c4fa3.fees.pass 25 5 (select hg1babababbbbaabbaabbabb hw) (select vg1babababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1babababbbbaabbaabbabb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaabbabb hg1babababbbbaabbaabbabb vg1babababbbbaabbaabbabb cents1babababbbbaabbaabbabb
theorem g1babababbbbaabbaabbab : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbaabbab := cutX (region := r1babababbbbaabbaabbab) g1babababbbbaabbaabbaba g1babababbbbaabbaabbabb
theorem g1babababbbbaabbaabba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbaabba := cutY (region := r1babababbbbaabbaabba) g1babababbbbaabbaabbaa g1babababbbbaabbaabbab
noncomputable def r1babababbbbaabbaabbb : Panel := {r1babababbbbaabbaabb with xl := r1babababbbbaabbaabb.xl.mid r1babababbbbaabbaabb.xr}
noncomputable def hg1babababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se7860c3ed58361b2.fees.valid (5/8192) (11/16384) r1babababbbbaabbaabbb = true := by rw [panel_eq (a := r1babababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se7860c3ed58361b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7860c3ed58361b2.valid
theorem cents1babababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se7860c3ed58361b2.fees.pass 25 5 (select hg1babababbbbaabbaabbb hw) (select vg1babababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babababbbbaabbaabbb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaabbb hg1babababbbbaabbaabbb vg1babababbbbaabbaabbb cents1babababbbbaabbaabbb
theorem g1babababbbbaabbaabb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbaabb := cutX (region := r1babababbbbaabbaabb) g1babababbbbaabbaabba g1babababbbbaabbaabbb
theorem g1babababbbbaabbaab : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbaab := cutY (region := r1babababbbbaabbaab) g1babababbbbaabbaaba g1babababbbbaabbaabb
theorem g1babababbbbaabbaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbaa := cutX (region := r1babababbbbaabbaa) g1babababbbbaabbaaa g1babababbbbaabbaab
noncomputable def r1babababbbbaabbab : Panel := {r1babababbbbaabba with yl := r1babababbbbaabba.yl.mid r1babababbbbaabba.yr}
noncomputable def r1babababbbbaabbaba : Panel := {r1babababbbbaabbab with xr := r1babababbbbaabbab.xl.mid r1babababbbbaabbab.xr}
noncomputable def hg1babababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaba : SqPack.T5.Cell19.CutGo.S0d5abb3349a355c2.fees.valid (5/8192) (11/16384) r1babababbbbaabbaba = true := by rw [panel_eq (a := r1babababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0d5abb3349a355c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d5abb3349a355c2.valid
theorem cents1babababbbbaabbaba : SqPack.T5.Cell19.CutGo.S0d5abb3349a355c2.fees.pass 25 5 (select hg1babababbbbaabbaba hw) (select vg1babababbbbaabbaba vw) = true := by decide +kernel
theorem g1babababbbbaabbaba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaba hg1babababbbbaabbaba vg1babababbbbaabbaba cents1babababbbbaabbaba
noncomputable def r1babababbbbaabbabb : Panel := {r1babababbbbaabbab with xl := r1babababbbbaabbab.xl.mid r1babababbbbaabbab.xr}
noncomputable def r1babababbbbaabbabba : Panel := {r1babababbbbaabbabb with yr := r1babababbbbaabbabb.yl.mid r1babababbbbaabbabb.yr}
noncomputable def r1babababbbbaabbabbaa : Panel := {r1babababbbbaabbabba with xr := r1babababbbbaabbabba.xl.mid r1babababbbbaabbabba.xr}
noncomputable def r1babababbbbaabbabbaaa : Panel := {r1babababbbbaabbabbaa with yr := r1babababbbbaabbabbaa.yl.mid r1babababbbbaabbabbaa.yr}
noncomputable def r1babababbbbaabbabbaaaa : Panel := {r1babababbbbaabbabbaaa with xr := r1babababbbbaabbabbaaa.xl.mid r1babababbbbaabbabbaaa.xr}
noncomputable def hg1babababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S089fc448b840bbe1.fees.valid (5/8192) (11/16384) r1babababbbbaabbabbaaaa = true := by rw [panel_eq (a := r1babababbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S089fc448b840bbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S089fc448b840bbe1.valid
theorem cents1babababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S089fc448b840bbe1.fees.pass 25 5 (select hg1babababbbbaabbabbaaaa hw) (select vg1babababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babababbbbaabbabbaaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbabbaaaa hg1babababbbbaabbabbaaaa vg1babababbbbaabbabbaaaa cents1babababbbbaabbabbaaaa
noncomputable def r1babababbbbaabbabbaaab : Panel := {r1babababbbbaabbabbaaa with xl := r1babababbbbaabbabbaaa.xl.mid r1babababbbbaabbabbaaa.xr}
noncomputable def hg1babababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S9296dde0561fa334.fees.valid (5/8192) (11/16384) r1babababbbbaabbabbaaab = true := by rw [panel_eq (a := r1babababbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S9296dde0561fa334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9296dde0561fa334.valid
theorem cents1babababbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S9296dde0561fa334.fees.pass 25 5 (select hg1babababbbbaabbabbaaab hw) (select vg1babababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1babababbbbaabbabbaaab : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbabbaaab hg1babababbbbaabbabbaaab vg1babababbbbaabbabbaaab cents1babababbbbaabbabbaaab
theorem g1babababbbbaabbabbaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbabbaaa := cutX (region := r1babababbbbaabbabbaaa) g1babababbbbaabbabbaaaa g1babababbbbaabbabbaaab
noncomputable def r1babababbbbaabbabbaab : Panel := {r1babababbbbaabbabbaa with yl := r1babababbbbaabbabbaa.yl.mid r1babababbbbaabbabbaa.yr}
noncomputable def hg1babababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S1fd0ff3e2c116e93.fees.valid (5/8192) (11/16384) r1babababbbbaabbabbaab = true := by rw [panel_eq (a := r1babababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S1fd0ff3e2c116e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fd0ff3e2c116e93.valid
theorem cents1babababbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S1fd0ff3e2c116e93.fees.pass 25 5 (select hg1babababbbbaabbabbaab hw) (select vg1babababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1babababbbbaabbabbaab : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbabbaab hg1babababbbbaabbabbaab vg1babababbbbaabbabbaab cents1babababbbbaabbabbaab
theorem g1babababbbbaabbabbaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbabbaa := cutY (region := r1babababbbbaabbabbaa) g1babababbbbaabbabbaaa g1babababbbbaabbabbaab
noncomputable def r1babababbbbaabbabbab : Panel := {r1babababbbbaabbabba with xl := r1babababbbbaabbabba.xl.mid r1babababbbbaabbabba.xr}
noncomputable def hg1babababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbabbab : SqPack.T5.Cell19.CutGo.S21e98c5a531d51d6.fees.valid (5/8192) (11/16384) r1babababbbbaabbabbab = true := by rw [panel_eq (a := r1babababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S21e98c5a531d51d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21e98c5a531d51d6.valid
theorem cents1babababbbbaabbabbab : SqPack.T5.Cell19.CutGo.S21e98c5a531d51d6.fees.pass 25 5 (select hg1babababbbbaabbabbab hw) (select vg1babababbbbaabbabbab vw) = true := by decide +kernel
theorem g1babababbbbaabbabbab : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbabbab hg1babababbbbaabbabbab vg1babababbbbaabbabbab cents1babababbbbaabbabbab
theorem g1babababbbbaabbabba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbabba := cutX (region := r1babababbbbaabbabba) g1babababbbbaabbabbaa g1babababbbbaabbabbab
noncomputable def r1babababbbbaabbabbb : Panel := {r1babababbbbaabbabb with yl := r1babababbbbaabbabb.yl.mid r1babababbbbaabbabb.yr}
noncomputable def hg1babababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbabbb : SqPack.T5.Cell19.CutGo.S36497416265f1d08.fees.valid (5/8192) (11/16384) r1babababbbbaabbabbb = true := by rw [panel_eq (a := r1babababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S36497416265f1d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36497416265f1d08.valid
theorem cents1babababbbbaabbabbb : SqPack.T5.Cell19.CutGo.S36497416265f1d08.fees.pass 25 5 (select hg1babababbbbaabbabbb hw) (select vg1babababbbbaabbabbb vw) = true := by decide +kernel
theorem g1babababbbbaabbabbb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbabbb hg1babababbbbaabbabbb vg1babababbbbaabbabbb cents1babababbbbaabbabbb
theorem g1babababbbbaabbabb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbabb := cutY (region := r1babababbbbaabbabb) g1babababbbbaabbabba g1babababbbbaabbabbb
theorem g1babababbbbaabbab : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbab := cutX (region := r1babababbbbaabbab) g1babababbbbaabbaba g1babababbbbaabbabb
theorem g1babababbbbaabba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabba := cutY (region := r1babababbbbaabba) g1babababbbbaabbaa g1babababbbbaabbab
noncomputable def r1babababbbbaabbb : Panel := {r1babababbbbaabb with xl := r1babababbbbaabb.xl.mid r1babababbbbaabb.xr}
noncomputable def hg1babababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa6f89f6b43841f7e.fees.valid (5/8192) (11/16384) r1babababbbbaabbb = true := by rw [panel_eq (a := r1babababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa6f89f6b43841f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6f89f6b43841f7e.valid
theorem cents1babababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa6f89f6b43841f7e.fees.pass 25 5 (select hg1babababbbbaabbb hw) (select vg1babababbbbaabbb vw) = true := by decide +kernel
theorem g1babababbbbaabbb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbb hg1babababbbbaabbb vg1babababbbbaabbb cents1babababbbbaabbb
theorem g1babababbbbaabb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabb := cutX (region := r1babababbbbaabb) g1babababbbbaabba g1babababbbbaabbb
theorem g1babababbbbaab : At table 25 5 (5/8192) (11/16384) r1babababbbbaab := cutY (region := r1babababbbbaab) g1babababbbbaaba g1babababbbbaabb
theorem g1babababbbbaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaa := cutX (region := r1babababbbbaa) g1babababbbbaaa g1babababbbbaab
noncomputable def r1babababbbbab : Panel := {r1babababbbba with yl := r1babababbbba.yl.mid r1babababbbba.yr}
noncomputable def r1babababbbbaba : Panel := {r1babababbbbab with xr := r1babababbbbab.xl.mid r1babababbbbab.xr}
noncomputable def r1babababbbbabaa : Panel := {r1babababbbbaba with yr := r1babababbbbaba.yl.mid r1babababbbbaba.yr}
noncomputable def hg1babababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabaa : SqPack.T5.Cell19.CutGo.S22962ab51d8aa42c.fees.valid (5/8192) (11/16384) r1babababbbbabaa = true := by rw [panel_eq (a := r1babababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S22962ab51d8aa42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22962ab51d8aa42c.valid
theorem cents1babababbbbabaa : SqPack.T5.Cell19.CutGo.S22962ab51d8aa42c.fees.pass 25 5 (select hg1babababbbbabaa hw) (select vg1babababbbbabaa vw) = true := by decide +kernel
theorem g1babababbbbabaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabaa hg1babababbbbabaa vg1babababbbbabaa cents1babababbbbabaa
noncomputable def r1babababbbbabab : Panel := {r1babababbbbaba with yl := r1babababbbbaba.yl.mid r1babababbbbaba.yr}
noncomputable def r1babababbbbababa : Panel := {r1babababbbbabab with xr := r1babababbbbabab.xl.mid r1babababbbbabab.xr}
noncomputable def hg1babababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababa : SqPack.T5.Cell19.CutGo.S1b33fa0515522f3e.fees.valid (5/8192) (11/16384) r1babababbbbababa = true := by rw [panel_eq (a := r1babababbbbababa) (b := SqPack.T5.Cell19.CutGo.S1b33fa0515522f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b33fa0515522f3e.valid
theorem cents1babababbbbababa : SqPack.T5.Cell19.CutGo.S1b33fa0515522f3e.fees.pass 25 5 (select hg1babababbbbababa hw) (select vg1babababbbbababa vw) = true := by decide +kernel
theorem g1babababbbbababa : At table 25 5 (5/8192) (11/16384) r1babababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababa hg1babababbbbababa vg1babababbbbababa cents1babababbbbababa
noncomputable def r1babababbbbababb : Panel := {r1babababbbbabab with xl := r1babababbbbabab.xl.mid r1babababbbbabab.xr}
noncomputable def r1babababbbbababba : Panel := {r1babababbbbababb with yr := r1babababbbbababb.yl.mid r1babababbbbababb.yr}
noncomputable def r1babababbbbababbaa : Panel := {r1babababbbbababba with xr := r1babababbbbababba.xl.mid r1babababbbbababba.xr}
noncomputable def hg1babababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbaa : SqPack.T5.Cell19.CutGo.S36c78e9b16f27662.fees.valid (5/8192) (11/16384) r1babababbbbababbaa = true := by rw [panel_eq (a := r1babababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S36c78e9b16f27662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36c78e9b16f27662.valid
theorem cents1babababbbbababbaa : SqPack.T5.Cell19.CutGo.S36c78e9b16f27662.fees.pass 25 5 (select hg1babababbbbababbaa hw) (select vg1babababbbbababbaa vw) = true := by decide +kernel
theorem g1babababbbbababbaa : At table 25 5 (5/8192) (11/16384) r1babababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbaa hg1babababbbbababbaa vg1babababbbbababbaa cents1babababbbbababbaa
noncomputable def r1babababbbbababbab : Panel := {r1babababbbbababba with xl := r1babababbbbababba.xl.mid r1babababbbbababba.xr}
noncomputable def r1babababbbbababbaba : Panel := {r1babababbbbababbab with yr := r1babababbbbababbab.yl.mid r1babababbbbababbab.yr}
noncomputable def hg1babababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbaba : SqPack.T5.Cell19.CutGo.S2edaf888287f6753.fees.valid (5/8192) (11/16384) r1babababbbbababbaba = true := by rw [panel_eq (a := r1babababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S2edaf888287f6753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2edaf888287f6753.valid
theorem cents1babababbbbababbaba : SqPack.T5.Cell19.CutGo.S2edaf888287f6753.fees.pass 25 5 (select hg1babababbbbababbaba hw) (select vg1babababbbbababbaba vw) = true := by decide +kernel
theorem g1babababbbbababbaba : At table 25 5 (5/8192) (11/16384) r1babababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbaba hg1babababbbbababbaba vg1babababbbbababbaba cents1babababbbbababbaba
noncomputable def r1babababbbbababbabb : Panel := {r1babababbbbababbab with yl := r1babababbbbababbab.yl.mid r1babababbbbababbab.yr}
noncomputable def r1babababbbbababbabba : Panel := {r1babababbbbababbabb with xr := r1babababbbbababbabb.xl.mid r1babababbbbababbabb.xr}
noncomputable def hg1babababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbabba : SqPack.T5.Cell19.CutGo.Sbe4df0a08f8bd9c8.fees.valid (5/8192) (11/16384) r1babababbbbababbabba = true := by rw [panel_eq (a := r1babababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sbe4df0a08f8bd9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe4df0a08f8bd9c8.valid
theorem cents1babababbbbababbabba : SqPack.T5.Cell19.CutGo.Sbe4df0a08f8bd9c8.fees.pass 25 5 (select hg1babababbbbababbabba hw) (select vg1babababbbbababbabba vw) = true := by decide +kernel
theorem g1babababbbbababbabba : At table 25 5 (5/8192) (11/16384) r1babababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbabba hg1babababbbbababbabba vg1babababbbbababbabba cents1babababbbbababbabba
noncomputable def r1babababbbbababbabbb : Panel := {r1babababbbbababbabb with xl := r1babababbbbababbabb.xl.mid r1babababbbbababbabb.xr}
noncomputable def r1babababbbbababbabbba : Panel := {r1babababbbbababbabbb with yr := r1babababbbbababbabbb.yl.mid r1babababbbbababbabbb.yr}
noncomputable def hg1babababbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbabbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbabbba : SqPack.T5.Cell19.CutGo.S61c91dc146114d6c.fees.valid (5/8192) (11/16384) r1babababbbbababbabbba = true := by rw [panel_eq (a := r1babababbbbababbabbba) (b := SqPack.T5.Cell19.CutGo.S61c91dc146114d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61c91dc146114d6c.valid
theorem cents1babababbbbababbabbba : SqPack.T5.Cell19.CutGo.S61c91dc146114d6c.fees.pass 25 5 (select hg1babababbbbababbabbba hw) (select vg1babababbbbababbabbba vw) = true := by decide +kernel
theorem g1babababbbbababbabbba : At table 25 5 (5/8192) (11/16384) r1babababbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbabbba hg1babababbbbababbabbba vg1babababbbbababbabbba cents1babababbbbababbabbba
noncomputable def r1babababbbbababbabbbb : Panel := {r1babababbbbababbabbb with yl := r1babababbbbababbabbb.yl.mid r1babababbbbababbabbb.yr}
noncomputable def r1babababbbbababbabbbba : Panel := {r1babababbbbababbabbbb with xr := r1babababbbbababbabbbb.xl.mid r1babababbbbababbabbbb.xr}
noncomputable def hg1babababbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbabbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbabbbba : SqPack.T5.Cell19.CutGo.S58066b2e3b8d7b81.fees.valid (5/8192) (11/16384) r1babababbbbababbabbbba = true := by rw [panel_eq (a := r1babababbbbababbabbbba) (b := SqPack.T5.Cell19.CutGo.S58066b2e3b8d7b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58066b2e3b8d7b81.valid
theorem cents1babababbbbababbabbbba : SqPack.T5.Cell19.CutGo.S58066b2e3b8d7b81.fees.pass 25 5 (select hg1babababbbbababbabbbba hw) (select vg1babababbbbababbabbbba vw) = true := by decide +kernel
theorem g1babababbbbababbabbbba : At table 25 5 (5/8192) (11/16384) r1babababbbbababbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbabbbba hg1babababbbbababbabbbba vg1babababbbbababbabbbba cents1babababbbbababbabbbba
noncomputable def r1babababbbbababbabbbbb : Panel := {r1babababbbbababbabbbb with xl := r1babababbbbababbabbbb.xl.mid r1babababbbbababbabbbb.xr}
noncomputable def hg1babababbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbabbbbb : SqPack.T5.Cell19.CutGo.S975e1fc0321b13a4.fees.valid (5/8192) (11/16384) r1babababbbbababbabbbbb = true := by rw [panel_eq (a := r1babababbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S975e1fc0321b13a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S975e1fc0321b13a4.valid
theorem cents1babababbbbababbabbbbb : SqPack.T5.Cell19.CutGo.S975e1fc0321b13a4.fees.pass 25 5 (select hg1babababbbbababbabbbbb hw) (select vg1babababbbbababbabbbbb vw) = true := by decide +kernel
theorem g1babababbbbababbabbbbb : At table 25 5 (5/8192) (11/16384) r1babababbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbabbbbb hg1babababbbbababbabbbbb vg1babababbbbababbabbbbb cents1babababbbbababbabbbbb
theorem g1babababbbbababbabbbb : At table 25 5 (5/8192) (11/16384) r1babababbbbababbabbbb := cutX (region := r1babababbbbababbabbbb) g1babababbbbababbabbbba g1babababbbbababbabbbbb
theorem g1babababbbbababbabbb : At table 25 5 (5/8192) (11/16384) r1babababbbbababbabbb := cutY (region := r1babababbbbababbabbb) g1babababbbbababbabbba g1babababbbbababbabbbb
theorem g1babababbbbababbabb : At table 25 5 (5/8192) (11/16384) r1babababbbbababbabb := cutX (region := r1babababbbbababbabb) g1babababbbbababbabba g1babababbbbababbabbb
theorem g1babababbbbababbab : At table 25 5 (5/8192) (11/16384) r1babababbbbababbab := cutY (region := r1babababbbbababbab) g1babababbbbababbaba g1babababbbbababbabb
theorem g1babababbbbababba : At table 25 5 (5/8192) (11/16384) r1babababbbbababba := cutX (region := r1babababbbbababba) g1babababbbbababbaa g1babababbbbababbab
noncomputable def r1babababbbbababbb : Panel := {r1babababbbbababb with yl := r1babababbbbababb.yl.mid r1babababbbbababb.yr}
noncomputable def r1babababbbbababbba : Panel := {r1babababbbbababbb with xr := r1babababbbbababbb.xl.mid r1babababbbbababbb.xr}
noncomputable def hg1babababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbba : SqPack.T5.Cell19.CutGo.S7b30593306104862.fees.valid (5/8192) (11/16384) r1babababbbbababbba = true := by rw [panel_eq (a := r1babababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S7b30593306104862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b30593306104862.valid
theorem cents1babababbbbababbba : SqPack.T5.Cell19.CutGo.S7b30593306104862.fees.pass 25 5 (select hg1babababbbbababbba hw) (select vg1babababbbbababbba vw) = true := by decide +kernel
theorem g1babababbbbababbba : At table 25 5 (5/8192) (11/16384) r1babababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbba hg1babababbbbababbba vg1babababbbbababbba cents1babababbbbababbba
noncomputable def r1babababbbbababbbb : Panel := {r1babababbbbababbb with xl := r1babababbbbababbb.xl.mid r1babababbbbababbb.xr}
noncomputable def r1babababbbbababbbba : Panel := {r1babababbbbababbbb with yr := r1babababbbbababbbb.yl.mid r1babababbbbababbbb.yr}
noncomputable def r1babababbbbababbbbaa : Panel := {r1babababbbbababbbba with xr := r1babababbbbababbbba.xl.mid r1babababbbbababbbba.xr}
noncomputable def hg1babababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S689adf87e3a941d0.fees.valid (5/8192) (11/16384) r1babababbbbababbbbaa = true := by rw [panel_eq (a := r1babababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S689adf87e3a941d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S689adf87e3a941d0.valid
theorem cents1babababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S689adf87e3a941d0.fees.pass 25 5 (select hg1babababbbbababbbbaa hw) (select vg1babababbbbababbbbaa vw) = true := by decide +kernel
theorem g1babababbbbababbbbaa : At table 25 5 (5/8192) (11/16384) r1babababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbbbaa hg1babababbbbababbbbaa vg1babababbbbababbbbaa cents1babababbbbababbbbaa
noncomputable def r1babababbbbababbbbab : Panel := {r1babababbbbababbbba with xl := r1babababbbbababbbba.xl.mid r1babababbbbababbbba.xr}
noncomputable def hg1babababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbbbab : SqPack.T5.Cell19.CutGo.S64bc693e7569409f.fees.valid (5/8192) (11/16384) r1babababbbbababbbbab = true := by rw [panel_eq (a := r1babababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S64bc693e7569409f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64bc693e7569409f.valid
theorem cents1babababbbbababbbbab : SqPack.T5.Cell19.CutGo.S64bc693e7569409f.fees.pass 25 5 (select hg1babababbbbababbbbab hw) (select vg1babababbbbababbbbab vw) = true := by decide +kernel
theorem g1babababbbbababbbbab : At table 25 5 (5/8192) (11/16384) r1babababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbbbab hg1babababbbbababbbbab vg1babababbbbababbbbab cents1babababbbbababbbbab
theorem g1babababbbbababbbba : At table 25 5 (5/8192) (11/16384) r1babababbbbababbbba := cutX (region := r1babababbbbababbbba) g1babababbbbababbbbaa g1babababbbbababbbbab
noncomputable def r1babababbbbababbbbb : Panel := {r1babababbbbababbbb with yl := r1babababbbbababbbb.yl.mid r1babababbbbababbbb.yr}
noncomputable def r1babababbbbababbbbba : Panel := {r1babababbbbababbbbb with xr := r1babababbbbababbbbb.xl.mid r1babababbbbababbbbb.xr}
noncomputable def hg1babababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbbbba : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbbbba : SqPack.T5.Cell19.CutGo.S474b08015e9391dd.fees.valid (5/8192) (11/16384) r1babababbbbababbbbba = true := by rw [panel_eq (a := r1babababbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S474b08015e9391dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S474b08015e9391dd.valid
theorem cents1babababbbbababbbbba : SqPack.T5.Cell19.CutGo.S474b08015e9391dd.fees.pass 25 5 (select hg1babababbbbababbbbba hw) (select vg1babababbbbababbbbba vw) = true := by decide +kernel
theorem g1babababbbbababbbbba : At table 25 5 (5/8192) (11/16384) r1babababbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbbbba hg1babababbbbababbbbba vg1babababbbbababbbbba cents1babababbbbababbbbba
noncomputable def r1babababbbbababbbbbb : Panel := {r1babababbbbababbbbb with xl := r1babababbbbababbbbb.xl.mid r1babababbbbababbbbb.xr}
noncomputable def hg1babababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S9ca87e5d5a81ca9d.fees.valid (5/8192) (11/16384) r1babababbbbababbbbbb = true := by rw [panel_eq (a := r1babababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S9ca87e5d5a81ca9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ca87e5d5a81ca9d.valid
theorem cents1babababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S9ca87e5d5a81ca9d.fees.pass 25 5 (select hg1babababbbbababbbbbb hw) (select vg1babababbbbababbbbbb vw) = true := by decide +kernel
theorem g1babababbbbababbbbbb : At table 25 5 (5/8192) (11/16384) r1babababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbbbbb hg1babababbbbababbbbbb vg1babababbbbababbbbbb cents1babababbbbababbbbbb
theorem g1babababbbbababbbbb : At table 25 5 (5/8192) (11/16384) r1babababbbbababbbbb := cutX (region := r1babababbbbababbbbb) g1babababbbbababbbbba g1babababbbbababbbbbb
theorem g1babababbbbababbbb : At table 25 5 (5/8192) (11/16384) r1babababbbbababbbb := cutY (region := r1babababbbbababbbb) g1babababbbbababbbba g1babababbbbababbbbb
theorem g1babababbbbababbb : At table 25 5 (5/8192) (11/16384) r1babababbbbababbb := cutX (region := r1babababbbbababbb) g1babababbbbababbba g1babababbbbababbbb
theorem g1babababbbbababb : At table 25 5 (5/8192) (11/16384) r1babababbbbababb := cutY (region := r1babababbbbababb) g1babababbbbababba g1babababbbbababbb
theorem g1babababbbbabab : At table 25 5 (5/8192) (11/16384) r1babababbbbabab := cutX (region := r1babababbbbabab) g1babababbbbababa g1babababbbbababb
theorem g1babababbbbaba : At table 25 5 (5/8192) (11/16384) r1babababbbbaba := cutY (region := r1babababbbbaba) g1babababbbbabaa g1babababbbbabab
noncomputable def r1babababbbbabb : Panel := {r1babababbbbab with xl := r1babababbbbab.xl.mid r1babababbbbab.xr}
noncomputable def r1babababbbbabba : Panel := {r1babababbbbabb with yr := r1babababbbbabb.yl.mid r1babababbbbabb.yr}
noncomputable def r1babababbbbabbaa : Panel := {r1babababbbbabba with xr := r1babababbbbabba.xl.mid r1babababbbbabba.xr}
noncomputable def r1babababbbbabbaaa : Panel := {r1babababbbbabbaa with yr := r1babababbbbabbaa.yl.mid r1babababbbbabbaa.yr}
noncomputable def r1babababbbbabbaaaa : Panel := {r1babababbbbabbaaa with xr := r1babababbbbabbaaa.xl.mid r1babababbbbabbaaa.xr}
noncomputable def r1babababbbbabbaaaaa : Panel := {r1babababbbbabbaaaa with yr := r1babababbbbabbaaaa.yl.mid r1babababbbbabbaaaa.yr}
noncomputable def r1babababbbbabbaaaaaa : Panel := {r1babababbbbabbaaaaa with xr := r1babababbbbabbaaaaa.xl.mid r1babababbbbabbaaaaa.xr}
noncomputable def hg1babababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se4c39ec1b50c9b2e.fees.valid (5/8192) (11/16384) r1babababbbbabbaaaaaa = true := by rw [panel_eq (a := r1babababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se4c39ec1b50c9b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4c39ec1b50c9b2e.valid
theorem cents1babababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se4c39ec1b50c9b2e.fees.pass 25 5 (select hg1babababbbbabbaaaaaa hw) (select vg1babababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babababbbbabbaaaaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaaaa hg1babababbbbabbaaaaaa vg1babababbbbabbaaaaaa cents1babababbbbabbaaaaaa
noncomputable def r1babababbbbabbaaaaab : Panel := {r1babababbbbabbaaaaa with xl := r1babababbbbabbaaaaa.xl.mid r1babababbbbabbaaaaa.xr}
noncomputable def r1babababbbbabbaaaaaba : Panel := {r1babababbbbabbaaaaab with yr := r1babababbbbabbaaaaab.yl.mid r1babababbbbabbaaaaab.yr}
noncomputable def hg1babababbbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaaaba : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.S438f6f5d31d79e05.fees.valid (5/8192) (11/16384) r1babababbbbabbaaaaaba = true := by rw [panel_eq (a := r1babababbbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGo.S438f6f5d31d79e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S438f6f5d31d79e05.valid
theorem cents1babababbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.S438f6f5d31d79e05.fees.pass 25 5 (select hg1babababbbbabbaaaaaba hw) (select vg1babababbbbabbaaaaaba vw) = true := by decide +kernel
theorem g1babababbbbabbaaaaaba : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaaaba hg1babababbbbabbaaaaaba vg1babababbbbabbaaaaaba cents1babababbbbabbaaaaaba
noncomputable def r1babababbbbabbaaaaabb : Panel := {r1babababbbbabbaaaaab with yl := r1babababbbbabbaaaaab.yl.mid r1babababbbbabbaaaaab.yr}
noncomputable def r1babababbbbabbaaaaabba : Panel := {r1babababbbbabbaaaaabb with xr := r1babababbbbabbaaaaabb.xl.mid r1babababbbbabbaaaaabb.xr}
noncomputable def hg1babababbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S8cea5be76ea090af.fees.valid (5/8192) (11/16384) r1babababbbbabbaaaaabba = true := by rw [panel_eq (a := r1babababbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.S8cea5be76ea090af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cea5be76ea090af.valid
theorem cents1babababbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S8cea5be76ea090af.fees.pass 25 5 (select hg1babababbbbabbaaaaabba hw) (select vg1babababbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1babababbbbabbaaaaabba : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaaabba hg1babababbbbabbaaaaabba vg1babababbbbabbaaaaabba cents1babababbbbabbaaaaabba
noncomputable def r1babababbbbabbaaaaabbb : Panel := {r1babababbbbabbaaaaabb with xl := r1babababbbbabbaaaaabb.xl.mid r1babababbbbabbaaaaabb.xr}
noncomputable def hg1babababbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S2d2d48f847b7b754.fees.valid (5/8192) (11/16384) r1babababbbbabbaaaaabbb = true := by rw [panel_eq (a := r1babababbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2d2d48f847b7b754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d2d48f847b7b754.valid
theorem cents1babababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S2d2d48f847b7b754.fees.pass 25 5 (select hg1babababbbbabbaaaaabbb hw) (select vg1babababbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babababbbbabbaaaaabbb : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaaabbb hg1babababbbbabbaaaaabbb vg1babababbbbabbaaaaabbb cents1babababbbbabbaaaaabbb
theorem g1babababbbbabbaaaaabb : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaaabb := cutX (region := r1babababbbbabbaaaaabb) g1babababbbbabbaaaaabba g1babababbbbabbaaaaabbb
theorem g1babababbbbabbaaaaab : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaaab := cutY (region := r1babababbbbabbaaaaab) g1babababbbbabbaaaaaba g1babababbbbabbaaaaabb
theorem g1babababbbbabbaaaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaaa := cutX (region := r1babababbbbabbaaaaa) g1babababbbbabbaaaaaa g1babababbbbabbaaaaab
noncomputable def r1babababbbbabbaaaab : Panel := {r1babababbbbabbaaaa with yl := r1babababbbbabbaaaa.yl.mid r1babababbbbabbaaaa.yr}
noncomputable def r1babababbbbabbaaaaba : Panel := {r1babababbbbabbaaaab with xr := r1babababbbbabbaaaab.xl.mid r1babababbbbabbaaaab.xr}
noncomputable def hg1babababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S2f763426eb84c9db.fees.valid (5/8192) (11/16384) r1babababbbbabbaaaaba = true := by rw [panel_eq (a := r1babababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S2f763426eb84c9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f763426eb84c9db.valid
theorem cents1babababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S2f763426eb84c9db.fees.pass 25 5 (select hg1babababbbbabbaaaaba hw) (select vg1babababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babababbbbabbaaaaba : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaaba hg1babababbbbabbaaaaba vg1babababbbbabbaaaaba cents1babababbbbabbaaaaba
noncomputable def r1babababbbbabbaaaabb : Panel := {r1babababbbbabbaaaab with xl := r1babababbbbabbaaaab.xl.mid r1babababbbbabbaaaab.xr}
noncomputable def hg1babababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa3b377fc9776481c.fees.valid (5/8192) (11/16384) r1babababbbbabbaaaabb = true := by rw [panel_eq (a := r1babababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa3b377fc9776481c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3b377fc9776481c.valid
theorem cents1babababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa3b377fc9776481c.fees.pass 25 5 (select hg1babababbbbabbaaaabb hw) (select vg1babababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babababbbbabbaaaabb : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaabb hg1babababbbbabbaaaabb vg1babababbbbabbaaaabb cents1babababbbbabbaaaabb
theorem g1babababbbbabbaaaab : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaab := cutX (region := r1babababbbbabbaaaab) g1babababbbbabbaaaaba g1babababbbbabbaaaabb
theorem g1babababbbbabbaaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaa := cutY (region := r1babababbbbabbaaaa) g1babababbbbabbaaaaa g1babababbbbabbaaaab
noncomputable def r1babababbbbabbaaab : Panel := {r1babababbbbabbaaa with xl := r1babababbbbabbaaa.xl.mid r1babababbbbabbaaa.xr}
noncomputable def hg1babababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaab : SqPack.T5.Cell19.CutGo.S0e7b432925270329.fees.valid (5/8192) (11/16384) r1babababbbbabbaaab = true := by rw [panel_eq (a := r1babababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S0e7b432925270329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e7b432925270329.valid
theorem cents1babababbbbabbaaab : SqPack.T5.Cell19.CutGo.S0e7b432925270329.fees.pass 25 5 (select hg1babababbbbabbaaab hw) (select vg1babababbbbabbaaab vw) = true := by decide +kernel
theorem g1babababbbbabbaaab : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaab hg1babababbbbabbaaab vg1babababbbbabbaaab cents1babababbbbabbaaab
theorem g1babababbbbabbaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaa := cutX (region := r1babababbbbabbaaa) g1babababbbbabbaaaa g1babababbbbabbaaab
noncomputable def r1babababbbbabbaab : Panel := {r1babababbbbabbaa with yl := r1babababbbbabbaa.yl.mid r1babababbbbabbaa.yr}
noncomputable def r1babababbbbabbaaba : Panel := {r1babababbbbabbaab with xr := r1babababbbbabbaab.xl.mid r1babababbbbabbaab.xr}
noncomputable def r1babababbbbabbaabaa : Panel := {r1babababbbbabbaaba with yr := r1babababbbbabbaaba.yl.mid r1babababbbbabbaaba.yr}
noncomputable def r1babababbbbabbaabaaa : Panel := {r1babababbbbabbaabaa with xr := r1babababbbbabbaabaa.xl.mid r1babababbbbabbaabaa.xr}
noncomputable def hg1babababbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaabaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S21e48689543d4385.fees.valid (5/8192) (11/16384) r1babababbbbabbaabaaa = true := by rw [panel_eq (a := r1babababbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S21e48689543d4385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21e48689543d4385.valid
theorem cents1babababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S21e48689543d4385.fees.pass 25 5 (select hg1babababbbbabbaabaaa hw) (select vg1babababbbbabbaabaaa vw) = true := by decide +kernel
theorem g1babababbbbabbaabaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaabaaa hg1babababbbbabbaabaaa vg1babababbbbabbaabaaa cents1babababbbbabbaabaaa
noncomputable def r1babababbbbabbaabaab : Panel := {r1babababbbbabbaabaa with xl := r1babababbbbabbaabaa.xl.mid r1babababbbbabbaabaa.xr}
noncomputable def hg1babababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa7ccf19b43899b22.fees.valid (5/8192) (11/16384) r1babababbbbabbaabaab = true := by rw [panel_eq (a := r1babababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sa7ccf19b43899b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7ccf19b43899b22.valid
theorem cents1babababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa7ccf19b43899b22.fees.pass 25 5 (select hg1babababbbbabbaabaab hw) (select vg1babababbbbabbaabaab vw) = true := by decide +kernel
theorem g1babababbbbabbaabaab : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaabaab hg1babababbbbabbaabaab vg1babababbbbabbaabaab cents1babababbbbabbaabaab
theorem g1babababbbbabbaabaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaabaa := cutX (region := r1babababbbbabbaabaa) g1babababbbbabbaabaaa g1babababbbbabbaabaab
noncomputable def r1babababbbbabbaabab : Panel := {r1babababbbbabbaaba with yl := r1babababbbbabbaaba.yl.mid r1babababbbbabbaaba.yr}
noncomputable def r1babababbbbabbaababa : Panel := {r1babababbbbabbaabab with xr := r1babababbbbabbaabab.xl.mid r1babababbbbabbaabab.xr}
noncomputable def r1babababbbbabbaababaa : Panel := {r1babababbbbabbaababa with yr := r1babababbbbabbaababa.yl.mid r1babababbbbabbaababa.yr}
noncomputable def r1babababbbbabbaababaaa : Panel := {r1babababbbbabbaababaa with xr := r1babababbbbabbaababaa.xl.mid r1babababbbbabbaababaa.xr}
noncomputable def hg1babababbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S48b864761ae954fb.fees.valid (5/8192) (11/16384) r1babababbbbabbaababaaa = true := by rw [panel_eq (a := r1babababbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGo.S48b864761ae954fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48b864761ae954fb.valid
theorem cents1babababbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S48b864761ae954fb.fees.pass 25 5 (select hg1babababbbbabbaababaaa hw) (select vg1babababbbbabbaababaaa vw) = true := by decide +kernel
theorem g1babababbbbabbaababaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaababaaa hg1babababbbbabbaababaaa vg1babababbbbabbaababaaa cents1babababbbbabbaababaaa
noncomputable def r1babababbbbabbaababaab : Panel := {r1babababbbbabbaababaa with xl := r1babababbbbabbaababaa.xl.mid r1babababbbbabbaababaa.xr}
noncomputable def hg1babababbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaababaab : SqPack.T5.Cell19.CutGo.S1a0bacacc32fb191.fees.valid (5/8192) (11/16384) r1babababbbbabbaababaab = true := by rw [panel_eq (a := r1babababbbbabbaababaab) (b := SqPack.T5.Cell19.CutGo.S1a0bacacc32fb191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a0bacacc32fb191.valid
theorem cents1babababbbbabbaababaab : SqPack.T5.Cell19.CutGo.S1a0bacacc32fb191.fees.pass 25 5 (select hg1babababbbbabbaababaab hw) (select vg1babababbbbabbaababaab vw) = true := by decide +kernel
theorem g1babababbbbabbaababaab : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaababaab hg1babababbbbabbaababaab vg1babababbbbabbaababaab cents1babababbbbabbaababaab
theorem g1babababbbbabbaababaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaababaa := cutX (region := r1babababbbbabbaababaa) g1babababbbbabbaababaaa g1babababbbbabbaababaab
noncomputable def r1babababbbbabbaababab : Panel := {r1babababbbbabbaababa with yl := r1babababbbbabbaababa.yl.mid r1babababbbbabbaababa.yr}
noncomputable def hg1babababbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaababab : SqPack.T5.Cell19.CutGo.S4c708a1285529d18.fees.valid (5/8192) (11/16384) r1babababbbbabbaababab = true := by rw [panel_eq (a := r1babababbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.S4c708a1285529d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c708a1285529d18.valid
theorem cents1babababbbbabbaababab : SqPack.T5.Cell19.CutGo.S4c708a1285529d18.fees.pass 25 5 (select hg1babababbbbabbaababab hw) (select vg1babababbbbabbaababab vw) = true := by decide +kernel
theorem g1babababbbbabbaababab : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaababab hg1babababbbbabbaababab vg1babababbbbabbaababab cents1babababbbbabbaababab
theorem g1babababbbbabbaababa : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaababa := cutY (region := r1babababbbbabbaababa) g1babababbbbabbaababaa g1babababbbbabbaababab
noncomputable def r1babababbbbabbaababb : Panel := {r1babababbbbabbaabab with xl := r1babababbbbabbaabab.xl.mid r1babababbbbabbaabab.xr}
noncomputable def hg1babababbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaababb : SqPack.T5.Cell19.CutGo.S60751729328699f0.fees.valid (5/8192) (11/16384) r1babababbbbabbaababb = true := by rw [panel_eq (a := r1babababbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.S60751729328699f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60751729328699f0.valid
theorem cents1babababbbbabbaababb : SqPack.T5.Cell19.CutGo.S60751729328699f0.fees.pass 25 5 (select hg1babababbbbabbaababb hw) (select vg1babababbbbabbaababb vw) = true := by decide +kernel
theorem g1babababbbbabbaababb : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaababb hg1babababbbbabbaababb vg1babababbbbabbaababb cents1babababbbbabbaababb
theorem g1babababbbbabbaabab : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaabab := cutX (region := r1babababbbbabbaabab) g1babababbbbabbaababa g1babababbbbabbaababb
theorem g1babababbbbabbaaba : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaba := cutY (region := r1babababbbbabbaaba) g1babababbbbabbaabaa g1babababbbbabbaabab
noncomputable def r1babababbbbabbaabb : Panel := {r1babababbbbabbaab with xl := r1babababbbbabbaab.xl.mid r1babababbbbabbaab.xr}
noncomputable def hg1babababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaabb : SqPack.T5.Cell19.CutGo.S8be4adb01218613a.fees.valid (5/8192) (11/16384) r1babababbbbabbaabb = true := by rw [panel_eq (a := r1babababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S8be4adb01218613a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8be4adb01218613a.valid
theorem cents1babababbbbabbaabb : SqPack.T5.Cell19.CutGo.S8be4adb01218613a.fees.pass 25 5 (select hg1babababbbbabbaabb hw) (select vg1babababbbbabbaabb vw) = true := by decide +kernel
theorem g1babababbbbabbaabb : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaabb hg1babababbbbabbaabb vg1babababbbbabbaabb cents1babababbbbabbaabb
theorem g1babababbbbabbaab : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaab := cutX (region := r1babababbbbabbaab) g1babababbbbabbaaba g1babababbbbabbaabb
theorem g1babababbbbabbaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaa := cutY (region := r1babababbbbabbaa) g1babababbbbabbaaa g1babababbbbabbaab
noncomputable def r1babababbbbabbab : Panel := {r1babababbbbabba with xl := r1babababbbbabba.xl.mid r1babababbbbabba.xr}
noncomputable def hg1babababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbab : SqPack.T5.Cell19.CutGo.Sabe8d2b24fd75fd3.fees.valid (5/8192) (11/16384) r1babababbbbabbab = true := by rw [panel_eq (a := r1babababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sabe8d2b24fd75fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabe8d2b24fd75fd3.valid
theorem cents1babababbbbabbab : SqPack.T5.Cell19.CutGo.Sabe8d2b24fd75fd3.fees.pass 25 5 (select hg1babababbbbabbab hw) (select vg1babababbbbabbab vw) = true := by decide +kernel
theorem g1babababbbbabbab : At table 25 5 (5/8192) (11/16384) r1babababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbab hg1babababbbbabbab vg1babababbbbabbab cents1babababbbbabbab
theorem g1babababbbbabba : At table 25 5 (5/8192) (11/16384) r1babababbbbabba := cutX (region := r1babababbbbabba) g1babababbbbabbaa g1babababbbbabbab
noncomputable def r1babababbbbabbb : Panel := {r1babababbbbabb with yl := r1babababbbbabb.yl.mid r1babababbbbabb.yr}
noncomputable def hg1babababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbb : SqPack.T5.Cell19.CutGo.S514d5566df691e2d.fees.valid (5/8192) (11/16384) r1babababbbbabbb = true := by rw [panel_eq (a := r1babababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S514d5566df691e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S514d5566df691e2d.valid
theorem cents1babababbbbabbb : SqPack.T5.Cell19.CutGo.S514d5566df691e2d.fees.pass 25 5 (select hg1babababbbbabbb hw) (select vg1babababbbbabbb vw) = true := by decide +kernel
theorem g1babababbbbabbb : At table 25 5 (5/8192) (11/16384) r1babababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbb hg1babababbbbabbb vg1babababbbbabbb cents1babababbbbabbb
theorem g1babababbbbabb : At table 25 5 (5/8192) (11/16384) r1babababbbbabb := cutY (region := r1babababbbbabb) g1babababbbbabba g1babababbbbabbb
theorem g1babababbbbab : At table 25 5 (5/8192) (11/16384) r1babababbbbab := cutX (region := r1babababbbbab) g1babababbbbaba g1babababbbbabb
theorem g1babababbbba : At table 25 5 (5/8192) (11/16384) r1babababbbba := cutY (region := r1babababbbba) g1babababbbbaa g1babababbbbab
noncomputable def r1babababbbbb : Panel := {r1babababbbb with xl := r1babababbbb.xl.mid r1babababbbb.xr}
noncomputable def hg1babababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbb : SqPack.T5.Cell19.CutGo.Sdfe92a4476069779.fees.valid (5/8192) (11/16384) r1babababbbbb = true := by rw [panel_eq (a := r1babababbbbb) (b := SqPack.T5.Cell19.CutGo.Sdfe92a4476069779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfe92a4476069779.valid
theorem cents1babababbbbb : SqPack.T5.Cell19.CutGo.Sdfe92a4476069779.fees.pass 25 5 (select hg1babababbbbb hw) (select vg1babababbbbb vw) = true := by decide +kernel
theorem g1babababbbbb : At table 25 5 (5/8192) (11/16384) r1babababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbb hg1babababbbbb vg1babababbbbb cents1babababbbbb
theorem g1babababbbb : At table 25 5 (5/8192) (11/16384) r1babababbbb := cutX (region := r1babababbbb) g1babababbbba g1babababbbbb
#print axioms g1babababbbb
end SqPack.T5.Cell19.Cut25N5B0

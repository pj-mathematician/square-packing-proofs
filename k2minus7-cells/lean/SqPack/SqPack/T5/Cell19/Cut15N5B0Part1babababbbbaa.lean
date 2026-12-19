import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1419
import SqPack.T5.Cell19.CutGn1420
import SqPack.T5.Cell19.CutGn1421
import SqPack.T5.Cell19.CutGn1422
import SqPack.T5.Cell19.CutGn1423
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
noncomputable def r1babababbbbaa : Panel := {r1babababbbba with yr := r1babababbbba.yl.mid r1babababbbba.yr}
noncomputable def r1babababbbbaaa : Panel := {r1babababbbbaa with xr := r1babababbbbaa.xl.mid r1babababbbbaa.xr}
noncomputable def hg1babababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaaa : SqPack.T5.Cell19.CutGn.S462ae03d078eb29a.fees.valid (5/8192) (11/16384) r1babababbbbaaa = true := by rw [panel_eq (a := r1babababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S462ae03d078eb29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S462ae03d078eb29a.valid
theorem cents1babababbbbaaa : SqPack.T5.Cell19.CutGn.S462ae03d078eb29a.fees.pass 15 5 (select hg1babababbbbaaa hw) (select vg1babababbbbaaa vw) = true := by decide +kernel
theorem g1babababbbbaaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaaa hg1babababbbbaaa vg1babababbbbaaa cents1babababbbbaaa
noncomputable def r1babababbbbaab : Panel := {r1babababbbbaa with xl := r1babababbbbaa.xl.mid r1babababbbbaa.xr}
noncomputable def r1babababbbbaaba : Panel := {r1babababbbbaab with yr := r1babababbbbaab.yl.mid r1babababbbbaab.yr}
noncomputable def r1babababbbbaabaa : Panel := {r1babababbbbaaba with xr := r1babababbbbaaba.xl.mid r1babababbbbaaba.xr}
noncomputable def r1babababbbbaabaaa : Panel := {r1babababbbbaabaa with yr := r1babababbbbaabaa.yl.mid r1babababbbbaabaa.yr}
noncomputable def hg1babababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaaa : SqPack.T5.Cell19.CutGn.S4199f3d16308975f.fees.valid (5/8192) (11/16384) r1babababbbbaabaaa = true := by rw [panel_eq (a := r1babababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S4199f3d16308975f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4199f3d16308975f.valid
theorem cents1babababbbbaabaaa : SqPack.T5.Cell19.CutGn.S4199f3d16308975f.fees.pass 15 5 (select hg1babababbbbaabaaa hw) (select vg1babababbbbaabaaa vw) = true := by decide +kernel
theorem g1babababbbbaabaaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaaa hg1babababbbbaabaaa vg1babababbbbaabaaa cents1babababbbbaabaaa
noncomputable def r1babababbbbaabaab : Panel := {r1babababbbbaabaa with yl := r1babababbbbaabaa.yl.mid r1babababbbbaabaa.yr}
noncomputable def r1babababbbbaabaaba : Panel := {r1babababbbbaabaab with xr := r1babababbbbaabaab.xl.mid r1babababbbbaabaab.xr}
noncomputable def hg1babababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaaba : SqPack.T5.Cell19.CutGn.Safc06879c6850340.fees.valid (5/8192) (11/16384) r1babababbbbaabaaba = true := by rw [panel_eq (a := r1babababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Safc06879c6850340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safc06879c6850340.valid
theorem cents1babababbbbaabaaba : SqPack.T5.Cell19.CutGn.Safc06879c6850340.fees.pass 15 5 (select hg1babababbbbaabaaba hw) (select vg1babababbbbaabaaba vw) = true := by decide +kernel
theorem g1babababbbbaabaaba : At table 15 5 (5/8192) (11/16384) r1babababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaaba hg1babababbbbaabaaba vg1babababbbbaabaaba cents1babababbbbaabaaba
noncomputable def r1babababbbbaabaabb : Panel := {r1babababbbbaabaab with xl := r1babababbbbaabaab.xl.mid r1babababbbbaabaab.xr}
noncomputable def r1babababbbbaabaabba : Panel := {r1babababbbbaabaabb with yr := r1babababbbbaabaabb.yl.mid r1babababbbbaabaabb.yr}
noncomputable def hg1babababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaabba : SqPack.T5.Cell19.CutGn.S55fe63520dde0b2b.fees.valid (5/8192) (11/16384) r1babababbbbaabaabba = true := by rw [panel_eq (a := r1babababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S55fe63520dde0b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55fe63520dde0b2b.valid
theorem cents1babababbbbaabaabba : SqPack.T5.Cell19.CutGn.S55fe63520dde0b2b.fees.pass 15 5 (select hg1babababbbbaabaabba hw) (select vg1babababbbbaabaabba vw) = true := by decide +kernel
theorem g1babababbbbaabaabba : At table 15 5 (5/8192) (11/16384) r1babababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaabba hg1babababbbbaabaabba vg1babababbbbaabaabba cents1babababbbbaabaabba
noncomputable def r1babababbbbaabaabbb : Panel := {r1babababbbbaabaabb with yl := r1babababbbbaabaabb.yl.mid r1babababbbbaabaabb.yr}
noncomputable def r1babababbbbaabaabbba : Panel := {r1babababbbbaabaabbb with xr := r1babababbbbaabaabbb.xl.mid r1babababbbbaabaabbb.xr}
noncomputable def hg1babababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S3e82a1e2eb59e087.fees.valid (5/8192) (11/16384) r1babababbbbaabaabbba = true := by rw [panel_eq (a := r1babababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S3e82a1e2eb59e087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e82a1e2eb59e087.valid
theorem cents1babababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S3e82a1e2eb59e087.fees.pass 15 5 (select hg1babababbbbaabaabbba hw) (select vg1babababbbbaabaabbba vw) = true := by decide +kernel
theorem g1babababbbbaabaabbba : At table 15 5 (5/8192) (11/16384) r1babababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaabbba hg1babababbbbaabaabbba vg1babababbbbaabaabbba cents1babababbbbaabaabbba
noncomputable def r1babababbbbaabaabbbb : Panel := {r1babababbbbaabaabbb with xl := r1babababbbbaabaabbb.xl.mid r1babababbbbaabaabbb.xr}
noncomputable def r1babababbbbaabaabbbba : Panel := {r1babababbbbaabaabbbb with yr := r1babababbbbaabaabbbb.yl.mid r1babababbbbaabaabbbb.yr}
noncomputable def r1babababbbbaabaabbbbaa : Panel := {r1babababbbbaabaabbbba with xr := r1babababbbbaabaabbbba.xl.mid r1babababbbbaabaabbbba.xr}
noncomputable def hg1babababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Scacded5ba746edac.fees.valid (5/8192) (11/16384) r1babababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1babababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Scacded5ba746edac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scacded5ba746edac.valid
theorem cents1babababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Scacded5ba746edac.fees.pass 15 5 (select hg1babababbbbaabaabbbbaa hw) (select vg1babababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babababbbbaabaabbbbaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaabbbbaa hg1babababbbbaabaabbbbaa vg1babababbbbaabaabbbbaa cents1babababbbbaabaabbbbaa
noncomputable def r1babababbbbaabaabbbbab : Panel := {r1babababbbbaabaabbbba with xl := r1babababbbbaabaabbbba.xl.mid r1babababbbbaabaabbbba.xr}
noncomputable def hg1babababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sd0e81d4ddfebb048.fees.valid (5/8192) (11/16384) r1babababbbbaabaabbbbab = true := by rw [panel_eq (a := r1babababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sd0e81d4ddfebb048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0e81d4ddfebb048.valid
theorem cents1babababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sd0e81d4ddfebb048.fees.pass 15 5 (select hg1babababbbbaabaabbbbab hw) (select vg1babababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1babababbbbaabaabbbbab : At table 15 5 (5/8192) (11/16384) r1babababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaabbbbab hg1babababbbbaabaabbbbab vg1babababbbbaabaabbbbab cents1babababbbbaabaabbbbab
theorem g1babababbbbaabaabbbba : At table 15 5 (5/8192) (11/16384) r1babababbbbaabaabbbba := cutX (region := r1babababbbbaabaabbbba) g1babababbbbaabaabbbbaa g1babababbbbaabaabbbbab
noncomputable def r1babababbbbaabaabbbbb : Panel := {r1babababbbbaabaabbbb with yl := r1babababbbbaabaabbbb.yl.mid r1babababbbbaabaabbbb.yr}
noncomputable def r1babababbbbaabaabbbbba : Panel := {r1babababbbbaabaabbbbb with xr := r1babababbbbaabaabbbbb.xl.mid r1babababbbbaabaabbbbb.xr}
noncomputable def hg1babababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S844322affaaff52e.fees.valid (5/8192) (11/16384) r1babababbbbaabaabbbbba = true := by rw [panel_eq (a := r1babababbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S844322affaaff52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S844322affaaff52e.valid
theorem cents1babababbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S844322affaaff52e.fees.pass 15 5 (select hg1babababbbbaabaabbbbba hw) (select vg1babababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1babababbbbaabaabbbbba : At table 15 5 (5/8192) (11/16384) r1babababbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaabbbbba hg1babababbbbaabaabbbbba vg1babababbbbaabaabbbbba cents1babababbbbaabaabbbbba
noncomputable def r1babababbbbaabaabbbbbb : Panel := {r1babababbbbaabaabbbbb with xl := r1babababbbbaabaabbbbb.xl.mid r1babababbbbaabaabbbbb.xr}
noncomputable def hg1babababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S8d3dcd977fabfd72.fees.valid (5/8192) (11/16384) r1babababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1babababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S8d3dcd977fabfd72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d3dcd977fabfd72.valid
theorem cents1babababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S8d3dcd977fabfd72.fees.pass 15 5 (select hg1babababbbbaabaabbbbbb hw) (select vg1babababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babababbbbaabaabbbbbb : At table 15 5 (5/8192) (11/16384) r1babababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaabbbbbb hg1babababbbbaabaabbbbbb vg1babababbbbaabaabbbbbb cents1babababbbbaabaabbbbbb
theorem g1babababbbbaabaabbbbb : At table 15 5 (5/8192) (11/16384) r1babababbbbaabaabbbbb := cutX (region := r1babababbbbaabaabbbbb) g1babababbbbaabaabbbbba g1babababbbbaabaabbbbbb
theorem g1babababbbbaabaabbbb : At table 15 5 (5/8192) (11/16384) r1babababbbbaabaabbbb := cutY (region := r1babababbbbaabaabbbb) g1babababbbbaabaabbbba g1babababbbbaabaabbbbb
theorem g1babababbbbaabaabbb : At table 15 5 (5/8192) (11/16384) r1babababbbbaabaabbb := cutX (region := r1babababbbbaabaabbb) g1babababbbbaabaabbba g1babababbbbaabaabbbb
theorem g1babababbbbaabaabb : At table 15 5 (5/8192) (11/16384) r1babababbbbaabaabb := cutY (region := r1babababbbbaabaabb) g1babababbbbaabaabba g1babababbbbaabaabbb
theorem g1babababbbbaabaab : At table 15 5 (5/8192) (11/16384) r1babababbbbaabaab := cutX (region := r1babababbbbaabaab) g1babababbbbaabaaba g1babababbbbaabaabb
theorem g1babababbbbaabaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaabaa := cutY (region := r1babababbbbaabaa) g1babababbbbaabaaa g1babababbbbaabaab
noncomputable def r1babababbbbaabab : Panel := {r1babababbbbaaba with xl := r1babababbbbaaba.xl.mid r1babababbbbaaba.xr}
noncomputable def r1babababbbbaababa : Panel := {r1babababbbbaabab with yr := r1babababbbbaabab.yl.mid r1babababbbbaabab.yr}
noncomputable def r1babababbbbaababaa : Panel := {r1babababbbbaababa with xr := r1babababbbbaababa.xl.mid r1babababbbbaababa.xr}
noncomputable def r1babababbbbaababaaa : Panel := {r1babababbbbaababaa with yr := r1babababbbbaababaa.yl.mid r1babababbbbaababaa.yr}
noncomputable def r1babababbbbaababaaaa : Panel := {r1babababbbbaababaaa with xr := r1babababbbbaababaaa.xl.mid r1babababbbbaababaaa.xr}
noncomputable def r1babababbbbaababaaaaa : Panel := {r1babababbbbaababaaaa with yr := r1babababbbbaababaaaa.yl.mid r1babababbbbaababaaaa.yr}
noncomputable def hg1babababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sa869a0c5e5b2017a.fees.valid (5/8192) (11/16384) r1babababbbbaababaaaaa = true := by rw [panel_eq (a := r1babababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa869a0c5e5b2017a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa869a0c5e5b2017a.valid
theorem cents1babababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sa869a0c5e5b2017a.fees.pass 15 5 (select hg1babababbbbaababaaaaa hw) (select vg1babababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babababbbbaababaaaaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaaaaa hg1babababbbbaababaaaaa vg1babababbbbaababaaaaa cents1babababbbbaababaaaaa
noncomputable def r1babababbbbaababaaaab : Panel := {r1babababbbbaababaaaa with yl := r1babababbbbaababaaaa.yl.mid r1babababbbbaababaaaa.yr}
noncomputable def r1babababbbbaababaaaaba : Panel := {r1babababbbbaababaaaab with xr := r1babababbbbaababaaaab.xl.mid r1babababbbbaababaaaab.xr}
noncomputable def hg1babababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S3e3e29aecd7600c6.fees.valid (5/8192) (11/16384) r1babababbbbaababaaaaba = true := by rw [panel_eq (a := r1babababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S3e3e29aecd7600c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e3e29aecd7600c6.valid
theorem cents1babababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S3e3e29aecd7600c6.fees.pass 15 5 (select hg1babababbbbaababaaaaba hw) (select vg1babababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babababbbbaababaaaaba : At table 15 5 (5/8192) (11/16384) r1babababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaaaaba hg1babababbbbaababaaaaba vg1babababbbbaababaaaaba cents1babababbbbaababaaaaba
noncomputable def r1babababbbbaababaaaabb : Panel := {r1babababbbbaababaaaab with xl := r1babababbbbaababaaaab.xl.mid r1babababbbbaababaaaab.xr}
noncomputable def hg1babababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S979ce81e756d9404.fees.valid (5/8192) (11/16384) r1babababbbbaababaaaabb = true := by rw [panel_eq (a := r1babababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S979ce81e756d9404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S979ce81e756d9404.valid
theorem cents1babababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S979ce81e756d9404.fees.pass 15 5 (select hg1babababbbbaababaaaabb hw) (select vg1babababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babababbbbaababaaaabb : At table 15 5 (5/8192) (11/16384) r1babababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaaaabb hg1babababbbbaababaaaabb vg1babababbbbaababaaaabb cents1babababbbbaababaaaabb
theorem g1babababbbbaababaaaab : At table 15 5 (5/8192) (11/16384) r1babababbbbaababaaaab := cutX (region := r1babababbbbaababaaaab) g1babababbbbaababaaaaba g1babababbbbaababaaaabb
theorem g1babababbbbaababaaaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaababaaaa := cutY (region := r1babababbbbaababaaaa) g1babababbbbaababaaaaa g1babababbbbaababaaaab
noncomputable def r1babababbbbaababaaab : Panel := {r1babababbbbaababaaa with xl := r1babababbbbaababaaa.xl.mid r1babababbbbaababaaa.xr}
noncomputable def hg1babababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaaab : SqPack.T5.Cell19.CutGn.S4f369026523e272d.fees.valid (5/8192) (11/16384) r1babababbbbaababaaab = true := by rw [panel_eq (a := r1babababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S4f369026523e272d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f369026523e272d.valid
theorem cents1babababbbbaababaaab : SqPack.T5.Cell19.CutGn.S4f369026523e272d.fees.pass 15 5 (select hg1babababbbbaababaaab hw) (select vg1babababbbbaababaaab vw) = true := by decide +kernel
theorem g1babababbbbaababaaab : At table 15 5 (5/8192) (11/16384) r1babababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaaab hg1babababbbbaababaaab vg1babababbbbaababaaab cents1babababbbbaababaaab
theorem g1babababbbbaababaaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaababaaa := cutX (region := r1babababbbbaababaaa) g1babababbbbaababaaaa g1babababbbbaababaaab
noncomputable def r1babababbbbaababaab : Panel := {r1babababbbbaababaa with yl := r1babababbbbaababaa.yl.mid r1babababbbbaababaa.yr}
noncomputable def r1babababbbbaababaaba : Panel := {r1babababbbbaababaab with xr := r1babababbbbaababaab.xl.mid r1babababbbbaababaab.xr}
noncomputable def r1babababbbbaababaabaa : Panel := {r1babababbbbaababaaba with yr := r1babababbbbaababaaba.yl.mid r1babababbbbaababaaba.yr}
noncomputable def r1babababbbbaababaabaaa : Panel := {r1babababbbbaababaabaa with xr := r1babababbbbaababaabaa.xl.mid r1babababbbbaababaabaa.xr}
noncomputable def hg1babababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S94b8b22f29e0a119.fees.valid (5/8192) (11/16384) r1babababbbbaababaabaaa = true := by rw [panel_eq (a := r1babababbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.S94b8b22f29e0a119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94b8b22f29e0a119.valid
theorem cents1babababbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S94b8b22f29e0a119.fees.pass 15 5 (select hg1babababbbbaababaabaaa hw) (select vg1babababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1babababbbbaababaabaaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaabaaa hg1babababbbbaababaabaaa vg1babababbbbaababaabaaa cents1babababbbbaababaabaaa
noncomputable def r1babababbbbaababaabaab : Panel := {r1babababbbbaababaabaa with xl := r1babababbbbaababaabaa.xl.mid r1babababbbbaababaabaa.xr}
noncomputable def hg1babababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaabaab : SqPack.T5.Cell19.CutGn.S2cc4345cb16de2db.fees.valid (5/8192) (11/16384) r1babababbbbaababaabaab = true := by rw [panel_eq (a := r1babababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S2cc4345cb16de2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cc4345cb16de2db.valid
theorem cents1babababbbbaababaabaab : SqPack.T5.Cell19.CutGn.S2cc4345cb16de2db.fees.pass 15 5 (select hg1babababbbbaababaabaab hw) (select vg1babababbbbaababaabaab vw) = true := by decide +kernel
theorem g1babababbbbaababaabaab : At table 15 5 (5/8192) (11/16384) r1babababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaabaab hg1babababbbbaababaabaab vg1babababbbbaababaabaab cents1babababbbbaababaabaab
theorem g1babababbbbaababaabaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaababaabaa := cutX (region := r1babababbbbaababaabaa) g1babababbbbaababaabaaa g1babababbbbaababaabaab
noncomputable def r1babababbbbaababaabab : Panel := {r1babababbbbaababaaba with yl := r1babababbbbaababaaba.yl.mid r1babababbbbaababaaba.yr}
noncomputable def hg1babababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaabab : SqPack.T5.Cell19.CutGn.S406f3dac94aa4412.fees.valid (5/8192) (11/16384) r1babababbbbaababaabab = true := by rw [panel_eq (a := r1babababbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S406f3dac94aa4412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S406f3dac94aa4412.valid
theorem cents1babababbbbaababaabab : SqPack.T5.Cell19.CutGn.S406f3dac94aa4412.fees.pass 15 5 (select hg1babababbbbaababaabab hw) (select vg1babababbbbaababaabab vw) = true := by decide +kernel
theorem g1babababbbbaababaabab : At table 15 5 (5/8192) (11/16384) r1babababbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaabab hg1babababbbbaababaabab vg1babababbbbaababaabab cents1babababbbbaababaabab
theorem g1babababbbbaababaaba : At table 15 5 (5/8192) (11/16384) r1babababbbbaababaaba := cutY (region := r1babababbbbaababaaba) g1babababbbbaababaabaa g1babababbbbaababaabab
noncomputable def r1babababbbbaababaabb : Panel := {r1babababbbbaababaab with xl := r1babababbbbaababaab.xl.mid r1babababbbbaababaab.xr}
noncomputable def hg1babababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaabb : SqPack.T5.Cell19.CutGn.S89709d936db7b0f4.fees.valid (5/8192) (11/16384) r1babababbbbaababaabb = true := by rw [panel_eq (a := r1babababbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S89709d936db7b0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89709d936db7b0f4.valid
theorem cents1babababbbbaababaabb : SqPack.T5.Cell19.CutGn.S89709d936db7b0f4.fees.pass 15 5 (select hg1babababbbbaababaabb hw) (select vg1babababbbbaababaabb vw) = true := by decide +kernel
theorem g1babababbbbaababaabb : At table 15 5 (5/8192) (11/16384) r1babababbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaabb hg1babababbbbaababaabb vg1babababbbbaababaabb cents1babababbbbaababaabb
theorem g1babababbbbaababaab : At table 15 5 (5/8192) (11/16384) r1babababbbbaababaab := cutX (region := r1babababbbbaababaab) g1babababbbbaababaaba g1babababbbbaababaabb
theorem g1babababbbbaababaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaababaa := cutY (region := r1babababbbbaababaa) g1babababbbbaababaaa g1babababbbbaababaab
noncomputable def r1babababbbbaababab : Panel := {r1babababbbbaababa with xl := r1babababbbbaababa.xl.mid r1babababbbbaababa.xr}
noncomputable def hg1babababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababab : SqPack.T5.Cell19.CutGn.Sdc8dbf1f21aa48d8.fees.valid (5/8192) (11/16384) r1babababbbbaababab = true := by rw [panel_eq (a := r1babababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sdc8dbf1f21aa48d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc8dbf1f21aa48d8.valid
theorem cents1babababbbbaababab : SqPack.T5.Cell19.CutGn.Sdc8dbf1f21aa48d8.fees.pass 15 5 (select hg1babababbbbaababab hw) (select vg1babababbbbaababab vw) = true := by decide +kernel
theorem g1babababbbbaababab : At table 15 5 (5/8192) (11/16384) r1babababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababab hg1babababbbbaababab vg1babababbbbaababab cents1babababbbbaababab
theorem g1babababbbbaababa : At table 15 5 (5/8192) (11/16384) r1babababbbbaababa := cutX (region := r1babababbbbaababa) g1babababbbbaababaa g1babababbbbaababab
noncomputable def r1babababbbbaababb : Panel := {r1babababbbbaabab with yl := r1babababbbbaabab.yl.mid r1babababbbbaabab.yr}
noncomputable def hg1babababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababb : SqPack.T5.Cell19.CutGn.S595ee9b9c411df67.fees.valid (5/8192) (11/16384) r1babababbbbaababb = true := by rw [panel_eq (a := r1babababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S595ee9b9c411df67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S595ee9b9c411df67.valid
theorem cents1babababbbbaababb : SqPack.T5.Cell19.CutGn.S595ee9b9c411df67.fees.pass 15 5 (select hg1babababbbbaababb hw) (select vg1babababbbbaababb vw) = true := by decide +kernel
theorem g1babababbbbaababb : At table 15 5 (5/8192) (11/16384) r1babababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababb hg1babababbbbaababb vg1babababbbbaababb cents1babababbbbaababb
theorem g1babababbbbaabab : At table 15 5 (5/8192) (11/16384) r1babababbbbaabab := cutY (region := r1babababbbbaabab) g1babababbbbaababa g1babababbbbaababb
theorem g1babababbbbaaba : At table 15 5 (5/8192) (11/16384) r1babababbbbaaba := cutX (region := r1babababbbbaaba) g1babababbbbaabaa g1babababbbbaabab
noncomputable def r1babababbbbaabb : Panel := {r1babababbbbaab with yl := r1babababbbbaab.yl.mid r1babababbbbaab.yr}
noncomputable def r1babababbbbaabba : Panel := {r1babababbbbaabb with xr := r1babababbbbaabb.xl.mid r1babababbbbaabb.xr}
noncomputable def r1babababbbbaabbaa : Panel := {r1babababbbbaabba with yr := r1babababbbbaabba.yl.mid r1babababbbbaabba.yr}
noncomputable def r1babababbbbaabbaaa : Panel := {r1babababbbbaabbaa with xr := r1babababbbbaabbaa.xl.mid r1babababbbbaabbaa.xr}
noncomputable def hg1babababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb5feca35bafc763e.fees.valid (5/8192) (11/16384) r1babababbbbaabbaaa = true := by rw [panel_eq (a := r1babababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb5feca35bafc763e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5feca35bafc763e.valid
theorem cents1babababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb5feca35bafc763e.fees.pass 15 5 (select hg1babababbbbaabbaaa hw) (select vg1babababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babababbbbaabbaaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaaa hg1babababbbbaabbaaa vg1babababbbbaabbaaa cents1babababbbbaabbaaa
noncomputable def r1babababbbbaabbaab : Panel := {r1babababbbbaabbaa with xl := r1babababbbbaabbaa.xl.mid r1babababbbbaabbaa.xr}
noncomputable def r1babababbbbaabbaaba : Panel := {r1babababbbbaabbaab with yr := r1babababbbbaabbaab.yl.mid r1babababbbbaabbaab.yr}
noncomputable def r1babababbbbaabbaabaa : Panel := {r1babababbbbaabbaaba with xr := r1babababbbbaabbaaba.xl.mid r1babababbbbaabbaaba.xr}
noncomputable def hg1babababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2a2b0bee31c2b0f2.fees.valid (5/8192) (11/16384) r1babababbbbaabbaabaa = true := by rw [panel_eq (a := r1babababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S2a2b0bee31c2b0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a2b0bee31c2b0f2.valid
theorem cents1babababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2a2b0bee31c2b0f2.fees.pass 15 5 (select hg1babababbbbaabbaabaa hw) (select vg1babababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babababbbbaabbaabaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaabaa hg1babababbbbaabbaabaa vg1babababbbbaabbaabaa cents1babababbbbaabbaabaa
noncomputable def r1babababbbbaabbaabab : Panel := {r1babababbbbaabbaaba with xl := r1babababbbbaabbaaba.xl.mid r1babababbbbaabbaaba.xr}
noncomputable def hg1babababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc4c9b9f1aac2696f.fees.valid (5/8192) (11/16384) r1babababbbbaabbaabab = true := by rw [panel_eq (a := r1babababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sc4c9b9f1aac2696f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4c9b9f1aac2696f.valid
theorem cents1babababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc4c9b9f1aac2696f.fees.pass 15 5 (select hg1babababbbbaabbaabab hw) (select vg1babababbbbaabbaabab vw) = true := by decide +kernel
theorem g1babababbbbaabbaabab : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaabab hg1babababbbbaabbaabab vg1babababbbbaabbaabab cents1babababbbbaabbaabab
theorem g1babababbbbaabbaaba : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbaaba := cutX (region := r1babababbbbaabbaaba) g1babababbbbaabbaabaa g1babababbbbaabbaabab
noncomputable def r1babababbbbaabbaabb : Panel := {r1babababbbbaabbaab with yl := r1babababbbbaabbaab.yl.mid r1babababbbbaabbaab.yr}
noncomputable def r1babababbbbaabbaabba : Panel := {r1babababbbbaabbaabb with xr := r1babababbbbaabbaabb.xl.mid r1babababbbbaabbaabb.xr}
noncomputable def r1babababbbbaabbaabbaa : Panel := {r1babababbbbaabbaabba with yr := r1babababbbbaabbaabba.yl.mid r1babababbbbaabbaabba.yr}
noncomputable def hg1babababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S722dc5757439073b.fees.valid (5/8192) (11/16384) r1babababbbbaabbaabbaa = true := by rw [panel_eq (a := r1babababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S722dc5757439073b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S722dc5757439073b.valid
theorem cents1babababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S722dc5757439073b.fees.pass 15 5 (select hg1babababbbbaabbaabbaa hw) (select vg1babababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babababbbbaabbaabbaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaabbaa hg1babababbbbaabbaabbaa vg1babababbbbaabbaabbaa cents1babababbbbaabbaabbaa
noncomputable def r1babababbbbaabbaabbab : Panel := {r1babababbbbaabbaabba with yl := r1babababbbbaabbaabba.yl.mid r1babababbbbaabbaabba.yr}
noncomputable def r1babababbbbaabbaabbaba : Panel := {r1babababbbbaabbaabbab with xr := r1babababbbbaabbaabbab.xl.mid r1babababbbbaabbaabbab.xr}
noncomputable def hg1babababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S9f12c0e01a26b063.fees.valid (5/8192) (11/16384) r1babababbbbaabbaabbaba = true := by rw [panel_eq (a := r1babababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S9f12c0e01a26b063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f12c0e01a26b063.valid
theorem cents1babababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S9f12c0e01a26b063.fees.pass 15 5 (select hg1babababbbbaabbaabbaba hw) (select vg1babababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1babababbbbaabbaabbaba : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaabbaba hg1babababbbbaabbaabbaba vg1babababbbbaabbaabbaba cents1babababbbbaabbaabbaba
noncomputable def r1babababbbbaabbaabbabb : Panel := {r1babababbbbaabbaabbab with xl := r1babababbbbaabbaabbab.xl.mid r1babababbbbaabbaabbab.xr}
noncomputable def hg1babababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sfb01352d674c4fa3.fees.valid (5/8192) (11/16384) r1babababbbbaabbaabbabb = true := by rw [panel_eq (a := r1babababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sfb01352d674c4fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb01352d674c4fa3.valid
theorem cents1babababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sfb01352d674c4fa3.fees.pass 15 5 (select hg1babababbbbaabbaabbabb hw) (select vg1babababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1babababbbbaabbaabbabb : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaabbabb hg1babababbbbaabbaabbabb vg1babababbbbaabbaabbabb cents1babababbbbaabbaabbabb
theorem g1babababbbbaabbaabbab : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbaabbab := cutX (region := r1babababbbbaabbaabbab) g1babababbbbaabbaabbaba g1babababbbbaabbaabbabb
theorem g1babababbbbaabbaabba : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbaabba := cutY (region := r1babababbbbaabbaabba) g1babababbbbaabbaabbaa g1babababbbbaabbaabbab
noncomputable def r1babababbbbaabbaabbb : Panel := {r1babababbbbaabbaabb with xl := r1babababbbbaabbaabb.xl.mid r1babababbbbaabbaabb.xr}
noncomputable def hg1babababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Se7860c3ed58361b2.fees.valid (5/8192) (11/16384) r1babababbbbaabbaabbb = true := by rw [panel_eq (a := r1babababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Se7860c3ed58361b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7860c3ed58361b2.valid
theorem cents1babababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Se7860c3ed58361b2.fees.pass 15 5 (select hg1babababbbbaabbaabbb hw) (select vg1babababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babababbbbaabbaabbb : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaabbb hg1babababbbbaabbaabbb vg1babababbbbaabbaabbb cents1babababbbbaabbaabbb
theorem g1babababbbbaabbaabb : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbaabb := cutX (region := r1babababbbbaabbaabb) g1babababbbbaabbaabba g1babababbbbaabbaabbb
theorem g1babababbbbaabbaab : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbaab := cutY (region := r1babababbbbaabbaab) g1babababbbbaabbaaba g1babababbbbaabbaabb
theorem g1babababbbbaabbaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbaa := cutX (region := r1babababbbbaabbaa) g1babababbbbaabbaaa g1babababbbbaabbaab
noncomputable def r1babababbbbaabbab : Panel := {r1babababbbbaabba with yl := r1babababbbbaabba.yl.mid r1babababbbbaabba.yr}
noncomputable def r1babababbbbaabbaba : Panel := {r1babababbbbaabbab with xr := r1babababbbbaabbab.xl.mid r1babababbbbaabbab.xr}
noncomputable def hg1babababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaba : SqPack.T5.Cell19.CutGn.S0d5abb3349a355c2.fees.valid (5/8192) (11/16384) r1babababbbbaabbaba = true := by rw [panel_eq (a := r1babababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S0d5abb3349a355c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d5abb3349a355c2.valid
theorem cents1babababbbbaabbaba : SqPack.T5.Cell19.CutGn.S0d5abb3349a355c2.fees.pass 15 5 (select hg1babababbbbaabbaba hw) (select vg1babababbbbaabbaba vw) = true := by decide +kernel
theorem g1babababbbbaabbaba : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaba hg1babababbbbaabbaba vg1babababbbbaabbaba cents1babababbbbaabbaba
noncomputable def r1babababbbbaabbabb : Panel := {r1babababbbbaabbab with xl := r1babababbbbaabbab.xl.mid r1babababbbbaabbab.xr}
noncomputable def r1babababbbbaabbabba : Panel := {r1babababbbbaabbabb with yr := r1babababbbbaabbabb.yl.mid r1babababbbbaabbabb.yr}
noncomputable def r1babababbbbaabbabbaa : Panel := {r1babababbbbaabbabba with xr := r1babababbbbaabbabba.xl.mid r1babababbbbaabbabba.xr}
noncomputable def r1babababbbbaabbabbaaa : Panel := {r1babababbbbaabbabbaa with yr := r1babababbbbaabbabbaa.yl.mid r1babababbbbaabbabbaa.yr}
noncomputable def r1babababbbbaabbabbaaaa : Panel := {r1babababbbbaabbabbaaa with xr := r1babababbbbaabbabbaaa.xl.mid r1babababbbbaabbabbaaa.xr}
noncomputable def hg1babababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S089fc448b840bbe1.fees.valid (5/8192) (11/16384) r1babababbbbaabbabbaaaa = true := by rw [panel_eq (a := r1babababbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S089fc448b840bbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S089fc448b840bbe1.valid
theorem cents1babababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S089fc448b840bbe1.fees.pass 15 5 (select hg1babababbbbaabbabbaaaa hw) (select vg1babababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babababbbbaabbabbaaaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbabbaaaa hg1babababbbbaabbabbaaaa vg1babababbbbaabbabbaaaa cents1babababbbbaabbabbaaaa
noncomputable def r1babababbbbaabbabbaaab : Panel := {r1babababbbbaabbabbaaa with xl := r1babababbbbaabbabbaaa.xl.mid r1babababbbbaabbabbaaa.xr}
noncomputable def hg1babababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S9296dde0561fa334.fees.valid (5/8192) (11/16384) r1babababbbbaabbabbaaab = true := by rw [panel_eq (a := r1babababbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S9296dde0561fa334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9296dde0561fa334.valid
theorem cents1babababbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S9296dde0561fa334.fees.pass 15 5 (select hg1babababbbbaabbabbaaab hw) (select vg1babababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1babababbbbaabbabbaaab : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbabbaaab hg1babababbbbaabbabbaaab vg1babababbbbaabbabbaaab cents1babababbbbaabbabbaaab
theorem g1babababbbbaabbabbaaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbabbaaa := cutX (region := r1babababbbbaabbabbaaa) g1babababbbbaabbabbaaaa g1babababbbbaabbabbaaab
noncomputable def r1babababbbbaabbabbaab : Panel := {r1babababbbbaabbabbaa with yl := r1babababbbbaabbabbaa.yl.mid r1babababbbbaabbabbaa.yr}
noncomputable def hg1babababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S1fd0ff3e2c116e93.fees.valid (5/8192) (11/16384) r1babababbbbaabbabbaab = true := by rw [panel_eq (a := r1babababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S1fd0ff3e2c116e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fd0ff3e2c116e93.valid
theorem cents1babababbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S1fd0ff3e2c116e93.fees.pass 15 5 (select hg1babababbbbaabbabbaab hw) (select vg1babababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1babababbbbaabbabbaab : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbabbaab hg1babababbbbaabbabbaab vg1babababbbbaabbabbaab cents1babababbbbaabbabbaab
theorem g1babababbbbaabbabbaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbabbaa := cutY (region := r1babababbbbaabbabbaa) g1babababbbbaabbabbaaa g1babababbbbaabbabbaab
noncomputable def r1babababbbbaabbabbab : Panel := {r1babababbbbaabbabba with xl := r1babababbbbaabbabba.xl.mid r1babababbbbaabbabba.xr}
noncomputable def hg1babababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbabbab : SqPack.T5.Cell19.CutGn.S21e98c5a531d51d6.fees.valid (5/8192) (11/16384) r1babababbbbaabbabbab = true := by rw [panel_eq (a := r1babababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S21e98c5a531d51d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21e98c5a531d51d6.valid
theorem cents1babababbbbaabbabbab : SqPack.T5.Cell19.CutGn.S21e98c5a531d51d6.fees.pass 15 5 (select hg1babababbbbaabbabbab hw) (select vg1babababbbbaabbabbab vw) = true := by decide +kernel
theorem g1babababbbbaabbabbab : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbabbab hg1babababbbbaabbabbab vg1babababbbbaabbabbab cents1babababbbbaabbabbab
theorem g1babababbbbaabbabba : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbabba := cutX (region := r1babababbbbaabbabba) g1babababbbbaabbabbaa g1babababbbbaabbabbab
noncomputable def r1babababbbbaabbabbb : Panel := {r1babababbbbaabbabb with yl := r1babababbbbaabbabb.yl.mid r1babababbbbaabbabb.yr}
noncomputable def hg1babababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbabbb : SqPack.T5.Cell19.CutGn.S36497416265f1d08.fees.valid (5/8192) (11/16384) r1babababbbbaabbabbb = true := by rw [panel_eq (a := r1babababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S36497416265f1d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36497416265f1d08.valid
theorem cents1babababbbbaabbabbb : SqPack.T5.Cell19.CutGn.S36497416265f1d08.fees.pass 15 5 (select hg1babababbbbaabbabbb hw) (select vg1babababbbbaabbabbb vw) = true := by decide +kernel
theorem g1babababbbbaabbabbb : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbabbb hg1babababbbbaabbabbb vg1babababbbbaabbabbb cents1babababbbbaabbabbb
theorem g1babababbbbaabbabb : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbabb := cutY (region := r1babababbbbaabbabb) g1babababbbbaabbabba g1babababbbbaabbabbb
theorem g1babababbbbaabbab : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbab := cutX (region := r1babababbbbaabbab) g1babababbbbaabbaba g1babababbbbaabbabb
theorem g1babababbbbaabba : At table 15 5 (5/8192) (11/16384) r1babababbbbaabba := cutY (region := r1babababbbbaabba) g1babababbbbaabbaa g1babababbbbaabbab
noncomputable def r1babababbbbaabbb : Panel := {r1babababbbbaabb with xl := r1babababbbbaabb.xl.mid r1babababbbbaabb.xr}
noncomputable def hg1babababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbb : SqPack.T5.Cell19.CutGn.Sa6f89f6b43841f7e.fees.valid (5/8192) (11/16384) r1babababbbbaabbb = true := by rw [panel_eq (a := r1babababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa6f89f6b43841f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6f89f6b43841f7e.valid
theorem cents1babababbbbaabbb : SqPack.T5.Cell19.CutGn.Sa6f89f6b43841f7e.fees.pass 15 5 (select hg1babababbbbaabbb hw) (select vg1babababbbbaabbb vw) = true := by decide +kernel
theorem g1babababbbbaabbb : At table 15 5 (5/8192) (11/16384) r1babababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbb hg1babababbbbaabbb vg1babababbbbaabbb cents1babababbbbaabbb
theorem g1babababbbbaabb : At table 15 5 (5/8192) (11/16384) r1babababbbbaabb := cutX (region := r1babababbbbaabb) g1babababbbbaabba g1babababbbbaabbb
theorem g1babababbbbaab : At table 15 5 (5/8192) (11/16384) r1babababbbbaab := cutY (region := r1babababbbbaab) g1babababbbbaaba g1babababbbbaabb
theorem g1babababbbbaa : At table 15 5 (5/8192) (11/16384) r1babababbbbaa := cutX (region := r1babababbbbaa) g1babababbbbaaa g1babababbbbaab
#print axioms g1babababbbbaa
end SqPack.T5.Cell19.Cut15N5B0

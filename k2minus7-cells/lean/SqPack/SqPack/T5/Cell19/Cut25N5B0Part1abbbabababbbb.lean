import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1678
import SqPack.T5.Cell19.CutGo1679
import SqPack.T5.Cell19.CutGo1680
import SqPack.T5.Cell19.CutGo1681
import SqPack.T5.Cell19.CutGo1682
import SqPack.T5.Cell19.CutGo1683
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
noncomputable def r1abbbabababbbb : Panel := {r1abbbabababbb with yl := r1abbbabababbb.yl.mid r1abbbabababbb.yr}
noncomputable def r1abbbabababbbba : Panel := {r1abbbabababbbb with xr := r1abbbabababbbb.xl.mid r1abbbabababbbb.xr}
noncomputable def r1abbbabababbbbaa : Panel := {r1abbbabababbbba with yr := r1abbbabababbbba.yl.mid r1abbbabababbbba.yr}
noncomputable def r1abbbabababbbbaaa : Panel := {r1abbbabababbbbaa with xr := r1abbbabababbbbaa.xl.mid r1abbbabababbbbaa.xr}
noncomputable def hg1abbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sc6ce099c3003be25.fees.valid (13/65536) (27/131072) r1abbbabababbbbaaa = true := by rw [panel_eq (a := r1abbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc6ce099c3003be25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6ce099c3003be25.valid
theorem cents1abbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sc6ce099c3003be25.fees.pass 25 5 (select hg1abbbabababbbbaaa hw) (select vg1abbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabababbbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaaa hg1abbbabababbbbaaa vg1abbbabababbbbaaa cents1abbbabababbbbaaa
noncomputable def r1abbbabababbbbaab : Panel := {r1abbbabababbbbaa with xl := r1abbbabababbbbaa.xl.mid r1abbbabababbbbaa.xr}
noncomputable def r1abbbabababbbbaaba : Panel := {r1abbbabababbbbaab with yr := r1abbbabababbbbaab.yl.mid r1abbbabababbbbaab.yr}
noncomputable def r1abbbabababbbbaabaa : Panel := {r1abbbabababbbbaaba with xr := r1abbbabababbbbaaba.xl.mid r1abbbabababbbbaaba.xr}
noncomputable def r1abbbabababbbbaabaaa : Panel := {r1abbbabababbbbaabaa with yr := r1abbbabababbbbaabaa.yl.mid r1abbbabababbbbaabaa.yr}
noncomputable def hg1abbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S54eadceabf0a4f8f.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabaaa = true := by rw [panel_eq (a := r1abbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S54eadceabf0a4f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54eadceabf0a4f8f.valid
theorem cents1abbbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S54eadceabf0a4f8f.fees.pass 25 5 (select hg1abbbabababbbbaabaaa hw) (select vg1abbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbabababbbbaabaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabaaa hg1abbbabababbbbaabaaa vg1abbbabababbbbaabaaa cents1abbbabababbbbaabaaa
noncomputable def r1abbbabababbbbaabaab : Panel := {r1abbbabababbbbaabaa with yl := r1abbbabababbbbaabaa.yl.mid r1abbbabababbbbaabaa.yr}
noncomputable def r1abbbabababbbbaabaaba : Panel := {r1abbbabababbbbaabaab with xr := r1abbbabababbbbaabaab.xl.mid r1abbbabababbbbaabaab.xr}
noncomputable def hg1abbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb7ad5ff9a3f19ae4.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabaaba = true := by rw [panel_eq (a := r1abbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sb7ad5ff9a3f19ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7ad5ff9a3f19ae4.valid
theorem cents1abbbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb7ad5ff9a3f19ae4.fees.pass 25 5 (select hg1abbbabababbbbaabaaba hw) (select vg1abbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbabababbbbaabaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabaaba hg1abbbabababbbbaabaaba vg1abbbabababbbbaabaaba cents1abbbabababbbbaabaaba
noncomputable def r1abbbabababbbbaabaabb : Panel := {r1abbbabababbbbaabaab with xl := r1abbbabababbbbaabaab.xl.mid r1abbbabababbbbaabaab.xr}
noncomputable def r1abbbabababbbbaabaabba : Panel := {r1abbbabababbbbaabaabb with yr := r1abbbabababbbbaabaabb.yl.mid r1abbbabababbbbaabaabb.yr}
noncomputable def hg1abbbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S3f10690f553050e5.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabaabba = true := by rw [panel_eq (a := r1abbbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S3f10690f553050e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f10690f553050e5.valid
theorem cents1abbbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S3f10690f553050e5.fees.pass 25 5 (select hg1abbbabababbbbaabaabba hw) (select vg1abbbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbabababbbbaabaabba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabaabba hg1abbbabababbbbaabaabba vg1abbbabababbbbaabaabba cents1abbbabababbbbaabaabba
noncomputable def r1abbbabababbbbaabaabbb : Panel := {r1abbbabababbbbaabaabb with yl := r1abbbabababbbbaabaabb.yl.mid r1abbbabababbbbaabaabb.yr}
noncomputable def r1abbbabababbbbaabaabbba : Panel := {r1abbbabababbbbaabaabbb with xr := r1abbbabababbbbaabaabbb.xl.mid r1abbbabababbbbaabaabbb.xr}
noncomputable def hg1abbbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S24f2de2cbc630324.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S24f2de2cbc630324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24f2de2cbc630324.valid
theorem cents1abbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S24f2de2cbc630324.fees.pass 25 5 (select hg1abbbabababbbbaabaabbba hw) (select vg1abbbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbabababbbbaabaabbba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabaabbba hg1abbbabababbbbaabaabbba vg1abbbabababbbbaabaabbba cents1abbbabababbbbaabaabbba
noncomputable def r1abbbabababbbbaabaabbbb : Panel := {r1abbbabababbbbaabaabbb with xl := r1abbbabababbbbaabaabbb.xl.mid r1abbbabababbbbaabaabbb.xr}
noncomputable def r1abbbabababbbbaabaabbbba : Panel := {r1abbbabababbbbaabaabbbb with yr := r1abbbabababbbbaabaabbbb.yl.mid r1abbbabababbbbaabaabbbb.yr}
noncomputable def r1abbbabababbbbaabaabbbbaa : Panel := {r1abbbabababbbbaabaabbbba with xr := r1abbbabababbbbaabaabbbba.xl.mid r1abbbabababbbbaabaabbbba.xr}
noncomputable def hg1abbbabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3db6be53807cb4c4.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbabababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3db6be53807cb4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3db6be53807cb4c4.valid
theorem cents1abbbabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3db6be53807cb4c4.fees.pass 25 5 (select hg1abbbabababbbbaabaabbbbaa hw) (select vg1abbbabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabababbbbaabaabbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabaabbbbaa hg1abbbabababbbbaabaabbbbaa vg1abbbabababbbbaabaabbbbaa cents1abbbabababbbbaabaabbbbaa
noncomputable def r1abbbabababbbbaabaabbbbab : Panel := {r1abbbabababbbbaabaabbbba with xl := r1abbbabababbbbaabaabbbba.xl.mid r1abbbabababbbbaabaabbbba.xr}
noncomputable def hg1abbbabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sfb8a2fdf46d846d4.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbabababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sfb8a2fdf46d846d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb8a2fdf46d846d4.valid
theorem cents1abbbabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sfb8a2fdf46d846d4.fees.pass 25 5 (select hg1abbbabababbbbaabaabbbbab hw) (select vg1abbbabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbabababbbbaabaabbbbab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabaabbbbab hg1abbbabababbbbaabaabbbbab vg1abbbabababbbbaabaabbbbab cents1abbbabababbbbaabaabbbbab
theorem g1abbbabababbbbaabaabbbba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabaabbbba := cutX (region := r1abbbabababbbbaabaabbbba) g1abbbabababbbbaabaabbbbaa g1abbbabababbbbaabaabbbbab
noncomputable def r1abbbabababbbbaabaabbbbb : Panel := {r1abbbabababbbbaabaabbbb with yl := r1abbbabababbbbaabaabbbb.yl.mid r1abbbabababbbbaabaabbbb.yr}
noncomputable def hg1abbbabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S0be51fadce83ddfc.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbbabababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S0be51fadce83ddfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0be51fadce83ddfc.valid
theorem cents1abbbabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S0be51fadce83ddfc.fees.pass 25 5 (select hg1abbbabababbbbaabaabbbbb hw) (select vg1abbbabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbabababbbbaabaabbbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabaabbbbb hg1abbbabababbbbaabaabbbbb vg1abbbabababbbbaabaabbbbb cents1abbbabababbbbaabaabbbbb
theorem g1abbbabababbbbaabaabbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabaabbbb := cutY (region := r1abbbabababbbbaabaabbbb) g1abbbabababbbbaabaabbbba g1abbbabababbbbaabaabbbbb
theorem g1abbbabababbbbaabaabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabaabbb := cutX (region := r1abbbabababbbbaabaabbb) g1abbbabababbbbaabaabbba g1abbbabababbbbaabaabbbb
theorem g1abbbabababbbbaabaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabaabb := cutY (region := r1abbbabababbbbaabaabb) g1abbbabababbbbaabaabba g1abbbabababbbbaabaabbb
theorem g1abbbabababbbbaabaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabaab := cutX (region := r1abbbabababbbbaabaab) g1abbbabababbbbaabaaba g1abbbabababbbbaabaabb
theorem g1abbbabababbbbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabaa := cutY (region := r1abbbabababbbbaabaa) g1abbbabababbbbaabaaa g1abbbabababbbbaabaab
noncomputable def r1abbbabababbbbaabab : Panel := {r1abbbabababbbbaaba with xl := r1abbbabababbbbaaba.xl.mid r1abbbabababbbbaaba.xr}
noncomputable def r1abbbabababbbbaababa : Panel := {r1abbbabababbbbaabab with yr := r1abbbabababbbbaabab.yl.mid r1abbbabababbbbaabab.yr}
noncomputable def r1abbbabababbbbaababaa : Panel := {r1abbbabababbbbaababa with xr := r1abbbabababbbbaababa.xl.mid r1abbbabababbbbaababa.xr}
noncomputable def r1abbbabababbbbaababaaa : Panel := {r1abbbabababbbbaababaa with yr := r1abbbabababbbbaababaa.yl.mid r1abbbabababbbbaababaa.yr}
noncomputable def r1abbbabababbbbaababaaaa : Panel := {r1abbbabababbbbaababaaa with xr := r1abbbabababbbbaababaaa.xl.mid r1abbbabababbbbaababaaa.xr}
noncomputable def r1abbbabababbbbaababaaaaa : Panel := {r1abbbabababbbbaababaaaa with yr := r1abbbabababbbbaababaaaa.yl.mid r1abbbabababbbbaababaaaa.yr}
noncomputable def hg1abbbabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaababaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S1e8cad44a02e3e9c.fees.valid (13/65536) (27/131072) r1abbbabababbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S1e8cad44a02e3e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e8cad44a02e3e9c.valid
theorem cents1abbbabababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S1e8cad44a02e3e9c.fees.pass 25 5 (select hg1abbbabababbbbaababaaaaa hw) (select vg1abbbabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabababbbbaababaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaababaaaaa hg1abbbabababbbbaababaaaaa vg1abbbabababbbbaababaaaaa cents1abbbabababbbbaababaaaaa
noncomputable def r1abbbabababbbbaababaaaab : Panel := {r1abbbabababbbbaababaaaa with yl := r1abbbabababbbbaababaaaa.yl.mid r1abbbabababbbbaababaaaa.yr}
noncomputable def r1abbbabababbbbaababaaaaba : Panel := {r1abbbabababbbbaababaaaab with xr := r1abbbabababbbbaababaaaab.xl.mid r1abbbabababbbbaababaaaab.xr}
noncomputable def hg1abbbabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaababaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S90d9ab582d90b095.fees.valid (13/65536) (27/131072) r1abbbabababbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbabababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S90d9ab582d90b095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90d9ab582d90b095.valid
theorem cents1abbbabababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S90d9ab582d90b095.fees.pass 25 5 (select hg1abbbabababbbbaababaaaaba hw) (select vg1abbbabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbabababbbbaababaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaababaaaaba hg1abbbabababbbbaababaaaaba vg1abbbabababbbbaababaaaaba cents1abbbabababbbbaababaaaaba
noncomputable def r1abbbabababbbbaababaaaabb : Panel := {r1abbbabababbbbaababaaaab with xl := r1abbbabababbbbaababaaaab.xl.mid r1abbbabababbbbaababaaaab.xr}
noncomputable def hg1abbbabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S25c6b7bab95b8787.fees.valid (13/65536) (27/131072) r1abbbabababbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbabababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S25c6b7bab95b8787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25c6b7bab95b8787.valid
theorem cents1abbbabababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S25c6b7bab95b8787.fees.pass 25 5 (select hg1abbbabababbbbaababaaaabb hw) (select vg1abbbabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbabababbbbaababaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaababaaaabb hg1abbbabababbbbaababaaaabb vg1abbbabababbbbaababaaaabb cents1abbbabababbbbaababaaaabb
theorem g1abbbabababbbbaababaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaababaaaab := cutX (region := r1abbbabababbbbaababaaaab) g1abbbabababbbbaababaaaaba g1abbbabababbbbaababaaaabb
theorem g1abbbabababbbbaababaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaababaaaa := cutY (region := r1abbbabababbbbaababaaaa) g1abbbabababbbbaababaaaaa g1abbbabababbbbaababaaaab
noncomputable def r1abbbabababbbbaababaaab : Panel := {r1abbbabababbbbaababaaa with xl := r1abbbabababbbbaababaaa.xl.mid r1abbbabababbbbaababaaa.xr}
noncomputable def hg1abbbabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa73b3bf639a014ba.fees.valid (13/65536) (27/131072) r1abbbabababbbbaababaaab = true := by rw [panel_eq (a := r1abbbabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sa73b3bf639a014ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa73b3bf639a014ba.valid
theorem cents1abbbabababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa73b3bf639a014ba.fees.pass 25 5 (select hg1abbbabababbbbaababaaab hw) (select vg1abbbabababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbabababbbbaababaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaababaaab hg1abbbabababbbbaababaaab vg1abbbabababbbbaababaaab cents1abbbabababbbbaababaaab
theorem g1abbbabababbbbaababaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaababaaa := cutX (region := r1abbbabababbbbaababaaa) g1abbbabababbbbaababaaaa g1abbbabababbbbaababaaab
noncomputable def r1abbbabababbbbaababaab : Panel := {r1abbbabababbbbaababaa with yl := r1abbbabababbbbaababaa.yl.mid r1abbbabababbbbaababaa.yr}
noncomputable def hg1abbbabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaababaab : SqPack.T5.Cell19.CutGo.Sba6efcc3a86463ee.fees.valid (13/65536) (27/131072) r1abbbabababbbbaababaab = true := by rw [panel_eq (a := r1abbbabababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sba6efcc3a86463ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba6efcc3a86463ee.valid
theorem cents1abbbabababbbbaababaab : SqPack.T5.Cell19.CutGo.Sba6efcc3a86463ee.fees.pass 25 5 (select hg1abbbabababbbbaababaab hw) (select vg1abbbabababbbbaababaab vw) = true := by decide +kernel
theorem g1abbbabababbbbaababaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaababaab hg1abbbabababbbbaababaab vg1abbbabababbbbaababaab cents1abbbabababbbbaababaab
theorem g1abbbabababbbbaababaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaababaa := cutY (region := r1abbbabababbbbaababaa) g1abbbabababbbbaababaaa g1abbbabababbbbaababaab
noncomputable def r1abbbabababbbbaababab : Panel := {r1abbbabababbbbaababa with xl := r1abbbabababbbbaababa.xl.mid r1abbbabababbbbaababa.xr}
noncomputable def hg1abbbabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaababab : SqPack.T5.Cell19.CutGo.S4cc3185da1266de4.fees.valid (13/65536) (27/131072) r1abbbabababbbbaababab = true := by rw [panel_eq (a := r1abbbabababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S4cc3185da1266de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cc3185da1266de4.valid
theorem cents1abbbabababbbbaababab : SqPack.T5.Cell19.CutGo.S4cc3185da1266de4.fees.pass 25 5 (select hg1abbbabababbbbaababab hw) (select vg1abbbabababbbbaababab vw) = true := by decide +kernel
theorem g1abbbabababbbbaababab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaababab hg1abbbabababbbbaababab vg1abbbabababbbbaababab cents1abbbabababbbbaababab
theorem g1abbbabababbbbaababa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaababa := cutX (region := r1abbbabababbbbaababa) g1abbbabababbbbaababaa g1abbbabababbbbaababab
noncomputable def r1abbbabababbbbaababb : Panel := {r1abbbabababbbbaabab with yl := r1abbbabababbbbaabab.yl.mid r1abbbabababbbbaabab.yr}
noncomputable def hg1abbbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaababb : SqPack.T5.Cell19.CutGo.Scb602fd3e4ec9fa2.fees.valid (13/65536) (27/131072) r1abbbabababbbbaababb = true := by rw [panel_eq (a := r1abbbabababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Scb602fd3e4ec9fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb602fd3e4ec9fa2.valid
theorem cents1abbbabababbbbaababb : SqPack.T5.Cell19.CutGo.Scb602fd3e4ec9fa2.fees.pass 25 5 (select hg1abbbabababbbbaababb hw) (select vg1abbbabababbbbaababb vw) = true := by decide +kernel
theorem g1abbbabababbbbaababb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaababb hg1abbbabababbbbaababb vg1abbbabababbbbaababb cents1abbbabababbbbaababb
theorem g1abbbabababbbbaabab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabab := cutY (region := r1abbbabababbbbaabab) g1abbbabababbbbaababa g1abbbabababbbbaababb
theorem g1abbbabababbbbaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaaba := cutX (region := r1abbbabababbbbaaba) g1abbbabababbbbaabaa g1abbbabababbbbaabab
noncomputable def r1abbbabababbbbaabb : Panel := {r1abbbabababbbbaab with yl := r1abbbabababbbbaab.yl.mid r1abbbabababbbbaab.yr}
noncomputable def r1abbbabababbbbaabba : Panel := {r1abbbabababbbbaabb with xr := r1abbbabababbbbaabb.xl.mid r1abbbabababbbbaabb.xr}
noncomputable def r1abbbabababbbbaabbaa : Panel := {r1abbbabababbbbaabba with yr := r1abbbabababbbbaabba.yl.mid r1abbbabababbbbaabba.yr}
noncomputable def r1abbbabababbbbaabbaaa : Panel := {r1abbbabababbbbaabbaa with xr := r1abbbabababbbbaabbaa.xl.mid r1abbbabababbbbaabbaa.xr}
noncomputable def hg1abbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5198d6ee700dd66a.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5198d6ee700dd66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5198d6ee700dd66a.valid
theorem cents1abbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5198d6ee700dd66a.fees.pass 25 5 (select hg1abbbabababbbbaabbaaa hw) (select vg1abbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabababbbbaabbaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabbaaa hg1abbbabababbbbaabbaaa vg1abbbabababbbbaabbaaa cents1abbbabababbbbaabbaaa
noncomputable def r1abbbabababbbbaabbaab : Panel := {r1abbbabababbbbaabbaa with xl := r1abbbabababbbbaabbaa.xl.mid r1abbbabababbbbaabbaa.xr}
noncomputable def r1abbbabababbbbaabbaaba : Panel := {r1abbbabababbbbaabbaab with yr := r1abbbabababbbbaabbaab.yl.mid r1abbbabababbbbaabbaab.yr}
noncomputable def r1abbbabababbbbaabbaabaa : Panel := {r1abbbabababbbbaabbaaba with xr := r1abbbabababbbbaabbaaba.xl.mid r1abbbabababbbbaabbaaba.xr}
noncomputable def hg1abbbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S6c29d78f92c4f013.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S6c29d78f92c4f013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c29d78f92c4f013.valid
theorem cents1abbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S6c29d78f92c4f013.fees.pass 25 5 (select hg1abbbabababbbbaabbaabaa hw) (select vg1abbbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabababbbbaabbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabbaabaa hg1abbbabababbbbaabbaabaa vg1abbbabababbbbaabbaabaa cents1abbbabababbbbaabbaabaa
noncomputable def r1abbbabababbbbaabbaabab : Panel := {r1abbbabababbbbaabbaaba with xl := r1abbbabababbbbaabbaaba.xl.mid r1abbbabababbbbaabbaaba.xr}
noncomputable def hg1abbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sb530371b6e60ad19.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb530371b6e60ad19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb530371b6e60ad19.valid
theorem cents1abbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sb530371b6e60ad19.fees.pass 25 5 (select hg1abbbabababbbbaabbaabab hw) (select vg1abbbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbabababbbbaabbaabab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabbaabab hg1abbbabababbbbaabbaabab vg1abbbabababbbbaabbaabab cents1abbbabababbbbaabbaabab
theorem g1abbbabababbbbaabbaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbaaba := cutX (region := r1abbbabababbbbaabbaaba) g1abbbabababbbbaabbaabaa g1abbbabababbbbaabbaabab
noncomputable def r1abbbabababbbbaabbaabb : Panel := {r1abbbabababbbbaabbaab with yl := r1abbbabababbbbaabbaab.yl.mid r1abbbabababbbbaabbaab.yr}
noncomputable def r1abbbabababbbbaabbaabba : Panel := {r1abbbabababbbbaabbaabb with xr := r1abbbabababbbbaabbaabb.xl.mid r1abbbabababbbbaabbaabb.xr}
noncomputable def r1abbbabababbbbaabbaabbaa : Panel := {r1abbbabababbbbaabbaabba with yr := r1abbbabababbbbaabbaabba.yl.mid r1abbbabababbbbaabbaabba.yr}
noncomputable def hg1abbbabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S10da0a8a824e9b28.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S10da0a8a824e9b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10da0a8a824e9b28.valid
theorem cents1abbbabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S10da0a8a824e9b28.fees.pass 25 5 (select hg1abbbabababbbbaabbaabbaa hw) (select vg1abbbabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbabababbbbaabbaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabbaabbaa hg1abbbabababbbbaabbaabbaa vg1abbbabababbbbaabbaabbaa cents1abbbabababbbbaabbaabbaa
noncomputable def r1abbbabababbbbaabbaabbab : Panel := {r1abbbabababbbbaabbaabba with yl := r1abbbabababbbbaabbaabba.yl.mid r1abbbabababbbbaabbaabba.yr}
noncomputable def r1abbbabababbbbaabbaabbaba : Panel := {r1abbbabababbbbaabbaabbab with xr := r1abbbabababbbbaabbaabbab.xl.mid r1abbbabababbbbaabbaabbab.xr}
noncomputable def hg1abbbabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf166204bd679d0ed.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbabababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf166204bd679d0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf166204bd679d0ed.valid
theorem cents1abbbabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf166204bd679d0ed.fees.pass 25 5 (select hg1abbbabababbbbaabbaabbaba hw) (select vg1abbbabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbabababbbbaabbaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabbaabbaba hg1abbbabababbbbaabbaabbaba vg1abbbabababbbbaabbaabbaba cents1abbbabababbbbaabbaabbaba
noncomputable def r1abbbabababbbbaabbaabbabb : Panel := {r1abbbabababbbbaabbaabbab with xl := r1abbbabababbbbaabbaabbab.xl.mid r1abbbabababbbbaabbaabbab.xr}
noncomputable def hg1abbbabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S5b89f38787340840.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbabababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S5b89f38787340840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b89f38787340840.valid
theorem cents1abbbabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S5b89f38787340840.fees.pass 25 5 (select hg1abbbabababbbbaabbaabbabb hw) (select vg1abbbabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbabababbbbaabbaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabbaabbabb hg1abbbabababbbbaabbaabbabb vg1abbbabababbbbaabbaabbabb cents1abbbabababbbbaabbaabbabb
theorem g1abbbabababbbbaabbaabbab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbaabbab := cutX (region := r1abbbabababbbbaabbaabbab) g1abbbabababbbbaabbaabbaba g1abbbabababbbbaabbaabbabb
theorem g1abbbabababbbbaabbaabba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbaabba := cutY (region := r1abbbabababbbbaabbaabba) g1abbbabababbbbaabbaabbaa g1abbbabababbbbaabbaabbab
noncomputable def r1abbbabababbbbaabbaabbb : Panel := {r1abbbabababbbbaabbaabb with xl := r1abbbabababbbbaabbaabb.xl.mid r1abbbabababbbbaabbaabb.xr}
noncomputable def hg1abbbabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S5110b4dec0d12482.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S5110b4dec0d12482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5110b4dec0d12482.valid
theorem cents1abbbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S5110b4dec0d12482.fees.pass 25 5 (select hg1abbbabababbbbaabbaabbb hw) (select vg1abbbabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbabababbbbaabbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabbaabbb hg1abbbabababbbbaabbaabbb vg1abbbabababbbbaabbaabbb cents1abbbabababbbbaabbaabbb
theorem g1abbbabababbbbaabbaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbaabb := cutX (region := r1abbbabababbbbaabbaabb) g1abbbabababbbbaabbaabba g1abbbabababbbbaabbaabbb
theorem g1abbbabababbbbaabbaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbaab := cutY (region := r1abbbabababbbbaabbaab) g1abbbabababbbbaabbaaba g1abbbabababbbbaabbaabb
theorem g1abbbabababbbbaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbaa := cutX (region := r1abbbabababbbbaabbaa) g1abbbabababbbbaabbaaa g1abbbabababbbbaabbaab
noncomputable def r1abbbabababbbbaabbab : Panel := {r1abbbabababbbbaabba with yl := r1abbbabababbbbaabba.yl.mid r1abbbabababbbbaabba.yr}
noncomputable def r1abbbabababbbbaabbaba : Panel := {r1abbbabababbbbaabbab with xr := r1abbbabababbbbaabbab.xl.mid r1abbbabababbbbaabbab.xr}
noncomputable def hg1abbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S57c074e15b4630cc.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S57c074e15b4630cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57c074e15b4630cc.valid
theorem cents1abbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S57c074e15b4630cc.fees.pass 25 5 (select hg1abbbabababbbbaabbaba hw) (select vg1abbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabababbbbaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabbaba hg1abbbabababbbbaabbaba vg1abbbabababbbbaabbaba cents1abbbabababbbbaabbaba
noncomputable def r1abbbabababbbbaabbabb : Panel := {r1abbbabababbbbaabbab with xl := r1abbbabababbbbaabbab.xl.mid r1abbbabababbbbaabbab.xr}
noncomputable def hg1abbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sbdf9d28573e38b2e.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbdf9d28573e38b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdf9d28573e38b2e.valid
theorem cents1abbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sbdf9d28573e38b2e.fees.pass 25 5 (select hg1abbbabababbbbaabbabb hw) (select vg1abbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabababbbbaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabbabb hg1abbbabababbbbaabbabb vg1abbbabababbbbaabbabb cents1abbbabababbbbaabbabb
theorem g1abbbabababbbbaabbab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbab := cutX (region := r1abbbabababbbbaabbab) g1abbbabababbbbaabbaba g1abbbabababbbbaabbabb
theorem g1abbbabababbbbaabba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabba := cutY (region := r1abbbabababbbbaabba) g1abbbabababbbbaabbaa g1abbbabababbbbaabbab
noncomputable def r1abbbabababbbbaabbb : Panel := {r1abbbabababbbbaabb with xl := r1abbbabababbbbaabb.xl.mid r1abbbabababbbbaabb.xr}
noncomputable def hg1abbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S9004048dded270c5.fees.valid (13/65536) (27/131072) r1abbbabababbbbaabbb = true := by rw [panel_eq (a := r1abbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9004048dded270c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9004048dded270c5.valid
theorem cents1abbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S9004048dded270c5.fees.pass 25 5 (select hg1abbbabababbbbaabbb hw) (select vg1abbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabababbbbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabbb hg1abbbabababbbbaabbb vg1abbbabababbbbaabbb cents1abbbabababbbbaabbb
theorem g1abbbabababbbbaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaabb := cutX (region := r1abbbabababbbbaabb) g1abbbabababbbbaabba g1abbbabababbbbaabbb
theorem g1abbbabababbbbaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaab := cutY (region := r1abbbabababbbbaab) g1abbbabababbbbaaba g1abbbabababbbbaabb
theorem g1abbbabababbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaa := cutX (region := r1abbbabababbbbaa) g1abbbabababbbbaaa g1abbbabababbbbaab
noncomputable def r1abbbabababbbbab : Panel := {r1abbbabababbbba with yl := r1abbbabababbbba.yl.mid r1abbbabababbbba.yr}
noncomputable def r1abbbabababbbbaba : Panel := {r1abbbabababbbbab with xr := r1abbbabababbbbab.xl.mid r1abbbabababbbbab.xr}
noncomputable def r1abbbabababbbbabaa : Panel := {r1abbbabababbbbaba with yr := r1abbbabababbbbaba.yl.mid r1abbbabababbbbaba.yr}
noncomputable def hg1abbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S7f309ecb5bc5ea4a.fees.valid (13/65536) (27/131072) r1abbbabababbbbabaa = true := by rw [panel_eq (a := r1abbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S7f309ecb5bc5ea4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f309ecb5bc5ea4a.valid
theorem cents1abbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S7f309ecb5bc5ea4a.fees.pass 25 5 (select hg1abbbabababbbbabaa hw) (select vg1abbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbabababbbbabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabaa hg1abbbabababbbbabaa vg1abbbabababbbbabaa cents1abbbabababbbbabaa
noncomputable def r1abbbabababbbbabab : Panel := {r1abbbabababbbbaba with yl := r1abbbabababbbbaba.yl.mid r1abbbabababbbbaba.yr}
noncomputable def r1abbbabababbbbababa : Panel := {r1abbbabababbbbabab with xr := r1abbbabababbbbabab.xl.mid r1abbbabababbbbabab.xr}
noncomputable def hg1abbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbababa : SqPack.T5.Cell19.CutGo.Seac7d7f7a265d52c.fees.valid (13/65536) (27/131072) r1abbbabababbbbababa = true := by rw [panel_eq (a := r1abbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Seac7d7f7a265d52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seac7d7f7a265d52c.valid
theorem cents1abbbabababbbbababa : SqPack.T5.Cell19.CutGo.Seac7d7f7a265d52c.fees.pass 25 5 (select hg1abbbabababbbbababa hw) (select vg1abbbabababbbbababa vw) = true := by decide +kernel
theorem g1abbbabababbbbababa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbababa hg1abbbabababbbbababa vg1abbbabababbbbababa cents1abbbabababbbbababa
noncomputable def r1abbbabababbbbababb : Panel := {r1abbbabababbbbabab with xl := r1abbbabababbbbabab.xl.mid r1abbbabababbbbabab.xr}
noncomputable def r1abbbabababbbbababba : Panel := {r1abbbabababbbbababb with yr := r1abbbabababbbbababb.yl.mid r1abbbabababbbbababb.yr}
noncomputable def r1abbbabababbbbababbaa : Panel := {r1abbbabababbbbababba with xr := r1abbbabababbbbababba.xl.mid r1abbbabababbbbababba.xr}
noncomputable def hg1abbbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sfb9846ebe8ee3426.fees.valid (13/65536) (27/131072) r1abbbabababbbbababbaa = true := by rw [panel_eq (a := r1abbbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sfb9846ebe8ee3426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb9846ebe8ee3426.valid
theorem cents1abbbabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sfb9846ebe8ee3426.fees.pass 25 5 (select hg1abbbabababbbbababbaa hw) (select vg1abbbabababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbabababbbbababbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbababbaa hg1abbbabababbbbababbaa vg1abbbabababbbbababbaa cents1abbbabababbbbababbaa
noncomputable def r1abbbabababbbbababbab : Panel := {r1abbbabababbbbababba with xl := r1abbbabababbbbababba.xl.mid r1abbbabababbbbababba.xr}
noncomputable def r1abbbabababbbbababbaba : Panel := {r1abbbabababbbbababbab with yr := r1abbbabababbbbababbab.yl.mid r1abbbabababbbbababbab.yr}
noncomputable def hg1abbbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S524d0af09cc5720f.fees.valid (13/65536) (27/131072) r1abbbabababbbbababbaba = true := by rw [panel_eq (a := r1abbbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S524d0af09cc5720f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S524d0af09cc5720f.valid
theorem cents1abbbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S524d0af09cc5720f.fees.pass 25 5 (select hg1abbbabababbbbababbaba hw) (select vg1abbbabababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbabababbbbababbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbababbaba hg1abbbabababbbbababbaba vg1abbbabababbbbababbaba cents1abbbabababbbbababbaba
noncomputable def r1abbbabababbbbababbabb : Panel := {r1abbbabababbbbababbab with yl := r1abbbabababbbbababbab.yl.mid r1abbbabababbbbababbab.yr}
noncomputable def r1abbbabababbbbababbabba : Panel := {r1abbbabababbbbababbabb with xr := r1abbbabababbbbababbabb.xl.mid r1abbbabababbbbababbabb.xr}
noncomputable def hg1abbbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbababbabba : SqPack.T5.Cell19.CutGo.S57d7acf9cee3181b.fees.valid (13/65536) (27/131072) r1abbbabababbbbababbabba = true := by rw [panel_eq (a := r1abbbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S57d7acf9cee3181b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57d7acf9cee3181b.valid
theorem cents1abbbabababbbbababbabba : SqPack.T5.Cell19.CutGo.S57d7acf9cee3181b.fees.pass 25 5 (select hg1abbbabababbbbababbabba hw) (select vg1abbbabababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbabababbbbababbabba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbababbabba hg1abbbabababbbbababbabba vg1abbbabababbbbababbabba cents1abbbabababbbbababbabba
noncomputable def r1abbbabababbbbababbabbb : Panel := {r1abbbabababbbbababbabb with xl := r1abbbabababbbbababbabb.xl.mid r1abbbabababbbbababbabb.xr}
noncomputable def hg1abbbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbababbabbb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S0b40f272b6ab1680.fees.valid (13/65536) (27/131072) r1abbbabababbbbababbabbb = true := by rw [panel_eq (a := r1abbbabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S0b40f272b6ab1680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b40f272b6ab1680.valid
theorem cents1abbbabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S0b40f272b6ab1680.fees.pass 25 5 (select hg1abbbabababbbbababbabbb hw) (select vg1abbbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbabababbbbababbabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbababbabbb hg1abbbabababbbbababbabbb vg1abbbabababbbbababbabbb cents1abbbabababbbbababbabbb
theorem g1abbbabababbbbababbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababbabb := cutX (region := r1abbbabababbbbababbabb) g1abbbabababbbbababbabba g1abbbabababbbbababbabbb
theorem g1abbbabababbbbababbab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababbab := cutY (region := r1abbbabababbbbababbab) g1abbbabababbbbababbaba g1abbbabababbbbababbabb
theorem g1abbbabababbbbababba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababba := cutX (region := r1abbbabababbbbababba) g1abbbabababbbbababbaa g1abbbabababbbbababbab
noncomputable def r1abbbabababbbbababbb : Panel := {r1abbbabababbbbababb with yl := r1abbbabababbbbababb.yl.mid r1abbbabababbbbababb.yr}
noncomputable def r1abbbabababbbbababbba : Panel := {r1abbbabababbbbababbb with xr := r1abbbabababbbbababbb.xl.mid r1abbbabababbbbababbb.xr}
noncomputable def hg1abbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbababbba : SqPack.T5.Cell19.CutGo.S0f25f1c872f2aa71.fees.valid (13/65536) (27/131072) r1abbbabababbbbababbba = true := by rw [panel_eq (a := r1abbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S0f25f1c872f2aa71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f25f1c872f2aa71.valid
theorem cents1abbbabababbbbababbba : SqPack.T5.Cell19.CutGo.S0f25f1c872f2aa71.fees.pass 25 5 (select hg1abbbabababbbbababbba hw) (select vg1abbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbabababbbbababbba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbababbba hg1abbbabababbbbababbba vg1abbbabababbbbababbba cents1abbbabababbbbababbba
noncomputable def r1abbbabababbbbababbbb : Panel := {r1abbbabababbbbababbb with xl := r1abbbabababbbbababbb.xl.mid r1abbbabababbbbababbb.xr}
noncomputable def r1abbbabababbbbababbbba : Panel := {r1abbbabababbbbababbbb with yr := r1abbbabababbbbababbbb.yl.mid r1abbbabababbbbababbbb.yr}
noncomputable def r1abbbabababbbbababbbbaa : Panel := {r1abbbabababbbbababbbba with xr := r1abbbabababbbbababbbba.xl.mid r1abbbabababbbbababbbba.xr}
noncomputable def hg1abbbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S1253926e0011806b.fees.valid (13/65536) (27/131072) r1abbbabababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S1253926e0011806b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1253926e0011806b.valid
theorem cents1abbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S1253926e0011806b.fees.pass 25 5 (select hg1abbbabababbbbababbbbaa hw) (select vg1abbbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabababbbbababbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbababbbbaa hg1abbbabababbbbababbbbaa vg1abbbabababbbbababbbbaa cents1abbbabababbbbababbbbaa
noncomputable def r1abbbabababbbbababbbbab : Panel := {r1abbbabababbbbababbbba with xl := r1abbbabababbbbababbbba.xl.mid r1abbbabababbbbababbbba.xr}
noncomputable def hg1abbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sa3f3fa03bdb61661.fees.valid (13/65536) (27/131072) r1abbbabababbbbababbbbab = true := by rw [panel_eq (a := r1abbbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sa3f3fa03bdb61661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3f3fa03bdb61661.valid
theorem cents1abbbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sa3f3fa03bdb61661.fees.pass 25 5 (select hg1abbbabababbbbababbbbab hw) (select vg1abbbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbabababbbbababbbbab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbababbbbab hg1abbbabababbbbababbbbab vg1abbbabababbbbababbbbab cents1abbbabababbbbababbbbab
theorem g1abbbabababbbbababbbba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababbbba := cutX (region := r1abbbabababbbbababbbba) g1abbbabababbbbababbbbaa g1abbbabababbbbababbbbab
noncomputable def r1abbbabababbbbababbbbb : Panel := {r1abbbabababbbbababbbb with yl := r1abbbabababbbbababbbb.yl.mid r1abbbabababbbbababbbb.yr}
noncomputable def r1abbbabababbbbababbbbba : Panel := {r1abbbabababbbbababbbbb with xr := r1abbbabababbbbababbbbb.xl.mid r1abbbabababbbbababbbbb.xr}
noncomputable def hg1abbbabababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbababbbbba : SqPack.T5.Cell19.CutGo.Sa8961ca8dd94ee9f.fees.valid (13/65536) (27/131072) r1abbbabababbbbababbbbba = true := by rw [panel_eq (a := r1abbbabababbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sa8961ca8dd94ee9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8961ca8dd94ee9f.valid
theorem cents1abbbabababbbbababbbbba : SqPack.T5.Cell19.CutGo.Sa8961ca8dd94ee9f.fees.pass 25 5 (select hg1abbbabababbbbababbbbba hw) (select vg1abbbabababbbbababbbbba vw) = true := by decide +kernel
theorem g1abbbabababbbbababbbbba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbababbbbba hg1abbbabababbbbababbbbba vg1abbbabababbbbababbbbba cents1abbbabababbbbababbbbba
noncomputable def r1abbbabababbbbababbbbbb : Panel := {r1abbbabababbbbababbbbb with xl := r1abbbabababbbbababbbbb.xl.mid r1abbbabababbbbababbbbb.xr}
noncomputable def hg1abbbabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sde5ca2e76e96fa20.fees.valid (13/65536) (27/131072) r1abbbabababbbbababbbbbb = true := by rw [panel_eq (a := r1abbbabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sde5ca2e76e96fa20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde5ca2e76e96fa20.valid
theorem cents1abbbabababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sde5ca2e76e96fa20.fees.pass 25 5 (select hg1abbbabababbbbababbbbbb hw) (select vg1abbbabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbabababbbbababbbbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbababbbbbb hg1abbbabababbbbababbbbbb vg1abbbabababbbbababbbbbb cents1abbbabababbbbababbbbbb
theorem g1abbbabababbbbababbbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababbbbb := cutX (region := r1abbbabababbbbababbbbb) g1abbbabababbbbababbbbba g1abbbabababbbbababbbbbb
theorem g1abbbabababbbbababbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababbbb := cutY (region := r1abbbabababbbbababbbb) g1abbbabababbbbababbbba g1abbbabababbbbababbbbb
theorem g1abbbabababbbbababbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababbb := cutX (region := r1abbbabababbbbababbb) g1abbbabababbbbababbba g1abbbabababbbbababbbb
theorem g1abbbabababbbbababb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbababb := cutY (region := r1abbbabababbbbababb) g1abbbabababbbbababba g1abbbabababbbbababbb
theorem g1abbbabababbbbabab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabab := cutX (region := r1abbbabababbbbabab) g1abbbabababbbbababa g1abbbabababbbbababb
theorem g1abbbabababbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbaba := cutY (region := r1abbbabababbbbaba) g1abbbabababbbbabaa g1abbbabababbbbabab
noncomputable def r1abbbabababbbbabb : Panel := {r1abbbabababbbbab with xl := r1abbbabababbbbab.xl.mid r1abbbabababbbbab.xr}
noncomputable def r1abbbabababbbbabba : Panel := {r1abbbabababbbbabb with yr := r1abbbabababbbbabb.yl.mid r1abbbabababbbbabb.yr}
noncomputable def r1abbbabababbbbabbaa : Panel := {r1abbbabababbbbabba with xr := r1abbbabababbbbabba.xl.mid r1abbbabababbbbabba.xr}
noncomputable def r1abbbabababbbbabbaaa : Panel := {r1abbbabababbbbabbaa with yr := r1abbbabababbbbabbaa.yl.mid r1abbbabababbbbabbaa.yr}
noncomputable def r1abbbabababbbbabbaaaa : Panel := {r1abbbabababbbbabbaaa with xr := r1abbbabababbbbabbaaa.xl.mid r1abbbabababbbbabbaaa.xr}
noncomputable def r1abbbabababbbbabbaaaaa : Panel := {r1abbbabababbbbabbaaaa with yr := r1abbbabababbbbabbaaaa.yl.mid r1abbbabababbbbabbaaaa.yr}
noncomputable def r1abbbabababbbbabbaaaaaa : Panel := {r1abbbabababbbbabbaaaaa with xr := r1abbbabababbbbabbaaaaa.xl.mid r1abbbabababbbbabbaaaaa.xr}
noncomputable def hg1abbbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sacf55db8c69d0fde.fees.valid (13/65536) (27/131072) r1abbbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sacf55db8c69d0fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf55db8c69d0fde.valid
theorem cents1abbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sacf55db8c69d0fde.fees.pass 25 5 (select hg1abbbabababbbbabbaaaaaa hw) (select vg1abbbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabababbbbabbaaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbaaaaaa hg1abbbabababbbbabbaaaaaa vg1abbbabababbbbabbaaaaaa cents1abbbabababbbbabbaaaaaa
noncomputable def r1abbbabababbbbabbaaaaab : Panel := {r1abbbabababbbbabbaaaaa with xl := r1abbbabababbbbabbaaaaa.xl.mid r1abbbabababbbbabbaaaaa.xr}
noncomputable def r1abbbabababbbbabbaaaaaba : Panel := {r1abbbabababbbbabbaaaaab with yr := r1abbbabababbbbabbaaaaab.yl.mid r1abbbabababbbbabbaaaaab.yr}
noncomputable def r1abbbabababbbbabbaaaaabaa : Panel := {r1abbbabababbbbabbaaaaaba with xr := r1abbbabababbbbabbaaaaaba.xl.mid r1abbbabababbbbabbaaaaaba.xr}
noncomputable def hg1abbbabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S55e58911d8716cfa.fees.valid (13/65536) (27/131072) r1abbbabababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbabababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S55e58911d8716cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55e58911d8716cfa.valid
theorem cents1abbbabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S55e58911d8716cfa.fees.pass 25 5 (select hg1abbbabababbbbabbaaaaabaa hw) (select vg1abbbabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabababbbbabbaaaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbaaaaabaa hg1abbbabababbbbabbaaaaabaa vg1abbbabababbbbabbaaaaabaa cents1abbbabababbbbabbaaaaabaa
noncomputable def r1abbbabababbbbabbaaaaabab : Panel := {r1abbbabababbbbabbaaaaaba with xl := r1abbbabababbbbabbaaaaaba.xl.mid r1abbbabababbbbabbaaaaaba.xr}
noncomputable def hg1abbbabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa8eb030bdfe6e536.fees.valid (13/65536) (27/131072) r1abbbabababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbabababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa8eb030bdfe6e536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8eb030bdfe6e536.valid
theorem cents1abbbabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa8eb030bdfe6e536.fees.pass 25 5 (select hg1abbbabababbbbabbaaaaabab hw) (select vg1abbbabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbabababbbbabbaaaaabab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbaaaaabab hg1abbbabababbbbabbaaaaabab vg1abbbabababbbbabbaaaaabab cents1abbbabababbbbabbaaaaabab
theorem g1abbbabababbbbabbaaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaaaaaba := cutX (region := r1abbbabababbbbabbaaaaaba) g1abbbabababbbbabbaaaaabaa g1abbbabababbbbabbaaaaabab
noncomputable def r1abbbabababbbbabbaaaaabb : Panel := {r1abbbabababbbbabbaaaaab with yl := r1abbbabababbbbabbaaaaab.yl.mid r1abbbabababbbbabbaaaaab.yr}
noncomputable def hg1abbbabababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6ca63b5becb3bdb8.fees.valid (13/65536) (27/131072) r1abbbabababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbabababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S6ca63b5becb3bdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ca63b5becb3bdb8.valid
theorem cents1abbbabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6ca63b5becb3bdb8.fees.pass 25 5 (select hg1abbbabababbbbabbaaaaabb hw) (select vg1abbbabababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbabababbbbabbaaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbaaaaabb hg1abbbabababbbbabbaaaaabb vg1abbbabababbbbabbaaaaabb cents1abbbabababbbbabbaaaaabb
theorem g1abbbabababbbbabbaaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaaaaab := cutY (region := r1abbbabababbbbabbaaaaab) g1abbbabababbbbabbaaaaaba g1abbbabababbbbabbaaaaabb
theorem g1abbbabababbbbabbaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaaaaa := cutX (region := r1abbbabababbbbabbaaaaa) g1abbbabababbbbabbaaaaaa g1abbbabababbbbabbaaaaab
noncomputable def r1abbbabababbbbabbaaaab : Panel := {r1abbbabababbbbabbaaaa with yl := r1abbbabababbbbabbaaaa.yl.mid r1abbbabababbbbabbaaaa.yr}
noncomputable def r1abbbabababbbbabbaaaaba : Panel := {r1abbbabababbbbabbaaaab with xr := r1abbbabababbbbabbaaaab.xl.mid r1abbbabababbbbabbaaaab.xr}
noncomputable def hg1abbbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S8f8a1e3a913cc015.fees.valid (13/65536) (27/131072) r1abbbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S8f8a1e3a913cc015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f8a1e3a913cc015.valid
theorem cents1abbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S8f8a1e3a913cc015.fees.pass 25 5 (select hg1abbbabababbbbabbaaaaba hw) (select vg1abbbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabababbbbabbaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbaaaaba hg1abbbabababbbbabbaaaaba vg1abbbabababbbbabbaaaaba cents1abbbabababbbbabbaaaaba
noncomputable def r1abbbabababbbbabbaaaabb : Panel := {r1abbbabababbbbabbaaaab with xl := r1abbbabababbbbabbaaaab.xl.mid r1abbbabababbbbabbaaaab.xr}
noncomputable def hg1abbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa4c1e11166cb17ad.fees.valid (13/65536) (27/131072) r1abbbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa4c1e11166cb17ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4c1e11166cb17ad.valid
theorem cents1abbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa4c1e11166cb17ad.fees.pass 25 5 (select hg1abbbabababbbbabbaaaabb hw) (select vg1abbbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabababbbbabbaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbaaaabb hg1abbbabababbbbabbaaaabb vg1abbbabababbbbabbaaaabb cents1abbbabababbbbabbaaaabb
theorem g1abbbabababbbbabbaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaaaab := cutX (region := r1abbbabababbbbabbaaaab) g1abbbabababbbbabbaaaaba g1abbbabababbbbabbaaaabb
theorem g1abbbabababbbbabbaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaaaa := cutY (region := r1abbbabababbbbabbaaaa) g1abbbabababbbbabbaaaaa g1abbbabababbbbabbaaaab
noncomputable def r1abbbabababbbbabbaaab : Panel := {r1abbbabababbbbabbaaa with xl := r1abbbabababbbbabbaaa.xl.mid r1abbbabababbbbabbaaa.xr}
noncomputable def hg1abbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Se383ff32c06cfdce.fees.valid (13/65536) (27/131072) r1abbbabababbbbabbaaab = true := by rw [panel_eq (a := r1abbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Se383ff32c06cfdce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se383ff32c06cfdce.valid
theorem cents1abbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Se383ff32c06cfdce.fees.pass 25 5 (select hg1abbbabababbbbabbaaab hw) (select vg1abbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabababbbbabbaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbaaab hg1abbbabababbbbabbaaab vg1abbbabababbbbabbaaab cents1abbbabababbbbabbaaab
theorem g1abbbabababbbbabbaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaaa := cutX (region := r1abbbabababbbbabbaaa) g1abbbabababbbbabbaaaa g1abbbabababbbbabbaaab
noncomputable def r1abbbabababbbbabbaab : Panel := {r1abbbabababbbbabbaa with yl := r1abbbabababbbbabbaa.yl.mid r1abbbabababbbbabbaa.yr}
noncomputable def r1abbbabababbbbabbaaba : Panel := {r1abbbabababbbbabbaab with xr := r1abbbabababbbbabbaab.xl.mid r1abbbabababbbbabbaab.xr}
noncomputable def r1abbbabababbbbabbaabaa : Panel := {r1abbbabababbbbabbaaba with yr := r1abbbabababbbbabbaaba.yl.mid r1abbbabababbbbabbaaba.yr}
noncomputable def r1abbbabababbbbabbaabaaa : Panel := {r1abbbabababbbbabbaabaa with xr := r1abbbabababbbbabbaabaa.xl.mid r1abbbabababbbbabbaabaa.xr}
noncomputable def r1abbbabababbbbabbaabaaaa : Panel := {r1abbbabababbbbabbaabaaa with yr := r1abbbabababbbbabbaabaaa.yl.mid r1abbbabababbbbabbaabaaa.yr}
noncomputable def hg1abbbabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S76d24aca600fc80d.fees.valid (13/65536) (27/131072) r1abbbabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S76d24aca600fc80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76d24aca600fc80d.valid
theorem cents1abbbabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S76d24aca600fc80d.fees.pass 25 5 (select hg1abbbabababbbbabbaabaaaa hw) (select vg1abbbabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbabababbbbabbaabaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbaabaaaa hg1abbbabababbbbabbaabaaaa vg1abbbabababbbbabbaabaaaa cents1abbbabababbbbabbaabaaaa
noncomputable def r1abbbabababbbbabbaabaaab : Panel := {r1abbbabababbbbabbaabaaa with yl := r1abbbabababbbbabbaabaaa.yl.mid r1abbbabababbbbabbaabaaa.yr}
noncomputable def r1abbbabababbbbabbaabaaaba : Panel := {r1abbbabababbbbabbaabaaab with xr := r1abbbabababbbbabbaabaaab.xl.mid r1abbbabababbbbabbaabaaab.xr}
noncomputable def hg1abbbabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S25f1d87992db783b.fees.valid (13/65536) (27/131072) r1abbbabababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbabababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S25f1d87992db783b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25f1d87992db783b.valid
theorem cents1abbbabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S25f1d87992db783b.fees.pass 25 5 (select hg1abbbabababbbbabbaabaaaba hw) (select vg1abbbabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbabababbbbabbaabaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbaabaaaba hg1abbbabababbbbabbaabaaaba vg1abbbabababbbbabbaabaaaba cents1abbbabababbbbabbaabaaaba
noncomputable def r1abbbabababbbbabbaabaaabb : Panel := {r1abbbabababbbbabbaabaaab with xl := r1abbbabababbbbabbaabaaab.xl.mid r1abbbabababbbbabbaabaaab.xr}
noncomputable def hg1abbbabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S77e9965feed389ff.fees.valid (13/65536) (27/131072) r1abbbabababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbabababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S77e9965feed389ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77e9965feed389ff.valid
theorem cents1abbbabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S77e9965feed389ff.fees.pass 25 5 (select hg1abbbabababbbbabbaabaaabb hw) (select vg1abbbabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbabababbbbabbaabaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbaabaaabb hg1abbbabababbbbabbaabaaabb vg1abbbabababbbbabbaabaaabb cents1abbbabababbbbabbaabaaabb
theorem g1abbbabababbbbabbaabaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaabaaab := cutX (region := r1abbbabababbbbabbaabaaab) g1abbbabababbbbabbaabaaaba g1abbbabababbbbabbaabaaabb
theorem g1abbbabababbbbabbaabaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaabaaa := cutY (region := r1abbbabababbbbabbaabaaa) g1abbbabababbbbabbaabaaaa g1abbbabababbbbabbaabaaab
noncomputable def r1abbbabababbbbabbaabaab : Panel := {r1abbbabababbbbabbaabaa with xl := r1abbbabababbbbabbaabaa.xl.mid r1abbbabababbbbabbaabaa.xr}
noncomputable def hg1abbbabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa40c74febc1873dc.fees.valid (13/65536) (27/131072) r1abbbabababbbbabbaabaab = true := by rw [panel_eq (a := r1abbbabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sa40c74febc1873dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa40c74febc1873dc.valid
theorem cents1abbbabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa40c74febc1873dc.fees.pass 25 5 (select hg1abbbabababbbbabbaabaab hw) (select vg1abbbabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbabababbbbabbaabaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbaabaab hg1abbbabababbbbabbaabaab vg1abbbabababbbbabbaabaab cents1abbbabababbbbabbaabaab
theorem g1abbbabababbbbabbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaabaa := cutX (region := r1abbbabababbbbabbaabaa) g1abbbabababbbbabbaabaaa g1abbbabababbbbabbaabaab
noncomputable def r1abbbabababbbbabbaabab : Panel := {r1abbbabababbbbabbaaba with yl := r1abbbabababbbbabbaaba.yl.mid r1abbbabababbbbabbaaba.yr}
noncomputable def hg1abbbabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbaabab : SqPack.T5.Cell19.CutGo.S8885dfc62b24f2e0.fees.valid (13/65536) (27/131072) r1abbbabababbbbabbaabab = true := by rw [panel_eq (a := r1abbbabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S8885dfc62b24f2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8885dfc62b24f2e0.valid
theorem cents1abbbabababbbbabbaabab : SqPack.T5.Cell19.CutGo.S8885dfc62b24f2e0.fees.pass 25 5 (select hg1abbbabababbbbabbaabab hw) (select vg1abbbabababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbabababbbbabbaabab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbaabab hg1abbbabababbbbabbaabab vg1abbbabababbbbabbaabab cents1abbbabababbbbabbaabab
theorem g1abbbabababbbbabbaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaaba := cutY (region := r1abbbabababbbbabbaaba) g1abbbabababbbbabbaabaa g1abbbabababbbbabbaabab
noncomputable def r1abbbabababbbbabbaabb : Panel := {r1abbbabababbbbabbaab with xl := r1abbbabababbbbabbaab.xl.mid r1abbbabababbbbabbaab.xr}
noncomputable def hg1abbbabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbaabb : SqPack.T5.Cell19.CutGo.S3ed5de7331a2518c.fees.valid (13/65536) (27/131072) r1abbbabababbbbabbaabb = true := by rw [panel_eq (a := r1abbbabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S3ed5de7331a2518c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ed5de7331a2518c.valid
theorem cents1abbbabababbbbabbaabb : SqPack.T5.Cell19.CutGo.S3ed5de7331a2518c.fees.pass 25 5 (select hg1abbbabababbbbabbaabb hw) (select vg1abbbabababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbabababbbbabbaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbaabb hg1abbbabababbbbabbaabb vg1abbbabababbbbabbaabb cents1abbbabababbbbabbaabb
theorem g1abbbabababbbbabbaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaab := cutX (region := r1abbbabababbbbabbaab) g1abbbabababbbbabbaaba g1abbbabababbbbabbaabb
theorem g1abbbabababbbbabbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbaa := cutY (region := r1abbbabababbbbabbaa) g1abbbabababbbbabbaaa g1abbbabababbbbabbaab
noncomputable def r1abbbabababbbbabbab : Panel := {r1abbbabababbbbabba with xl := r1abbbabababbbbabba.xl.mid r1abbbabababbbbabba.xr}
noncomputable def hg1abbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbab : SqPack.T5.Cell19.CutGo.Sbf8a7e7169a6a0e4.fees.valid (13/65536) (27/131072) r1abbbabababbbbabbab = true := by rw [panel_eq (a := r1abbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sbf8a7e7169a6a0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf8a7e7169a6a0e4.valid
theorem cents1abbbabababbbbabbab : SqPack.T5.Cell19.CutGo.Sbf8a7e7169a6a0e4.fees.pass 25 5 (select hg1abbbabababbbbabbab hw) (select vg1abbbabababbbbabbab vw) = true := by decide +kernel
theorem g1abbbabababbbbabbab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbab hg1abbbabababbbbabbab vg1abbbabababbbbabbab cents1abbbabababbbbabbab
theorem g1abbbabababbbbabba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabba := cutX (region := r1abbbabababbbbabba) g1abbbabababbbbabbaa g1abbbabababbbbabbab
noncomputable def r1abbbabababbbbabbb : Panel := {r1abbbabababbbbabb with yl := r1abbbabababbbbabb.yl.mid r1abbbabababbbbabb.yr}
noncomputable def hg1abbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbb : SqPack.T5.Cell19.CutGo.S2aed3b423251aeba.fees.valid (13/65536) (27/131072) r1abbbabababbbbabbb = true := by rw [panel_eq (a := r1abbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S2aed3b423251aeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aed3b423251aeba.valid
theorem cents1abbbabababbbbabbb : SqPack.T5.Cell19.CutGo.S2aed3b423251aeba.fees.pass 25 5 (select hg1abbbabababbbbabbb hw) (select vg1abbbabababbbbabbb vw) = true := by decide +kernel
theorem g1abbbabababbbbabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbb hg1abbbabababbbbabbb vg1abbbabababbbbabbb cents1abbbabababbbbabbb
theorem g1abbbabababbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbabb := cutY (region := r1abbbabababbbbabb) g1abbbabababbbbabba g1abbbabababbbbabbb
theorem g1abbbabababbbbab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbab := cutX (region := r1abbbabababbbbab) g1abbbabababbbbaba g1abbbabababbbbabb
theorem g1abbbabababbbba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbba := cutY (region := r1abbbabababbbba) g1abbbabababbbbaa g1abbbabababbbbab
noncomputable def r1abbbabababbbbb : Panel := {r1abbbabababbbb with xl := r1abbbabababbbb.xl.mid r1abbbabababbbb.xr}
noncomputable def hg1abbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbb : SqPack.T5.Cell19.CutGo.Sf819a2cef3524f98.fees.valid (13/65536) (27/131072) r1abbbabababbbbb = true := by rw [panel_eq (a := r1abbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf819a2cef3524f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf819a2cef3524f98.valid
theorem cents1abbbabababbbbb : SqPack.T5.Cell19.CutGo.Sf819a2cef3524f98.fees.pass 25 5 (select hg1abbbabababbbbb hw) (select vg1abbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbabababbbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbb hg1abbbabababbbbb vg1abbbabababbbbb cents1abbbabababbbbb
theorem g1abbbabababbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbb := cutX (region := r1abbbabababbbb) g1abbbabababbbba g1abbbabababbbbb
#print axioms g1abbbabababbbb
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1782
import SqPack.T5.Cell19.CutGo1783
import SqPack.T5.Cell19.CutGo1784
import SqPack.T5.Cell19.CutGo1785
import SqPack.T5.Cell19.CutGo1786
import SqPack.T5.Cell19.CutGo1787
import SqPack.T5.Cell19.CutGo1788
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
noncomputable def r1abbbbbababbbb : Panel := {r1abbbbbababbb with yl := r1abbbbbababbb.yl.mid r1abbbbbababbb.yr}
noncomputable def r1abbbbbababbbba : Panel := {r1abbbbbababbbb with xr := r1abbbbbababbbb.xl.mid r1abbbbbababbbb.xr}
noncomputable def r1abbbbbababbbbaa : Panel := {r1abbbbbababbbba with yr := r1abbbbbababbbba.yl.mid r1abbbbbababbbba.yr}
noncomputable def r1abbbbbababbbbaaa : Panel := {r1abbbbbababbbbaa with xr := r1abbbbbababbbbaa.xl.mid r1abbbbbababbbbaa.xr}
noncomputable def hg1abbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaaa : SqPack.T5.Cell19.CutGo.S64e709209636f9e5.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaaa = true := by rw [panel_eq (a := r1abbbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S64e709209636f9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64e709209636f9e5.valid
theorem cents1abbbbbababbbbaaa : SqPack.T5.Cell19.CutGo.S64e709209636f9e5.fees.pass 25 5 (select hg1abbbbbababbbbaaa hw) (select vg1abbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaaa hg1abbbbbababbbbaaa vg1abbbbbababbbbaaa cents1abbbbbababbbbaaa
noncomputable def r1abbbbbababbbbaab : Panel := {r1abbbbbababbbbaa with xl := r1abbbbbababbbbaa.xl.mid r1abbbbbababbbbaa.xr}
noncomputable def r1abbbbbababbbbaaba : Panel := {r1abbbbbababbbbaab with yr := r1abbbbbababbbbaab.yl.mid r1abbbbbababbbbaab.yr}
noncomputable def r1abbbbbababbbbaabaa : Panel := {r1abbbbbababbbbaaba with xr := r1abbbbbababbbbaaba.xl.mid r1abbbbbababbbbaaba.xr}
noncomputable def r1abbbbbababbbbaabaaa : Panel := {r1abbbbbababbbbaabaa with yr := r1abbbbbababbbbaabaa.yl.mid r1abbbbbababbbbaabaa.yr}
noncomputable def hg1abbbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S38a2e371d965cf9c.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabaaa = true := by rw [panel_eq (a := r1abbbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S38a2e371d965cf9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a2e371d965cf9c.valid
theorem cents1abbbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S38a2e371d965cf9c.fees.pass 25 5 (select hg1abbbbbababbbbaabaaa hw) (select vg1abbbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabaaa hg1abbbbbababbbbaabaaa vg1abbbbbababbbbaabaaa cents1abbbbbababbbbaabaaa
noncomputable def r1abbbbbababbbbaabaab : Panel := {r1abbbbbababbbbaabaa with yl := r1abbbbbababbbbaabaa.yl.mid r1abbbbbababbbbaabaa.yr}
noncomputable def r1abbbbbababbbbaabaaba : Panel := {r1abbbbbababbbbaabaab with xr := r1abbbbbababbbbaabaab.xl.mid r1abbbbbababbbbaabaab.xr}
noncomputable def hg1abbbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sc02a7b828e2f244d.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabaaba = true := by rw [panel_eq (a := r1abbbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sc02a7b828e2f244d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc02a7b828e2f244d.valid
theorem cents1abbbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sc02a7b828e2f244d.fees.pass 25 5 (select hg1abbbbbababbbbaabaaba hw) (select vg1abbbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabaaba hg1abbbbbababbbbaabaaba vg1abbbbbababbbbaabaaba cents1abbbbbababbbbaabaaba
noncomputable def r1abbbbbababbbbaabaabb : Panel := {r1abbbbbababbbbaabaab with xl := r1abbbbbababbbbaabaab.xl.mid r1abbbbbababbbbaabaab.xr}
noncomputable def r1abbbbbababbbbaabaabba : Panel := {r1abbbbbababbbbaabaabb with yr := r1abbbbbababbbbaabaabb.yl.mid r1abbbbbababbbbaabaabb.yr}
noncomputable def hg1abbbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S83ad1251d1f0ffcf.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabaabba = true := by rw [panel_eq (a := r1abbbbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S83ad1251d1f0ffcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83ad1251d1f0ffcf.valid
theorem cents1abbbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S83ad1251d1f0ffcf.fees.pass 25 5 (select hg1abbbbbababbbbaabaabba hw) (select vg1abbbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabaabba hg1abbbbbababbbbaabaabba vg1abbbbbababbbbaabaabba cents1abbbbbababbbbaabaabba
noncomputable def r1abbbbbababbbbaabaabbb : Panel := {r1abbbbbababbbbaabaabb with yl := r1abbbbbababbbbaabaabb.yl.mid r1abbbbbababbbbaabaabb.yr}
noncomputable def r1abbbbbababbbbaabaabbba : Panel := {r1abbbbbababbbbaabaabbb with xr := r1abbbbbababbbbaabaabbb.xl.mid r1abbbbbababbbbaabaabbb.xr}
noncomputable def hg1abbbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S6f5870fd9415461c.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S6f5870fd9415461c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f5870fd9415461c.valid
theorem cents1abbbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S6f5870fd9415461c.fees.pass 25 5 (select hg1abbbbbababbbbaabaabbba hw) (select vg1abbbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabaabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabaabbba hg1abbbbbababbbbaabaabbba vg1abbbbbababbbbaabaabbba cents1abbbbbababbbbaabaabbba
noncomputable def r1abbbbbababbbbaabaabbbb : Panel := {r1abbbbbababbbbaabaabbb with xl := r1abbbbbababbbbaabaabbb.xl.mid r1abbbbbababbbbaabaabbb.xr}
noncomputable def r1abbbbbababbbbaabaabbbba : Panel := {r1abbbbbababbbbaabaabbbb with yr := r1abbbbbababbbbaabaabbbb.yl.mid r1abbbbbababbbbaabaabbbb.yr}
noncomputable def r1abbbbbababbbbaabaabbbbaa : Panel := {r1abbbbbababbbbaabaabbbba with xr := r1abbbbbababbbbaabaabbbba.xl.mid r1abbbbbababbbbaabaabbbba.xr}
noncomputable def hg1abbbbbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5504ba8c409281ab.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbbbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5504ba8c409281ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5504ba8c409281ab.valid
theorem cents1abbbbbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5504ba8c409281ab.fees.pass 25 5 (select hg1abbbbbababbbbaabaabbbbaa hw) (select vg1abbbbbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabaabbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabaabbbbaa hg1abbbbbababbbbaabaabbbbaa vg1abbbbbababbbbaabaabbbbaa cents1abbbbbababbbbaabaabbbbaa
noncomputable def r1abbbbbababbbbaabaabbbbab : Panel := {r1abbbbbababbbbaabaabbbba with xl := r1abbbbbababbbbaabaabbbba.xl.mid r1abbbbbababbbbaabaabbbba.xr}
noncomputable def hg1abbbbbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sc802a003fe8ec1dd.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbbbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sc802a003fe8ec1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc802a003fe8ec1dd.valid
theorem cents1abbbbbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sc802a003fe8ec1dd.fees.pass 25 5 (select hg1abbbbbababbbbaabaabbbbab hw) (select vg1abbbbbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabaabbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabaabbbbab hg1abbbbbababbbbaabaabbbbab vg1abbbbbababbbbaabaabbbbab cents1abbbbbababbbbaabaabbbbab
theorem g1abbbbbababbbbaabaabbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabaabbbba := cutX (region := r1abbbbbababbbbaabaabbbba) g1abbbbbababbbbaabaabbbbaa g1abbbbbababbbbaabaabbbbab
noncomputable def r1abbbbbababbbbaabaabbbbb : Panel := {r1abbbbbababbbbaabaabbbb with yl := r1abbbbbababbbbaabaabbbb.yl.mid r1abbbbbababbbbaabaabbbb.yr}
noncomputable def hg1abbbbbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sdf60c9aa2790dc99.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbbbbababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sdf60c9aa2790dc99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf60c9aa2790dc99.valid
theorem cents1abbbbbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sdf60c9aa2790dc99.fees.pass 25 5 (select hg1abbbbbababbbbaabaabbbbb hw) (select vg1abbbbbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabaabbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabaabbbbb hg1abbbbbababbbbaabaabbbbb vg1abbbbbababbbbaabaabbbbb cents1abbbbbababbbbaabaabbbbb
theorem g1abbbbbababbbbaabaabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabaabbbb := cutY (region := r1abbbbbababbbbaabaabbbb) g1abbbbbababbbbaabaabbbba g1abbbbbababbbbaabaabbbbb
theorem g1abbbbbababbbbaabaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabaabbb := cutX (region := r1abbbbbababbbbaabaabbb) g1abbbbbababbbbaabaabbba g1abbbbbababbbbaabaabbbb
theorem g1abbbbbababbbbaabaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabaabb := cutY (region := r1abbbbbababbbbaabaabb) g1abbbbbababbbbaabaabba g1abbbbbababbbbaabaabbb
theorem g1abbbbbababbbbaabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabaab := cutX (region := r1abbbbbababbbbaabaab) g1abbbbbababbbbaabaaba g1abbbbbababbbbaabaabb
theorem g1abbbbbababbbbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabaa := cutY (region := r1abbbbbababbbbaabaa) g1abbbbbababbbbaabaaa g1abbbbbababbbbaabaab
noncomputable def r1abbbbbababbbbaabab : Panel := {r1abbbbbababbbbaaba with xl := r1abbbbbababbbbaaba.xl.mid r1abbbbbababbbbaaba.xr}
noncomputable def r1abbbbbababbbbaababa : Panel := {r1abbbbbababbbbaabab with yr := r1abbbbbababbbbaabab.yl.mid r1abbbbbababbbbaabab.yr}
noncomputable def r1abbbbbababbbbaababaa : Panel := {r1abbbbbababbbbaababa with xr := r1abbbbbababbbbaababa.xl.mid r1abbbbbababbbbaababa.xr}
noncomputable def r1abbbbbababbbbaababaaa : Panel := {r1abbbbbababbbbaababaa with yr := r1abbbbbababbbbaababaa.yl.mid r1abbbbbababbbbaababaa.yr}
noncomputable def r1abbbbbababbbbaababaaaa : Panel := {r1abbbbbababbbbaababaaa with xr := r1abbbbbababbbbaababaaa.xl.mid r1abbbbbababbbbaababaaa.xr}
noncomputable def r1abbbbbababbbbaababaaaaa : Panel := {r1abbbbbababbbbaababaaaa with yr := r1abbbbbababbbbaababaaaa.yl.mid r1abbbbbababbbbaababaaaa.yr}
noncomputable def hg1abbbbbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaababaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S97a36024dd4faf24.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbbbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S97a36024dd4faf24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97a36024dd4faf24.valid
theorem cents1abbbbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S97a36024dd4faf24.fees.pass 25 5 (select hg1abbbbbababbbbaababaaaaa hw) (select vg1abbbbbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbaababaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaababaaaaa hg1abbbbbababbbbaababaaaaa vg1abbbbbababbbbaababaaaaa cents1abbbbbababbbbaababaaaaa
noncomputable def r1abbbbbababbbbaababaaaab : Panel := {r1abbbbbababbbbaababaaaa with yl := r1abbbbbababbbbaababaaaa.yl.mid r1abbbbbababbbbaababaaaa.yr}
noncomputable def r1abbbbbababbbbaababaaaaba : Panel := {r1abbbbbababbbbaababaaaab with xr := r1abbbbbababbbbaababaaaab.xl.mid r1abbbbbababbbbaababaaaab.xr}
noncomputable def hg1abbbbbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaababaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S5ac339110b4ffd21.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbbbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S5ac339110b4ffd21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ac339110b4ffd21.valid
theorem cents1abbbbbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S5ac339110b4ffd21.fees.pass 25 5 (select hg1abbbbbababbbbaababaaaaba hw) (select vg1abbbbbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbbababbbbaababaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaababaaaaba hg1abbbbbababbbbaababaaaaba vg1abbbbbababbbbaababaaaaba cents1abbbbbababbbbaababaaaaba
noncomputable def r1abbbbbababbbbaababaaaabb : Panel := {r1abbbbbababbbbaababaaaab with xl := r1abbbbbababbbbaababaaaab.xl.mid r1abbbbbababbbbaababaaaab.xr}
noncomputable def hg1abbbbbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sfbe3f1799db17e0f.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbbbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfbe3f1799db17e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbe3f1799db17e0f.valid
theorem cents1abbbbbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sfbe3f1799db17e0f.fees.pass 25 5 (select hg1abbbbbababbbbaababaaaabb hw) (select vg1abbbbbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbbaababaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaababaaaabb hg1abbbbbababbbbaababaaaabb vg1abbbbbababbbbaababaaaabb cents1abbbbbababbbbaababaaaabb
theorem g1abbbbbababbbbaababaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaababaaaab := cutX (region := r1abbbbbababbbbaababaaaab) g1abbbbbababbbbaababaaaaba g1abbbbbababbbbaababaaaabb
theorem g1abbbbbababbbbaababaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaababaaaa := cutY (region := r1abbbbbababbbbaababaaaa) g1abbbbbababbbbaababaaaaa g1abbbbbababbbbaababaaaab
noncomputable def r1abbbbbababbbbaababaaab : Panel := {r1abbbbbababbbbaababaaa with xl := r1abbbbbababbbbaababaaa.xl.mid r1abbbbbababbbbaababaaa.xr}
noncomputable def hg1abbbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S0cf9da4f8a45ad15.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaababaaab = true := by rw [panel_eq (a := r1abbbbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S0cf9da4f8a45ad15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cf9da4f8a45ad15.valid
theorem cents1abbbbbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S0cf9da4f8a45ad15.fees.pass 25 5 (select hg1abbbbbababbbbaababaaab hw) (select vg1abbbbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbababbbbaababaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaababaaab hg1abbbbbababbbbaababaaab vg1abbbbbababbbbaababaaab cents1abbbbbababbbbaababaaab
theorem g1abbbbbababbbbaababaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaababaaa := cutX (region := r1abbbbbababbbbaababaaa) g1abbbbbababbbbaababaaaa g1abbbbbababbbbaababaaab
noncomputable def r1abbbbbababbbbaababaab : Panel := {r1abbbbbababbbbaababaa with yl := r1abbbbbababbbbaababaa.yl.mid r1abbbbbababbbbaababaa.yr}
noncomputable def hg1abbbbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaababaab : SqPack.T5.Cell19.CutGo.S54cbe569b5d53073.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaababaab = true := by rw [panel_eq (a := r1abbbbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S54cbe569b5d53073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54cbe569b5d53073.valid
theorem cents1abbbbbababbbbaababaab : SqPack.T5.Cell19.CutGo.S54cbe569b5d53073.fees.pass 25 5 (select hg1abbbbbababbbbaababaab hw) (select vg1abbbbbababbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbbababbbbaababaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaababaab hg1abbbbbababbbbaababaab vg1abbbbbababbbbaababaab cents1abbbbbababbbbaababaab
theorem g1abbbbbababbbbaababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaababaa := cutY (region := r1abbbbbababbbbaababaa) g1abbbbbababbbbaababaaa g1abbbbbababbbbaababaab
noncomputable def r1abbbbbababbbbaababab : Panel := {r1abbbbbababbbbaababa with xl := r1abbbbbababbbbaababa.xl.mid r1abbbbbababbbbaababa.xr}
noncomputable def hg1abbbbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaababab : SqPack.T5.Cell19.CutGo.S50c380e55bdc75dd.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaababab = true := by rw [panel_eq (a := r1abbbbbababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S50c380e55bdc75dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50c380e55bdc75dd.valid
theorem cents1abbbbbababbbbaababab : SqPack.T5.Cell19.CutGo.S50c380e55bdc75dd.fees.pass 25 5 (select hg1abbbbbababbbbaababab hw) (select vg1abbbbbababbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbababbbbaababab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaababab hg1abbbbbababbbbaababab vg1abbbbbababbbbaababab cents1abbbbbababbbbaababab
theorem g1abbbbbababbbbaababa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaababa := cutX (region := r1abbbbbababbbbaababa) g1abbbbbababbbbaababaa g1abbbbbababbbbaababab
noncomputable def r1abbbbbababbbbaababb : Panel := {r1abbbbbababbbbaabab with yl := r1abbbbbababbbbaabab.yl.mid r1abbbbbababbbbaabab.yr}
noncomputable def hg1abbbbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaababb : SqPack.T5.Cell19.CutGo.S870fe38f13ebe556.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaababb = true := by rw [panel_eq (a := r1abbbbbababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S870fe38f13ebe556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S870fe38f13ebe556.valid
theorem cents1abbbbbababbbbaababb : SqPack.T5.Cell19.CutGo.S870fe38f13ebe556.fees.pass 25 5 (select hg1abbbbbababbbbaababb hw) (select vg1abbbbbababbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbababbbbaababb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaababb hg1abbbbbababbbbaababb vg1abbbbbababbbbaababb cents1abbbbbababbbbaababb
theorem g1abbbbbababbbbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabab := cutY (region := r1abbbbbababbbbaabab) g1abbbbbababbbbaababa g1abbbbbababbbbaababb
theorem g1abbbbbababbbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaaba := cutX (region := r1abbbbbababbbbaaba) g1abbbbbababbbbaabaa g1abbbbbababbbbaabab
noncomputable def r1abbbbbababbbbaabb : Panel := {r1abbbbbababbbbaab with yl := r1abbbbbababbbbaab.yl.mid r1abbbbbababbbbaab.yr}
noncomputable def r1abbbbbababbbbaabba : Panel := {r1abbbbbababbbbaabb with xr := r1abbbbbababbbbaabb.xl.mid r1abbbbbababbbbaabb.xr}
noncomputable def r1abbbbbababbbbaabbaa : Panel := {r1abbbbbababbbbaabba with yr := r1abbbbbababbbbaabba.yl.mid r1abbbbbababbbbaabba.yr}
noncomputable def r1abbbbbababbbbaabbaaa : Panel := {r1abbbbbababbbbaabbaa with xr := r1abbbbbababbbbaabbaa.xl.mid r1abbbbbababbbbaabbaa.xr}
noncomputable def hg1abbbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd10bc7e632456055.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd10bc7e632456055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd10bc7e632456055.valid
theorem cents1abbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd10bc7e632456055.fees.pass 25 5 (select hg1abbbbbababbbbaabbaaa hw) (select vg1abbbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbaaa hg1abbbbbababbbbaabbaaa vg1abbbbbababbbbaabbaaa cents1abbbbbababbbbaabbaaa
noncomputable def r1abbbbbababbbbaabbaab : Panel := {r1abbbbbababbbbaabbaa with xl := r1abbbbbababbbbaabbaa.xl.mid r1abbbbbababbbbaabbaa.xr}
noncomputable def r1abbbbbababbbbaabbaaba : Panel := {r1abbbbbababbbbaabbaab with yr := r1abbbbbababbbbaabbaab.yl.mid r1abbbbbababbbbaabbaab.yr}
noncomputable def r1abbbbbababbbbaabbaabaa : Panel := {r1abbbbbababbbbaabbaaba with xr := r1abbbbbababbbbaabbaaba.xl.mid r1abbbbbababbbbaabbaaba.xr}
noncomputable def hg1abbbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd65d6fba2367f94a.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd65d6fba2367f94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd65d6fba2367f94a.valid
theorem cents1abbbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd65d6fba2367f94a.fees.pass 25 5 (select hg1abbbbbababbbbaabbaabaa hw) (select vg1abbbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbaabaa hg1abbbbbababbbbaabbaabaa vg1abbbbbababbbbaabbaabaa cents1abbbbbababbbbaabbaabaa
noncomputable def r1abbbbbababbbbaabbaabab : Panel := {r1abbbbbababbbbaabbaaba with xl := r1abbbbbababbbbaabbaaba.xl.mid r1abbbbbababbbbaabbaaba.xr}
noncomputable def hg1abbbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S1156aefa7868aa97.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1156aefa7868aa97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1156aefa7868aa97.valid
theorem cents1abbbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S1156aefa7868aa97.fees.pass 25 5 (select hg1abbbbbababbbbaabbaabab hw) (select vg1abbbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbaabab hg1abbbbbababbbbaabbaabab vg1abbbbbababbbbaabbaabab cents1abbbbbababbbbaabbaabab
theorem g1abbbbbababbbbaabbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbaaba := cutX (region := r1abbbbbababbbbaabbaaba) g1abbbbbababbbbaabbaabaa g1abbbbbababbbbaabbaabab
noncomputable def r1abbbbbababbbbaabbaabb : Panel := {r1abbbbbababbbbaabbaab with yl := r1abbbbbababbbbaabbaab.yl.mid r1abbbbbababbbbaabbaab.yr}
noncomputable def r1abbbbbababbbbaabbaabba : Panel := {r1abbbbbababbbbaabbaabb with xr := r1abbbbbababbbbaabbaabb.xl.mid r1abbbbbababbbbaabbaabb.xr}
noncomputable def r1abbbbbababbbbaabbaabbaa : Panel := {r1abbbbbababbbbaabbaabba with yr := r1abbbbbababbbbaabbaabba.yl.mid r1abbbbbababbbbaabbaabba.yr}
noncomputable def hg1abbbbbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S94fe18e0dadaedef.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbbbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S94fe18e0dadaedef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94fe18e0dadaedef.valid
theorem cents1abbbbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S94fe18e0dadaedef.fees.pass 25 5 (select hg1abbbbbababbbbaabbaabbaa hw) (select vg1abbbbbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbaabbaa hg1abbbbbababbbbaabbaabbaa vg1abbbbbababbbbaabbaabbaa cents1abbbbbababbbbaabbaabbaa
noncomputable def r1abbbbbababbbbaabbaabbab : Panel := {r1abbbbbababbbbaabbaabba with yl := r1abbbbbababbbbaabbaabba.yl.mid r1abbbbbababbbbaabbaabba.yr}
noncomputable def r1abbbbbababbbbaabbaabbaba : Panel := {r1abbbbbababbbbaabbaabbab with xr := r1abbbbbababbbbaabbaabbab.xl.mid r1abbbbbababbbbaabbaabbab.xr}
noncomputable def hg1abbbbbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S95b807ce59c84dfe.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S95b807ce59c84dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95b807ce59c84dfe.valid
theorem cents1abbbbbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S95b807ce59c84dfe.fees.pass 25 5 (select hg1abbbbbababbbbaabbaabbaba hw) (select vg1abbbbbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbaabbaba hg1abbbbbababbbbaabbaabbaba vg1abbbbbababbbbaabbaabbaba cents1abbbbbababbbbaabbaabbaba
noncomputable def r1abbbbbababbbbaabbaabbabb : Panel := {r1abbbbbababbbbaabbaabbab with xl := r1abbbbbababbbbaabbaabbab.xl.mid r1abbbbbababbbbaabbaabbab.xr}
noncomputable def hg1abbbbbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S6807f59107252d27.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6807f59107252d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6807f59107252d27.valid
theorem cents1abbbbbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S6807f59107252d27.fees.pass 25 5 (select hg1abbbbbababbbbaabbaabbabb hw) (select vg1abbbbbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbaabbabb hg1abbbbbababbbbaabbaabbabb vg1abbbbbababbbbaabbaabbabb cents1abbbbbababbbbaabbaabbabb
theorem g1abbbbbababbbbaabbaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbaabbab := cutX (region := r1abbbbbababbbbaabbaabbab) g1abbbbbababbbbaabbaabbaba g1abbbbbababbbbaabbaabbabb
theorem g1abbbbbababbbbaabbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbaabba := cutY (region := r1abbbbbababbbbaabbaabba) g1abbbbbababbbbaabbaabbaa g1abbbbbababbbbaabbaabbab
noncomputable def r1abbbbbababbbbaabbaabbb : Panel := {r1abbbbbababbbbaabbaabb with xl := r1abbbbbababbbbaabbaabb.xl.mid r1abbbbbababbbbaabbaabb.xr}
noncomputable def hg1abbbbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S3757cb905c7d21bf.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbbbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S3757cb905c7d21bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3757cb905c7d21bf.valid
theorem cents1abbbbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S3757cb905c7d21bf.fees.pass 25 5 (select hg1abbbbbababbbbaabbaabbb hw) (select vg1abbbbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbaabbb hg1abbbbbababbbbaabbaabbb vg1abbbbbababbbbaabbaabbb cents1abbbbbababbbbaabbaabbb
theorem g1abbbbbababbbbaabbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbaabb := cutX (region := r1abbbbbababbbbaabbaabb) g1abbbbbababbbbaabbaabba g1abbbbbababbbbaabbaabbb
theorem g1abbbbbababbbbaabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbaab := cutY (region := r1abbbbbababbbbaabbaab) g1abbbbbababbbbaabbaaba g1abbbbbababbbbaabbaabb
theorem g1abbbbbababbbbaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbaa := cutX (region := r1abbbbbababbbbaabbaa) g1abbbbbababbbbaabbaaa g1abbbbbababbbbaabbaab
noncomputable def r1abbbbbababbbbaabbab : Panel := {r1abbbbbababbbbaabba with yl := r1abbbbbababbbbaabba.yl.mid r1abbbbbababbbbaabba.yr}
noncomputable def r1abbbbbababbbbaabbaba : Panel := {r1abbbbbababbbbaabbab with xr := r1abbbbbababbbbaabbab.xl.mid r1abbbbbababbbbaabbab.xr}
noncomputable def hg1abbbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Se0ce0e1859f35ee5.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se0ce0e1859f35ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0ce0e1859f35ee5.valid
theorem cents1abbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Se0ce0e1859f35ee5.fees.pass 25 5 (select hg1abbbbbababbbbaabbaba hw) (select vg1abbbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbaba hg1abbbbbababbbbaabbaba vg1abbbbbababbbbaabbaba cents1abbbbbababbbbaabbaba
noncomputable def r1abbbbbababbbbaabbabb : Panel := {r1abbbbbababbbbaabbab with xl := r1abbbbbababbbbaabbab.xl.mid r1abbbbbababbbbaabbab.xr}
noncomputable def hg1abbbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7e1febb5484bb079.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S7e1febb5484bb079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e1febb5484bb079.valid
theorem cents1abbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7e1febb5484bb079.fees.pass 25 5 (select hg1abbbbbababbbbaabbabb hw) (select vg1abbbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbabb hg1abbbbbababbbbaabbabb vg1abbbbbababbbbaabbabb cents1abbbbbababbbbaabbabb
theorem g1abbbbbababbbbaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbab := cutX (region := r1abbbbbababbbbaabbab) g1abbbbbababbbbaabbaba g1abbbbbababbbbaabbabb
theorem g1abbbbbababbbbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabba := cutY (region := r1abbbbbababbbbaabba) g1abbbbbababbbbaabbaa g1abbbbbababbbbaabbab
noncomputable def r1abbbbbababbbbaabbb : Panel := {r1abbbbbababbbbaabb with xl := r1abbbbbababbbbaabb.xl.mid r1abbbbbababbbbaabb.xr}
noncomputable def hg1abbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S82cdde696e2c4fd4.fees.valid (15/65536) (31/131072) r1abbbbbababbbbaabbb = true := by rw [panel_eq (a := r1abbbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S82cdde696e2c4fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82cdde696e2c4fd4.valid
theorem cents1abbbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S82cdde696e2c4fd4.fees.pass 25 5 (select hg1abbbbbababbbbaabbb hw) (select vg1abbbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbb hg1abbbbbababbbbaabbb vg1abbbbbababbbbaabbb cents1abbbbbababbbbaabbb
theorem g1abbbbbababbbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaabb := cutX (region := r1abbbbbababbbbaabb) g1abbbbbababbbbaabba g1abbbbbababbbbaabbb
theorem g1abbbbbababbbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaab := cutY (region := r1abbbbbababbbbaab) g1abbbbbababbbbaaba g1abbbbbababbbbaabb
theorem g1abbbbbababbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaa := cutX (region := r1abbbbbababbbbaa) g1abbbbbababbbbaaa g1abbbbbababbbbaab
noncomputable def r1abbbbbababbbbab : Panel := {r1abbbbbababbbba with yl := r1abbbbbababbbba.yl.mid r1abbbbbababbbba.yr}
noncomputable def r1abbbbbababbbbaba : Panel := {r1abbbbbababbbbab with xr := r1abbbbbababbbbab.xl.mid r1abbbbbababbbbab.xr}
noncomputable def r1abbbbbababbbbabaa : Panel := {r1abbbbbababbbbaba with yr := r1abbbbbababbbbaba.yl.mid r1abbbbbababbbbaba.yr}
noncomputable def hg1abbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabaa : SqPack.T5.Cell19.CutGo.S53354ea85fa32e7d.fees.valid (15/65536) (31/131072) r1abbbbbababbbbabaa = true := by rw [panel_eq (a := r1abbbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S53354ea85fa32e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53354ea85fa32e7d.valid
theorem cents1abbbbbababbbbabaa : SqPack.T5.Cell19.CutGo.S53354ea85fa32e7d.fees.pass 25 5 (select hg1abbbbbababbbbabaa hw) (select vg1abbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabaa hg1abbbbbababbbbabaa vg1abbbbbababbbbabaa cents1abbbbbababbbbabaa
noncomputable def r1abbbbbababbbbabab : Panel := {r1abbbbbababbbbaba with yl := r1abbbbbababbbbaba.yl.mid r1abbbbbababbbbaba.yr}
noncomputable def r1abbbbbababbbbababa : Panel := {r1abbbbbababbbbabab with xr := r1abbbbbababbbbabab.xl.mid r1abbbbbababbbbabab.xr}
noncomputable def hg1abbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbababa : SqPack.T5.Cell19.CutGo.S1c33a23cce4856ca.fees.valid (15/65536) (31/131072) r1abbbbbababbbbababa = true := by rw [panel_eq (a := r1abbbbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S1c33a23cce4856ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c33a23cce4856ca.valid
theorem cents1abbbbbababbbbababa : SqPack.T5.Cell19.CutGo.S1c33a23cce4856ca.fees.pass 25 5 (select hg1abbbbbababbbbababa hw) (select vg1abbbbbababbbbababa vw) = true := by decide +kernel
theorem g1abbbbbababbbbababa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbababa hg1abbbbbababbbbababa vg1abbbbbababbbbababa cents1abbbbbababbbbababa
noncomputable def r1abbbbbababbbbababb : Panel := {r1abbbbbababbbbabab with xl := r1abbbbbababbbbabab.xl.mid r1abbbbbababbbbabab.xr}
noncomputable def r1abbbbbababbbbababba : Panel := {r1abbbbbababbbbababb with yr := r1abbbbbababbbbababb.yl.mid r1abbbbbababbbbababb.yr}
noncomputable def r1abbbbbababbbbababbaa : Panel := {r1abbbbbababbbbababba with xr := r1abbbbbababbbbababba.xl.mid r1abbbbbababbbbababba.xr}
noncomputable def hg1abbbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S057d00f42ac765d6.fees.valid (15/65536) (31/131072) r1abbbbbababbbbababbaa = true := by rw [panel_eq (a := r1abbbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S057d00f42ac765d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S057d00f42ac765d6.valid
theorem cents1abbbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S057d00f42ac765d6.fees.pass 25 5 (select hg1abbbbbababbbbababbaa hw) (select vg1abbbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbababbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbababbaa hg1abbbbbababbbbababbaa vg1abbbbbababbbbababbaa cents1abbbbbababbbbababbaa
noncomputable def r1abbbbbababbbbababbab : Panel := {r1abbbbbababbbbababba with xl := r1abbbbbababbbbababba.xl.mid r1abbbbbababbbbababba.xr}
noncomputable def r1abbbbbababbbbababbaba : Panel := {r1abbbbbababbbbababbab with yr := r1abbbbbababbbbababbab.yl.mid r1abbbbbababbbbababbab.yr}
noncomputable def hg1abbbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S302d4ba16e26c275.fees.valid (15/65536) (31/131072) r1abbbbbababbbbababbaba = true := by rw [panel_eq (a := r1abbbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S302d4ba16e26c275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S302d4ba16e26c275.valid
theorem cents1abbbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S302d4ba16e26c275.fees.pass 25 5 (select hg1abbbbbababbbbababbaba hw) (select vg1abbbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbbababbbbababbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbababbaba hg1abbbbbababbbbababbaba vg1abbbbbababbbbababbaba cents1abbbbbababbbbababbaba
noncomputable def r1abbbbbababbbbababbabb : Panel := {r1abbbbbababbbbababbab with yl := r1abbbbbababbbbababbab.yl.mid r1abbbbbababbbbababbab.yr}
noncomputable def r1abbbbbababbbbababbabba : Panel := {r1abbbbbababbbbababbabb with xr := r1abbbbbababbbbababbabb.xl.mid r1abbbbbababbbbababbabb.xr}
noncomputable def hg1abbbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sa6aa4ba02d644788.fees.valid (15/65536) (31/131072) r1abbbbbababbbbababbabba = true := by rw [panel_eq (a := r1abbbbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sa6aa4ba02d644788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6aa4ba02d644788.valid
theorem cents1abbbbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sa6aa4ba02d644788.fees.pass 25 5 (select hg1abbbbbababbbbababbabba hw) (select vg1abbbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbbababbbbababbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbababbabba hg1abbbbbababbbbababbabba vg1abbbbbababbbbababbabba cents1abbbbbababbbbababbabba
noncomputable def r1abbbbbababbbbababbabbb : Panel := {r1abbbbbababbbbababbabb with xl := r1abbbbbababbbbababbabb.xl.mid r1abbbbbababbbbababbabb.xr}
noncomputable def hg1abbbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbababbabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S430ee1a8b5009853.fees.valid (15/65536) (31/131072) r1abbbbbababbbbababbabbb = true := by rw [panel_eq (a := r1abbbbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S430ee1a8b5009853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S430ee1a8b5009853.valid
theorem cents1abbbbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S430ee1a8b5009853.fees.pass 25 5 (select hg1abbbbbababbbbababbabbb hw) (select vg1abbbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbbbababbbbababbabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbababbabbb hg1abbbbbababbbbababbabbb vg1abbbbbababbbbababbabbb cents1abbbbbababbbbababbabbb
theorem g1abbbbbababbbbababbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababbabb := cutX (region := r1abbbbbababbbbababbabb) g1abbbbbababbbbababbabba g1abbbbbababbbbababbabbb
theorem g1abbbbbababbbbababbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababbab := cutY (region := r1abbbbbababbbbababbab) g1abbbbbababbbbababbaba g1abbbbbababbbbababbabb
theorem g1abbbbbababbbbababba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababba := cutX (region := r1abbbbbababbbbababba) g1abbbbbababbbbababbaa g1abbbbbababbbbababbab
noncomputable def r1abbbbbababbbbababbb : Panel := {r1abbbbbababbbbababb with yl := r1abbbbbababbbbababb.yl.mid r1abbbbbababbbbababb.yr}
noncomputable def r1abbbbbababbbbababbba : Panel := {r1abbbbbababbbbababbb with xr := r1abbbbbababbbbababbb.xl.mid r1abbbbbababbbbababbb.xr}
noncomputable def hg1abbbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbababbba : SqPack.T5.Cell19.CutGo.S66502786113ac8fc.fees.valid (15/65536) (31/131072) r1abbbbbababbbbababbba = true := by rw [panel_eq (a := r1abbbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S66502786113ac8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66502786113ac8fc.valid
theorem cents1abbbbbababbbbababbba : SqPack.T5.Cell19.CutGo.S66502786113ac8fc.fees.pass 25 5 (select hg1abbbbbababbbbababbba hw) (select vg1abbbbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbababbbbababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbababbba hg1abbbbbababbbbababbba vg1abbbbbababbbbababbba cents1abbbbbababbbbababbba
noncomputable def r1abbbbbababbbbababbbb : Panel := {r1abbbbbababbbbababbb with xl := r1abbbbbababbbbababbb.xl.mid r1abbbbbababbbbababbb.xr}
noncomputable def r1abbbbbababbbbababbbba : Panel := {r1abbbbbababbbbababbbb with yr := r1abbbbbababbbbababbbb.yl.mid r1abbbbbababbbbababbbb.yr}
noncomputable def r1abbbbbababbbbababbbbaa : Panel := {r1abbbbbababbbbababbbba with xr := r1abbbbbababbbbababbbba.xl.mid r1abbbbbababbbbababbbba.xr}
noncomputable def hg1abbbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sdafa144499dfe47e.fees.valid (15/65536) (31/131072) r1abbbbbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdafa144499dfe47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdafa144499dfe47e.valid
theorem cents1abbbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sdafa144499dfe47e.fees.pass 25 5 (select hg1abbbbbababbbbababbbbaa hw) (select vg1abbbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbababbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbababbbbaa hg1abbbbbababbbbababbbbaa vg1abbbbbababbbbababbbbaa cents1abbbbbababbbbababbbbaa
noncomputable def r1abbbbbababbbbababbbbab : Panel := {r1abbbbbababbbbababbbba with xl := r1abbbbbababbbbababbbba.xl.mid r1abbbbbababbbbababbbba.xr}
noncomputable def hg1abbbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S8e282dade8d19bcd.fees.valid (15/65536) (31/131072) r1abbbbbababbbbababbbbab = true := by rw [panel_eq (a := r1abbbbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S8e282dade8d19bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e282dade8d19bcd.valid
theorem cents1abbbbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S8e282dade8d19bcd.fees.pass 25 5 (select hg1abbbbbababbbbababbbbab hw) (select vg1abbbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbababbbbababbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbababbbbab hg1abbbbbababbbbababbbbab vg1abbbbbababbbbababbbbab cents1abbbbbababbbbababbbbab
theorem g1abbbbbababbbbababbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababbbba := cutX (region := r1abbbbbababbbbababbbba) g1abbbbbababbbbababbbbaa g1abbbbbababbbbababbbbab
noncomputable def r1abbbbbababbbbababbbbb : Panel := {r1abbbbbababbbbababbbb with yl := r1abbbbbababbbbababbbb.yl.mid r1abbbbbababbbbababbbb.yr}
noncomputable def r1abbbbbababbbbababbbbba : Panel := {r1abbbbbababbbbababbbbb with xr := r1abbbbbababbbbababbbbb.xl.mid r1abbbbbababbbbababbbbb.xr}
noncomputable def hg1abbbbbababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbababbbbba : SqPack.T5.Cell19.CutGo.Sbb07f2cdf5ae4664.fees.valid (15/65536) (31/131072) r1abbbbbababbbbababbbbba = true := by rw [panel_eq (a := r1abbbbbababbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sbb07f2cdf5ae4664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb07f2cdf5ae4664.valid
theorem cents1abbbbbababbbbababbbbba : SqPack.T5.Cell19.CutGo.Sbb07f2cdf5ae4664.fees.pass 25 5 (select hg1abbbbbababbbbababbbbba hw) (select vg1abbbbbababbbbababbbbba vw) = true := by decide +kernel
theorem g1abbbbbababbbbababbbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbababbbbba hg1abbbbbababbbbababbbbba vg1abbbbbababbbbababbbbba cents1abbbbbababbbbababbbbba
noncomputable def r1abbbbbababbbbababbbbbb : Panel := {r1abbbbbababbbbababbbbb with xl := r1abbbbbababbbbababbbbb.xl.mid r1abbbbbababbbbababbbbb.xr}
noncomputable def hg1abbbbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sd3b80a54abb052e4.fees.valid (15/65536) (31/131072) r1abbbbbababbbbababbbbbb = true := by rw [panel_eq (a := r1abbbbbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd3b80a54abb052e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3b80a54abb052e4.valid
theorem cents1abbbbbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sd3b80a54abb052e4.fees.pass 25 5 (select hg1abbbbbababbbbababbbbbb hw) (select vg1abbbbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbbababbbbababbbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbababbbbbb hg1abbbbbababbbbababbbbbb vg1abbbbbababbbbababbbbbb cents1abbbbbababbbbababbbbbb
theorem g1abbbbbababbbbababbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababbbbb := cutX (region := r1abbbbbababbbbababbbbb) g1abbbbbababbbbababbbbba g1abbbbbababbbbababbbbbb
theorem g1abbbbbababbbbababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababbbb := cutY (region := r1abbbbbababbbbababbbb) g1abbbbbababbbbababbbba g1abbbbbababbbbababbbbb
theorem g1abbbbbababbbbababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababbb := cutX (region := r1abbbbbababbbbababbb) g1abbbbbababbbbababbba g1abbbbbababbbbababbbb
theorem g1abbbbbababbbbababb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbababb := cutY (region := r1abbbbbababbbbababb) g1abbbbbababbbbababba g1abbbbbababbbbababbb
theorem g1abbbbbababbbbabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabab := cutX (region := r1abbbbbababbbbabab) g1abbbbbababbbbababa g1abbbbbababbbbababb
theorem g1abbbbbababbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbaba := cutY (region := r1abbbbbababbbbaba) g1abbbbbababbbbabaa g1abbbbbababbbbabab
noncomputable def r1abbbbbababbbbabb : Panel := {r1abbbbbababbbbab with xl := r1abbbbbababbbbab.xl.mid r1abbbbbababbbbab.xr}
noncomputable def r1abbbbbababbbbabba : Panel := {r1abbbbbababbbbabb with yr := r1abbbbbababbbbabb.yl.mid r1abbbbbababbbbabb.yr}
noncomputable def r1abbbbbababbbbabbaa : Panel := {r1abbbbbababbbbabba with xr := r1abbbbbababbbbabba.xl.mid r1abbbbbababbbbabba.xr}
noncomputable def r1abbbbbababbbbabbaaa : Panel := {r1abbbbbababbbbabbaa with yr := r1abbbbbababbbbabbaa.yl.mid r1abbbbbababbbbabbaa.yr}
noncomputable def r1abbbbbababbbbabbaaaa : Panel := {r1abbbbbababbbbabbaaa with xr := r1abbbbbababbbbabbaaa.xl.mid r1abbbbbababbbbabbaaa.xr}
noncomputable def r1abbbbbababbbbabbaaaaa : Panel := {r1abbbbbababbbbabbaaaa with yr := r1abbbbbababbbbabbaaaa.yl.mid r1abbbbbababbbbabbaaaa.yr}
noncomputable def r1abbbbbababbbbabbaaaaaa : Panel := {r1abbbbbababbbbabbaaaaa with xr := r1abbbbbababbbbabbaaaaa.xl.mid r1abbbbbababbbbabbaaaaa.xr}
noncomputable def hg1abbbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S41c0750360a44c7a.fees.valid (15/65536) (31/131072) r1abbbbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S41c0750360a44c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41c0750360a44c7a.valid
theorem cents1abbbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S41c0750360a44c7a.fees.pass 25 5 (select hg1abbbbbababbbbabbaaaaaa hw) (select vg1abbbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbaaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbaaaaaa hg1abbbbbababbbbabbaaaaaa vg1abbbbbababbbbabbaaaaaa cents1abbbbbababbbbabbaaaaaa
noncomputable def r1abbbbbababbbbabbaaaaab : Panel := {r1abbbbbababbbbabbaaaaa with xl := r1abbbbbababbbbabbaaaaa.xl.mid r1abbbbbababbbbabbaaaaa.xr}
noncomputable def r1abbbbbababbbbabbaaaaaba : Panel := {r1abbbbbababbbbabbaaaaab with yr := r1abbbbbababbbbabbaaaaab.yl.mid r1abbbbbababbbbabbaaaaab.yr}
noncomputable def r1abbbbbababbbbabbaaaaabaa : Panel := {r1abbbbbababbbbabbaaaaaba with xr := r1abbbbbababbbbabbaaaaaba.xl.mid r1abbbbbababbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sf6b8994e52aace8b.fees.valid (15/65536) (31/131072) r1abbbbbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf6b8994e52aace8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6b8994e52aace8b.valid
theorem cents1abbbbbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sf6b8994e52aace8b.fees.pass 25 5 (select hg1abbbbbababbbbabbaaaaabaa hw) (select vg1abbbbbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbaaaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbaaaaabaa hg1abbbbbababbbbabbaaaaabaa vg1abbbbbababbbbabbaaaaabaa cents1abbbbbababbbbabbaaaaabaa
noncomputable def r1abbbbbababbbbabbaaaaabab : Panel := {r1abbbbbababbbbabbaaaaaba with xl := r1abbbbbababbbbabbaaaaaba.xl.mid r1abbbbbababbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Se393a9d65b5140b9.fees.valid (15/65536) (31/131072) r1abbbbbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se393a9d65b5140b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se393a9d65b5140b9.valid
theorem cents1abbbbbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Se393a9d65b5140b9.fees.pass 25 5 (select hg1abbbbbababbbbabbaaaaabab hw) (select vg1abbbbbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbaaaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbaaaaabab hg1abbbbbababbbbabbaaaaabab vg1abbbbbababbbbabbaaaaabab cents1abbbbbababbbbabbaaaaabab
theorem g1abbbbbababbbbabbaaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaaaaaba := cutX (region := r1abbbbbababbbbabbaaaaaba) g1abbbbbababbbbabbaaaaabaa g1abbbbbababbbbabbaaaaabab
noncomputable def r1abbbbbababbbbabbaaaaabb : Panel := {r1abbbbbababbbbabbaaaaab with yl := r1abbbbbababbbbabbaaaaab.yl.mid r1abbbbbababbbbabbaaaaab.yr}
noncomputable def hg1abbbbbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S3410a6c6d4bb7852.fees.valid (15/65536) (31/131072) r1abbbbbababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbbbababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S3410a6c6d4bb7852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3410a6c6d4bb7852.valid
theorem cents1abbbbbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S3410a6c6d4bb7852.fees.pass 25 5 (select hg1abbbbbababbbbabbaaaaabb hw) (select vg1abbbbbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbaaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbaaaaabb hg1abbbbbababbbbabbaaaaabb vg1abbbbbababbbbabbaaaaabb cents1abbbbbababbbbabbaaaaabb
theorem g1abbbbbababbbbabbaaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaaaaab := cutY (region := r1abbbbbababbbbabbaaaaab) g1abbbbbababbbbabbaaaaaba g1abbbbbababbbbabbaaaaabb
theorem g1abbbbbababbbbabbaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaaaaa := cutX (region := r1abbbbbababbbbabbaaaaa) g1abbbbbababbbbabbaaaaaa g1abbbbbababbbbabbaaaaab
noncomputable def r1abbbbbababbbbabbaaaab : Panel := {r1abbbbbababbbbabbaaaa with yl := r1abbbbbababbbbabbaaaa.yl.mid r1abbbbbababbbbabbaaaa.yr}
noncomputable def r1abbbbbababbbbabbaaaaba : Panel := {r1abbbbbababbbbabbaaaab with xr := r1abbbbbababbbbabbaaaab.xl.mid r1abbbbbababbbbabbaaaab.xr}
noncomputable def hg1abbbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa83430c505264d92.fees.valid (15/65536) (31/131072) r1abbbbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa83430c505264d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa83430c505264d92.valid
theorem cents1abbbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa83430c505264d92.fees.pass 25 5 (select hg1abbbbbababbbbabbaaaaba hw) (select vg1abbbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbaaaaba hg1abbbbbababbbbabbaaaaba vg1abbbbbababbbbabbaaaaba cents1abbbbbababbbbabbaaaaba
noncomputable def r1abbbbbababbbbabbaaaabb : Panel := {r1abbbbbababbbbabbaaaab with xl := r1abbbbbababbbbabbaaaab.xl.mid r1abbbbbababbbbabbaaaab.xr}
noncomputable def hg1abbbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd18a1acc5acf3f9e.fees.valid (15/65536) (31/131072) r1abbbbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd18a1acc5acf3f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd18a1acc5acf3f9e.valid
theorem cents1abbbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd18a1acc5acf3f9e.fees.pass 25 5 (select hg1abbbbbababbbbabbaaaabb hw) (select vg1abbbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbaaaabb hg1abbbbbababbbbabbaaaabb vg1abbbbbababbbbabbaaaabb cents1abbbbbababbbbabbaaaabb
theorem g1abbbbbababbbbabbaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaaaab := cutX (region := r1abbbbbababbbbabbaaaab) g1abbbbbababbbbabbaaaaba g1abbbbbababbbbabbaaaabb
theorem g1abbbbbababbbbabbaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaaaa := cutY (region := r1abbbbbababbbbabbaaaa) g1abbbbbababbbbabbaaaaa g1abbbbbababbbbabbaaaab
noncomputable def r1abbbbbababbbbabbaaab : Panel := {r1abbbbbababbbbabbaaa with xl := r1abbbbbababbbbabbaaa.xl.mid r1abbbbbababbbbabbaaa.xr}
noncomputable def hg1abbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S642c3a26596f753d.fees.valid (15/65536) (31/131072) r1abbbbbababbbbabbaaab = true := by rw [panel_eq (a := r1abbbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S642c3a26596f753d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S642c3a26596f753d.valid
theorem cents1abbbbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S642c3a26596f753d.fees.pass 25 5 (select hg1abbbbbababbbbabbaaab hw) (select vg1abbbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbaaab hg1abbbbbababbbbabbaaab vg1abbbbbababbbbabbaaab cents1abbbbbababbbbabbaaab
theorem g1abbbbbababbbbabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaaa := cutX (region := r1abbbbbababbbbabbaaa) g1abbbbbababbbbabbaaaa g1abbbbbababbbbabbaaab
noncomputable def r1abbbbbababbbbabbaab : Panel := {r1abbbbbababbbbabbaa with yl := r1abbbbbababbbbabbaa.yl.mid r1abbbbbababbbbabbaa.yr}
noncomputable def r1abbbbbababbbbabbaaba : Panel := {r1abbbbbababbbbabbaab with xr := r1abbbbbababbbbabbaab.xl.mid r1abbbbbababbbbabbaab.xr}
noncomputable def r1abbbbbababbbbabbaabaa : Panel := {r1abbbbbababbbbabbaaba with yr := r1abbbbbababbbbabbaaba.yl.mid r1abbbbbababbbbabbaaba.yr}
noncomputable def r1abbbbbababbbbabbaabaaa : Panel := {r1abbbbbababbbbabbaabaa with xr := r1abbbbbababbbbabbaabaa.xl.mid r1abbbbbababbbbabbaabaa.xr}
noncomputable def r1abbbbbababbbbabbaabaaaa : Panel := {r1abbbbbababbbbabbaabaaa with yr := r1abbbbbababbbbabbaabaaa.yl.mid r1abbbbbababbbbabbaabaaa.yr}
noncomputable def hg1abbbbbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb8f04507fdd70134.fees.valid (15/65536) (31/131072) r1abbbbbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbbbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sb8f04507fdd70134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8f04507fdd70134.valid
theorem cents1abbbbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb8f04507fdd70134.fees.pass 25 5 (select hg1abbbbbababbbbabbaabaaaa hw) (select vg1abbbbbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbaabaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbaabaaaa hg1abbbbbababbbbabbaabaaaa vg1abbbbbababbbbabbaabaaaa cents1abbbbbababbbbabbaabaaaa
noncomputable def r1abbbbbababbbbabbaabaaab : Panel := {r1abbbbbababbbbabbaabaaa with yl := r1abbbbbababbbbabbaabaaa.yl.mid r1abbbbbababbbbabbaabaaa.yr}
noncomputable def hg1abbbbbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbaabaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbaabaaab : SqPack.T5.Cell19.CutGo.S4153ebc27c763dd2.fees.valid (15/65536) (31/131072) r1abbbbbababbbbabbaabaaab = true := by rw [panel_eq (a := r1abbbbbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGo.S4153ebc27c763dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4153ebc27c763dd2.valid
theorem cents1abbbbbababbbbabbaabaaab : SqPack.T5.Cell19.CutGo.S4153ebc27c763dd2.fees.pass 25 5 (select hg1abbbbbababbbbabbaabaaab hw) (select vg1abbbbbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbaabaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbaabaaab hg1abbbbbababbbbabbaabaaab vg1abbbbbababbbbabbaabaaab cents1abbbbbababbbbabbaabaaab
theorem g1abbbbbababbbbabbaabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaabaaa := cutY (region := r1abbbbbababbbbabbaabaaa) g1abbbbbababbbbabbaabaaaa g1abbbbbababbbbabbaabaaab
noncomputable def r1abbbbbababbbbabbaabaab : Panel := {r1abbbbbababbbbabbaabaa with xl := r1abbbbbababbbbabbaabaa.xl.mid r1abbbbbababbbbabbaabaa.xr}
noncomputable def hg1abbbbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S4256fd39f9dd74f7.fees.valid (15/65536) (31/131072) r1abbbbbababbbbabbaabaab = true := by rw [panel_eq (a := r1abbbbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S4256fd39f9dd74f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4256fd39f9dd74f7.valid
theorem cents1abbbbbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S4256fd39f9dd74f7.fees.pass 25 5 (select hg1abbbbbababbbbabbaabaab hw) (select vg1abbbbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbaabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbaabaab hg1abbbbbababbbbabbaabaab vg1abbbbbababbbbabbaabaab cents1abbbbbababbbbabbaabaab
theorem g1abbbbbababbbbabbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaabaa := cutX (region := r1abbbbbababbbbabbaabaa) g1abbbbbababbbbabbaabaaa g1abbbbbababbbbabbaabaab
noncomputable def r1abbbbbababbbbabbaabab : Panel := {r1abbbbbababbbbabbaaba with yl := r1abbbbbababbbbabbaaba.yl.mid r1abbbbbababbbbabbaaba.yr}
noncomputable def hg1abbbbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S57e1f9e6e676fbe8.fees.valid (15/65536) (31/131072) r1abbbbbababbbbabbaabab = true := by rw [panel_eq (a := r1abbbbbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S57e1f9e6e676fbe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57e1f9e6e676fbe8.valid
theorem cents1abbbbbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S57e1f9e6e676fbe8.fees.pass 25 5 (select hg1abbbbbababbbbabbaabab hw) (select vg1abbbbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbaabab hg1abbbbbababbbbabbaabab vg1abbbbbababbbbabbaabab cents1abbbbbababbbbabbaabab
theorem g1abbbbbababbbbabbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaaba := cutY (region := r1abbbbbababbbbabbaaba) g1abbbbbababbbbabbaabaa g1abbbbbababbbbabbaabab
noncomputable def r1abbbbbababbbbabbaabb : Panel := {r1abbbbbababbbbabbaab with xl := r1abbbbbababbbbabbaab.xl.mid r1abbbbbababbbbabbaab.xr}
noncomputable def hg1abbbbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbaabb : SqPack.T5.Cell19.CutGo.S9710375a3ea9d64e.fees.valid (15/65536) (31/131072) r1abbbbbababbbbabbaabb = true := by rw [panel_eq (a := r1abbbbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S9710375a3ea9d64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9710375a3ea9d64e.valid
theorem cents1abbbbbababbbbabbaabb : SqPack.T5.Cell19.CutGo.S9710375a3ea9d64e.fees.pass 25 5 (select hg1abbbbbababbbbabbaabb hw) (select vg1abbbbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbaabb hg1abbbbbababbbbabbaabb vg1abbbbbababbbbabbaabb cents1abbbbbababbbbabbaabb
theorem g1abbbbbababbbbabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaab := cutX (region := r1abbbbbababbbbabbaab) g1abbbbbababbbbabbaaba g1abbbbbababbbbabbaabb
theorem g1abbbbbababbbbabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbaa := cutY (region := r1abbbbbababbbbabbaa) g1abbbbbababbbbabbaaa g1abbbbbababbbbabbaab
noncomputable def r1abbbbbababbbbabbab : Panel := {r1abbbbbababbbbabba with xl := r1abbbbbababbbbabba.xl.mid r1abbbbbababbbbabba.xr}
noncomputable def hg1abbbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbab : SqPack.T5.Cell19.CutGo.Saadab4fa58116cf0.fees.valid (15/65536) (31/131072) r1abbbbbababbbbabbab = true := by rw [panel_eq (a := r1abbbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Saadab4fa58116cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saadab4fa58116cf0.valid
theorem cents1abbbbbababbbbabbab : SqPack.T5.Cell19.CutGo.Saadab4fa58116cf0.fees.pass 25 5 (select hg1abbbbbababbbbabbab hw) (select vg1abbbbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbab hg1abbbbbababbbbabbab vg1abbbbbababbbbabbab cents1abbbbbababbbbabbab
theorem g1abbbbbababbbbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabba := cutX (region := r1abbbbbababbbbabba) g1abbbbbababbbbabbaa g1abbbbbababbbbabbab
noncomputable def r1abbbbbababbbbabbb : Panel := {r1abbbbbababbbbabb with yl := r1abbbbbababbbbabb.yl.mid r1abbbbbababbbbabb.yr}
noncomputable def hg1abbbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbb : SqPack.T5.Cell19.CutGo.S46b886e68ad30712.fees.valid (15/65536) (31/131072) r1abbbbbababbbbabbb = true := by rw [panel_eq (a := r1abbbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S46b886e68ad30712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46b886e68ad30712.valid
theorem cents1abbbbbababbbbabbb : SqPack.T5.Cell19.CutGo.S46b886e68ad30712.fees.pass 25 5 (select hg1abbbbbababbbbabbb hw) (select vg1abbbbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbb hg1abbbbbababbbbabbb vg1abbbbbababbbbabbb cents1abbbbbababbbbabbb
theorem g1abbbbbababbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbabb := cutY (region := r1abbbbbababbbbabb) g1abbbbbababbbbabba g1abbbbbababbbbabbb
theorem g1abbbbbababbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbab := cutX (region := r1abbbbbababbbbab) g1abbbbbababbbbaba g1abbbbbababbbbabb
theorem g1abbbbbababbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbba := cutY (region := r1abbbbbababbbba) g1abbbbbababbbbaa g1abbbbbababbbbab
noncomputable def r1abbbbbababbbbb : Panel := {r1abbbbbababbbb with xl := r1abbbbbababbbb.xl.mid r1abbbbbababbbb.xr}
noncomputable def hg1abbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbb : SqPack.T5.Cell19.CutGo.S5846f1ae5e5bd6ed.fees.valid (15/65536) (31/131072) r1abbbbbababbbbb = true := by rw [panel_eq (a := r1abbbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S5846f1ae5e5bd6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5846f1ae5e5bd6ed.valid
theorem cents1abbbbbababbbbb : SqPack.T5.Cell19.CutGo.S5846f1ae5e5bd6ed.fees.pass 25 5 (select hg1abbbbbababbbbb hw) (select vg1abbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbababbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbb hg1abbbbbababbbbb vg1abbbbbababbbbb cents1abbbbbababbbbb
theorem g1abbbbbababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbb := cutX (region := r1abbbbbababbbb) g1abbbbbababbbba g1abbbbbababbbbb
#print axioms g1abbbbbababbbb
end SqPack.T5.Cell19.Cut25N5B0

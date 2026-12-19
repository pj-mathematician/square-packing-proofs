import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1834
import SqPack.T5.Cell19.CutGo1835
import SqPack.T5.Cell19.CutGo1836
import SqPack.T5.Cell19.CutGo1837
import SqPack.T5.Cell19.CutGo1838
import SqPack.T5.Cell19.CutGo1839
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
noncomputable def r1baaaaaababbbb : Panel := {r1baaaaaababbb with yl := r1baaaaaababbb.yl.mid r1baaaaaababbb.yr}
noncomputable def r1baaaaaababbbba : Panel := {r1baaaaaababbbb with xr := r1baaaaaababbbb.xl.mid r1baaaaaababbbb.xr}
noncomputable def r1baaaaaababbbbaa : Panel := {r1baaaaaababbbba with yr := r1baaaaaababbbba.yl.mid r1baaaaaababbbba.yr}
noncomputable def r1baaaaaababbbbaaa : Panel := {r1baaaaaababbbbaa with xr := r1baaaaaababbbbaa.xl.mid r1baaaaaababbbbaa.xr}
noncomputable def hg1baaaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaaa : SqPack.T5.Cell19.CutGo.S8b7b9cf5d2b32b87.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaaa = true := by rw [panel_eq (a := r1baaaaaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8b7b9cf5d2b32b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b7b9cf5d2b32b87.valid
theorem cents1baaaaaababbbbaaa : SqPack.T5.Cell19.CutGo.S8b7b9cf5d2b32b87.fees.pass 25 5 (select hg1baaaaaababbbbaaa hw) (select vg1baaaaaababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaaababbbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaaa hg1baaaaaababbbbaaa vg1baaaaaababbbbaaa cents1baaaaaababbbbaaa
noncomputable def r1baaaaaababbbbaab : Panel := {r1baaaaaababbbbaa with xl := r1baaaaaababbbbaa.xl.mid r1baaaaaababbbbaa.xr}
noncomputable def r1baaaaaababbbbaaba : Panel := {r1baaaaaababbbbaab with yr := r1baaaaaababbbbaab.yl.mid r1baaaaaababbbbaab.yr}
noncomputable def r1baaaaaababbbbaabaa : Panel := {r1baaaaaababbbbaaba with xr := r1baaaaaababbbbaaba.xl.mid r1baaaaaababbbbaaba.xr}
noncomputable def r1baaaaaababbbbaabaaa : Panel := {r1baaaaaababbbbaabaa with yr := r1baaaaaababbbbaabaa.yl.mid r1baaaaaababbbbaabaa.yr}
noncomputable def hg1baaaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S97db2a31190575d1.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabaaa = true := by rw [panel_eq (a := r1baaaaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S97db2a31190575d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97db2a31190575d1.valid
theorem cents1baaaaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S97db2a31190575d1.fees.pass 25 5 (select hg1baaaaaababbbbaabaaa hw) (select vg1baaaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabaaa hg1baaaaaababbbbaabaaa vg1baaaaaababbbbaabaaa cents1baaaaaababbbbaabaaa
noncomputable def r1baaaaaababbbbaabaab : Panel := {r1baaaaaababbbbaabaa with yl := r1baaaaaababbbbaabaa.yl.mid r1baaaaaababbbbaabaa.yr}
noncomputable def r1baaaaaababbbbaabaaba : Panel := {r1baaaaaababbbbaabaab with xr := r1baaaaaababbbbaabaab.xl.mid r1baaaaaababbbbaabaab.xr}
noncomputable def hg1baaaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S6c7acc7a31fc5a8d.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabaaba = true := by rw [panel_eq (a := r1baaaaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S6c7acc7a31fc5a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c7acc7a31fc5a8d.valid
theorem cents1baaaaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S6c7acc7a31fc5a8d.fees.pass 25 5 (select hg1baaaaaababbbbaabaaba hw) (select vg1baaaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabaaba hg1baaaaaababbbbaabaaba vg1baaaaaababbbbaabaaba cents1baaaaaababbbbaabaaba
noncomputable def r1baaaaaababbbbaabaabb : Panel := {r1baaaaaababbbbaabaab with xl := r1baaaaaababbbbaabaab.xl.mid r1baaaaaababbbbaabaab.xr}
noncomputable def r1baaaaaababbbbaabaabba : Panel := {r1baaaaaababbbbaabaabb with yr := r1baaaaaababbbbaabaabb.yl.mid r1baaaaaababbbbaabaabb.yr}
noncomputable def hg1baaaaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S56ee9098222caa37.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabaabba = true := by rw [panel_eq (a := r1baaaaaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S56ee9098222caa37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56ee9098222caa37.valid
theorem cents1baaaaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S56ee9098222caa37.fees.pass 25 5 (select hg1baaaaaababbbbaabaabba hw) (select vg1baaaaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabaabba hg1baaaaaababbbbaabaabba vg1baaaaaababbbbaabaabba cents1baaaaaababbbbaabaabba
noncomputable def r1baaaaaababbbbaabaabbb : Panel := {r1baaaaaababbbbaabaabb with yl := r1baaaaaababbbbaabaabb.yl.mid r1baaaaaababbbbaabaabb.yr}
noncomputable def r1baaaaaababbbbaabaabbba : Panel := {r1baaaaaababbbbaabaabbb with xr := r1baaaaaababbbbaabaabbb.xl.mid r1baaaaaababbbbaabaabbb.xr}
noncomputable def hg1baaaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S5a90eabb97dff990.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabaabbba = true := by rw [panel_eq (a := r1baaaaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S5a90eabb97dff990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a90eabb97dff990.valid
theorem cents1baaaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S5a90eabb97dff990.fees.pass 25 5 (select hg1baaaaaababbbbaabaabbba hw) (select vg1baaaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabaabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabaabbba hg1baaaaaababbbbaabaabbba vg1baaaaaababbbbaabaabbba cents1baaaaaababbbbaabaabbba
noncomputable def r1baaaaaababbbbaabaabbbb : Panel := {r1baaaaaababbbbaabaabbb with xl := r1baaaaaababbbbaabaabbb.xl.mid r1baaaaaababbbbaabaabbb.xr}
noncomputable def r1baaaaaababbbbaabaabbbba : Panel := {r1baaaaaababbbbaabaabbbb with yr := r1baaaaaababbbbaabaabbbb.yl.mid r1baaaaaababbbbaabaabbbb.yr}
noncomputable def r1baaaaaababbbbaabaabbbbaa : Panel := {r1baaaaaababbbbaabaabbbba with xr := r1baaaaaababbbbaabaabbbba.xl.mid r1baaaaaababbbbaabaabbbba.xr}
noncomputable def hg1baaaaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S9331d0f71a78b38a.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaaaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9331d0f71a78b38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9331d0f71a78b38a.valid
theorem cents1baaaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S9331d0f71a78b38a.fees.pass 25 5 (select hg1baaaaaababbbbaabaabbbbaa hw) (select vg1baaaaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabaabbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabaabbbbaa hg1baaaaaababbbbaabaabbbbaa vg1baaaaaababbbbaabaabbbbaa cents1baaaaaababbbbaabaabbbbaa
noncomputable def r1baaaaaababbbbaabaabbbbab : Panel := {r1baaaaaababbbbaabaabbbba with xl := r1baaaaaababbbbaabaabbbba.xl.mid r1baaaaaababbbbaabaabbbba.xr}
noncomputable def hg1baaaaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S62e2c8dc8734bc55.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaaaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S62e2c8dc8734bc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62e2c8dc8734bc55.valid
theorem cents1baaaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S62e2c8dc8734bc55.fees.pass 25 5 (select hg1baaaaaababbbbaabaabbbbab hw) (select vg1baaaaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabaabbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabaabbbbab hg1baaaaaababbbbaabaabbbbab vg1baaaaaababbbbaabaabbbbab cents1baaaaaababbbbaabaabbbbab
theorem g1baaaaaababbbbaabaabbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabaabbbba := cutX (region := r1baaaaaababbbbaabaabbbba) g1baaaaaababbbbaabaabbbbaa g1baaaaaababbbbaabaabbbbab
noncomputable def r1baaaaaababbbbaabaabbbbb : Panel := {r1baaaaaababbbbaabaabbbb with yl := r1baaaaaababbbbaabaabbbb.yl.mid r1baaaaaababbbbaabaabbbb.yr}
noncomputable def hg1baaaaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sec79b10647036270.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1baaaaaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sec79b10647036270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec79b10647036270.valid
theorem cents1baaaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sec79b10647036270.fees.pass 25 5 (select hg1baaaaaababbbbaabaabbbbb hw) (select vg1baaaaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabaabbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabaabbbbb hg1baaaaaababbbbaabaabbbbb vg1baaaaaababbbbaabaabbbbb cents1baaaaaababbbbaabaabbbbb
theorem g1baaaaaababbbbaabaabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabaabbbb := cutY (region := r1baaaaaababbbbaabaabbbb) g1baaaaaababbbbaabaabbbba g1baaaaaababbbbaabaabbbbb
theorem g1baaaaaababbbbaabaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabaabbb := cutX (region := r1baaaaaababbbbaabaabbb) g1baaaaaababbbbaabaabbba g1baaaaaababbbbaabaabbbb
theorem g1baaaaaababbbbaabaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabaabb := cutY (region := r1baaaaaababbbbaabaabb) g1baaaaaababbbbaabaabba g1baaaaaababbbbaabaabbb
theorem g1baaaaaababbbbaabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabaab := cutX (region := r1baaaaaababbbbaabaab) g1baaaaaababbbbaabaaba g1baaaaaababbbbaabaabb
theorem g1baaaaaababbbbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabaa := cutY (region := r1baaaaaababbbbaabaa) g1baaaaaababbbbaabaaa g1baaaaaababbbbaabaab
noncomputable def r1baaaaaababbbbaabab : Panel := {r1baaaaaababbbbaaba with xl := r1baaaaaababbbbaaba.xl.mid r1baaaaaababbbbaaba.xr}
noncomputable def r1baaaaaababbbbaababa : Panel := {r1baaaaaababbbbaabab with yr := r1baaaaaababbbbaabab.yl.mid r1baaaaaababbbbaabab.yr}
noncomputable def r1baaaaaababbbbaababaa : Panel := {r1baaaaaababbbbaababa with xr := r1baaaaaababbbbaababa.xl.mid r1baaaaaababbbbaababa.xr}
noncomputable def r1baaaaaababbbbaababaaa : Panel := {r1baaaaaababbbbaababaa with yr := r1baaaaaababbbbaababaa.yl.mid r1baaaaaababbbbaababaa.yr}
noncomputable def r1baaaaaababbbbaababaaaa : Panel := {r1baaaaaababbbbaababaaa with xr := r1baaaaaababbbbaababaaa.xl.mid r1baaaaaababbbbaababaaa.xr}
noncomputable def r1baaaaaababbbbaababaaaaa : Panel := {r1baaaaaababbbbaababaaaa with yr := r1baaaaaababbbbaababaaaa.yl.mid r1baaaaaababbbbaababaaaa.yr}
noncomputable def hg1baaaaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaababaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S5ab960a17961979f.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaababaaaaa = true := by rw [panel_eq (a := r1baaaaaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S5ab960a17961979f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ab960a17961979f.valid
theorem cents1baaaaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S5ab960a17961979f.fees.pass 25 5 (select hg1baaaaaababbbbaababaaaaa hw) (select vg1baaaaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaaababbbbaababaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaababaaaaa hg1baaaaaababbbbaababaaaaa vg1baaaaaababbbbaababaaaaa cents1baaaaaababbbbaababaaaaa
noncomputable def r1baaaaaababbbbaababaaaab : Panel := {r1baaaaaababbbbaababaaaa with yl := r1baaaaaababbbbaababaaaa.yl.mid r1baaaaaababbbbaababaaaa.yr}
noncomputable def r1baaaaaababbbbaababaaaaba : Panel := {r1baaaaaababbbbaababaaaab with xr := r1baaaaaababbbbaababaaaab.xl.mid r1baaaaaababbbbaababaaaab.xr}
noncomputable def hg1baaaaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaababaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7e0abe0aca96c6de.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1baaaaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S7e0abe0aca96c6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e0abe0aca96c6de.valid
theorem cents1baaaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7e0abe0aca96c6de.fees.pass 25 5 (select hg1baaaaaababbbbaababaaaaba hw) (select vg1baaaaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaaababbbbaababaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaababaaaaba hg1baaaaaababbbbaababaaaaba vg1baaaaaababbbbaababaaaaba cents1baaaaaababbbbaababaaaaba
noncomputable def r1baaaaaababbbbaababaaaabb : Panel := {r1baaaaaababbbbaababaaaab with xl := r1baaaaaababbbbaababaaaab.xl.mid r1baaaaaababbbbaababaaaab.xr}
noncomputable def hg1baaaaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7e551b9fd12955c3.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1baaaaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7e551b9fd12955c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e551b9fd12955c3.valid
theorem cents1baaaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7e551b9fd12955c3.fees.pass 25 5 (select hg1baaaaaababbbbaababaaaabb hw) (select vg1baaaaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaaababbbbaababaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaababaaaabb hg1baaaaaababbbbaababaaaabb vg1baaaaaababbbbaababaaaabb cents1baaaaaababbbbaababaaaabb
theorem g1baaaaaababbbbaababaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaababaaaab := cutX (region := r1baaaaaababbbbaababaaaab) g1baaaaaababbbbaababaaaaba g1baaaaaababbbbaababaaaabb
theorem g1baaaaaababbbbaababaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaababaaaa := cutY (region := r1baaaaaababbbbaababaaaa) g1baaaaaababbbbaababaaaaa g1baaaaaababbbbaababaaaab
noncomputable def r1baaaaaababbbbaababaaab : Panel := {r1baaaaaababbbbaababaaa with xl := r1baaaaaababbbbaababaaa.xl.mid r1baaaaaababbbbaababaaa.xr}
noncomputable def hg1baaaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.Seb229fb82360eb76.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaababaaab = true := by rw [panel_eq (a := r1baaaaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Seb229fb82360eb76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb229fb82360eb76.valid
theorem cents1baaaaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.Seb229fb82360eb76.fees.pass 25 5 (select hg1baaaaaababbbbaababaaab hw) (select vg1baaaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaaaababbbbaababaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaababaaab hg1baaaaaababbbbaababaaab vg1baaaaaababbbbaababaaab cents1baaaaaababbbbaababaaab
theorem g1baaaaaababbbbaababaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaababaaa := cutX (region := r1baaaaaababbbbaababaaa) g1baaaaaababbbbaababaaaa g1baaaaaababbbbaababaaab
noncomputable def r1baaaaaababbbbaababaab : Panel := {r1baaaaaababbbbaababaa with yl := r1baaaaaababbbbaababaa.yl.mid r1baaaaaababbbbaababaa.yr}
noncomputable def hg1baaaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaababaab : SqPack.T5.Cell19.CutGo.S1f992a196cbb8220.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaababaab = true := by rw [panel_eq (a := r1baaaaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S1f992a196cbb8220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f992a196cbb8220.valid
theorem cents1baaaaaababbbbaababaab : SqPack.T5.Cell19.CutGo.S1f992a196cbb8220.fees.pass 25 5 (select hg1baaaaaababbbbaababaab hw) (select vg1baaaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1baaaaaababbbbaababaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaababaab hg1baaaaaababbbbaababaab vg1baaaaaababbbbaababaab cents1baaaaaababbbbaababaab
theorem g1baaaaaababbbbaababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaababaa := cutY (region := r1baaaaaababbbbaababaa) g1baaaaaababbbbaababaaa g1baaaaaababbbbaababaab
noncomputable def r1baaaaaababbbbaababab : Panel := {r1baaaaaababbbbaababa with xl := r1baaaaaababbbbaababa.xl.mid r1baaaaaababbbbaababa.xr}
noncomputable def hg1baaaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaababab : SqPack.T5.Cell19.CutGo.S6d09b5c95c644679.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaababab = true := by rw [panel_eq (a := r1baaaaaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S6d09b5c95c644679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d09b5c95c644679.valid
theorem cents1baaaaaababbbbaababab : SqPack.T5.Cell19.CutGo.S6d09b5c95c644679.fees.pass 25 5 (select hg1baaaaaababbbbaababab hw) (select vg1baaaaaababbbbaababab vw) = true := by decide +kernel
theorem g1baaaaaababbbbaababab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaababab hg1baaaaaababbbbaababab vg1baaaaaababbbbaababab cents1baaaaaababbbbaababab
theorem g1baaaaaababbbbaababa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaababa := cutX (region := r1baaaaaababbbbaababa) g1baaaaaababbbbaababaa g1baaaaaababbbbaababab
noncomputable def r1baaaaaababbbbaababb : Panel := {r1baaaaaababbbbaabab with yl := r1baaaaaababbbbaabab.yl.mid r1baaaaaababbbbaabab.yr}
noncomputable def hg1baaaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaababb : SqPack.T5.Cell19.CutGo.S5e199f3d3f722bd2.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaababb = true := by rw [panel_eq (a := r1baaaaaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S5e199f3d3f722bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e199f3d3f722bd2.valid
theorem cents1baaaaaababbbbaababb : SqPack.T5.Cell19.CutGo.S5e199f3d3f722bd2.fees.pass 25 5 (select hg1baaaaaababbbbaababb hw) (select vg1baaaaaababbbbaababb vw) = true := by decide +kernel
theorem g1baaaaaababbbbaababb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaababb hg1baaaaaababbbbaababb vg1baaaaaababbbbaababb cents1baaaaaababbbbaababb
theorem g1baaaaaababbbbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabab := cutY (region := r1baaaaaababbbbaabab) g1baaaaaababbbbaababa g1baaaaaababbbbaababb
theorem g1baaaaaababbbbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaaba := cutX (region := r1baaaaaababbbbaaba) g1baaaaaababbbbaabaa g1baaaaaababbbbaabab
noncomputable def r1baaaaaababbbbaabb : Panel := {r1baaaaaababbbbaab with yl := r1baaaaaababbbbaab.yl.mid r1baaaaaababbbbaab.yr}
noncomputable def r1baaaaaababbbbaabba : Panel := {r1baaaaaababbbbaabb with xr := r1baaaaaababbbbaabb.xl.mid r1baaaaaababbbbaabb.xr}
noncomputable def r1baaaaaababbbbaabbaa : Panel := {r1baaaaaababbbbaabba with yr := r1baaaaaababbbbaabba.yl.mid r1baaaaaababbbbaabba.yr}
noncomputable def r1baaaaaababbbbaabbaaa : Panel := {r1baaaaaababbbbaabbaa with xr := r1baaaaaababbbbaabbaa.xl.mid r1baaaaaababbbbaabbaa.xr}
noncomputable def hg1baaaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S71f4a9f6a0feaa36.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S71f4a9f6a0feaa36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71f4a9f6a0feaa36.valid
theorem cents1baaaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S71f4a9f6a0feaa36.fees.pass 25 5 (select hg1baaaaaababbbbaabbaaa hw) (select vg1baaaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabbaaa hg1baaaaaababbbbaabbaaa vg1baaaaaababbbbaabbaaa cents1baaaaaababbbbaabbaaa
noncomputable def r1baaaaaababbbbaabbaab : Panel := {r1baaaaaababbbbaabbaa with xl := r1baaaaaababbbbaabbaa.xl.mid r1baaaaaababbbbaabbaa.xr}
noncomputable def r1baaaaaababbbbaabbaaba : Panel := {r1baaaaaababbbbaabbaab with yr := r1baaaaaababbbbaabbaab.yl.mid r1baaaaaababbbbaabbaab.yr}
noncomputable def r1baaaaaababbbbaabbaabaa : Panel := {r1baaaaaababbbbaabbaaba with xr := r1baaaaaababbbbaabbaaba.xl.mid r1baaaaaababbbbaabbaaba.xr}
noncomputable def hg1baaaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sebfa023860c537f2.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sebfa023860c537f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebfa023860c537f2.valid
theorem cents1baaaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sebfa023860c537f2.fees.pass 25 5 (select hg1baaaaaababbbbaabbaabaa hw) (select vg1baaaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabbaabaa hg1baaaaaababbbbaabbaabaa vg1baaaaaababbbbaabbaabaa cents1baaaaaababbbbaabbaabaa
noncomputable def r1baaaaaababbbbaabbaabab : Panel := {r1baaaaaababbbbaabbaaba with xl := r1baaaaaababbbbaabbaaba.xl.mid r1baaaaaababbbbaabbaaba.xr}
noncomputable def hg1baaaaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S8a43ee69bd314c47.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabbaabab = true := by rw [panel_eq (a := r1baaaaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S8a43ee69bd314c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a43ee69bd314c47.valid
theorem cents1baaaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S8a43ee69bd314c47.fees.pass 25 5 (select hg1baaaaaababbbbaabbaabab hw) (select vg1baaaaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabbaabab hg1baaaaaababbbbaabbaabab vg1baaaaaababbbbaabbaabab cents1baaaaaababbbbaabbaabab
theorem g1baaaaaababbbbaabbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbaaba := cutX (region := r1baaaaaababbbbaabbaaba) g1baaaaaababbbbaabbaabaa g1baaaaaababbbbaabbaabab
noncomputable def r1baaaaaababbbbaabbaabb : Panel := {r1baaaaaababbbbaabbaab with yl := r1baaaaaababbbbaabbaab.yl.mid r1baaaaaababbbbaabbaab.yr}
noncomputable def r1baaaaaababbbbaabbaabba : Panel := {r1baaaaaababbbbaabbaabb with xr := r1baaaaaababbbbaabbaabb.xl.mid r1baaaaaababbbbaabbaabb.xr}
noncomputable def r1baaaaaababbbbaabbaabbaa : Panel := {r1baaaaaababbbbaabbaabba with yr := r1baaaaaababbbbaabbaabba.yl.mid r1baaaaaababbbbaabbaabba.yr}
noncomputable def hg1baaaaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd927418f232e2339.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaaaaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd927418f232e2339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd927418f232e2339.valid
theorem cents1baaaaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd927418f232e2339.fees.pass 25 5 (select hg1baaaaaababbbbaabbaabbaa hw) (select vg1baaaaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabbaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabbaabbaa hg1baaaaaababbbbaabbaabbaa vg1baaaaaababbbbaabbaabbaa cents1baaaaaababbbbaabbaabbaa
noncomputable def r1baaaaaababbbbaabbaabbab : Panel := {r1baaaaaababbbbaabbaabba with yl := r1baaaaaababbbbaabbaabba.yl.mid r1baaaaaababbbbaabbaabba.yr}
noncomputable def r1baaaaaababbbbaabbaabbaba : Panel := {r1baaaaaababbbbaabbaabbab with xr := r1baaaaaababbbbaabbaabbab.xl.mid r1baaaaaababbbbaabbaabbab.xr}
noncomputable def hg1baaaaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S55497aead96bce00.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaaaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S55497aead96bce00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55497aead96bce00.valid
theorem cents1baaaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S55497aead96bce00.fees.pass 25 5 (select hg1baaaaaababbbbaabbaabbaba hw) (select vg1baaaaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabbaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabbaabbaba hg1baaaaaababbbbaabbaabbaba vg1baaaaaababbbbaabbaabbaba cents1baaaaaababbbbaabbaabbaba
noncomputable def r1baaaaaababbbbaabbaabbabb : Panel := {r1baaaaaababbbbaabbaabbab with xl := r1baaaaaababbbbaabbaabbab.xl.mid r1baaaaaababbbbaabbaabbab.xr}
noncomputable def hg1baaaaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S3da0974783004bb0.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaaaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3da0974783004bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3da0974783004bb0.valid
theorem cents1baaaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S3da0974783004bb0.fees.pass 25 5 (select hg1baaaaaababbbbaabbaabbabb hw) (select vg1baaaaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabbaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabbaabbabb hg1baaaaaababbbbaabbaabbabb vg1baaaaaababbbbaabbaabbabb cents1baaaaaababbbbaabbaabbabb
theorem g1baaaaaababbbbaabbaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbaabbab := cutX (region := r1baaaaaababbbbaabbaabbab) g1baaaaaababbbbaabbaabbaba g1baaaaaababbbbaabbaabbabb
theorem g1baaaaaababbbbaabbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbaabba := cutY (region := r1baaaaaababbbbaabbaabba) g1baaaaaababbbbaabbaabbaa g1baaaaaababbbbaabbaabbab
noncomputable def r1baaaaaababbbbaabbaabbb : Panel := {r1baaaaaababbbbaabbaabb with xl := r1baaaaaababbbbaabbaabb.xl.mid r1baaaaaababbbbaabbaabb.xr}
noncomputable def hg1baaaaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6666d67708e1d820.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1baaaaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S6666d67708e1d820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6666d67708e1d820.valid
theorem cents1baaaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6666d67708e1d820.fees.pass 25 5 (select hg1baaaaaababbbbaabbaabbb hw) (select vg1baaaaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabbaabbb hg1baaaaaababbbbaabbaabbb vg1baaaaaababbbbaabbaabbb cents1baaaaaababbbbaabbaabbb
theorem g1baaaaaababbbbaabbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbaabb := cutX (region := r1baaaaaababbbbaabbaabb) g1baaaaaababbbbaabbaabba g1baaaaaababbbbaabbaabbb
theorem g1baaaaaababbbbaabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbaab := cutY (region := r1baaaaaababbbbaabbaab) g1baaaaaababbbbaabbaaba g1baaaaaababbbbaabbaabb
theorem g1baaaaaababbbbaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbaa := cutX (region := r1baaaaaababbbbaabbaa) g1baaaaaababbbbaabbaaa g1baaaaaababbbbaabbaab
noncomputable def r1baaaaaababbbbaabbab : Panel := {r1baaaaaababbbbaabba with yl := r1baaaaaababbbbaabba.yl.mid r1baaaaaababbbbaabba.yr}
noncomputable def r1baaaaaababbbbaabbaba : Panel := {r1baaaaaababbbbaabbab with xr := r1baaaaaababbbbaabbab.xl.mid r1baaaaaababbbbaabbab.xr}
noncomputable def hg1baaaaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S6cad1beaf9d8274a.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabbaba = true := by rw [panel_eq (a := r1baaaaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6cad1beaf9d8274a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cad1beaf9d8274a.valid
theorem cents1baaaaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S6cad1beaf9d8274a.fees.pass 25 5 (select hg1baaaaaababbbbaabbaba hw) (select vg1baaaaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabbaba hg1baaaaaababbbbaabbaba vg1baaaaaababbbbaabbaba cents1baaaaaababbbbaabbaba
noncomputable def r1baaaaaababbbbaabbabb : Panel := {r1baaaaaababbbbaabbab with xl := r1baaaaaababbbbaabbab.xl.mid r1baaaaaababbbbaabbab.xr}
noncomputable def hg1baaaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sabf74f199821cd48.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabbabb = true := by rw [panel_eq (a := r1baaaaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sabf74f199821cd48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabf74f199821cd48.valid
theorem cents1baaaaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sabf74f199821cd48.fees.pass 25 5 (select hg1baaaaaababbbbaabbabb hw) (select vg1baaaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabbabb hg1baaaaaababbbbaabbabb vg1baaaaaababbbbaabbabb cents1baaaaaababbbbaabbabb
theorem g1baaaaaababbbbaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbab := cutX (region := r1baaaaaababbbbaabbab) g1baaaaaababbbbaabbaba g1baaaaaababbbbaabbabb
theorem g1baaaaaababbbbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabba := cutY (region := r1baaaaaababbbbaabba) g1baaaaaababbbbaabbaa g1baaaaaababbbbaabbab
noncomputable def r1baaaaaababbbbaabbb : Panel := {r1baaaaaababbbbaabb with xl := r1baaaaaababbbbaabb.xl.mid r1baaaaaababbbbaabb.xr}
noncomputable def hg1baaaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaabbb : SqPack.T5.Cell19.CutGo.Se4f7ceac0486da55.fees.valid (1/4096) (17/65536) r1baaaaaababbbbaabbb = true := by rw [panel_eq (a := r1baaaaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se4f7ceac0486da55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4f7ceac0486da55.valid
theorem cents1baaaaaababbbbaabbb : SqPack.T5.Cell19.CutGo.Se4f7ceac0486da55.fees.pass 25 5 (select hg1baaaaaababbbbaabbb hw) (select vg1baaaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaaababbbbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaabbb hg1baaaaaababbbbaabbb vg1baaaaaababbbbaabbb cents1baaaaaababbbbaabbb
theorem g1baaaaaababbbbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaabb := cutX (region := r1baaaaaababbbbaabb) g1baaaaaababbbbaabba g1baaaaaababbbbaabbb
theorem g1baaaaaababbbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaab := cutY (region := r1baaaaaababbbbaab) g1baaaaaababbbbaaba g1baaaaaababbbbaabb
theorem g1baaaaaababbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaa := cutX (region := r1baaaaaababbbbaa) g1baaaaaababbbbaaa g1baaaaaababbbbaab
noncomputable def r1baaaaaababbbbab : Panel := {r1baaaaaababbbba with yl := r1baaaaaababbbba.yl.mid r1baaaaaababbbba.yr}
noncomputable def r1baaaaaababbbbaba : Panel := {r1baaaaaababbbbab with xr := r1baaaaaababbbbab.xl.mid r1baaaaaababbbbab.xr}
noncomputable def r1baaaaaababbbbabaa : Panel := {r1baaaaaababbbbaba with yr := r1baaaaaababbbbaba.yl.mid r1baaaaaababbbbaba.yr}
noncomputable def hg1baaaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbabaa : SqPack.T5.Cell19.CutGo.Sf9f745759aac3c00.fees.valid (1/4096) (17/65536) r1baaaaaababbbbabaa = true := by rw [panel_eq (a := r1baaaaaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sf9f745759aac3c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9f745759aac3c00.valid
theorem cents1baaaaaababbbbabaa : SqPack.T5.Cell19.CutGo.Sf9f745759aac3c00.fees.pass 25 5 (select hg1baaaaaababbbbabaa hw) (select vg1baaaaaababbbbabaa vw) = true := by decide +kernel
theorem g1baaaaaababbbbabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbabaa hg1baaaaaababbbbabaa vg1baaaaaababbbbabaa cents1baaaaaababbbbabaa
noncomputable def r1baaaaaababbbbabab : Panel := {r1baaaaaababbbbaba with yl := r1baaaaaababbbbaba.yl.mid r1baaaaaababbbbaba.yr}
noncomputable def r1baaaaaababbbbababa : Panel := {r1baaaaaababbbbabab with xr := r1baaaaaababbbbabab.xl.mid r1baaaaaababbbbabab.xr}
noncomputable def hg1baaaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbababa : SqPack.T5.Cell19.CutGo.S2fb71b830edd0893.fees.valid (1/4096) (17/65536) r1baaaaaababbbbababa = true := by rw [panel_eq (a := r1baaaaaababbbbababa) (b := SqPack.T5.Cell19.CutGo.S2fb71b830edd0893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fb71b830edd0893.valid
theorem cents1baaaaaababbbbababa : SqPack.T5.Cell19.CutGo.S2fb71b830edd0893.fees.pass 25 5 (select hg1baaaaaababbbbababa hw) (select vg1baaaaaababbbbababa vw) = true := by decide +kernel
theorem g1baaaaaababbbbababa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbababa hg1baaaaaababbbbababa vg1baaaaaababbbbababa cents1baaaaaababbbbababa
noncomputable def r1baaaaaababbbbababb : Panel := {r1baaaaaababbbbabab with xl := r1baaaaaababbbbabab.xl.mid r1baaaaaababbbbabab.xr}
noncomputable def r1baaaaaababbbbababba : Panel := {r1baaaaaababbbbababb with yr := r1baaaaaababbbbababb.yl.mid r1baaaaaababbbbababb.yr}
noncomputable def r1baaaaaababbbbababbaa : Panel := {r1baaaaaababbbbababba with xr := r1baaaaaababbbbababba.xl.mid r1baaaaaababbbbababba.xr}
noncomputable def hg1baaaaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S6c8a1501198c8c1a.fees.valid (1/4096) (17/65536) r1baaaaaababbbbababbaa = true := by rw [panel_eq (a := r1baaaaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S6c8a1501198c8c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c8a1501198c8c1a.valid
theorem cents1baaaaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S6c8a1501198c8c1a.fees.pass 25 5 (select hg1baaaaaababbbbababbaa hw) (select vg1baaaaaababbbbababbaa vw) = true := by decide +kernel
theorem g1baaaaaababbbbababbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbababbaa hg1baaaaaababbbbababbaa vg1baaaaaababbbbababbaa cents1baaaaaababbbbababbaa
noncomputable def r1baaaaaababbbbababbab : Panel := {r1baaaaaababbbbababba with xl := r1baaaaaababbbbababba.xl.mid r1baaaaaababbbbababba.xr}
noncomputable def r1baaaaaababbbbababbaba : Panel := {r1baaaaaababbbbababbab with yr := r1baaaaaababbbbababbab.yl.mid r1baaaaaababbbbababbab.yr}
noncomputable def hg1baaaaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S0ac85ee05ddc98bc.fees.valid (1/4096) (17/65536) r1baaaaaababbbbababbaba = true := by rw [panel_eq (a := r1baaaaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S0ac85ee05ddc98bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ac85ee05ddc98bc.valid
theorem cents1baaaaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S0ac85ee05ddc98bc.fees.pass 25 5 (select hg1baaaaaababbbbababbaba hw) (select vg1baaaaaababbbbababbaba vw) = true := by decide +kernel
theorem g1baaaaaababbbbababbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbababbaba hg1baaaaaababbbbababbaba vg1baaaaaababbbbababbaba cents1baaaaaababbbbababbaba
noncomputable def r1baaaaaababbbbababbabb : Panel := {r1baaaaaababbbbababbab with yl := r1baaaaaababbbbababbab.yl.mid r1baaaaaababbbbababbab.yr}
noncomputable def r1baaaaaababbbbababbabba : Panel := {r1baaaaaababbbbababbabb with xr := r1baaaaaababbbbababbabb.xl.mid r1baaaaaababbbbababbabb.xr}
noncomputable def hg1baaaaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbababbabba : SqPack.T5.Cell19.CutGo.S4b40a2dcf9b1e30c.fees.valid (1/4096) (17/65536) r1baaaaaababbbbababbabba = true := by rw [panel_eq (a := r1baaaaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S4b40a2dcf9b1e30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b40a2dcf9b1e30c.valid
theorem cents1baaaaaababbbbababbabba : SqPack.T5.Cell19.CutGo.S4b40a2dcf9b1e30c.fees.pass 25 5 (select hg1baaaaaababbbbababbabba hw) (select vg1baaaaaababbbbababbabba vw) = true := by decide +kernel
theorem g1baaaaaababbbbababbabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbababbabba hg1baaaaaababbbbababbabba vg1baaaaaababbbbababbabba cents1baaaaaababbbbababbabba
noncomputable def r1baaaaaababbbbababbabbb : Panel := {r1baaaaaababbbbababbabb with xl := r1baaaaaababbbbababbabb.xl.mid r1baaaaaababbbbababbabb.xr}
noncomputable def hg1baaaaaababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbababbabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbababbabbb : SqPack.T5.Cell19.CutGo.S83d7eb9f17d22eb4.fees.valid (1/4096) (17/65536) r1baaaaaababbbbababbabbb = true := by rw [panel_eq (a := r1baaaaaababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S83d7eb9f17d22eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83d7eb9f17d22eb4.valid
theorem cents1baaaaaababbbbababbabbb : SqPack.T5.Cell19.CutGo.S83d7eb9f17d22eb4.fees.pass 25 5 (select hg1baaaaaababbbbababbabbb hw) (select vg1baaaaaababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaaaaababbbbababbabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbababbabbb hg1baaaaaababbbbababbabbb vg1baaaaaababbbbababbabbb cents1baaaaaababbbbababbabbb
theorem g1baaaaaababbbbababbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababbabb := cutX (region := r1baaaaaababbbbababbabb) g1baaaaaababbbbababbabba g1baaaaaababbbbababbabbb
theorem g1baaaaaababbbbababbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababbab := cutY (region := r1baaaaaababbbbababbab) g1baaaaaababbbbababbaba g1baaaaaababbbbababbabb
theorem g1baaaaaababbbbababba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababba := cutX (region := r1baaaaaababbbbababba) g1baaaaaababbbbababbaa g1baaaaaababbbbababbab
noncomputable def r1baaaaaababbbbababbb : Panel := {r1baaaaaababbbbababb with yl := r1baaaaaababbbbababb.yl.mid r1baaaaaababbbbababb.yr}
noncomputable def r1baaaaaababbbbababbba : Panel := {r1baaaaaababbbbababbb with xr := r1baaaaaababbbbababbb.xl.mid r1baaaaaababbbbababbb.xr}
noncomputable def hg1baaaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbababbba : SqPack.T5.Cell19.CutGo.S3915a39f018968b5.fees.valid (1/4096) (17/65536) r1baaaaaababbbbababbba = true := by rw [panel_eq (a := r1baaaaaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S3915a39f018968b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3915a39f018968b5.valid
theorem cents1baaaaaababbbbababbba : SqPack.T5.Cell19.CutGo.S3915a39f018968b5.fees.pass 25 5 (select hg1baaaaaababbbbababbba hw) (select vg1baaaaaababbbbababbba vw) = true := by decide +kernel
theorem g1baaaaaababbbbababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbababbba hg1baaaaaababbbbababbba vg1baaaaaababbbbababbba cents1baaaaaababbbbababbba
noncomputable def r1baaaaaababbbbababbbb : Panel := {r1baaaaaababbbbababbb with xl := r1baaaaaababbbbababbb.xl.mid r1baaaaaababbbbababbb.xr}
noncomputable def r1baaaaaababbbbababbbba : Panel := {r1baaaaaababbbbababbbb with yr := r1baaaaaababbbbababbbb.yl.mid r1baaaaaababbbbababbbb.yr}
noncomputable def r1baaaaaababbbbababbbbaa : Panel := {r1baaaaaababbbbababbbba with xr := r1baaaaaababbbbababbbba.xl.mid r1baaaaaababbbbababbbba.xr}
noncomputable def hg1baaaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S3d7691324047822c.fees.valid (1/4096) (17/65536) r1baaaaaababbbbababbbbaa = true := by rw [panel_eq (a := r1baaaaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S3d7691324047822c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d7691324047822c.valid
theorem cents1baaaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S3d7691324047822c.fees.pass 25 5 (select hg1baaaaaababbbbababbbbaa hw) (select vg1baaaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaaababbbbababbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbababbbbaa hg1baaaaaababbbbababbbbaa vg1baaaaaababbbbababbbbaa cents1baaaaaababbbbababbbbaa
noncomputable def r1baaaaaababbbbababbbbab : Panel := {r1baaaaaababbbbababbbba with xl := r1baaaaaababbbbababbbba.xl.mid r1baaaaaababbbbababbbba.xr}
noncomputable def hg1baaaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S47f60b5e5a348097.fees.valid (1/4096) (17/65536) r1baaaaaababbbbababbbbab = true := by rw [panel_eq (a := r1baaaaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S47f60b5e5a348097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47f60b5e5a348097.valid
theorem cents1baaaaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S47f60b5e5a348097.fees.pass 25 5 (select hg1baaaaaababbbbababbbbab hw) (select vg1baaaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaaaababbbbababbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbababbbbab hg1baaaaaababbbbababbbbab vg1baaaaaababbbbababbbbab cents1baaaaaababbbbababbbbab
theorem g1baaaaaababbbbababbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababbbba := cutX (region := r1baaaaaababbbbababbbba) g1baaaaaababbbbababbbbaa g1baaaaaababbbbababbbbab
noncomputable def r1baaaaaababbbbababbbbb : Panel := {r1baaaaaababbbbababbbb with yl := r1baaaaaababbbbababbbb.yl.mid r1baaaaaababbbbababbbb.yr}
noncomputable def r1baaaaaababbbbababbbbba : Panel := {r1baaaaaababbbbababbbbb with xr := r1baaaaaababbbbababbbbb.xl.mid r1baaaaaababbbbababbbbb.xr}
noncomputable def hg1baaaaaababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbababbbbba : SqPack.T5.Cell19.CutGo.S2c84cb2ee5f8c295.fees.valid (1/4096) (17/65536) r1baaaaaababbbbababbbbba = true := by rw [panel_eq (a := r1baaaaaababbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S2c84cb2ee5f8c295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c84cb2ee5f8c295.valid
theorem cents1baaaaaababbbbababbbbba : SqPack.T5.Cell19.CutGo.S2c84cb2ee5f8c295.fees.pass 25 5 (select hg1baaaaaababbbbababbbbba hw) (select vg1baaaaaababbbbababbbbba vw) = true := by decide +kernel
theorem g1baaaaaababbbbababbbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbababbbbba hg1baaaaaababbbbababbbbba vg1baaaaaababbbbababbbbba cents1baaaaaababbbbababbbbba
noncomputable def r1baaaaaababbbbababbbbbb : Panel := {r1baaaaaababbbbababbbbb with xl := r1baaaaaababbbbababbbbb.xl.mid r1baaaaaababbbbababbbbb.xr}
noncomputable def hg1baaaaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sd7e673f200bd9108.fees.valid (1/4096) (17/65536) r1baaaaaababbbbababbbbbb = true := by rw [panel_eq (a := r1baaaaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd7e673f200bd9108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7e673f200bd9108.valid
theorem cents1baaaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sd7e673f200bd9108.fees.pass 25 5 (select hg1baaaaaababbbbababbbbbb hw) (select vg1baaaaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaaaababbbbababbbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbababbbbbb hg1baaaaaababbbbababbbbbb vg1baaaaaababbbbababbbbbb cents1baaaaaababbbbababbbbbb
theorem g1baaaaaababbbbababbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababbbbb := cutX (region := r1baaaaaababbbbababbbbb) g1baaaaaababbbbababbbbba g1baaaaaababbbbababbbbbb
theorem g1baaaaaababbbbababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababbbb := cutY (region := r1baaaaaababbbbababbbb) g1baaaaaababbbbababbbba g1baaaaaababbbbababbbbb
theorem g1baaaaaababbbbababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababbb := cutX (region := r1baaaaaababbbbababbb) g1baaaaaababbbbababbba g1baaaaaababbbbababbbb
theorem g1baaaaaababbbbababb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbababb := cutY (region := r1baaaaaababbbbababb) g1baaaaaababbbbababba g1baaaaaababbbbababbb
theorem g1baaaaaababbbbabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabab := cutX (region := r1baaaaaababbbbabab) g1baaaaaababbbbababa g1baaaaaababbbbababb
theorem g1baaaaaababbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbaba := cutY (region := r1baaaaaababbbbaba) g1baaaaaababbbbabaa g1baaaaaababbbbabab
noncomputable def r1baaaaaababbbbabb : Panel := {r1baaaaaababbbbab with xl := r1baaaaaababbbbab.xl.mid r1baaaaaababbbbab.xr}
noncomputable def r1baaaaaababbbbabba : Panel := {r1baaaaaababbbbabb with yr := r1baaaaaababbbbabb.yl.mid r1baaaaaababbbbabb.yr}
noncomputable def r1baaaaaababbbbabbaa : Panel := {r1baaaaaababbbbabba with xr := r1baaaaaababbbbabba.xl.mid r1baaaaaababbbbabba.xr}
noncomputable def r1baaaaaababbbbabbaaa : Panel := {r1baaaaaababbbbabbaa with yr := r1baaaaaababbbbabbaa.yl.mid r1baaaaaababbbbabbaa.yr}
noncomputable def r1baaaaaababbbbabbaaaa : Panel := {r1baaaaaababbbbabbaaa with xr := r1baaaaaababbbbabbaaa.xl.mid r1baaaaaababbbbabbaaa.xr}
noncomputable def r1baaaaaababbbbabbaaaaa : Panel := {r1baaaaaababbbbabbaaaa with yr := r1baaaaaababbbbabbaaaa.yl.mid r1baaaaaababbbbabbaaaa.yr}
noncomputable def r1baaaaaababbbbabbaaaaaa : Panel := {r1baaaaaababbbbabbaaaaa with xr := r1baaaaaababbbbabbaaaaa.xl.mid r1baaaaaababbbbabbaaaaa.xr}
noncomputable def hg1baaaaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S01e5048c73b859ea.fees.valid (1/4096) (17/65536) r1baaaaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S01e5048c73b859ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01e5048c73b859ea.valid
theorem cents1baaaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S01e5048c73b859ea.fees.pass 25 5 (select hg1baaaaaababbbbabbaaaaaa hw) (select vg1baaaaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaababbbbabbaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbabbaaaaaa hg1baaaaaababbbbabbaaaaaa vg1baaaaaababbbbabbaaaaaa cents1baaaaaababbbbabbaaaaaa
noncomputable def r1baaaaaababbbbabbaaaaab : Panel := {r1baaaaaababbbbabbaaaaa with xl := r1baaaaaababbbbabbaaaaa.xl.mid r1baaaaaababbbbabbaaaaa.xr}
noncomputable def hg1baaaaaababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbabbaaaaab : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[3,0,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S912848e6f0f4c021.fees.valid (1/4096) (17/65536) r1baaaaaababbbbabbaaaaab = true := by rw [panel_eq (a := r1baaaaaababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S912848e6f0f4c021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S912848e6f0f4c021.valid
theorem cents1baaaaaababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S912848e6f0f4c021.fees.pass 25 5 (select hg1baaaaaababbbbabbaaaaab hw) (select vg1baaaaaababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaaaaababbbbabbaaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbabbaaaaab hg1baaaaaababbbbabbaaaaab vg1baaaaaababbbbabbaaaaab cents1baaaaaababbbbabbaaaaab
theorem g1baaaaaababbbbabbaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaaaaa := cutX (region := r1baaaaaababbbbabbaaaaa) g1baaaaaababbbbabbaaaaaa g1baaaaaababbbbabbaaaaab
noncomputable def r1baaaaaababbbbabbaaaab : Panel := {r1baaaaaababbbbabbaaaa with yl := r1baaaaaababbbbabbaaaa.yl.mid r1baaaaaababbbbabbaaaa.yr}
noncomputable def r1baaaaaababbbbabbaaaaba : Panel := {r1baaaaaababbbbabbaaaab with xr := r1baaaaaababbbbabbaaaab.xl.mid r1baaaaaababbbbabbaaaab.xr}
noncomputable def hg1baaaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S40d715841fa6620a.fees.valid (1/4096) (17/65536) r1baaaaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S40d715841fa6620a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40d715841fa6620a.valid
theorem cents1baaaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S40d715841fa6620a.fees.pass 25 5 (select hg1baaaaaababbbbabbaaaaba hw) (select vg1baaaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaaababbbbabbaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbabbaaaaba hg1baaaaaababbbbabbaaaaba vg1baaaaaababbbbabbaaaaba cents1baaaaaababbbbabbaaaaba
noncomputable def r1baaaaaababbbbabbaaaabb : Panel := {r1baaaaaababbbbabbaaaab with xl := r1baaaaaababbbbabbaaaab.xl.mid r1baaaaaababbbbabbaaaab.xr}
noncomputable def hg1baaaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8fa7f45ce76497e1.fees.valid (1/4096) (17/65536) r1baaaaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8fa7f45ce76497e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fa7f45ce76497e1.valid
theorem cents1baaaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8fa7f45ce76497e1.fees.pass 25 5 (select hg1baaaaaababbbbabbaaaabb hw) (select vg1baaaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaaababbbbabbaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbabbaaaabb hg1baaaaaababbbbabbaaaabb vg1baaaaaababbbbabbaaaabb cents1baaaaaababbbbabbaaaabb
theorem g1baaaaaababbbbabbaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaaaab := cutX (region := r1baaaaaababbbbabbaaaab) g1baaaaaababbbbabbaaaaba g1baaaaaababbbbabbaaaabb
theorem g1baaaaaababbbbabbaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaaaa := cutY (region := r1baaaaaababbbbabbaaaa) g1baaaaaababbbbabbaaaaa g1baaaaaababbbbabbaaaab
noncomputable def r1baaaaaababbbbabbaaab : Panel := {r1baaaaaababbbbabbaaa with xl := r1baaaaaababbbbabbaaa.xl.mid r1baaaaaababbbbabbaaa.xr}
noncomputable def hg1baaaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S91ba287a4337ba41.fees.valid (1/4096) (17/65536) r1baaaaaababbbbabbaaab = true := by rw [panel_eq (a := r1baaaaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S91ba287a4337ba41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91ba287a4337ba41.valid
theorem cents1baaaaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S91ba287a4337ba41.fees.pass 25 5 (select hg1baaaaaababbbbabbaaab hw) (select vg1baaaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaaaababbbbabbaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbabbaaab hg1baaaaaababbbbabbaaab vg1baaaaaababbbbabbaaab cents1baaaaaababbbbabbaaab
theorem g1baaaaaababbbbabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaaa := cutX (region := r1baaaaaababbbbabbaaa) g1baaaaaababbbbabbaaaa g1baaaaaababbbbabbaaab
noncomputable def r1baaaaaababbbbabbaab : Panel := {r1baaaaaababbbbabbaa with yl := r1baaaaaababbbbabbaa.yl.mid r1baaaaaababbbbabbaa.yr}
noncomputable def r1baaaaaababbbbabbaaba : Panel := {r1baaaaaababbbbabbaab with xr := r1baaaaaababbbbabbaab.xl.mid r1baaaaaababbbbabbaab.xr}
noncomputable def r1baaaaaababbbbabbaabaa : Panel := {r1baaaaaababbbbabbaaba with yr := r1baaaaaababbbbabbaaba.yl.mid r1baaaaaababbbbabbaaba.yr}
noncomputable def r1baaaaaababbbbabbaabaaa : Panel := {r1baaaaaababbbbabbaabaa with xr := r1baaaaaababbbbabbaabaa.xl.mid r1baaaaaababbbbabbaabaa.xr}
noncomputable def r1baaaaaababbbbabbaabaaaa : Panel := {r1baaaaaababbbbabbaabaaa with yr := r1baaaaaababbbbabbaabaaa.yl.mid r1baaaaaababbbbabbaabaaa.yr}
noncomputable def hg1baaaaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S680125edb137ba1a.fees.valid (1/4096) (17/65536) r1baaaaaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaaaaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S680125edb137ba1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S680125edb137ba1a.valid
theorem cents1baaaaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S680125edb137ba1a.fees.pass 25 5 (select hg1baaaaaababbbbabbaabaaaa hw) (select vg1baaaaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaaaababbbbabbaabaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbabbaabaaaa hg1baaaaaababbbbabbaabaaaa vg1baaaaaababbbbabbaabaaaa cents1baaaaaababbbbabbaabaaaa
noncomputable def r1baaaaaababbbbabbaabaaab : Panel := {r1baaaaaababbbbabbaabaaa with yl := r1baaaaaababbbbabbaabaaa.yl.mid r1baaaaaababbbbabbaabaaa.yr}
noncomputable def hg1baaaaaababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbabbaabaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbabbaabaaab : SqPack.T5.Cell19.CutGo.Sbcb38d015275063c.fees.valid (1/4096) (17/65536) r1baaaaaababbbbabbaabaaab = true := by rw [panel_eq (a := r1baaaaaababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGo.Sbcb38d015275063c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcb38d015275063c.valid
theorem cents1baaaaaababbbbabbaabaaab : SqPack.T5.Cell19.CutGo.Sbcb38d015275063c.fees.pass 25 5 (select hg1baaaaaababbbbabbaabaaab hw) (select vg1baaaaaababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1baaaaaababbbbabbaabaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbabbaabaaab hg1baaaaaababbbbabbaabaaab vg1baaaaaababbbbabbaabaaab cents1baaaaaababbbbabbaabaaab
theorem g1baaaaaababbbbabbaabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaabaaa := cutY (region := r1baaaaaababbbbabbaabaaa) g1baaaaaababbbbabbaabaaaa g1baaaaaababbbbabbaabaaab
noncomputable def r1baaaaaababbbbabbaabaab : Panel := {r1baaaaaababbbbabbaabaa with xl := r1baaaaaababbbbabbaabaa.xl.mid r1baaaaaababbbbabbaabaa.xr}
noncomputable def hg1baaaaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S2d79cb46743e63f8.fees.valid (1/4096) (17/65536) r1baaaaaababbbbabbaabaab = true := by rw [panel_eq (a := r1baaaaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S2d79cb46743e63f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d79cb46743e63f8.valid
theorem cents1baaaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S2d79cb46743e63f8.fees.pass 25 5 (select hg1baaaaaababbbbabbaabaab hw) (select vg1baaaaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaaaababbbbabbaabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbabbaabaab hg1baaaaaababbbbabbaabaab vg1baaaaaababbbbabbaabaab cents1baaaaaababbbbabbaabaab
theorem g1baaaaaababbbbabbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaabaa := cutX (region := r1baaaaaababbbbabbaabaa) g1baaaaaababbbbabbaabaaa g1baaaaaababbbbabbaabaab
noncomputable def r1baaaaaababbbbabbaabab : Panel := {r1baaaaaababbbbabbaaba with yl := r1baaaaaababbbbabbaaba.yl.mid r1baaaaaababbbbabbaaba.yr}
noncomputable def hg1baaaaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S4d658255938d987e.fees.valid (1/4096) (17/65536) r1baaaaaababbbbabbaabab = true := by rw [panel_eq (a := r1baaaaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S4d658255938d987e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d658255938d987e.valid
theorem cents1baaaaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S4d658255938d987e.fees.pass 25 5 (select hg1baaaaaababbbbabbaabab hw) (select vg1baaaaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1baaaaaababbbbabbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbabbaabab hg1baaaaaababbbbabbaabab vg1baaaaaababbbbabbaabab cents1baaaaaababbbbabbaabab
theorem g1baaaaaababbbbabbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaaba := cutY (region := r1baaaaaababbbbabbaaba) g1baaaaaababbbbabbaabaa g1baaaaaababbbbabbaabab
noncomputable def r1baaaaaababbbbabbaabb : Panel := {r1baaaaaababbbbabbaab with xl := r1baaaaaababbbbabbaab.xl.mid r1baaaaaababbbbabbaab.xr}
noncomputable def hg1baaaaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sdd10bbf11184b19d.fees.valid (1/4096) (17/65536) r1baaaaaababbbbabbaabb = true := by rw [panel_eq (a := r1baaaaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sdd10bbf11184b19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd10bbf11184b19d.valid
theorem cents1baaaaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sdd10bbf11184b19d.fees.pass 25 5 (select hg1baaaaaababbbbabbaabb hw) (select vg1baaaaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1baaaaaababbbbabbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbabbaabb hg1baaaaaababbbbabbaabb vg1baaaaaababbbbabbaabb cents1baaaaaababbbbabbaabb
theorem g1baaaaaababbbbabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaab := cutX (region := r1baaaaaababbbbabbaab) g1baaaaaababbbbabbaaba g1baaaaaababbbbabbaabb
theorem g1baaaaaababbbbabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbaa := cutY (region := r1baaaaaababbbbabbaa) g1baaaaaababbbbabbaaa g1baaaaaababbbbabbaab
noncomputable def r1baaaaaababbbbabbab : Panel := {r1baaaaaababbbbabba with xl := r1baaaaaababbbbabba.xl.mid r1baaaaaababbbbabba.xr}
noncomputable def hg1baaaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbabbab : SqPack.T5.Cell19.CutGo.S6d0e800007c4fe99.fees.valid (1/4096) (17/65536) r1baaaaaababbbbabbab = true := by rw [panel_eq (a := r1baaaaaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S6d0e800007c4fe99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d0e800007c4fe99.valid
theorem cents1baaaaaababbbbabbab : SqPack.T5.Cell19.CutGo.S6d0e800007c4fe99.fees.pass 25 5 (select hg1baaaaaababbbbabbab hw) (select vg1baaaaaababbbbabbab vw) = true := by decide +kernel
theorem g1baaaaaababbbbabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbabbab hg1baaaaaababbbbabbab vg1baaaaaababbbbabbab cents1baaaaaababbbbabbab
theorem g1baaaaaababbbbabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabba := cutX (region := r1baaaaaababbbbabba) g1baaaaaababbbbabbaa g1baaaaaababbbbabbab
noncomputable def r1baaaaaababbbbabbb : Panel := {r1baaaaaababbbbabb with yl := r1baaaaaababbbbabb.yl.mid r1baaaaaababbbbabb.yr}
noncomputable def hg1baaaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbabbb : SqPack.T5.Cell19.CutGo.S784e43fcebbd9322.fees.valid (1/4096) (17/65536) r1baaaaaababbbbabbb = true := by rw [panel_eq (a := r1baaaaaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S784e43fcebbd9322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S784e43fcebbd9322.valid
theorem cents1baaaaaababbbbabbb : SqPack.T5.Cell19.CutGo.S784e43fcebbd9322.fees.pass 25 5 (select hg1baaaaaababbbbabbb hw) (select vg1baaaaaababbbbabbb vw) = true := by decide +kernel
theorem g1baaaaaababbbbabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbabbb hg1baaaaaababbbbabbb vg1baaaaaababbbbabbb cents1baaaaaababbbbabbb
theorem g1baaaaaababbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbabb := cutY (region := r1baaaaaababbbbabb) g1baaaaaababbbbabba g1baaaaaababbbbabbb
theorem g1baaaaaababbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbab := cutX (region := r1baaaaaababbbbab) g1baaaaaababbbbaba g1baaaaaababbbbabb
theorem g1baaaaaababbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbba := cutY (region := r1baaaaaababbbba) g1baaaaaababbbbaa g1baaaaaababbbbab
noncomputable def r1baaaaaababbbbb : Panel := {r1baaaaaababbbb with xl := r1baaaaaababbbb.xl.mid r1baaaaaababbbb.xr}
noncomputable def hg1baaaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbb : SqPack.T5.Cell19.CutGo.Se28fda40f12c55f8.fees.valid (1/4096) (17/65536) r1baaaaaababbbbb = true := by rw [panel_eq (a := r1baaaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.Se28fda40f12c55f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se28fda40f12c55f8.valid
theorem cents1baaaaaababbbbb : SqPack.T5.Cell19.CutGo.Se28fda40f12c55f8.fees.pass 25 5 (select hg1baaaaaababbbbb hw) (select vg1baaaaaababbbbb vw) = true := by decide +kernel
theorem g1baaaaaababbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbb hg1baaaaaababbbbb vg1baaaaaababbbbb cents1baaaaaababbbbb
theorem g1baaaaaababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbb := cutX (region := r1baaaaaababbbb) g1baaaaaababbbba g1baaaaaababbbbb
#print axioms g1baaaaaababbbb
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1935
import SqPack.T5.Cell19.CutGo1936
import SqPack.T5.Cell19.CutGo1937
import SqPack.T5.Cell19.CutGo1938
import SqPack.T5.Cell19.CutGo1939
import SqPack.T5.Cell19.CutGo1940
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
noncomputable def r1baaabaababbbb : Panel := {r1baaabaababbb with yl := r1baaabaababbb.yl.mid r1baaabaababbb.yr}
noncomputable def r1baaabaababbbba : Panel := {r1baaabaababbbb with xr := r1baaabaababbbb.xl.mid r1baaabaababbbb.xr}
noncomputable def r1baaabaababbbbaa : Panel := {r1baaabaababbbba with yr := r1baaabaababbbba.yl.mid r1baaabaababbbba.yr}
noncomputable def r1baaabaababbbbaaa : Panel := {r1baaabaababbbbaa with xr := r1baaabaababbbbaa.xl.mid r1baaabaababbbbaa.xr}
noncomputable def hg1baaabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaaa : SqPack.T5.Cell19.CutGo.S8be7f3303ae6b683.fees.valid (5/16384) (21/65536) r1baaabaababbbbaaa = true := by rw [panel_eq (a := r1baaabaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8be7f3303ae6b683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8be7f3303ae6b683.valid
theorem cents1baaabaababbbbaaa : SqPack.T5.Cell19.CutGo.S8be7f3303ae6b683.fees.pass 25 5 (select hg1baaabaababbbbaaa hw) (select vg1baaabaababbbbaaa vw) = true := by decide +kernel
theorem g1baaabaababbbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaaa hg1baaabaababbbbaaa vg1baaabaababbbbaaa cents1baaabaababbbbaaa
noncomputable def r1baaabaababbbbaab : Panel := {r1baaabaababbbbaa with xl := r1baaabaababbbbaa.xl.mid r1baaabaababbbbaa.xr}
noncomputable def r1baaabaababbbbaaba : Panel := {r1baaabaababbbbaab with yr := r1baaabaababbbbaab.yl.mid r1baaabaababbbbaab.yr}
noncomputable def r1baaabaababbbbaabaa : Panel := {r1baaabaababbbbaaba with xr := r1baaabaababbbbaaba.xl.mid r1baaabaababbbbaaba.xr}
noncomputable def r1baaabaababbbbaabaaa : Panel := {r1baaabaababbbbaabaa with yr := r1baaabaababbbbaabaa.yl.mid r1baaabaababbbbaabaa.yr}
noncomputable def hg1baaabaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S8e1167f5b208f7fb.fees.valid (5/16384) (21/65536) r1baaabaababbbbaabaaa = true := by rw [panel_eq (a := r1baaabaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S8e1167f5b208f7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e1167f5b208f7fb.valid
theorem cents1baaabaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S8e1167f5b208f7fb.fees.pass 25 5 (select hg1baaabaababbbbaabaaa hw) (select vg1baaabaababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabaababbbbaabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaabaaa hg1baaabaababbbbaabaaa vg1baaabaababbbbaabaaa cents1baaabaababbbbaabaaa
noncomputable def r1baaabaababbbbaabaab : Panel := {r1baaabaababbbbaabaa with yl := r1baaabaababbbbaabaa.yl.mid r1baaabaababbbbaabaa.yr}
noncomputable def r1baaabaababbbbaabaaba : Panel := {r1baaabaababbbbaabaab with xr := r1baaabaababbbbaabaab.xl.mid r1baaabaababbbbaabaab.xr}
noncomputable def hg1baaabaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sac711fb4efc42865.fees.valid (5/16384) (21/65536) r1baaabaababbbbaabaaba = true := by rw [panel_eq (a := r1baaabaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sac711fb4efc42865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac711fb4efc42865.valid
theorem cents1baaabaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sac711fb4efc42865.fees.pass 25 5 (select hg1baaabaababbbbaabaaba hw) (select vg1baaabaababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabaababbbbaabaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaabaaba hg1baaabaababbbbaabaaba vg1baaabaababbbbaabaaba cents1baaabaababbbbaabaaba
noncomputable def r1baaabaababbbbaabaabb : Panel := {r1baaabaababbbbaabaab with xl := r1baaabaababbbbaabaab.xl.mid r1baaabaababbbbaabaab.xr}
noncomputable def r1baaabaababbbbaabaabba : Panel := {r1baaabaababbbbaabaabb with yr := r1baaabaababbbbaabaabb.yl.mid r1baaabaababbbbaabaabb.yr}
noncomputable def hg1baaabaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sa4ef88af13be9a7b.fees.valid (5/16384) (21/65536) r1baaabaababbbbaabaabba = true := by rw [panel_eq (a := r1baaabaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sa4ef88af13be9a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4ef88af13be9a7b.valid
theorem cents1baaabaababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sa4ef88af13be9a7b.fees.pass 25 5 (select hg1baaabaababbbbaabaabba hw) (select vg1baaabaababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabaababbbbaabaabba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaabaabba hg1baaabaababbbbaabaabba vg1baaabaababbbbaabaabba cents1baaabaababbbbaabaabba
noncomputable def r1baaabaababbbbaabaabbb : Panel := {r1baaabaababbbbaabaabb with yl := r1baaabaababbbbaabaabb.yl.mid r1baaabaababbbbaabaabb.yr}
noncomputable def r1baaabaababbbbaabaabbba : Panel := {r1baaabaababbbbaabaabbb with xr := r1baaabaababbbbaabaabbb.xl.mid r1baaabaababbbbaabaabbb.xr}
noncomputable def hg1baaabaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0ceeb33672f671a7.fees.valid (5/16384) (21/65536) r1baaabaababbbbaabaabbba = true := by rw [panel_eq (a := r1baaabaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0ceeb33672f671a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ceeb33672f671a7.valid
theorem cents1baaabaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0ceeb33672f671a7.fees.pass 25 5 (select hg1baaabaababbbbaabaabbba hw) (select vg1baaabaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabaababbbbaabaabbba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaabaabbba hg1baaabaababbbbaabaabbba vg1baaabaababbbbaabaabbba cents1baaabaababbbbaabaabbba
noncomputable def r1baaabaababbbbaabaabbbb : Panel := {r1baaabaababbbbaabaabbb with xl := r1baaabaababbbbaabaabbb.xl.mid r1baaabaababbbbaabaabbb.xr}
noncomputable def hg1baaabaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaabaabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S6945aa4463767c0f.fees.valid (5/16384) (21/65536) r1baaabaababbbbaabaabbbb = true := by rw [panel_eq (a := r1baaabaababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S6945aa4463767c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6945aa4463767c0f.valid
theorem cents1baaabaababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S6945aa4463767c0f.fees.pass 25 5 (select hg1baaabaababbbbaabaabbbb hw) (select vg1baaabaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaabaababbbbaabaabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaabaabbbb hg1baaabaababbbbaabaabbbb vg1baaabaababbbbaabaabbbb cents1baaabaababbbbaabaabbbb
theorem g1baaabaababbbbaabaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabaabbb := cutX (region := r1baaabaababbbbaabaabbb) g1baaabaababbbbaabaabbba g1baaabaababbbbaabaabbbb
theorem g1baaabaababbbbaabaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabaabb := cutY (region := r1baaabaababbbbaabaabb) g1baaabaababbbbaabaabba g1baaabaababbbbaabaabbb
theorem g1baaabaababbbbaabaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabaab := cutX (region := r1baaabaababbbbaabaab) g1baaabaababbbbaabaaba g1baaabaababbbbaabaabb
theorem g1baaabaababbbbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabaa := cutY (region := r1baaabaababbbbaabaa) g1baaabaababbbbaabaaa g1baaabaababbbbaabaab
noncomputable def r1baaabaababbbbaabab : Panel := {r1baaabaababbbbaaba with xl := r1baaabaababbbbaaba.xl.mid r1baaabaababbbbaaba.xr}
noncomputable def r1baaabaababbbbaababa : Panel := {r1baaabaababbbbaabab with yr := r1baaabaababbbbaabab.yl.mid r1baaabaababbbbaabab.yr}
noncomputable def r1baaabaababbbbaababaa : Panel := {r1baaabaababbbbaababa with xr := r1baaabaababbbbaababa.xl.mid r1baaabaababbbbaababa.xr}
noncomputable def r1baaabaababbbbaababaaa : Panel := {r1baaabaababbbbaababaa with yr := r1baaabaababbbbaababaa.yl.mid r1baaabaababbbbaababaa.yr}
noncomputable def r1baaabaababbbbaababaaaa : Panel := {r1baaabaababbbbaababaaa with xr := r1baaabaababbbbaababaaa.xl.mid r1baaabaababbbbaababaaa.xr}
noncomputable def r1baaabaababbbbaababaaaaa : Panel := {r1baaabaababbbbaababaaaa with yr := r1baaabaababbbbaababaaaa.yl.mid r1baaabaababbbbaababaaaa.yr}
noncomputable def hg1baaabaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S1700fdcf9e032235.fees.valid (5/16384) (21/65536) r1baaabaababbbbaababaaaaa = true := by rw [panel_eq (a := r1baaabaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S1700fdcf9e032235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1700fdcf9e032235.valid
theorem cents1baaabaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S1700fdcf9e032235.fees.pass 25 5 (select hg1baaabaababbbbaababaaaaa hw) (select vg1baaabaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaabaababbbbaababaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaababaaaaa hg1baaabaababbbbaababaaaaa vg1baaabaababbbbaababaaaaa cents1baaabaababbbbaababaaaaa
noncomputable def r1baaabaababbbbaababaaaab : Panel := {r1baaabaababbbbaababaaaa with yl := r1baaabaababbbbaababaaaa.yl.mid r1baaabaababbbbaababaaaa.yr}
noncomputable def r1baaabaababbbbaababaaaaba : Panel := {r1baaabaababbbbaababaaaab with xr := r1baaabaababbbbaababaaaab.xl.mid r1baaabaababbbbaababaaaab.xr}
noncomputable def hg1baaabaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaababaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S658c5aebbf169e2d.fees.valid (5/16384) (21/65536) r1baaabaababbbbaababaaaaba = true := by rw [panel_eq (a := r1baaabaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S658c5aebbf169e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S658c5aebbf169e2d.valid
theorem cents1baaabaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S658c5aebbf169e2d.fees.pass 25 5 (select hg1baaabaababbbbaababaaaaba hw) (select vg1baaabaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaabaababbbbaababaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaababaaaaba hg1baaabaababbbbaababaaaaba vg1baaabaababbbbaababaaaaba cents1baaabaababbbbaababaaaaba
noncomputable def r1baaabaababbbbaababaaaabb : Panel := {r1baaabaababbbbaababaaaab with xl := r1baaabaababbbbaababaaaab.xl.mid r1baaabaababbbbaababaaaab.xr}
noncomputable def hg1baaabaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S6c1685920f4bb6cc.fees.valid (5/16384) (21/65536) r1baaabaababbbbaababaaaabb = true := by rw [panel_eq (a := r1baaabaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S6c1685920f4bb6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c1685920f4bb6cc.valid
theorem cents1baaabaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S6c1685920f4bb6cc.fees.pass 25 5 (select hg1baaabaababbbbaababaaaabb hw) (select vg1baaabaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaabaababbbbaababaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaababaaaabb hg1baaabaababbbbaababaaaabb vg1baaabaababbbbaababaaaabb cents1baaabaababbbbaababaaaabb
theorem g1baaabaababbbbaababaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaababaaaab := cutX (region := r1baaabaababbbbaababaaaab) g1baaabaababbbbaababaaaaba g1baaabaababbbbaababaaaabb
theorem g1baaabaababbbbaababaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaababaaaa := cutY (region := r1baaabaababbbbaababaaaa) g1baaabaababbbbaababaaaaa g1baaabaababbbbaababaaaab
noncomputable def r1baaabaababbbbaababaaab : Panel := {r1baaabaababbbbaababaaa with xl := r1baaabaababbbbaababaaa.xl.mid r1baaabaababbbbaababaaa.xr}
noncomputable def hg1baaabaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S3958ce1a5d3b9551.fees.valid (5/16384) (21/65536) r1baaabaababbbbaababaaab = true := by rw [panel_eq (a := r1baaabaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S3958ce1a5d3b9551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3958ce1a5d3b9551.valid
theorem cents1baaabaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S3958ce1a5d3b9551.fees.pass 25 5 (select hg1baaabaababbbbaababaaab hw) (select vg1baaabaababbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabaababbbbaababaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaababaaab hg1baaabaababbbbaababaaab vg1baaabaababbbbaababaaab cents1baaabaababbbbaababaaab
theorem g1baaabaababbbbaababaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaababaaa := cutX (region := r1baaabaababbbbaababaaa) g1baaabaababbbbaababaaaa g1baaabaababbbbaababaaab
noncomputable def r1baaabaababbbbaababaab : Panel := {r1baaabaababbbbaababaa with yl := r1baaabaababbbbaababaa.yl.mid r1baaabaababbbbaababaa.yr}
noncomputable def hg1baaabaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaababaab : SqPack.T5.Cell19.CutGo.S4279c30aa894d5f1.fees.valid (5/16384) (21/65536) r1baaabaababbbbaababaab = true := by rw [panel_eq (a := r1baaabaababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S4279c30aa894d5f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4279c30aa894d5f1.valid
theorem cents1baaabaababbbbaababaab : SqPack.T5.Cell19.CutGo.S4279c30aa894d5f1.fees.pass 25 5 (select hg1baaabaababbbbaababaab hw) (select vg1baaabaababbbbaababaab vw) = true := by decide +kernel
theorem g1baaabaababbbbaababaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaababaab hg1baaabaababbbbaababaab vg1baaabaababbbbaababaab cents1baaabaababbbbaababaab
theorem g1baaabaababbbbaababaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaababaa := cutY (region := r1baaabaababbbbaababaa) g1baaabaababbbbaababaaa g1baaabaababbbbaababaab
noncomputable def r1baaabaababbbbaababab : Panel := {r1baaabaababbbbaababa with xl := r1baaabaababbbbaababa.xl.mid r1baaabaababbbbaababa.xr}
noncomputable def hg1baaabaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaababab : SqPack.T5.Cell19.CutGo.Sc15cc12e9f36e88e.fees.valid (5/16384) (21/65536) r1baaabaababbbbaababab = true := by rw [panel_eq (a := r1baaabaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sc15cc12e9f36e88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc15cc12e9f36e88e.valid
theorem cents1baaabaababbbbaababab : SqPack.T5.Cell19.CutGo.Sc15cc12e9f36e88e.fees.pass 25 5 (select hg1baaabaababbbbaababab hw) (select vg1baaabaababbbbaababab vw) = true := by decide +kernel
theorem g1baaabaababbbbaababab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaababab hg1baaabaababbbbaababab vg1baaabaababbbbaababab cents1baaabaababbbbaababab
theorem g1baaabaababbbbaababa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaababa := cutX (region := r1baaabaababbbbaababa) g1baaabaababbbbaababaa g1baaabaababbbbaababab
noncomputable def r1baaabaababbbbaababb : Panel := {r1baaabaababbbbaabab with yl := r1baaabaababbbbaabab.yl.mid r1baaabaababbbbaabab.yr}
noncomputable def hg1baaabaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaababb : SqPack.T5.Cell19.CutGo.Sf2165f557987e0a5.fees.valid (5/16384) (21/65536) r1baaabaababbbbaababb = true := by rw [panel_eq (a := r1baaabaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sf2165f557987e0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2165f557987e0a5.valid
theorem cents1baaabaababbbbaababb : SqPack.T5.Cell19.CutGo.Sf2165f557987e0a5.fees.pass 25 5 (select hg1baaabaababbbbaababb hw) (select vg1baaabaababbbbaababb vw) = true := by decide +kernel
theorem g1baaabaababbbbaababb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaababb hg1baaabaababbbbaababb vg1baaabaababbbbaababb cents1baaabaababbbbaababb
theorem g1baaabaababbbbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabab := cutY (region := r1baaabaababbbbaabab) g1baaabaababbbbaababa g1baaabaababbbbaababb
theorem g1baaabaababbbbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaaba := cutX (region := r1baaabaababbbbaaba) g1baaabaababbbbaabaa g1baaabaababbbbaabab
noncomputable def r1baaabaababbbbaabb : Panel := {r1baaabaababbbbaab with yl := r1baaabaababbbbaab.yl.mid r1baaabaababbbbaab.yr}
noncomputable def r1baaabaababbbbaabba : Panel := {r1baaabaababbbbaabb with xr := r1baaabaababbbbaabb.xl.mid r1baaabaababbbbaabb.xr}
noncomputable def r1baaabaababbbbaabbaa : Panel := {r1baaabaababbbbaabba with yr := r1baaabaababbbbaabba.yl.mid r1baaabaababbbbaabba.yr}
noncomputable def r1baaabaababbbbaabbaaa : Panel := {r1baaabaababbbbaabbaa with xr := r1baaabaababbbbaabbaa.xl.mid r1baaabaababbbbaabbaa.xr}
noncomputable def hg1baaabaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S8522b432031959b2.fees.valid (5/16384) (21/65536) r1baaabaababbbbaabbaaa = true := by rw [panel_eq (a := r1baaabaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8522b432031959b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8522b432031959b2.valid
theorem cents1baaabaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S8522b432031959b2.fees.pass 25 5 (select hg1baaabaababbbbaabbaaa hw) (select vg1baaabaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabaababbbbaabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaabbaaa hg1baaabaababbbbaabbaaa vg1baaabaababbbbaabbaaa cents1baaabaababbbbaabbaaa
noncomputable def r1baaabaababbbbaabbaab : Panel := {r1baaabaababbbbaabbaa with xl := r1baaabaababbbbaabbaa.xl.mid r1baaabaababbbbaabbaa.xr}
noncomputable def r1baaabaababbbbaabbaaba : Panel := {r1baaabaababbbbaabbaab with yr := r1baaabaababbbbaabbaab.yl.mid r1baaabaababbbbaabbaab.yr}
noncomputable def r1baaabaababbbbaabbaabaa : Panel := {r1baaabaababbbbaabbaaba with xr := r1baaabaababbbbaabbaaba.xl.mid r1baaabaababbbbaabbaaba.xr}
noncomputable def hg1baaabaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf6557d8aafe37097.fees.valid (5/16384) (21/65536) r1baaabaababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaabaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf6557d8aafe37097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6557d8aafe37097.valid
theorem cents1baaabaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf6557d8aafe37097.fees.pass 25 5 (select hg1baaabaababbbbaabbaabaa hw) (select vg1baaabaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabaababbbbaabbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaabbaabaa hg1baaabaababbbbaabbaabaa vg1baaabaababbbbaabbaabaa cents1baaabaababbbbaabbaabaa
noncomputable def r1baaabaababbbbaabbaabab : Panel := {r1baaabaababbbbaabbaaba with xl := r1baaabaababbbbaabbaaba.xl.mid r1baaabaababbbbaabbaaba.xr}
noncomputable def hg1baaabaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S7ff2fe17fc4f705d.fees.valid (5/16384) (21/65536) r1baaabaababbbbaabbaabab = true := by rw [panel_eq (a := r1baaabaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S7ff2fe17fc4f705d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ff2fe17fc4f705d.valid
theorem cents1baaabaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S7ff2fe17fc4f705d.fees.pass 25 5 (select hg1baaabaababbbbaabbaabab hw) (select vg1baaabaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabaababbbbaabbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaabbaabab hg1baaabaababbbbaabbaabab vg1baaabaababbbbaabbaabab cents1baaabaababbbbaabbaabab
theorem g1baaabaababbbbaabbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabbaaba := cutX (region := r1baaabaababbbbaabbaaba) g1baaabaababbbbaabbaabaa g1baaabaababbbbaabbaabab
noncomputable def r1baaabaababbbbaabbaabb : Panel := {r1baaabaababbbbaabbaab with yl := r1baaabaababbbbaabbaab.yl.mid r1baaabaababbbbaabbaab.yr}
noncomputable def r1baaabaababbbbaabbaabba : Panel := {r1baaabaababbbbaabbaabb with xr := r1baaabaababbbbaabbaabb.xl.mid r1baaabaababbbbaabbaabb.xr}
noncomputable def r1baaabaababbbbaabbaabbaa : Panel := {r1baaabaababbbbaabbaabba with yr := r1baaabaababbbbaabbaabba.yl.mid r1baaabaababbbbaabbaabba.yr}
noncomputable def hg1baaabaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaabbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Saaf924d1ab1a69a0.fees.valid (5/16384) (21/65536) r1baaabaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaabaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Saaf924d1ab1a69a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaf924d1ab1a69a0.valid
theorem cents1baaabaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Saaf924d1ab1a69a0.fees.pass 25 5 (select hg1baaabaababbbbaabbaabbaa hw) (select vg1baaabaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabaababbbbaabbaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaabbaabbaa hg1baaabaababbbbaabbaabbaa vg1baaabaababbbbaabbaabbaa cents1baaabaababbbbaabbaabbaa
noncomputable def r1baaabaababbbbaabbaabbab : Panel := {r1baaabaababbbbaabbaabba with yl := r1baaabaababbbbaabbaabba.yl.mid r1baaabaababbbbaabbaabba.yr}
noncomputable def hg1baaabaababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaabbaabbab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaabbaabbab : SqPack.T5.Cell19.CutGo.Sadeb4271c917571c.fees.valid (5/16384) (21/65536) r1baaabaababbbbaabbaabbab = true := by rw [panel_eq (a := r1baaabaababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGo.Sadeb4271c917571c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadeb4271c917571c.valid
theorem cents1baaabaababbbbaabbaabbab : SqPack.T5.Cell19.CutGo.Sadeb4271c917571c.fees.pass 25 5 (select hg1baaabaababbbbaabbaabbab hw) (select vg1baaabaababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1baaabaababbbbaabbaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaabbaabbab hg1baaabaababbbbaabbaabbab vg1baaabaababbbbaabbaabbab cents1baaabaababbbbaabbaabbab
theorem g1baaabaababbbbaabbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabbaabba := cutY (region := r1baaabaababbbbaabbaabba) g1baaabaababbbbaabbaabbaa g1baaabaababbbbaabbaabbab
noncomputable def r1baaabaababbbbaabbaabbb : Panel := {r1baaabaababbbbaabbaabb with xl := r1baaabaababbbbaabbaabb.xl.mid r1baaabaababbbbaabbaabb.xr}
noncomputable def hg1baaabaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S86e65f3e768bb8ed.fees.valid (5/16384) (21/65536) r1baaabaababbbbaabbaabbb = true := by rw [panel_eq (a := r1baaabaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S86e65f3e768bb8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86e65f3e768bb8ed.valid
theorem cents1baaabaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S86e65f3e768bb8ed.fees.pass 25 5 (select hg1baaabaababbbbaabbaabbb hw) (select vg1baaabaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaabaababbbbaabbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaabbaabbb hg1baaabaababbbbaabbaabbb vg1baaabaababbbbaabbaabbb cents1baaabaababbbbaabbaabbb
theorem g1baaabaababbbbaabbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabbaabb := cutX (region := r1baaabaababbbbaabbaabb) g1baaabaababbbbaabbaabba g1baaabaababbbbaabbaabbb
theorem g1baaabaababbbbaabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabbaab := cutY (region := r1baaabaababbbbaabbaab) g1baaabaababbbbaabbaaba g1baaabaababbbbaabbaabb
theorem g1baaabaababbbbaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabbaa := cutX (region := r1baaabaababbbbaabbaa) g1baaabaababbbbaabbaaa g1baaabaababbbbaabbaab
noncomputable def r1baaabaababbbbaabbab : Panel := {r1baaabaababbbbaabba with yl := r1baaabaababbbbaabba.yl.mid r1baaabaababbbbaabba.yr}
noncomputable def r1baaabaababbbbaabbaba : Panel := {r1baaabaababbbbaabbab with xr := r1baaabaababbbbaabbab.xl.mid r1baaabaababbbbaabbab.xr}
noncomputable def hg1baaabaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S20808c2988bdd290.fees.valid (5/16384) (21/65536) r1baaabaababbbbaabbaba = true := by rw [panel_eq (a := r1baaabaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S20808c2988bdd290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20808c2988bdd290.valid
theorem cents1baaabaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S20808c2988bdd290.fees.pass 25 5 (select hg1baaabaababbbbaabbaba hw) (select vg1baaabaababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabaababbbbaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaabbaba hg1baaabaababbbbaabbaba vg1baaabaababbbbaabbaba cents1baaabaababbbbaabbaba
noncomputable def r1baaabaababbbbaabbabb : Panel := {r1baaabaababbbbaabbab with xl := r1baaabaababbbbaabbab.xl.mid r1baaabaababbbbaabbab.xr}
noncomputable def hg1baaabaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S860ea4789e812137.fees.valid (5/16384) (21/65536) r1baaabaababbbbaabbabb = true := by rw [panel_eq (a := r1baaabaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S860ea4789e812137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S860ea4789e812137.valid
theorem cents1baaabaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S860ea4789e812137.fees.pass 25 5 (select hg1baaabaababbbbaabbabb hw) (select vg1baaabaababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabaababbbbaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaabbabb hg1baaabaababbbbaabbabb vg1baaabaababbbbaabbabb cents1baaabaababbbbaabbabb
theorem g1baaabaababbbbaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabbab := cutX (region := r1baaabaababbbbaabbab) g1baaabaababbbbaabbaba g1baaabaababbbbaabbabb
theorem g1baaabaababbbbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabba := cutY (region := r1baaabaababbbbaabba) g1baaabaababbbbaabbaa g1baaabaababbbbaabbab
noncomputable def r1baaabaababbbbaabbb : Panel := {r1baaabaababbbbaabb with xl := r1baaabaababbbbaabb.xl.mid r1baaabaababbbbaabb.xr}
noncomputable def hg1baaabaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbaabbb : SqPack.T5.Cell19.CutGo.S7186035d40e80979.fees.valid (5/16384) (21/65536) r1baaabaababbbbaabbb = true := by rw [panel_eq (a := r1baaabaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7186035d40e80979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7186035d40e80979.valid
theorem cents1baaabaababbbbaabbb : SqPack.T5.Cell19.CutGo.S7186035d40e80979.fees.pass 25 5 (select hg1baaabaababbbbaabbb hw) (select vg1baaabaababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabaababbbbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbaabbb hg1baaabaababbbbaabbb vg1baaabaababbbbaabbb cents1baaabaababbbbaabbb
theorem g1baaabaababbbbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaabb := cutX (region := r1baaabaababbbbaabb) g1baaabaababbbbaabba g1baaabaababbbbaabbb
theorem g1baaabaababbbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaab := cutY (region := r1baaabaababbbbaab) g1baaabaababbbbaaba g1baaabaababbbbaabb
theorem g1baaabaababbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaa := cutX (region := r1baaabaababbbbaa) g1baaabaababbbbaaa g1baaabaababbbbaab
noncomputable def r1baaabaababbbbab : Panel := {r1baaabaababbbba with yl := r1baaabaababbbba.yl.mid r1baaabaababbbba.yr}
noncomputable def r1baaabaababbbbaba : Panel := {r1baaabaababbbbab with xr := r1baaabaababbbbab.xl.mid r1baaabaababbbbab.xr}
noncomputable def r1baaabaababbbbabaa : Panel := {r1baaabaababbbbaba with yr := r1baaabaababbbbaba.yl.mid r1baaabaababbbbaba.yr}
noncomputable def hg1baaabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbabaa : SqPack.T5.Cell19.CutGo.S744192647c457cf3.fees.valid (5/16384) (21/65536) r1baaabaababbbbabaa = true := by rw [panel_eq (a := r1baaabaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S744192647c457cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S744192647c457cf3.valid
theorem cents1baaabaababbbbabaa : SqPack.T5.Cell19.CutGo.S744192647c457cf3.fees.pass 25 5 (select hg1baaabaababbbbabaa hw) (select vg1baaabaababbbbabaa vw) = true := by decide +kernel
theorem g1baaabaababbbbabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbabaa hg1baaabaababbbbabaa vg1baaabaababbbbabaa cents1baaabaababbbbabaa
noncomputable def r1baaabaababbbbabab : Panel := {r1baaabaababbbbaba with yl := r1baaabaababbbbaba.yl.mid r1baaabaababbbbaba.yr}
noncomputable def r1baaabaababbbbababa : Panel := {r1baaabaababbbbabab with xr := r1baaabaababbbbabab.xl.mid r1baaabaababbbbabab.xr}
noncomputable def hg1baaabaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbababa : SqPack.T5.Cell19.CutGo.S379354c8bbb6c5aa.fees.valid (5/16384) (21/65536) r1baaabaababbbbababa = true := by rw [panel_eq (a := r1baaabaababbbbababa) (b := SqPack.T5.Cell19.CutGo.S379354c8bbb6c5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S379354c8bbb6c5aa.valid
theorem cents1baaabaababbbbababa : SqPack.T5.Cell19.CutGo.S379354c8bbb6c5aa.fees.pass 25 5 (select hg1baaabaababbbbababa hw) (select vg1baaabaababbbbababa vw) = true := by decide +kernel
theorem g1baaabaababbbbababa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbababa hg1baaabaababbbbababa vg1baaabaababbbbababa cents1baaabaababbbbababa
noncomputable def r1baaabaababbbbababb : Panel := {r1baaabaababbbbabab with xl := r1baaabaababbbbabab.xl.mid r1baaabaababbbbabab.xr}
noncomputable def r1baaabaababbbbababba : Panel := {r1baaabaababbbbababb with yr := r1baaabaababbbbababb.yl.mid r1baaabaababbbbababb.yr}
noncomputable def r1baaabaababbbbababbaa : Panel := {r1baaabaababbbbababba with xr := r1baaabaababbbbababba.xl.mid r1baaabaababbbbababba.xr}
noncomputable def hg1baaabaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbababbaa : SqPack.T5.Cell19.CutGo.Sa55df4fa7202e338.fees.valid (5/16384) (21/65536) r1baaabaababbbbababbaa = true := by rw [panel_eq (a := r1baaabaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sa55df4fa7202e338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa55df4fa7202e338.valid
theorem cents1baaabaababbbbababbaa : SqPack.T5.Cell19.CutGo.Sa55df4fa7202e338.fees.pass 25 5 (select hg1baaabaababbbbababbaa hw) (select vg1baaabaababbbbababbaa vw) = true := by decide +kernel
theorem g1baaabaababbbbababbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbababbaa hg1baaabaababbbbababbaa vg1baaabaababbbbababbaa cents1baaabaababbbbababbaa
noncomputable def r1baaabaababbbbababbab : Panel := {r1baaabaababbbbababba with xl := r1baaabaababbbbababba.xl.mid r1baaabaababbbbababba.xr}
noncomputable def r1baaabaababbbbababbaba : Panel := {r1baaabaababbbbababbab with yr := r1baaabaababbbbababbab.yl.mid r1baaabaababbbbababbab.yr}
noncomputable def hg1baaabaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sa6acd1785058bd07.fees.valid (5/16384) (21/65536) r1baaabaababbbbababbaba = true := by rw [panel_eq (a := r1baaabaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sa6acd1785058bd07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6acd1785058bd07.valid
theorem cents1baaabaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sa6acd1785058bd07.fees.pass 25 5 (select hg1baaabaababbbbababbaba hw) (select vg1baaabaababbbbababbaba vw) = true := by decide +kernel
theorem g1baaabaababbbbababbaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbababbaba hg1baaabaababbbbababbaba vg1baaabaababbbbababbaba cents1baaabaababbbbababbaba
noncomputable def r1baaabaababbbbababbabb : Panel := {r1baaabaababbbbababbab with yl := r1baaabaababbbbababbab.yl.mid r1baaabaababbbbababbab.yr}
noncomputable def r1baaabaababbbbababbabba : Panel := {r1baaabaababbbbababbabb with xr := r1baaabaababbbbababbabb.xl.mid r1baaabaababbbbababbabb.xr}
noncomputable def hg1baaabaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbababbabba : SqPack.T5.Cell19.CutGo.Se04712564e26976d.fees.valid (5/16384) (21/65536) r1baaabaababbbbababbabba = true := by rw [panel_eq (a := r1baaabaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Se04712564e26976d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se04712564e26976d.valid
theorem cents1baaabaababbbbababbabba : SqPack.T5.Cell19.CutGo.Se04712564e26976d.fees.pass 25 5 (select hg1baaabaababbbbababbabba hw) (select vg1baaabaababbbbababbabba vw) = true := by decide +kernel
theorem g1baaabaababbbbababbabba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbababbabba hg1baaabaababbbbababbabba vg1baaabaababbbbababbabba cents1baaabaababbbbababbabba
noncomputable def r1baaabaababbbbababbabbb : Panel := {r1baaabaababbbbababbabb with xl := r1baaabaababbbbababbabb.xl.mid r1baaabaababbbbababbabb.xr}
noncomputable def hg1baaabaababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbababbabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbababbabbb : SqPack.T5.Cell19.CutGo.S406f2d8ac299f335.fees.valid (5/16384) (21/65536) r1baaabaababbbbababbabbb = true := by rw [panel_eq (a := r1baaabaababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S406f2d8ac299f335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S406f2d8ac299f335.valid
theorem cents1baaabaababbbbababbabbb : SqPack.T5.Cell19.CutGo.S406f2d8ac299f335.fees.pass 25 5 (select hg1baaabaababbbbababbabbb hw) (select vg1baaabaababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaabaababbbbababbabbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbababbabbb hg1baaabaababbbbababbabbb vg1baaabaababbbbababbabbb cents1baaabaababbbbababbabbb
theorem g1baaabaababbbbababbabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababbabb := cutX (region := r1baaabaababbbbababbabb) g1baaabaababbbbababbabba g1baaabaababbbbababbabbb
theorem g1baaabaababbbbababbab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababbab := cutY (region := r1baaabaababbbbababbab) g1baaabaababbbbababbaba g1baaabaababbbbababbabb
theorem g1baaabaababbbbababba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababba := cutX (region := r1baaabaababbbbababba) g1baaabaababbbbababbaa g1baaabaababbbbababbab
noncomputable def r1baaabaababbbbababbb : Panel := {r1baaabaababbbbababb with yl := r1baaabaababbbbababb.yl.mid r1baaabaababbbbababb.yr}
noncomputable def r1baaabaababbbbababbba : Panel := {r1baaabaababbbbababbb with xr := r1baaabaababbbbababbb.xl.mid r1baaabaababbbbababbb.xr}
noncomputable def hg1baaabaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbababbba : SqPack.T5.Cell19.CutGo.S9fff157700273996.fees.valid (5/16384) (21/65536) r1baaabaababbbbababbba = true := by rw [panel_eq (a := r1baaabaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S9fff157700273996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fff157700273996.valid
theorem cents1baaabaababbbbababbba : SqPack.T5.Cell19.CutGo.S9fff157700273996.fees.pass 25 5 (select hg1baaabaababbbbababbba hw) (select vg1baaabaababbbbababbba vw) = true := by decide +kernel
theorem g1baaabaababbbbababbba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbababbba hg1baaabaababbbbababbba vg1baaabaababbbbababbba cents1baaabaababbbbababbba
noncomputable def r1baaabaababbbbababbbb : Panel := {r1baaabaababbbbababbb with xl := r1baaabaababbbbababbb.xl.mid r1baaabaababbbbababbb.xr}
noncomputable def r1baaabaababbbbababbbba : Panel := {r1baaabaababbbbababbbb with yr := r1baaabaababbbbababbbb.yl.mid r1baaabaababbbbababbbb.yr}
noncomputable def r1baaabaababbbbababbbbaa : Panel := {r1baaabaababbbbababbbba with xr := r1baaabaababbbbababbbba.xl.mid r1baaabaababbbbababbbba.xr}
noncomputable def hg1baaabaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S53ccc5822358b30b.fees.valid (5/16384) (21/65536) r1baaabaababbbbababbbbaa = true := by rw [panel_eq (a := r1baaabaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S53ccc5822358b30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53ccc5822358b30b.valid
theorem cents1baaabaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S53ccc5822358b30b.fees.pass 25 5 (select hg1baaabaababbbbababbbbaa hw) (select vg1baaabaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabaababbbbababbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbababbbbaa hg1baaabaababbbbababbbbaa vg1baaabaababbbbababbbbaa cents1baaabaababbbbababbbbaa
noncomputable def r1baaabaababbbbababbbbab : Panel := {r1baaabaababbbbababbbba with xl := r1baaabaababbbbababbbba.xl.mid r1baaabaababbbbababbbba.xr}
noncomputable def hg1baaabaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf5995b679a6ec51c.fees.valid (5/16384) (21/65536) r1baaabaababbbbababbbbab = true := by rw [panel_eq (a := r1baaabaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf5995b679a6ec51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5995b679a6ec51c.valid
theorem cents1baaabaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf5995b679a6ec51c.fees.pass 25 5 (select hg1baaabaababbbbababbbbab hw) (select vg1baaabaababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabaababbbbababbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbababbbbab hg1baaabaababbbbababbbbab vg1baaabaababbbbababbbbab cents1baaabaababbbbababbbbab
theorem g1baaabaababbbbababbbba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababbbba := cutX (region := r1baaabaababbbbababbbba) g1baaabaababbbbababbbbaa g1baaabaababbbbababbbbab
noncomputable def r1baaabaababbbbababbbbb : Panel := {r1baaabaababbbbababbbb with yl := r1baaabaababbbbababbbb.yl.mid r1baaabaababbbbababbbb.yr}
noncomputable def r1baaabaababbbbababbbbba : Panel := {r1baaabaababbbbababbbbb with xr := r1baaabaababbbbababbbbb.xl.mid r1baaabaababbbbababbbbb.xr}
noncomputable def hg1baaabaababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbababbbbba : SqPack.T5.Cell19.CutGo.S5b98e86e5ad27e19.fees.valid (5/16384) (21/65536) r1baaabaababbbbababbbbba = true := by rw [panel_eq (a := r1baaabaababbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S5b98e86e5ad27e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b98e86e5ad27e19.valid
theorem cents1baaabaababbbbababbbbba : SqPack.T5.Cell19.CutGo.S5b98e86e5ad27e19.fees.pass 25 5 (select hg1baaabaababbbbababbbbba hw) (select vg1baaabaababbbbababbbbba vw) = true := by decide +kernel
theorem g1baaabaababbbbababbbbba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbababbbbba hg1baaabaababbbbababbbbba vg1baaabaababbbbababbbbba cents1baaabaababbbbababbbbba
noncomputable def r1baaabaababbbbababbbbbb : Panel := {r1baaabaababbbbababbbbb with xl := r1baaabaababbbbababbbbb.xl.mid r1baaabaababbbbababbbbb.xr}
noncomputable def hg1baaabaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sd83c977f361c370b.fees.valid (5/16384) (21/65536) r1baaabaababbbbababbbbbb = true := by rw [panel_eq (a := r1baaabaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd83c977f361c370b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd83c977f361c370b.valid
theorem cents1baaabaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sd83c977f361c370b.fees.pass 25 5 (select hg1baaabaababbbbababbbbbb hw) (select vg1baaabaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaabaababbbbababbbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbababbbbbb hg1baaabaababbbbababbbbbb vg1baaabaababbbbababbbbbb cents1baaabaababbbbababbbbbb
theorem g1baaabaababbbbababbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababbbbb := cutX (region := r1baaabaababbbbababbbbb) g1baaabaababbbbababbbbba g1baaabaababbbbababbbbbb
theorem g1baaabaababbbbababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababbbb := cutY (region := r1baaabaababbbbababbbb) g1baaabaababbbbababbbba g1baaabaababbbbababbbbb
theorem g1baaabaababbbbababbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababbb := cutX (region := r1baaabaababbbbababbb) g1baaabaababbbbababbba g1baaabaababbbbababbbb
theorem g1baaabaababbbbababb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbababb := cutY (region := r1baaabaababbbbababb) g1baaabaababbbbababba g1baaabaababbbbababbb
theorem g1baaabaababbbbabab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabab := cutX (region := r1baaabaababbbbabab) g1baaabaababbbbababa g1baaabaababbbbababb
theorem g1baaabaababbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbaba := cutY (region := r1baaabaababbbbaba) g1baaabaababbbbabaa g1baaabaababbbbabab
noncomputable def r1baaabaababbbbabb : Panel := {r1baaabaababbbbab with xl := r1baaabaababbbbab.xl.mid r1baaabaababbbbab.xr}
noncomputable def r1baaabaababbbbabba : Panel := {r1baaabaababbbbabb with yr := r1baaabaababbbbabb.yl.mid r1baaabaababbbbabb.yr}
noncomputable def r1baaabaababbbbabbaa : Panel := {r1baaabaababbbbabba with xr := r1baaabaababbbbabba.xl.mid r1baaabaababbbbabba.xr}
noncomputable def r1baaabaababbbbabbaaa : Panel := {r1baaabaababbbbabbaa with yr := r1baaabaababbbbabbaa.yl.mid r1baaabaababbbbabbaa.yr}
noncomputable def r1baaabaababbbbabbaaaa : Panel := {r1baaabaababbbbabbaaa with xr := r1baaabaababbbbabbaaa.xl.mid r1baaabaababbbbabbaaa.xr}
noncomputable def r1baaabaababbbbabbaaaaa : Panel := {r1baaabaababbbbabbaaaa with yr := r1baaabaababbbbabbaaaa.yl.mid r1baaabaababbbbabbaaaa.yr}
noncomputable def r1baaabaababbbbabbaaaaaa : Panel := {r1baaabaababbbbabbaaaaa with xr := r1baaabaababbbbabbaaaaa.xl.mid r1baaabaababbbbabbaaaaa.xr}
noncomputable def hg1baaabaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sce9263e9760b962b.fees.valid (5/16384) (21/65536) r1baaabaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaabaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sce9263e9760b962b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce9263e9760b962b.valid
theorem cents1baaabaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sce9263e9760b962b.fees.pass 25 5 (select hg1baaabaababbbbabbaaaaaa hw) (select vg1baaabaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabaababbbbabbaaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbabbaaaaaa hg1baaabaababbbbabbaaaaaa vg1baaabaababbbbabbaaaaaa cents1baaabaababbbbabbaaaaaa
noncomputable def r1baaabaababbbbabbaaaaab : Panel := {r1baaabaababbbbabbaaaaa with xl := r1baaabaababbbbabbaaaaa.xl.mid r1baaabaababbbbabbaaaaa.xr}
noncomputable def hg1baaabaababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbabbaaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S0b39889b5810fa9c.fees.valid (5/16384) (21/65536) r1baaabaababbbbabbaaaaab = true := by rw [panel_eq (a := r1baaabaababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S0b39889b5810fa9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b39889b5810fa9c.valid
theorem cents1baaabaababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S0b39889b5810fa9c.fees.pass 25 5 (select hg1baaabaababbbbabbaaaaab hw) (select vg1baaabaababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaabaababbbbabbaaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbabbaaaaab hg1baaabaababbbbabbaaaaab vg1baaabaababbbbabbaaaaab cents1baaabaababbbbabbaaaaab
theorem g1baaabaababbbbabbaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaaaaa := cutX (region := r1baaabaababbbbabbaaaaa) g1baaabaababbbbabbaaaaaa g1baaabaababbbbabbaaaaab
noncomputable def r1baaabaababbbbabbaaaab : Panel := {r1baaabaababbbbabbaaaa with yl := r1baaabaababbbbabbaaaa.yl.mid r1baaabaababbbbabbaaaa.yr}
noncomputable def r1baaabaababbbbabbaaaaba : Panel := {r1baaabaababbbbabbaaaab with xr := r1baaabaababbbbabbaaaab.xl.mid r1baaabaababbbbabbaaaab.xr}
noncomputable def hg1baaabaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S55457d3908fc831b.fees.valid (5/16384) (21/65536) r1baaabaababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaabaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S55457d3908fc831b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55457d3908fc831b.valid
theorem cents1baaabaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S55457d3908fc831b.fees.pass 25 5 (select hg1baaabaababbbbabbaaaaba hw) (select vg1baaabaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabaababbbbabbaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbabbaaaaba hg1baaabaababbbbabbaaaaba vg1baaabaababbbbabbaaaaba cents1baaabaababbbbabbaaaaba
noncomputable def r1baaabaababbbbabbaaaabb : Panel := {r1baaabaababbbbabbaaaab with xl := r1baaabaababbbbabbaaaab.xl.mid r1baaabaababbbbabbaaaab.xr}
noncomputable def hg1baaabaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3ab1953ea444d474.fees.valid (5/16384) (21/65536) r1baaabaababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaabaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S3ab1953ea444d474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ab1953ea444d474.valid
theorem cents1baaabaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3ab1953ea444d474.fees.pass 25 5 (select hg1baaabaababbbbabbaaaabb hw) (select vg1baaabaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabaababbbbabbaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbabbaaaabb hg1baaabaababbbbabbaaaabb vg1baaabaababbbbabbaaaabb cents1baaabaababbbbabbaaaabb
theorem g1baaabaababbbbabbaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaaaab := cutX (region := r1baaabaababbbbabbaaaab) g1baaabaababbbbabbaaaaba g1baaabaababbbbabbaaaabb
theorem g1baaabaababbbbabbaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaaaa := cutY (region := r1baaabaababbbbabbaaaa) g1baaabaababbbbabbaaaaa g1baaabaababbbbabbaaaab
noncomputable def r1baaabaababbbbabbaaab : Panel := {r1baaabaababbbbabbaaa with xl := r1baaabaababbbbabbaaa.xl.mid r1baaabaababbbbabbaaa.xr}
noncomputable def hg1baaabaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S8f051e600cfa0b5c.fees.valid (5/16384) (21/65536) r1baaabaababbbbabbaaab = true := by rw [panel_eq (a := r1baaabaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S8f051e600cfa0b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f051e600cfa0b5c.valid
theorem cents1baaabaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S8f051e600cfa0b5c.fees.pass 25 5 (select hg1baaabaababbbbabbaaab hw) (select vg1baaabaababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabaababbbbabbaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbabbaaab hg1baaabaababbbbabbaaab vg1baaabaababbbbabbaaab cents1baaabaababbbbabbaaab
theorem g1baaabaababbbbabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaaa := cutX (region := r1baaabaababbbbabbaaa) g1baaabaababbbbabbaaaa g1baaabaababbbbabbaaab
noncomputable def r1baaabaababbbbabbaab : Panel := {r1baaabaababbbbabbaa with yl := r1baaabaababbbbabbaa.yl.mid r1baaabaababbbbabbaa.yr}
noncomputable def r1baaabaababbbbabbaaba : Panel := {r1baaabaababbbbabbaab with xr := r1baaabaababbbbabbaab.xl.mid r1baaabaababbbbabbaab.xr}
noncomputable def r1baaabaababbbbabbaabaa : Panel := {r1baaabaababbbbabbaaba with yr := r1baaabaababbbbabbaaba.yl.mid r1baaabaababbbbabbaaba.yr}
noncomputable def r1baaabaababbbbabbaabaaa : Panel := {r1baaabaababbbbabbaabaa with xr := r1baaabaababbbbabbaabaa.xl.mid r1baaabaababbbbabbaabaa.xr}
noncomputable def hg1baaabaababbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbabbaabaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S25be83db0b10934a.fees.valid (5/16384) (21/65536) r1baaabaababbbbabbaabaaa = true := by rw [panel_eq (a := r1baaabaababbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S25be83db0b10934a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25be83db0b10934a.valid
theorem cents1baaabaababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S25be83db0b10934a.fees.pass 25 5 (select hg1baaabaababbbbabbaabaaa hw) (select vg1baaabaababbbbabbaabaaa vw) = true := by decide +kernel
theorem g1baaabaababbbbabbaabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbabbaabaaa hg1baaabaababbbbabbaabaaa vg1baaabaababbbbabbaabaaa cents1baaabaababbbbabbaabaaa
noncomputable def r1baaabaababbbbabbaabaab : Panel := {r1baaabaababbbbabbaabaa with xl := r1baaabaababbbbabbaabaa.xl.mid r1baaabaababbbbabbaabaa.xr}
noncomputable def hg1baaabaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S42c64db5239135ba.fees.valid (5/16384) (21/65536) r1baaabaababbbbabbaabaab = true := by rw [panel_eq (a := r1baaabaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S42c64db5239135ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42c64db5239135ba.valid
theorem cents1baaabaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S42c64db5239135ba.fees.pass 25 5 (select hg1baaabaababbbbabbaabaab hw) (select vg1baaabaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaabaababbbbabbaabaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbabbaabaab hg1baaabaababbbbabbaabaab vg1baaabaababbbbabbaabaab cents1baaabaababbbbabbaabaab
theorem g1baaabaababbbbabbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaabaa := cutX (region := r1baaabaababbbbabbaabaa) g1baaabaababbbbabbaabaaa g1baaabaababbbbabbaabaab
noncomputable def r1baaabaababbbbabbaabab : Panel := {r1baaabaababbbbabbaaba with yl := r1baaabaababbbbabbaaba.yl.mid r1baaabaababbbbabbaaba.yr}
noncomputable def hg1baaabaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sfbb924e4a1be6175.fees.valid (5/16384) (21/65536) r1baaabaababbbbabbaabab = true := by rw [panel_eq (a := r1baaabaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sfbb924e4a1be6175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbb924e4a1be6175.valid
theorem cents1baaabaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sfbb924e4a1be6175.fees.pass 25 5 (select hg1baaabaababbbbabbaabab hw) (select vg1baaabaababbbbabbaabab vw) = true := by decide +kernel
theorem g1baaabaababbbbabbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbabbaabab hg1baaabaababbbbabbaabab vg1baaabaababbbbabbaabab cents1baaabaababbbbabbaabab
theorem g1baaabaababbbbabbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaaba := cutY (region := r1baaabaababbbbabbaaba) g1baaabaababbbbabbaabaa g1baaabaababbbbabbaabab
noncomputable def r1baaabaababbbbabbaabb : Panel := {r1baaabaababbbbabbaab with xl := r1baaabaababbbbabbaab.xl.mid r1baaabaababbbbabbaab.xr}
noncomputable def hg1baaabaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sfa0c42427f916998.fees.valid (5/16384) (21/65536) r1baaabaababbbbabbaabb = true := by rw [panel_eq (a := r1baaabaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sfa0c42427f916998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa0c42427f916998.valid
theorem cents1baaabaababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sfa0c42427f916998.fees.pass 25 5 (select hg1baaabaababbbbabbaabb hw) (select vg1baaabaababbbbabbaabb vw) = true := by decide +kernel
theorem g1baaabaababbbbabbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbabbaabb hg1baaabaababbbbabbaabb vg1baaabaababbbbabbaabb cents1baaabaababbbbabbaabb
theorem g1baaabaababbbbabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaab := cutX (region := r1baaabaababbbbabbaab) g1baaabaababbbbabbaaba g1baaabaababbbbabbaabb
theorem g1baaabaababbbbabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbaa := cutY (region := r1baaabaababbbbabbaa) g1baaabaababbbbabbaaa g1baaabaababbbbabbaab
noncomputable def r1baaabaababbbbabbab : Panel := {r1baaabaababbbbabba with xl := r1baaabaababbbbabba.xl.mid r1baaabaababbbbabba.xr}
noncomputable def hg1baaabaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbabbab : SqPack.T5.Cell19.CutGo.S4691fc4243475a0b.fees.valid (5/16384) (21/65536) r1baaabaababbbbabbab = true := by rw [panel_eq (a := r1baaabaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S4691fc4243475a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4691fc4243475a0b.valid
theorem cents1baaabaababbbbabbab : SqPack.T5.Cell19.CutGo.S4691fc4243475a0b.fees.pass 25 5 (select hg1baaabaababbbbabbab hw) (select vg1baaabaababbbbabbab vw) = true := by decide +kernel
theorem g1baaabaababbbbabbab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbabbab hg1baaabaababbbbabbab vg1baaabaababbbbabbab cents1baaabaababbbbabbab
theorem g1baaabaababbbbabba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabba := cutX (region := r1baaabaababbbbabba) g1baaabaababbbbabbaa g1baaabaababbbbabbab
noncomputable def r1baaabaababbbbabbb : Panel := {r1baaabaababbbbabb with yl := r1baaabaababbbbabb.yl.mid r1baaabaababbbbabb.yr}
noncomputable def hg1baaabaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbabbb : SqPack.T5.Cell19.CutGo.S8fc3a4eed4bcd10b.fees.valid (5/16384) (21/65536) r1baaabaababbbbabbb = true := by rw [panel_eq (a := r1baaabaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S8fc3a4eed4bcd10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fc3a4eed4bcd10b.valid
theorem cents1baaabaababbbbabbb : SqPack.T5.Cell19.CutGo.S8fc3a4eed4bcd10b.fees.pass 25 5 (select hg1baaabaababbbbabbb hw) (select vg1baaabaababbbbabbb vw) = true := by decide +kernel
theorem g1baaabaababbbbabbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbabbb hg1baaabaababbbbabbb vg1baaabaababbbbabbb cents1baaabaababbbbabbb
theorem g1baaabaababbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbabb := cutY (region := r1baaabaababbbbabb) g1baaabaababbbbabba g1baaabaababbbbabbb
theorem g1baaabaababbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbab := cutX (region := r1baaabaababbbbab) g1baaabaababbbbaba g1baaabaababbbbabb
theorem g1baaabaababbbba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbba := cutY (region := r1baaabaababbbba) g1baaabaababbbbaa g1baaabaababbbbab
noncomputable def r1baaabaababbbbb : Panel := {r1baaabaababbbb with xl := r1baaabaababbbb.xl.mid r1baaabaababbbb.xr}
noncomputable def hg1baaabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbbb : SqPack.T5.Cell19.CutGo.S1ed86aaf2aaa2dca.fees.valid (5/16384) (21/65536) r1baaabaababbbbb = true := by rw [panel_eq (a := r1baaabaababbbbb) (b := SqPack.T5.Cell19.CutGo.S1ed86aaf2aaa2dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ed86aaf2aaa2dca.valid
theorem cents1baaabaababbbbb : SqPack.T5.Cell19.CutGo.S1ed86aaf2aaa2dca.fees.pass 25 5 (select hg1baaabaababbbbb hw) (select vg1baaabaababbbbb vw) = true := by decide +kernel
theorem g1baaabaababbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbbb hg1baaabaababbbbb vg1baaabaababbbbb cents1baaabaababbbbb
theorem g1baaabaababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbb := cutX (region := r1baaabaababbbb) g1baaabaababbbba g1baaabaababbbbb
#print axioms g1baaabaababbbb
end SqPack.T5.Cell19.Cut25N5B0

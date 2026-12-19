import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1517
import SqPack.T5.Cell19.CutGo1518
import SqPack.T5.Cell19.CutGo1519
import SqPack.T5.Cell19.CutGo1520
import SqPack.T5.Cell19.CutGo1521
import SqPack.T5.Cell19.CutGo1522
import SqPack.T5.Cell19.CutGo1523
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
noncomputable def r1abbabaababbbb : Panel := {r1abbabaababbb with yl := r1abbabaababbb.yl.mid r1abbabaababbb.yr}
noncomputable def r1abbabaababbbba : Panel := {r1abbabaababbbb with xr := r1abbabaababbbb.xl.mid r1abbabaababbbb.xr}
noncomputable def r1abbabaababbbbaa : Panel := {r1abbabaababbbba with yr := r1abbabaababbbba.yl.mid r1abbabaababbbba.yr}
noncomputable def r1abbabaababbbbaaa : Panel := {r1abbabaababbbbaa with xr := r1abbabaababbbbaa.xl.mid r1abbabaababbbbaa.xr}
noncomputable def hg1abbabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaaa : SqPack.T5.Cell19.CutGo.S9a5ba175287d0a61.fees.valid (5/32768) (21/131072) r1abbabaababbbbaaa = true := by rw [panel_eq (a := r1abbabaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9a5ba175287d0a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a5ba175287d0a61.valid
theorem cents1abbabaababbbbaaa : SqPack.T5.Cell19.CutGo.S9a5ba175287d0a61.fees.pass 25 5 (select hg1abbabaababbbbaaa hw) (select vg1abbabaababbbbaaa vw) = true := by decide +kernel
theorem g1abbabaababbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaaa hg1abbabaababbbbaaa vg1abbabaababbbbaaa cents1abbabaababbbbaaa
noncomputable def r1abbabaababbbbaab : Panel := {r1abbabaababbbbaa with xl := r1abbabaababbbbaa.xl.mid r1abbabaababbbbaa.xr}
noncomputable def r1abbabaababbbbaaba : Panel := {r1abbabaababbbbaab with yr := r1abbabaababbbbaab.yl.mid r1abbabaababbbbaab.yr}
noncomputable def r1abbabaababbbbaabaa : Panel := {r1abbabaababbbbaaba with xr := r1abbabaababbbbaaba.xl.mid r1abbabaababbbbaaba.xr}
noncomputable def r1abbabaababbbbaabaaa : Panel := {r1abbabaababbbbaabaa with yr := r1abbabaababbbbaabaa.yl.mid r1abbabaababbbbaabaa.yr}
noncomputable def hg1abbabaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S434293a6475f7ce2.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabaaa = true := by rw [panel_eq (a := r1abbabaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S434293a6475f7ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S434293a6475f7ce2.valid
theorem cents1abbabaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S434293a6475f7ce2.fees.pass 25 5 (select hg1abbabaababbbbaabaaa hw) (select vg1abbabaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabaababbbbaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabaaa hg1abbabaababbbbaabaaa vg1abbabaababbbbaabaaa cents1abbabaababbbbaabaaa
noncomputable def r1abbabaababbbbaabaab : Panel := {r1abbabaababbbbaabaa with yl := r1abbabaababbbbaabaa.yl.mid r1abbabaababbbbaabaa.yr}
noncomputable def r1abbabaababbbbaabaaba : Panel := {r1abbabaababbbbaabaab with xr := r1abbabaababbbbaabaab.xl.mid r1abbabaababbbbaabaab.xr}
noncomputable def hg1abbabaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S58538d8e0e264abb.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabaaba = true := by rw [panel_eq (a := r1abbabaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S58538d8e0e264abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58538d8e0e264abb.valid
theorem cents1abbabaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S58538d8e0e264abb.fees.pass 25 5 (select hg1abbabaababbbbaabaaba hw) (select vg1abbabaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabaababbbbaabaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabaaba hg1abbabaababbbbaabaaba vg1abbabaababbbbaabaaba cents1abbabaababbbbaabaaba
noncomputable def r1abbabaababbbbaabaabb : Panel := {r1abbabaababbbbaabaab with xl := r1abbabaababbbbaabaab.xl.mid r1abbabaababbbbaabaab.xr}
noncomputable def r1abbabaababbbbaabaabba : Panel := {r1abbabaababbbbaabaabb with yr := r1abbabaababbbbaabaabb.yl.mid r1abbabaababbbbaabaabb.yr}
noncomputable def hg1abbabaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S6dd34f8b2328736b.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabaabba = true := by rw [panel_eq (a := r1abbabaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S6dd34f8b2328736b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dd34f8b2328736b.valid
theorem cents1abbabaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S6dd34f8b2328736b.fees.pass 25 5 (select hg1abbabaababbbbaabaabba hw) (select vg1abbabaababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabaababbbbaabaabba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabaabba hg1abbabaababbbbaabaabba vg1abbabaababbbbaabaabba cents1abbabaababbbbaabaabba
noncomputable def r1abbabaababbbbaabaabbb : Panel := {r1abbabaababbbbaabaabb with yl := r1abbabaababbbbaabaabb.yl.mid r1abbabaababbbbaabaabb.yr}
noncomputable def r1abbabaababbbbaabaabbba : Panel := {r1abbabaababbbbaabaabbb with xr := r1abbabaababbbbaabaabbb.xl.mid r1abbabaababbbbaabaabbb.xr}
noncomputable def hg1abbabaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Scc31aa9e569f1ac9.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabaabbba = true := by rw [panel_eq (a := r1abbabaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Scc31aa9e569f1ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc31aa9e569f1ac9.valid
theorem cents1abbabaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Scc31aa9e569f1ac9.fees.pass 25 5 (select hg1abbabaababbbbaabaabbba hw) (select vg1abbabaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabaababbbbaabaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabaabbba hg1abbabaababbbbaabaabbba vg1abbabaababbbbaabaabbba cents1abbabaababbbbaabaabbba
noncomputable def r1abbabaababbbbaabaabbbb : Panel := {r1abbabaababbbbaabaabbb with xl := r1abbabaababbbbaabaabbb.xl.mid r1abbabaababbbbaabaabbb.xr}
noncomputable def r1abbabaababbbbaabaabbbba : Panel := {r1abbabaababbbbaabaabbbb with yr := r1abbabaababbbbaabaabbbb.yl.mid r1abbabaababbbbaabaabbbb.yr}
noncomputable def r1abbabaababbbbaabaabbbbaa : Panel := {r1abbabaababbbbaabaabbbba with xr := r1abbabaababbbbaabaabbbba.xl.mid r1abbabaababbbbaabaabbbba.xr}
noncomputable def hg1abbabaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S100b0fb49b69a704.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbabaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S100b0fb49b69a704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S100b0fb49b69a704.valid
theorem cents1abbabaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S100b0fb49b69a704.fees.pass 25 5 (select hg1abbabaababbbbaabaabbbbaa hw) (select vg1abbabaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabaababbbbaabaabbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabaabbbbaa hg1abbabaababbbbaabaabbbbaa vg1abbabaababbbbaabaabbbbaa cents1abbabaababbbbaabaabbbbaa
noncomputable def r1abbabaababbbbaabaabbbbab : Panel := {r1abbabaababbbbaabaabbbba with xl := r1abbabaababbbbaabaabbbba.xl.mid r1abbabaababbbbaabaabbbba.xr}
noncomputable def hg1abbabaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sc8d30d09eed9df2d.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbabaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sc8d30d09eed9df2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8d30d09eed9df2d.valid
theorem cents1abbabaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sc8d30d09eed9df2d.fees.pass 25 5 (select hg1abbabaababbbbaabaabbbbab hw) (select vg1abbabaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabaababbbbaabaabbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabaabbbbab hg1abbabaababbbbaabaabbbbab vg1abbabaababbbbaabaabbbbab cents1abbabaababbbbaabaabbbbab
theorem g1abbabaababbbbaabaabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabaabbbba := cutX (region := r1abbabaababbbbaabaabbbba) g1abbabaababbbbaabaabbbbaa g1abbabaababbbbaabaabbbbab
noncomputable def r1abbabaababbbbaabaabbbbb : Panel := {r1abbabaababbbbaabaabbbb with yl := r1abbabaababbbbaabaabbbb.yl.mid r1abbabaababbbbaabaabbbb.yr}
noncomputable def hg1abbabaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S93d47dc00b93352a.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbabaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S93d47dc00b93352a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93d47dc00b93352a.valid
theorem cents1abbabaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S93d47dc00b93352a.fees.pass 25 5 (select hg1abbabaababbbbaabaabbbbb hw) (select vg1abbabaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbabaababbbbaabaabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabaabbbbb hg1abbabaababbbbaabaabbbbb vg1abbabaababbbbaabaabbbbb cents1abbabaababbbbaabaabbbbb
theorem g1abbabaababbbbaabaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabaabbbb := cutY (region := r1abbabaababbbbaabaabbbb) g1abbabaababbbbaabaabbbba g1abbabaababbbbaabaabbbbb
theorem g1abbabaababbbbaabaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabaabbb := cutX (region := r1abbabaababbbbaabaabbb) g1abbabaababbbbaabaabbba g1abbabaababbbbaabaabbbb
theorem g1abbabaababbbbaabaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabaabb := cutY (region := r1abbabaababbbbaabaabb) g1abbabaababbbbaabaabba g1abbabaababbbbaabaabbb
theorem g1abbabaababbbbaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabaab := cutX (region := r1abbabaababbbbaabaab) g1abbabaababbbbaabaaba g1abbabaababbbbaabaabb
theorem g1abbabaababbbbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabaa := cutY (region := r1abbabaababbbbaabaa) g1abbabaababbbbaabaaa g1abbabaababbbbaabaab
noncomputable def r1abbabaababbbbaabab : Panel := {r1abbabaababbbbaaba with xl := r1abbabaababbbbaaba.xl.mid r1abbabaababbbbaaba.xr}
noncomputable def r1abbabaababbbbaababa : Panel := {r1abbabaababbbbaabab with yr := r1abbabaababbbbaabab.yl.mid r1abbabaababbbbaabab.yr}
noncomputable def r1abbabaababbbbaababaa : Panel := {r1abbabaababbbbaababa with xr := r1abbabaababbbbaababa.xl.mid r1abbabaababbbbaababa.xr}
noncomputable def r1abbabaababbbbaababaaa : Panel := {r1abbabaababbbbaababaa with yr := r1abbabaababbbbaababaa.yl.mid r1abbabaababbbbaababaa.yr}
noncomputable def r1abbabaababbbbaababaaaa : Panel := {r1abbabaababbbbaababaaa with xr := r1abbabaababbbbaababaaa.xl.mid r1abbabaababbbbaababaaa.xr}
noncomputable def r1abbabaababbbbaababaaaaa : Panel := {r1abbabaababbbbaababaaaa with yr := r1abbabaababbbbaababaaaa.yl.mid r1abbabaababbbbaababaaaa.yr}
noncomputable def hg1abbabaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sd411162c696889e1.fees.valid (5/32768) (21/131072) r1abbabaababbbbaababaaaaa = true := by rw [panel_eq (a := r1abbabaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd411162c696889e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd411162c696889e1.valid
theorem cents1abbabaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sd411162c696889e1.fees.pass 25 5 (select hg1abbabaababbbbaababaaaaa hw) (select vg1abbabaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbabaababbbbaababaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaababaaaaa hg1abbabaababbbbaababaaaaa vg1abbabaababbbbaababaaaaa cents1abbabaababbbbaababaaaaa
noncomputable def r1abbabaababbbbaababaaaab : Panel := {r1abbabaababbbbaababaaaa with yl := r1abbabaababbbbaababaaaa.yl.mid r1abbabaababbbbaababaaaa.yr}
noncomputable def r1abbabaababbbbaababaaaaba : Panel := {r1abbabaababbbbaababaaaab with xr := r1abbabaababbbbaababaaaab.xl.mid r1abbabaababbbbaababaaaab.xr}
noncomputable def hg1abbabaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S55aa794da3572da1.fees.valid (5/32768) (21/131072) r1abbabaababbbbaababaaaaba = true := by rw [panel_eq (a := r1abbabaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S55aa794da3572da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55aa794da3572da1.valid
theorem cents1abbabaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S55aa794da3572da1.fees.pass 25 5 (select hg1abbabaababbbbaababaaaaba hw) (select vg1abbabaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbabaababbbbaababaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaababaaaaba hg1abbabaababbbbaababaaaaba vg1abbabaababbbbaababaaaaba cents1abbabaababbbbaababaaaaba
noncomputable def r1abbabaababbbbaababaaaabb : Panel := {r1abbabaababbbbaababaaaab with xl := r1abbabaababbbbaababaaaab.xl.mid r1abbabaababbbbaababaaaab.xr}
noncomputable def hg1abbabaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S59c64f9cce2510cb.fees.valid (5/32768) (21/131072) r1abbabaababbbbaababaaaabb = true := by rw [panel_eq (a := r1abbabaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S59c64f9cce2510cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59c64f9cce2510cb.valid
theorem cents1abbabaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S59c64f9cce2510cb.fees.pass 25 5 (select hg1abbabaababbbbaababaaaabb hw) (select vg1abbabaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbabaababbbbaababaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaababaaaabb hg1abbabaababbbbaababaaaabb vg1abbabaababbbbaababaaaabb cents1abbabaababbbbaababaaaabb
theorem g1abbabaababbbbaababaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaababaaaab := cutX (region := r1abbabaababbbbaababaaaab) g1abbabaababbbbaababaaaaba g1abbabaababbbbaababaaaabb
theorem g1abbabaababbbbaababaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaababaaaa := cutY (region := r1abbabaababbbbaababaaaa) g1abbabaababbbbaababaaaaa g1abbabaababbbbaababaaaab
noncomputable def r1abbabaababbbbaababaaab : Panel := {r1abbabaababbbbaababaaa with xl := r1abbabaababbbbaababaaa.xl.mid r1abbabaababbbbaababaaa.xr}
noncomputable def hg1abbabaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S80dde22726610eb1.fees.valid (5/32768) (21/131072) r1abbabaababbbbaababaaab = true := by rw [panel_eq (a := r1abbabaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S80dde22726610eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80dde22726610eb1.valid
theorem cents1abbabaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S80dde22726610eb1.fees.pass 25 5 (select hg1abbabaababbbbaababaaab hw) (select vg1abbabaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabaababbbbaababaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaababaaab hg1abbabaababbbbaababaaab vg1abbabaababbbbaababaaab cents1abbabaababbbbaababaaab
theorem g1abbabaababbbbaababaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaababaaa := cutX (region := r1abbabaababbbbaababaaa) g1abbabaababbbbaababaaaa g1abbabaababbbbaababaaab
noncomputable def r1abbabaababbbbaababaab : Panel := {r1abbabaababbbbaababaa with yl := r1abbabaababbbbaababaa.yl.mid r1abbabaababbbbaababaa.yr}
noncomputable def hg1abbabaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaababaab : SqPack.T5.Cell19.CutGo.S45dbb313a91c3be0.fees.valid (5/32768) (21/131072) r1abbabaababbbbaababaab = true := by rw [panel_eq (a := r1abbabaababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S45dbb313a91c3be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45dbb313a91c3be0.valid
theorem cents1abbabaababbbbaababaab : SqPack.T5.Cell19.CutGo.S45dbb313a91c3be0.fees.pass 25 5 (select hg1abbabaababbbbaababaab hw) (select vg1abbabaababbbbaababaab vw) = true := by decide +kernel
theorem g1abbabaababbbbaababaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaababaab hg1abbabaababbbbaababaab vg1abbabaababbbbaababaab cents1abbabaababbbbaababaab
theorem g1abbabaababbbbaababaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaababaa := cutY (region := r1abbabaababbbbaababaa) g1abbabaababbbbaababaaa g1abbabaababbbbaababaab
noncomputable def r1abbabaababbbbaababab : Panel := {r1abbabaababbbbaababa with xl := r1abbabaababbbbaababa.xl.mid r1abbabaababbbbaababa.xr}
noncomputable def hg1abbabaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaababab : SqPack.T5.Cell19.CutGo.Sb5e57c60984c9bdd.fees.valid (5/32768) (21/131072) r1abbabaababbbbaababab = true := by rw [panel_eq (a := r1abbabaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sb5e57c60984c9bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5e57c60984c9bdd.valid
theorem cents1abbabaababbbbaababab : SqPack.T5.Cell19.CutGo.Sb5e57c60984c9bdd.fees.pass 25 5 (select hg1abbabaababbbbaababab hw) (select vg1abbabaababbbbaababab vw) = true := by decide +kernel
theorem g1abbabaababbbbaababab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaababab hg1abbabaababbbbaababab vg1abbabaababbbbaababab cents1abbabaababbbbaababab
theorem g1abbabaababbbbaababa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaababa := cutX (region := r1abbabaababbbbaababa) g1abbabaababbbbaababaa g1abbabaababbbbaababab
noncomputable def r1abbabaababbbbaababb : Panel := {r1abbabaababbbbaabab with yl := r1abbabaababbbbaabab.yl.mid r1abbabaababbbbaabab.yr}
noncomputable def hg1abbabaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaababb : SqPack.T5.Cell19.CutGo.S507e7dd3f1b04dd7.fees.valid (5/32768) (21/131072) r1abbabaababbbbaababb = true := by rw [panel_eq (a := r1abbabaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S507e7dd3f1b04dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S507e7dd3f1b04dd7.valid
theorem cents1abbabaababbbbaababb : SqPack.T5.Cell19.CutGo.S507e7dd3f1b04dd7.fees.pass 25 5 (select hg1abbabaababbbbaababb hw) (select vg1abbabaababbbbaababb vw) = true := by decide +kernel
theorem g1abbabaababbbbaababb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaababb hg1abbabaababbbbaababb vg1abbabaababbbbaababb cents1abbabaababbbbaababb
theorem g1abbabaababbbbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabab := cutY (region := r1abbabaababbbbaabab) g1abbabaababbbbaababa g1abbabaababbbbaababb
theorem g1abbabaababbbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaaba := cutX (region := r1abbabaababbbbaaba) g1abbabaababbbbaabaa g1abbabaababbbbaabab
noncomputable def r1abbabaababbbbaabb : Panel := {r1abbabaababbbbaab with yl := r1abbabaababbbbaab.yl.mid r1abbabaababbbbaab.yr}
noncomputable def r1abbabaababbbbaabba : Panel := {r1abbabaababbbbaabb with xr := r1abbabaababbbbaabb.xl.mid r1abbabaababbbbaabb.xr}
noncomputable def r1abbabaababbbbaabbaa : Panel := {r1abbabaababbbbaabba with yr := r1abbabaababbbbaabba.yl.mid r1abbabaababbbbaabba.yr}
noncomputable def r1abbabaababbbbaabbaaa : Panel := {r1abbabaababbbbaabbaa with xr := r1abbabaababbbbaabbaa.xl.mid r1abbabaababbbbaabbaa.xr}
noncomputable def hg1abbabaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd817cb0b3c057767.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabbaaa = true := by rw [panel_eq (a := r1abbabaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd817cb0b3c057767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd817cb0b3c057767.valid
theorem cents1abbabaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd817cb0b3c057767.fees.pass 25 5 (select hg1abbabaababbbbaabbaaa hw) (select vg1abbabaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabaababbbbaabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabbaaa hg1abbabaababbbbaabbaaa vg1abbabaababbbbaabbaaa cents1abbabaababbbbaabbaaa
noncomputable def r1abbabaababbbbaabbaab : Panel := {r1abbabaababbbbaabbaa with xl := r1abbabaababbbbaabbaa.xl.mid r1abbabaababbbbaabbaa.xr}
noncomputable def r1abbabaababbbbaabbaaba : Panel := {r1abbabaababbbbaabbaab with yr := r1abbabaababbbbaabbaab.yl.mid r1abbabaababbbbaabbaab.yr}
noncomputable def r1abbabaababbbbaabbaabaa : Panel := {r1abbabaababbbbaabbaaba with xr := r1abbabaababbbbaabbaaba.xl.mid r1abbabaababbbbaabbaaba.xr}
noncomputable def hg1abbabaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S85e94aec3179a6fd.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbabaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S85e94aec3179a6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85e94aec3179a6fd.valid
theorem cents1abbabaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S85e94aec3179a6fd.fees.pass 25 5 (select hg1abbabaababbbbaabbaabaa hw) (select vg1abbabaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabaababbbbaabbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabbaabaa hg1abbabaababbbbaabbaabaa vg1abbabaababbbbaabbaabaa cents1abbabaababbbbaabbaabaa
noncomputable def r1abbabaababbbbaabbaabab : Panel := {r1abbabaababbbbaabbaaba with xl := r1abbabaababbbbaabbaaba.xl.mid r1abbabaababbbbaabbaaba.xr}
noncomputable def hg1abbabaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S553c6844e7ab7278.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabbaabab = true := by rw [panel_eq (a := r1abbabaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S553c6844e7ab7278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S553c6844e7ab7278.valid
theorem cents1abbabaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S553c6844e7ab7278.fees.pass 25 5 (select hg1abbabaababbbbaabbaabab hw) (select vg1abbabaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabaababbbbaabbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabbaabab hg1abbabaababbbbaabbaabab vg1abbabaababbbbaabbaabab cents1abbabaababbbbaabbaabab
theorem g1abbabaababbbbaabbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbaaba := cutX (region := r1abbabaababbbbaabbaaba) g1abbabaababbbbaabbaabaa g1abbabaababbbbaabbaabab
noncomputable def r1abbabaababbbbaabbaabb : Panel := {r1abbabaababbbbaabbaab with yl := r1abbabaababbbbaabbaab.yl.mid r1abbabaababbbbaabbaab.yr}
noncomputable def r1abbabaababbbbaabbaabba : Panel := {r1abbabaababbbbaabbaabb with xr := r1abbabaababbbbaabbaabb.xl.mid r1abbabaababbbbaabbaabb.xr}
noncomputable def r1abbabaababbbbaabbaabbaa : Panel := {r1abbabaababbbbaabbaabba with yr := r1abbabaababbbbaabbaabba.yl.mid r1abbabaababbbbaabbaabba.yr}
noncomputable def hg1abbabaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sacf230f760fd44bc.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbabaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sacf230f760fd44bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf230f760fd44bc.valid
theorem cents1abbabaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sacf230f760fd44bc.fees.pass 25 5 (select hg1abbabaababbbbaabbaabbaa hw) (select vg1abbabaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbabaababbbbaabbaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabbaabbaa hg1abbabaababbbbaabbaabbaa vg1abbabaababbbbaabbaabbaa cents1abbabaababbbbaabbaabbaa
noncomputable def r1abbabaababbbbaabbaabbab : Panel := {r1abbabaababbbbaabbaabba with yl := r1abbabaababbbbaabbaabba.yl.mid r1abbabaababbbbaabbaabba.yr}
noncomputable def r1abbabaababbbbaabbaabbaba : Panel := {r1abbabaababbbbaabbaabbab with xr := r1abbabaababbbbaabbaabbab.xl.mid r1abbabaababbbbaabbaabbab.xr}
noncomputable def hg1abbabaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S7ef048565a03078c.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbabaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S7ef048565a03078c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ef048565a03078c.valid
theorem cents1abbabaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S7ef048565a03078c.fees.pass 25 5 (select hg1abbabaababbbbaabbaabbaba hw) (select vg1abbabaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbabaababbbbaabbaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabbaabbaba hg1abbabaababbbbaabbaabbaba vg1abbabaababbbbaabbaabbaba cents1abbabaababbbbaabbaabbaba
noncomputable def r1abbabaababbbbaabbaabbabb : Panel := {r1abbabaababbbbaabbaabbab with xl := r1abbabaababbbbaabbaabbab.xl.mid r1abbabaababbbbaabbaabbab.xr}
noncomputable def hg1abbabaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S3d438e93399d8add.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbabaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3d438e93399d8add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d438e93399d8add.valid
theorem cents1abbabaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S3d438e93399d8add.fees.pass 25 5 (select hg1abbabaababbbbaabbaabbabb hw) (select vg1abbabaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbabaababbbbaabbaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabbaabbabb hg1abbabaababbbbaabbaabbabb vg1abbabaababbbbaabbaabbabb cents1abbabaababbbbaabbaabbabb
theorem g1abbabaababbbbaabbaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbaabbab := cutX (region := r1abbabaababbbbaabbaabbab) g1abbabaababbbbaabbaabbaba g1abbabaababbbbaabbaabbabb
theorem g1abbabaababbbbaabbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbaabba := cutY (region := r1abbabaababbbbaabbaabba) g1abbabaababbbbaabbaabbaa g1abbabaababbbbaabbaabbab
noncomputable def r1abbabaababbbbaabbaabbb : Panel := {r1abbabaababbbbaabbaabb with xl := r1abbabaababbbbaabbaabb.xl.mid r1abbabaababbbbaabbaabb.xr}
noncomputable def hg1abbabaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S932ba95d6dc1921d.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabbaabbb = true := by rw [panel_eq (a := r1abbabaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S932ba95d6dc1921d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S932ba95d6dc1921d.valid
theorem cents1abbabaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S932ba95d6dc1921d.fees.pass 25 5 (select hg1abbabaababbbbaabbaabbb hw) (select vg1abbabaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbabaababbbbaabbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabbaabbb hg1abbabaababbbbaabbaabbb vg1abbabaababbbbaabbaabbb cents1abbabaababbbbaabbaabbb
theorem g1abbabaababbbbaabbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbaabb := cutX (region := r1abbabaababbbbaabbaabb) g1abbabaababbbbaabbaabba g1abbabaababbbbaabbaabbb
theorem g1abbabaababbbbaabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbaab := cutY (region := r1abbabaababbbbaabbaab) g1abbabaababbbbaabbaaba g1abbabaababbbbaabbaabb
theorem g1abbabaababbbbaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbaa := cutX (region := r1abbabaababbbbaabbaa) g1abbabaababbbbaabbaaa g1abbabaababbbbaabbaab
noncomputable def r1abbabaababbbbaabbab : Panel := {r1abbabaababbbbaabba with yl := r1abbabaababbbbaabba.yl.mid r1abbabaababbbbaabba.yr}
noncomputable def r1abbabaababbbbaabbaba : Panel := {r1abbabaababbbbaabbab with xr := r1abbabaababbbbaabbab.xl.mid r1abbabaababbbbaabbab.xr}
noncomputable def hg1abbabaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Se6eda2fbe7b0196d.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabbaba = true := by rw [panel_eq (a := r1abbabaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se6eda2fbe7b0196d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6eda2fbe7b0196d.valid
theorem cents1abbabaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Se6eda2fbe7b0196d.fees.pass 25 5 (select hg1abbabaababbbbaabbaba hw) (select vg1abbabaababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabaababbbbaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabbaba hg1abbabaababbbbaabbaba vg1abbabaababbbbaabbaba cents1abbabaababbbbaabbaba
noncomputable def r1abbabaababbbbaabbabb : Panel := {r1abbabaababbbbaabbab with xl := r1abbabaababbbbaabbab.xl.mid r1abbabaababbbbaabbab.xr}
noncomputable def hg1abbabaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sae8ea8654b5c08fc.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabbabb = true := by rw [panel_eq (a := r1abbabaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sae8ea8654b5c08fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae8ea8654b5c08fc.valid
theorem cents1abbabaababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sae8ea8654b5c08fc.fees.pass 25 5 (select hg1abbabaababbbbaabbabb hw) (select vg1abbabaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabaababbbbaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabbabb hg1abbabaababbbbaabbabb vg1abbabaababbbbaabbabb cents1abbabaababbbbaabbabb
theorem g1abbabaababbbbaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbab := cutX (region := r1abbabaababbbbaabbab) g1abbabaababbbbaabbaba g1abbabaababbbbaabbabb
theorem g1abbabaababbbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabba := cutY (region := r1abbabaababbbbaabba) g1abbabaababbbbaabbaa g1abbabaababbbbaabbab
noncomputable def r1abbabaababbbbaabbb : Panel := {r1abbabaababbbbaabb with xl := r1abbabaababbbbaabb.xl.mid r1abbabaababbbbaabb.xr}
noncomputable def hg1abbabaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbaabbb : SqPack.T5.Cell19.CutGo.S0cc07e8e50617ec1.fees.valid (5/32768) (21/131072) r1abbabaababbbbaabbb = true := by rw [panel_eq (a := r1abbabaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S0cc07e8e50617ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cc07e8e50617ec1.valid
theorem cents1abbabaababbbbaabbb : SqPack.T5.Cell19.CutGo.S0cc07e8e50617ec1.fees.pass 25 5 (select hg1abbabaababbbbaabbb hw) (select vg1abbabaababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabaababbbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbaabbb hg1abbabaababbbbaabbb vg1abbabaababbbbaabbb cents1abbabaababbbbaabbb
theorem g1abbabaababbbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaabb := cutX (region := r1abbabaababbbbaabb) g1abbabaababbbbaabba g1abbabaababbbbaabbb
theorem g1abbabaababbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaab := cutY (region := r1abbabaababbbbaab) g1abbabaababbbbaaba g1abbabaababbbbaabb
theorem g1abbabaababbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaa := cutX (region := r1abbabaababbbbaa) g1abbabaababbbbaaa g1abbabaababbbbaab
noncomputable def r1abbabaababbbbab : Panel := {r1abbabaababbbba with yl := r1abbabaababbbba.yl.mid r1abbabaababbbba.yr}
noncomputable def r1abbabaababbbbaba : Panel := {r1abbabaababbbbab with xr := r1abbabaababbbbab.xl.mid r1abbabaababbbbab.xr}
noncomputable def r1abbabaababbbbabaa : Panel := {r1abbabaababbbbaba with yr := r1abbabaababbbbaba.yl.mid r1abbabaababbbbaba.yr}
noncomputable def hg1abbabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbabaa : SqPack.T5.Cell19.CutGo.S1c063b78077739b3.fees.valid (5/32768) (21/131072) r1abbabaababbbbabaa = true := by rw [panel_eq (a := r1abbabaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S1c063b78077739b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c063b78077739b3.valid
theorem cents1abbabaababbbbabaa : SqPack.T5.Cell19.CutGo.S1c063b78077739b3.fees.pass 25 5 (select hg1abbabaababbbbabaa hw) (select vg1abbabaababbbbabaa vw) = true := by decide +kernel
theorem g1abbabaababbbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbabaa hg1abbabaababbbbabaa vg1abbabaababbbbabaa cents1abbabaababbbbabaa
noncomputable def r1abbabaababbbbabab : Panel := {r1abbabaababbbbaba with yl := r1abbabaababbbbaba.yl.mid r1abbabaababbbbaba.yr}
noncomputable def r1abbabaababbbbababa : Panel := {r1abbabaababbbbabab with xr := r1abbabaababbbbabab.xl.mid r1abbabaababbbbabab.xr}
noncomputable def hg1abbabaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbababa : SqPack.T5.Cell19.CutGo.Sfde1c30067918699.fees.valid (5/32768) (21/131072) r1abbabaababbbbababa = true := by rw [panel_eq (a := r1abbabaababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sfde1c30067918699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfde1c30067918699.valid
theorem cents1abbabaababbbbababa : SqPack.T5.Cell19.CutGo.Sfde1c30067918699.fees.pass 25 5 (select hg1abbabaababbbbababa hw) (select vg1abbabaababbbbababa vw) = true := by decide +kernel
theorem g1abbabaababbbbababa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbababa hg1abbabaababbbbababa vg1abbabaababbbbababa cents1abbabaababbbbababa
noncomputable def r1abbabaababbbbababb : Panel := {r1abbabaababbbbabab with xl := r1abbabaababbbbabab.xl.mid r1abbabaababbbbabab.xr}
noncomputable def r1abbabaababbbbababba : Panel := {r1abbabaababbbbababb with yr := r1abbabaababbbbababb.yl.mid r1abbabaababbbbababb.yr}
noncomputable def r1abbabaababbbbababbaa : Panel := {r1abbabaababbbbababba with xr := r1abbabaababbbbababba.xl.mid r1abbabaababbbbababba.xr}
noncomputable def hg1abbabaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbababbaa : SqPack.T5.Cell19.CutGo.S2fe2fdb68c7128f4.fees.valid (5/32768) (21/131072) r1abbabaababbbbababbaa = true := by rw [panel_eq (a := r1abbabaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S2fe2fdb68c7128f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fe2fdb68c7128f4.valid
theorem cents1abbabaababbbbababbaa : SqPack.T5.Cell19.CutGo.S2fe2fdb68c7128f4.fees.pass 25 5 (select hg1abbabaababbbbababbaa hw) (select vg1abbabaababbbbababbaa vw) = true := by decide +kernel
theorem g1abbabaababbbbababbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbababbaa hg1abbabaababbbbababbaa vg1abbabaababbbbababbaa cents1abbabaababbbbababbaa
noncomputable def r1abbabaababbbbababbab : Panel := {r1abbabaababbbbababba with xl := r1abbabaababbbbababba.xl.mid r1abbabaababbbbababba.xr}
noncomputable def r1abbabaababbbbababbaba : Panel := {r1abbabaababbbbababbab with yr := r1abbabaababbbbababbab.yl.mid r1abbabaababbbbababbab.yr}
noncomputable def hg1abbabaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbababbaba : SqPack.T5.Cell19.CutGo.S843c350aee815136.fees.valid (5/32768) (21/131072) r1abbabaababbbbababbaba = true := by rw [panel_eq (a := r1abbabaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S843c350aee815136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S843c350aee815136.valid
theorem cents1abbabaababbbbababbaba : SqPack.T5.Cell19.CutGo.S843c350aee815136.fees.pass 25 5 (select hg1abbabaababbbbababbaba hw) (select vg1abbabaababbbbababbaba vw) = true := by decide +kernel
theorem g1abbabaababbbbababbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbababbaba hg1abbabaababbbbababbaba vg1abbabaababbbbababbaba cents1abbabaababbbbababbaba
noncomputable def r1abbabaababbbbababbabb : Panel := {r1abbabaababbbbababbab with yl := r1abbabaababbbbababbab.yl.mid r1abbabaababbbbababbab.yr}
noncomputable def r1abbabaababbbbababbabba : Panel := {r1abbabaababbbbababbabb with xr := r1abbabaababbbbababbabb.xl.mid r1abbabaababbbbababbabb.xr}
noncomputable def hg1abbabaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbababbabba : SqPack.T5.Cell19.CutGo.S81306da67f8a1fb4.fees.valid (5/32768) (21/131072) r1abbabaababbbbababbabba = true := by rw [panel_eq (a := r1abbabaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S81306da67f8a1fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81306da67f8a1fb4.valid
theorem cents1abbabaababbbbababbabba : SqPack.T5.Cell19.CutGo.S81306da67f8a1fb4.fees.pass 25 5 (select hg1abbabaababbbbababbabba hw) (select vg1abbabaababbbbababbabba vw) = true := by decide +kernel
theorem g1abbabaababbbbababbabba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbababbabba hg1abbabaababbbbababbabba vg1abbabaababbbbababbabba cents1abbabaababbbbababbabba
noncomputable def r1abbabaababbbbababbabbb : Panel := {r1abbabaababbbbababbabb with xl := r1abbabaababbbbababbabb.xl.mid r1abbabaababbbbababbabb.xr}
noncomputable def r1abbabaababbbbababbabbba : Panel := {r1abbabaababbbbababbabbb with yr := r1abbabaababbbbababbabbb.yl.mid r1abbabaababbbbababbabbb.yr}
noncomputable def r1abbabaababbbbababbabbbaa : Panel := {r1abbabaababbbbababbabbba with xr := r1abbabaababbbbababbabbba.xl.mid r1abbabaababbbbababbabbba.xr}
noncomputable def hg1abbabaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sc99fca57c3ff10da.fees.valid (5/32768) (21/131072) r1abbabaababbbbababbabbbaa = true := by rw [panel_eq (a := r1abbabaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc99fca57c3ff10da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc99fca57c3ff10da.valid
theorem cents1abbabaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sc99fca57c3ff10da.fees.pass 25 5 (select hg1abbabaababbbbababbabbbaa hw) (select vg1abbabaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbabaababbbbababbabbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbababbabbbaa hg1abbabaababbbbababbabbbaa vg1abbabaababbbbababbabbbaa cents1abbabaababbbbababbabbbaa
noncomputable def r1abbabaababbbbababbabbbab : Panel := {r1abbabaababbbbababbabbba with xl := r1abbabaababbbbababbabbba.xl.mid r1abbabaababbbbababbabbba.xr}
noncomputable def hg1abbabaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S60e76e7e960df595.fees.valid (5/32768) (21/131072) r1abbabaababbbbababbabbbab = true := by rw [panel_eq (a := r1abbabaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S60e76e7e960df595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60e76e7e960df595.valid
theorem cents1abbabaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S60e76e7e960df595.fees.pass 25 5 (select hg1abbabaababbbbababbabbbab hw) (select vg1abbabaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbabaababbbbababbabbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbababbabbbab hg1abbabaababbbbababbabbbab vg1abbabaababbbbababbabbbab cents1abbabaababbbbababbabbbab
theorem g1abbabaababbbbababbabbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbabbba := cutX (region := r1abbabaababbbbababbabbba) g1abbabaababbbbababbabbbaa g1abbabaababbbbababbabbbab
noncomputable def r1abbabaababbbbababbabbbb : Panel := {r1abbabaababbbbababbabbb with yl := r1abbabaababbbbababbabbb.yl.mid r1abbabaababbbbababbabbb.yr}
noncomputable def hg1abbabaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb1101cdf15b005c7.fees.valid (5/32768) (21/131072) r1abbabaababbbbababbabbbb = true := by rw [panel_eq (a := r1abbabaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sb1101cdf15b005c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1101cdf15b005c7.valid
theorem cents1abbabaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb1101cdf15b005c7.fees.pass 25 5 (select hg1abbabaababbbbababbabbbb hw) (select vg1abbabaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbabaababbbbababbabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbababbabbbb hg1abbabaababbbbababbabbbb vg1abbabaababbbbababbabbbb cents1abbabaababbbbababbabbbb
theorem g1abbabaababbbbababbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbabbb := cutY (region := r1abbabaababbbbababbabbb) g1abbabaababbbbababbabbba g1abbabaababbbbababbabbbb
theorem g1abbabaababbbbababbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbabb := cutX (region := r1abbabaababbbbababbabb) g1abbabaababbbbababbabba g1abbabaababbbbababbabbb
theorem g1abbabaababbbbababbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbab := cutY (region := r1abbabaababbbbababbab) g1abbabaababbbbababbaba g1abbabaababbbbababbabb
theorem g1abbabaababbbbababba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababba := cutX (region := r1abbabaababbbbababba) g1abbabaababbbbababbaa g1abbabaababbbbababbab
noncomputable def r1abbabaababbbbababbb : Panel := {r1abbabaababbbbababb with yl := r1abbabaababbbbababb.yl.mid r1abbabaababbbbababb.yr}
noncomputable def r1abbabaababbbbababbba : Panel := {r1abbabaababbbbababbb with xr := r1abbabaababbbbababbb.xl.mid r1abbabaababbbbababbb.xr}
noncomputable def hg1abbabaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbababbba : SqPack.T5.Cell19.CutGo.Se642d901f9608d52.fees.valid (5/32768) (21/131072) r1abbabaababbbbababbba = true := by rw [panel_eq (a := r1abbabaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Se642d901f9608d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se642d901f9608d52.valid
theorem cents1abbabaababbbbababbba : SqPack.T5.Cell19.CutGo.Se642d901f9608d52.fees.pass 25 5 (select hg1abbabaababbbbababbba hw) (select vg1abbabaababbbbababbba vw) = true := by decide +kernel
theorem g1abbabaababbbbababbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbababbba hg1abbabaababbbbababbba vg1abbabaababbbbababbba cents1abbabaababbbbababbba
noncomputable def r1abbabaababbbbababbbb : Panel := {r1abbabaababbbbababbb with xl := r1abbabaababbbbababbb.xl.mid r1abbabaababbbbababbb.xr}
noncomputable def r1abbabaababbbbababbbba : Panel := {r1abbabaababbbbababbbb with yr := r1abbabaababbbbababbbb.yl.mid r1abbabaababbbbababbbb.yr}
noncomputable def r1abbabaababbbbababbbbaa : Panel := {r1abbabaababbbbababbbba with xr := r1abbabaababbbbababbbba.xl.mid r1abbabaababbbbababbbba.xr}
noncomputable def hg1abbabaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S33c88826ce941b78.fees.valid (5/32768) (21/131072) r1abbabaababbbbababbbbaa = true := by rw [panel_eq (a := r1abbabaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S33c88826ce941b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33c88826ce941b78.valid
theorem cents1abbabaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S33c88826ce941b78.fees.pass 25 5 (select hg1abbabaababbbbababbbbaa hw) (select vg1abbabaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabaababbbbababbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbababbbbaa hg1abbabaababbbbababbbbaa vg1abbabaababbbbababbbbaa cents1abbabaababbbbababbbbaa
noncomputable def r1abbabaababbbbababbbbab : Panel := {r1abbabaababbbbababbbba with xl := r1abbabaababbbbababbbba.xl.mid r1abbabaababbbbababbbba.xr}
noncomputable def hg1abbabaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sb930c7b62b43cee2.fees.valid (5/32768) (21/131072) r1abbabaababbbbababbbbab = true := by rw [panel_eq (a := r1abbabaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sb930c7b62b43cee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb930c7b62b43cee2.valid
theorem cents1abbabaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sb930c7b62b43cee2.fees.pass 25 5 (select hg1abbabaababbbbababbbbab hw) (select vg1abbabaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabaababbbbababbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbababbbbab hg1abbabaababbbbababbbbab vg1abbabaababbbbababbbbab cents1abbabaababbbbababbbbab
theorem g1abbabaababbbbababbbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbbba := cutX (region := r1abbabaababbbbababbbba) g1abbabaababbbbababbbbaa g1abbabaababbbbababbbbab
noncomputable def r1abbabaababbbbababbbbb : Panel := {r1abbabaababbbbababbbb with yl := r1abbabaababbbbababbbb.yl.mid r1abbabaababbbbababbbb.yr}
noncomputable def r1abbabaababbbbababbbbba : Panel := {r1abbabaababbbbababbbbb with xr := r1abbabaababbbbababbbbb.xl.mid r1abbabaababbbbababbbbb.xr}
noncomputable def hg1abbabaababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbababbbbba : List (List ℕ) := [[1,0,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbababbbbba : SqPack.T5.Cell19.CutGo.S4671fe7d7ea95ceb.fees.valid (5/32768) (21/131072) r1abbabaababbbbababbbbba = true := by rw [panel_eq (a := r1abbabaababbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S4671fe7d7ea95ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4671fe7d7ea95ceb.valid
theorem cents1abbabaababbbbababbbbba : SqPack.T5.Cell19.CutGo.S4671fe7d7ea95ceb.fees.pass 25 5 (select hg1abbabaababbbbababbbbba hw) (select vg1abbabaababbbbababbbbba vw) = true := by decide +kernel
theorem g1abbabaababbbbababbbbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbababbbbba hg1abbabaababbbbababbbbba vg1abbabaababbbbababbbbba cents1abbabaababbbbababbbbba
noncomputable def r1abbabaababbbbababbbbbb : Panel := {r1abbabaababbbbababbbbb with xl := r1abbabaababbbbababbbbb.xl.mid r1abbabaababbbbababbbbb.xr}
noncomputable def hg1abbabaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sa1e3cc1461f8b742.fees.valid (5/32768) (21/131072) r1abbabaababbbbababbbbbb = true := by rw [panel_eq (a := r1abbabaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa1e3cc1461f8b742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1e3cc1461f8b742.valid
theorem cents1abbabaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sa1e3cc1461f8b742.fees.pass 25 5 (select hg1abbabaababbbbababbbbbb hw) (select vg1abbabaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbabaababbbbababbbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbababbbbbb hg1abbabaababbbbababbbbbb vg1abbabaababbbbababbbbbb cents1abbabaababbbbababbbbbb
theorem g1abbabaababbbbababbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbbbb := cutX (region := r1abbabaababbbbababbbbb) g1abbabaababbbbababbbbba g1abbabaababbbbababbbbbb
theorem g1abbabaababbbbababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbbb := cutY (region := r1abbabaababbbbababbbb) g1abbabaababbbbababbbba g1abbabaababbbbababbbbb
theorem g1abbabaababbbbababbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababbb := cutX (region := r1abbabaababbbbababbb) g1abbabaababbbbababbba g1abbabaababbbbababbbb
theorem g1abbabaababbbbababb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbababb := cutY (region := r1abbabaababbbbababb) g1abbabaababbbbababba g1abbabaababbbbababbb
theorem g1abbabaababbbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabab := cutX (region := r1abbabaababbbbabab) g1abbabaababbbbababa g1abbabaababbbbababb
theorem g1abbabaababbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbaba := cutY (region := r1abbabaababbbbaba) g1abbabaababbbbabaa g1abbabaababbbbabab
noncomputable def r1abbabaababbbbabb : Panel := {r1abbabaababbbbab with xl := r1abbabaababbbbab.xl.mid r1abbabaababbbbab.xr}
noncomputable def r1abbabaababbbbabba : Panel := {r1abbabaababbbbabb with yr := r1abbabaababbbbabb.yl.mid r1abbabaababbbbabb.yr}
noncomputable def r1abbabaababbbbabbaa : Panel := {r1abbabaababbbbabba with xr := r1abbabaababbbbabba.xl.mid r1abbabaababbbbabba.xr}
noncomputable def r1abbabaababbbbabbaaa : Panel := {r1abbabaababbbbabbaa with yr := r1abbabaababbbbabbaa.yl.mid r1abbabaababbbbabbaa.yr}
noncomputable def r1abbabaababbbbabbaaaa : Panel := {r1abbabaababbbbabbaaa with xr := r1abbabaababbbbabbaaa.xl.mid r1abbabaababbbbabbaaa.xr}
noncomputable def r1abbabaababbbbabbaaaaa : Panel := {r1abbabaababbbbabbaaaa with yr := r1abbabaababbbbabbaaaa.yl.mid r1abbabaababbbbabbaaaa.yr}
noncomputable def r1abbabaababbbbabbaaaaaa : Panel := {r1abbabaababbbbabbaaaaa with xr := r1abbabaababbbbabbaaaaa.xl.mid r1abbabaababbbbabbaaaaa.xr}
noncomputable def hg1abbabaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb5d86bb12a1686e7.fees.valid (5/32768) (21/131072) r1abbabaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbabaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb5d86bb12a1686e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5d86bb12a1686e7.valid
theorem cents1abbabaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb5d86bb12a1686e7.fees.pass 25 5 (select hg1abbabaababbbbabbaaaaaa hw) (select vg1abbabaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabaababbbbabbaaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbabbaaaaaa hg1abbabaababbbbabbaaaaaa vg1abbabaababbbbabbaaaaaa cents1abbabaababbbbabbaaaaaa
noncomputable def r1abbabaababbbbabbaaaaab : Panel := {r1abbabaababbbbabbaaaaa with xl := r1abbabaababbbbabbaaaaa.xl.mid r1abbabaababbbbabbaaaaa.xr}
noncomputable def r1abbabaababbbbabbaaaaaba : Panel := {r1abbabaababbbbabbaaaaab with yr := r1abbabaababbbbabbaaaaab.yl.mid r1abbabaababbbbabbaaaaab.yr}
noncomputable def r1abbabaababbbbabbaaaaabaa : Panel := {r1abbabaababbbbabbaaaaaba with xr := r1abbabaababbbbabbaaaaaba.xl.mid r1abbabaababbbbabbaaaaaba.xr}
noncomputable def hg1abbabaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S98fbd48815988c20.fees.valid (5/32768) (21/131072) r1abbabaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbabaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S98fbd48815988c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98fbd48815988c20.valid
theorem cents1abbabaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S98fbd48815988c20.fees.pass 25 5 (select hg1abbabaababbbbabbaaaaabaa hw) (select vg1abbabaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabaababbbbabbaaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbabbaaaaabaa hg1abbabaababbbbabbaaaaabaa vg1abbabaababbbbabbaaaaabaa cents1abbabaababbbbabbaaaaabaa
noncomputable def r1abbabaababbbbabbaaaaabab : Panel := {r1abbabaababbbbabbaaaaaba with xl := r1abbabaababbbbabbaaaaaba.xl.mid r1abbabaababbbbabbaaaaaba.xr}
noncomputable def hg1abbabaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa44403c78e01797f.fees.valid (5/32768) (21/131072) r1abbabaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbabaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa44403c78e01797f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa44403c78e01797f.valid
theorem cents1abbabaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa44403c78e01797f.fees.pass 25 5 (select hg1abbabaababbbbabbaaaaabab hw) (select vg1abbabaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbabaababbbbabbaaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbabbaaaaabab hg1abbabaababbbbabbaaaaabab vg1abbabaababbbbabbaaaaabab cents1abbabaababbbbabbaaaaabab
theorem g1abbabaababbbbabbaaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaaaaaba := cutX (region := r1abbabaababbbbabbaaaaaba) g1abbabaababbbbabbaaaaabaa g1abbabaababbbbabbaaaaabab
noncomputable def r1abbabaababbbbabbaaaaabb : Panel := {r1abbabaababbbbabbaaaaab with yl := r1abbabaababbbbabbaaaaab.yl.mid r1abbabaababbbbabbaaaaab.yr}
noncomputable def hg1abbabaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sb44dffed337db55b.fees.valid (5/32768) (21/131072) r1abbabaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbabaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb44dffed337db55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb44dffed337db55b.valid
theorem cents1abbabaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sb44dffed337db55b.fees.pass 25 5 (select hg1abbabaababbbbabbaaaaabb hw) (select vg1abbabaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbabaababbbbabbaaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbabbaaaaabb hg1abbabaababbbbabbaaaaabb vg1abbabaababbbbabbaaaaabb cents1abbabaababbbbabbaaaaabb
theorem g1abbabaababbbbabbaaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaaaaab := cutY (region := r1abbabaababbbbabbaaaaab) g1abbabaababbbbabbaaaaaba g1abbabaababbbbabbaaaaabb
theorem g1abbabaababbbbabbaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaaaaa := cutX (region := r1abbabaababbbbabbaaaaa) g1abbabaababbbbabbaaaaaa g1abbabaababbbbabbaaaaab
noncomputable def r1abbabaababbbbabbaaaab : Panel := {r1abbabaababbbbabbaaaa with yl := r1abbabaababbbbabbaaaa.yl.mid r1abbabaababbbbabbaaaa.yr}
noncomputable def r1abbabaababbbbabbaaaaba : Panel := {r1abbabaababbbbabbaaaab with xr := r1abbabaababbbbabbaaaab.xl.mid r1abbabaababbbbabbaaaab.xr}
noncomputable def hg1abbabaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Se4a079cef47ff8fb.fees.valid (5/32768) (21/131072) r1abbabaababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbabaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Se4a079cef47ff8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4a079cef47ff8fb.valid
theorem cents1abbabaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Se4a079cef47ff8fb.fees.pass 25 5 (select hg1abbabaababbbbabbaaaaba hw) (select vg1abbabaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabaababbbbabbaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbabbaaaaba hg1abbabaababbbbabbaaaaba vg1abbabaababbbbabbaaaaba cents1abbabaababbbbabbaaaaba
noncomputable def r1abbabaababbbbabbaaaabb : Panel := {r1abbabaababbbbabbaaaab with xl := r1abbabaababbbbabbaaaab.xl.mid r1abbabaababbbbabbaaaab.xr}
noncomputable def hg1abbabaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1dfe176aa0d5db79.fees.valid (5/32768) (21/131072) r1abbabaababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbabaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S1dfe176aa0d5db79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dfe176aa0d5db79.valid
theorem cents1abbabaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1dfe176aa0d5db79.fees.pass 25 5 (select hg1abbabaababbbbabbaaaabb hw) (select vg1abbabaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabaababbbbabbaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbabbaaaabb hg1abbabaababbbbabbaaaabb vg1abbabaababbbbabbaaaabb cents1abbabaababbbbabbaaaabb
theorem g1abbabaababbbbabbaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaaaab := cutX (region := r1abbabaababbbbabbaaaab) g1abbabaababbbbabbaaaaba g1abbabaababbbbabbaaaabb
theorem g1abbabaababbbbabbaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaaaa := cutY (region := r1abbabaababbbbabbaaaa) g1abbabaababbbbabbaaaaa g1abbabaababbbbabbaaaab
noncomputable def r1abbabaababbbbabbaaab : Panel := {r1abbabaababbbbabbaaa with xl := r1abbabaababbbbabbaaa.xl.mid r1abbabaababbbbabbaaa.xr}
noncomputable def hg1abbabaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sbf89087eb65a7dbb.fees.valid (5/32768) (21/131072) r1abbabaababbbbabbaaab = true := by rw [panel_eq (a := r1abbabaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sbf89087eb65a7dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf89087eb65a7dbb.valid
theorem cents1abbabaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sbf89087eb65a7dbb.fees.pass 25 5 (select hg1abbabaababbbbabbaaab hw) (select vg1abbabaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabaababbbbabbaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbabbaaab hg1abbabaababbbbabbaaab vg1abbabaababbbbabbaaab cents1abbabaababbbbabbaaab
theorem g1abbabaababbbbabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaaa := cutX (region := r1abbabaababbbbabbaaa) g1abbabaababbbbabbaaaa g1abbabaababbbbabbaaab
noncomputable def r1abbabaababbbbabbaab : Panel := {r1abbabaababbbbabbaa with yl := r1abbabaababbbbabbaa.yl.mid r1abbabaababbbbabbaa.yr}
noncomputable def r1abbabaababbbbabbaaba : Panel := {r1abbabaababbbbabbaab with xr := r1abbabaababbbbabbaab.xl.mid r1abbabaababbbbabbaab.xr}
noncomputable def r1abbabaababbbbabbaabaa : Panel := {r1abbabaababbbbabbaaba with yr := r1abbabaababbbbabbaaba.yl.mid r1abbabaababbbbabbaaba.yr}
noncomputable def r1abbabaababbbbabbaabaaa : Panel := {r1abbabaababbbbabbaabaa with xr := r1abbabaababbbbabbaabaa.xl.mid r1abbabaababbbbabbaabaa.xr}
noncomputable def r1abbabaababbbbabbaabaaaa : Panel := {r1abbabaababbbbabbaabaaa with yr := r1abbabaababbbbabbaabaaa.yl.mid r1abbabaababbbbabbaabaaa.yr}
noncomputable def hg1abbabaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1d9f768babc4e514.fees.valid (5/32768) (21/131072) r1abbabaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbabaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S1d9f768babc4e514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d9f768babc4e514.valid
theorem cents1abbabaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1d9f768babc4e514.fees.pass 25 5 (select hg1abbabaababbbbabbaabaaaa hw) (select vg1abbabaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbabaababbbbabbaabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbabbaabaaaa hg1abbabaababbbbabbaabaaaa vg1abbabaababbbbabbaabaaaa cents1abbabaababbbbabbaabaaaa
noncomputable def r1abbabaababbbbabbaabaaab : Panel := {r1abbabaababbbbabbaabaaa with yl := r1abbabaababbbbabbaabaaa.yl.mid r1abbabaababbbbabbaabaaa.yr}
noncomputable def r1abbabaababbbbabbaabaaaba : Panel := {r1abbabaababbbbabbaabaaab with xr := r1abbabaababbbbabbaabaaab.xl.mid r1abbabaababbbbabbaabaaab.xr}
noncomputable def hg1abbabaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S5dbf157173a938b6.fees.valid (5/32768) (21/131072) r1abbabaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbabaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S5dbf157173a938b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dbf157173a938b6.valid
theorem cents1abbabaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S5dbf157173a938b6.fees.pass 25 5 (select hg1abbabaababbbbabbaabaaaba hw) (select vg1abbabaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbabaababbbbabbaabaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbabbaabaaaba hg1abbabaababbbbabbaabaaaba vg1abbabaababbbbabbaabaaaba cents1abbabaababbbbabbaabaaaba
noncomputable def r1abbabaababbbbabbaabaaabb : Panel := {r1abbabaababbbbabbaabaaab with xl := r1abbabaababbbbabbaabaaab.xl.mid r1abbabaababbbbabbaabaaab.xr}
noncomputable def hg1abbabaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S34fa10555c110726.fees.valid (5/32768) (21/131072) r1abbabaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbabaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S34fa10555c110726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34fa10555c110726.valid
theorem cents1abbabaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S34fa10555c110726.fees.pass 25 5 (select hg1abbabaababbbbabbaabaaabb hw) (select vg1abbabaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbabaababbbbabbaabaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbabbaabaaabb hg1abbabaababbbbabbaabaaabb vg1abbabaababbbbabbaabaaabb cents1abbabaababbbbabbaabaaabb
theorem g1abbabaababbbbabbaabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaabaaab := cutX (region := r1abbabaababbbbabbaabaaab) g1abbabaababbbbabbaabaaaba g1abbabaababbbbabbaabaaabb
theorem g1abbabaababbbbabbaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaabaaa := cutY (region := r1abbabaababbbbabbaabaaa) g1abbabaababbbbabbaabaaaa g1abbabaababbbbabbaabaaab
noncomputable def r1abbabaababbbbabbaabaab : Panel := {r1abbabaababbbbabbaabaa with xl := r1abbabaababbbbabbaabaa.xl.mid r1abbabaababbbbabbaabaa.xr}
noncomputable def hg1abbabaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se119e5fcf55ea430.fees.valid (5/32768) (21/131072) r1abbabaababbbbabbaabaab = true := by rw [panel_eq (a := r1abbabaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se119e5fcf55ea430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se119e5fcf55ea430.valid
theorem cents1abbabaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se119e5fcf55ea430.fees.pass 25 5 (select hg1abbabaababbbbabbaabaab hw) (select vg1abbabaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbabaababbbbabbaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbabbaabaab hg1abbabaababbbbabbaabaab vg1abbabaababbbbabbaabaab cents1abbabaababbbbabbaabaab
theorem g1abbabaababbbbabbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaabaa := cutX (region := r1abbabaababbbbabbaabaa) g1abbabaababbbbabbaabaaa g1abbabaababbbbabbaabaab
noncomputable def r1abbabaababbbbabbaabab : Panel := {r1abbabaababbbbabbaaba with yl := r1abbabaababbbbabbaaba.yl.mid r1abbabaababbbbabbaaba.yr}
noncomputable def hg1abbabaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S5b8852290c4e780f.fees.valid (5/32768) (21/131072) r1abbabaababbbbabbaabab = true := by rw [panel_eq (a := r1abbabaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S5b8852290c4e780f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b8852290c4e780f.valid
theorem cents1abbabaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S5b8852290c4e780f.fees.pass 25 5 (select hg1abbabaababbbbabbaabab hw) (select vg1abbabaababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbabaababbbbabbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbabbaabab hg1abbabaababbbbabbaabab vg1abbabaababbbbabbaabab cents1abbabaababbbbabbaabab
theorem g1abbabaababbbbabbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaaba := cutY (region := r1abbabaababbbbabbaaba) g1abbabaababbbbabbaabaa g1abbabaababbbbabbaabab
noncomputable def r1abbabaababbbbabbaabb : Panel := {r1abbabaababbbbabbaab with xl := r1abbabaababbbbabbaab.xl.mid r1abbabaababbbbabbaab.xr}
noncomputable def hg1abbabaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbabbaabb : SqPack.T5.Cell19.CutGo.Se5bff01a968238d8.fees.valid (5/32768) (21/131072) r1abbabaababbbbabbaabb = true := by rw [panel_eq (a := r1abbabaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Se5bff01a968238d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5bff01a968238d8.valid
theorem cents1abbabaababbbbabbaabb : SqPack.T5.Cell19.CutGo.Se5bff01a968238d8.fees.pass 25 5 (select hg1abbabaababbbbabbaabb hw) (select vg1abbabaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbabaababbbbabbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbabbaabb hg1abbabaababbbbabbaabb vg1abbabaababbbbabbaabb cents1abbabaababbbbabbaabb
theorem g1abbabaababbbbabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaab := cutX (region := r1abbabaababbbbabbaab) g1abbabaababbbbabbaaba g1abbabaababbbbabbaabb
theorem g1abbabaababbbbabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbaa := cutY (region := r1abbabaababbbbabbaa) g1abbabaababbbbabbaaa g1abbabaababbbbabbaab
noncomputable def r1abbabaababbbbabbab : Panel := {r1abbabaababbbbabba with xl := r1abbabaababbbbabba.xl.mid r1abbabaababbbbabba.xr}
noncomputable def hg1abbabaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbabbab : SqPack.T5.Cell19.CutGo.Sab49e78d98bf8d2a.fees.valid (5/32768) (21/131072) r1abbabaababbbbabbab = true := by rw [panel_eq (a := r1abbabaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sab49e78d98bf8d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab49e78d98bf8d2a.valid
theorem cents1abbabaababbbbabbab : SqPack.T5.Cell19.CutGo.Sab49e78d98bf8d2a.fees.pass 25 5 (select hg1abbabaababbbbabbab hw) (select vg1abbabaababbbbabbab vw) = true := by decide +kernel
theorem g1abbabaababbbbabbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbabbab hg1abbabaababbbbabbab vg1abbabaababbbbabbab cents1abbabaababbbbabbab
theorem g1abbabaababbbbabba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabba := cutX (region := r1abbabaababbbbabba) g1abbabaababbbbabbaa g1abbabaababbbbabbab
noncomputable def r1abbabaababbbbabbb : Panel := {r1abbabaababbbbabb with yl := r1abbabaababbbbabb.yl.mid r1abbabaababbbbabb.yr}
noncomputable def hg1abbabaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbabbb : SqPack.T5.Cell19.CutGo.S9589c7ce59c7f93f.fees.valid (5/32768) (21/131072) r1abbabaababbbbabbb = true := by rw [panel_eq (a := r1abbabaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S9589c7ce59c7f93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9589c7ce59c7f93f.valid
theorem cents1abbabaababbbbabbb : SqPack.T5.Cell19.CutGo.S9589c7ce59c7f93f.fees.pass 25 5 (select hg1abbabaababbbbabbb hw) (select vg1abbabaababbbbabbb vw) = true := by decide +kernel
theorem g1abbabaababbbbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbabbb hg1abbabaababbbbabbb vg1abbabaababbbbabbb cents1abbabaababbbbabbb
theorem g1abbabaababbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbabb := cutY (region := r1abbabaababbbbabb) g1abbabaababbbbabba g1abbabaababbbbabbb
theorem g1abbabaababbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbab := cutX (region := r1abbabaababbbbab) g1abbabaababbbbaba g1abbabaababbbbabb
theorem g1abbabaababbbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbba := cutY (region := r1abbabaababbbba) g1abbabaababbbbaa g1abbabaababbbbab
noncomputable def r1abbabaababbbbb : Panel := {r1abbabaababbbb with xl := r1abbabaababbbb.xl.mid r1abbabaababbbb.xr}
noncomputable def hg1abbabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbbb : SqPack.T5.Cell19.CutGo.Sf0ec50115bc661a1.fees.valid (5/32768) (21/131072) r1abbabaababbbbb = true := by rw [panel_eq (a := r1abbabaababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf0ec50115bc661a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0ec50115bc661a1.valid
theorem cents1abbabaababbbbb : SqPack.T5.Cell19.CutGo.Sf0ec50115bc661a1.fees.pass 25 5 (select hg1abbabaababbbbb hw) (select vg1abbabaababbbbb vw) = true := by decide +kernel
theorem g1abbabaababbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbbb hg1abbabaababbbbb vg1abbabaababbbbb cents1abbabaababbbbb
theorem g1abbabaababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbb := cutX (region := r1abbabaababbbb) g1abbabaababbbba g1abbabaababbbbb
#print axioms g1abbabaababbbb
end SqPack.T5.Cell19.Cut25N5B0

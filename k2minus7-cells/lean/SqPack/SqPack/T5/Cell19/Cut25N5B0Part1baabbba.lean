import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2092
import SqPack.T5.Cell19.CutGo2093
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
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with yr := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def r1baabbbaaa : Panel := {r1baabbbaa with xr := r1baabbbaa.xl.mid r1baabbbaa.xr}
noncomputable def r1baabbbaaaa : Panel := {r1baabbbaaa with yr := r1baabbbaaa.yl.mid r1baabbbaaa.yr}
noncomputable def r1baabbbaaaaa : Panel := {r1baabbbaaaa with xr := r1baabbbaaaa.xl.mid r1baabbbaaaa.xr}
noncomputable def hg1baabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baabbbaaaaa : SqPack.T5.Cell19.CutGo.S9e8ba9f749d239c2.fees.valid (15/32768) (1/2048) r1baabbbaaaaa = true := by rw [panel_eq (a := r1baabbbaaaaa) (b := SqPack.T5.Cell19.CutGo.S9e8ba9f749d239c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e8ba9f749d239c2.valid
theorem cents1baabbbaaaaa : SqPack.T5.Cell19.CutGo.S9e8ba9f749d239c2.fees.pass 25 5 (select hg1baabbbaaaaa hw) (select vg1baabbbaaaaa vw) = true := by decide +kernel
theorem g1baabbbaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaaa hg1baabbbaaaaa vg1baabbbaaaaa cents1baabbbaaaaa
noncomputable def r1baabbbaaaab : Panel := {r1baabbbaaaa with xl := r1baabbbaaaa.xl.mid r1baabbbaaaa.xr}
noncomputable def hg1baabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baabbbaaaab : SqPack.T5.Cell19.CutGo.Sa1397aecc5d233de.fees.valid (15/32768) (1/2048) r1baabbbaaaab = true := by rw [panel_eq (a := r1baabbbaaaab) (b := SqPack.T5.Cell19.CutGo.Sa1397aecc5d233de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1397aecc5d233de.valid
theorem cents1baabbbaaaab : SqPack.T5.Cell19.CutGo.Sa1397aecc5d233de.fees.pass 25 5 (select hg1baabbbaaaab hw) (select vg1baabbbaaaab vw) = true := by decide +kernel
theorem g1baabbbaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaab hg1baabbbaaaab vg1baabbbaaaab cents1baabbbaaaab
theorem g1baabbbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbaaaa := cutX (region := r1baabbbaaaa) g1baabbbaaaaa g1baabbbaaaab
noncomputable def r1baabbbaaab : Panel := {r1baabbbaaa with yl := r1baabbbaaa.yl.mid r1baabbbaaa.yr}
noncomputable def r1baabbbaaaba : Panel := {r1baabbbaaab with xr := r1baabbbaaab.xl.mid r1baabbbaaab.xr}
noncomputable def hg1baabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baabbbaaaba : SqPack.T5.Cell19.CutGo.S813fecb0d9347fd5.fees.valid (15/32768) (1/2048) r1baabbbaaaba = true := by rw [panel_eq (a := r1baabbbaaaba) (b := SqPack.T5.Cell19.CutGo.S813fecb0d9347fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S813fecb0d9347fd5.valid
theorem cents1baabbbaaaba : SqPack.T5.Cell19.CutGo.S813fecb0d9347fd5.fees.pass 25 5 (select hg1baabbbaaaba hw) (select vg1baabbbaaaba vw) = true := by decide +kernel
theorem g1baabbbaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaba hg1baabbbaaaba vg1baabbbaaaba cents1baabbbaaaba
noncomputable def r1baabbbaaabb : Panel := {r1baabbbaaab with xl := r1baabbbaaab.xl.mid r1baabbbaaab.xr}
noncomputable def hg1baabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baabbbaaabb : SqPack.T5.Cell19.CutGo.Sf2b6064e880ff013.fees.valid (15/32768) (1/2048) r1baabbbaaabb = true := by rw [panel_eq (a := r1baabbbaaabb) (b := SqPack.T5.Cell19.CutGo.Sf2b6064e880ff013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2b6064e880ff013.valid
theorem cents1baabbbaaabb : SqPack.T5.Cell19.CutGo.Sf2b6064e880ff013.fees.pass 25 5 (select hg1baabbbaaabb hw) (select vg1baabbbaaabb vw) = true := by decide +kernel
theorem g1baabbbaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaabb hg1baabbbaaabb vg1baabbbaaabb cents1baabbbaaabb
theorem g1baabbbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbaaab := cutX (region := r1baabbbaaab) g1baabbbaaaba g1baabbbaaabb
theorem g1baabbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbaaa := cutY (region := r1baabbbaaa) g1baabbbaaaa g1baabbbaaab
noncomputable def r1baabbbaab : Panel := {r1baabbbaa with xl := r1baabbbaa.xl.mid r1baabbbaa.xr}
noncomputable def r1baabbbaaba : Panel := {r1baabbbaab with yr := r1baabbbaab.yl.mid r1baabbbaab.yr}
noncomputable def r1baabbbaabaa : Panel := {r1baabbbaaba with xr := r1baabbbaaba.xl.mid r1baabbbaaba.xr}
noncomputable def hg1baabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1baabbbaabaa : SqPack.T5.Cell19.CutGo.S42b462251f10f77d.fees.valid (15/32768) (1/2048) r1baabbbaabaa = true := by rw [panel_eq (a := r1baabbbaabaa) (b := SqPack.T5.Cell19.CutGo.S42b462251f10f77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42b462251f10f77d.valid
theorem cents1baabbbaabaa : SqPack.T5.Cell19.CutGo.S42b462251f10f77d.fees.pass 25 5 (select hg1baabbbaabaa hw) (select vg1baabbbaabaa vw) = true := by decide +kernel
theorem g1baabbbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabaa hg1baabbbaabaa vg1baabbbaabaa cents1baabbbaabaa
noncomputable def r1baabbbaabab : Panel := {r1baabbbaaba with xl := r1baabbbaaba.xl.mid r1baabbbaaba.xr}
noncomputable def hg1baabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbaabab : SqPack.T5.Cell19.CutGo.Sa8f00bc6f083c119.fees.valid (15/32768) (1/2048) r1baabbbaabab = true := by rw [panel_eq (a := r1baabbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa8f00bc6f083c119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8f00bc6f083c119.valid
theorem cents1baabbbaabab : SqPack.T5.Cell19.CutGo.Sa8f00bc6f083c119.fees.pass 25 5 (select hg1baabbbaabab hw) (select vg1baabbbaabab vw) = true := by decide +kernel
theorem g1baabbbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabab hg1baabbbaabab vg1baabbbaabab cents1baabbbaabab
theorem g1baabbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbaaba := cutX (region := r1baabbbaaba) g1baabbbaabaa g1baabbbaabab
noncomputable def r1baabbbaabb : Panel := {r1baabbbaab with yl := r1baabbbaab.yl.mid r1baabbbaab.yr}
noncomputable def hg1baabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbaabb : SqPack.T5.Cell19.CutGo.Se18c669e88dc4f42.fees.valid (15/32768) (1/2048) r1baabbbaabb = true := by rw [panel_eq (a := r1baabbbaabb) (b := SqPack.T5.Cell19.CutGo.Se18c669e88dc4f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se18c669e88dc4f42.valid
theorem cents1baabbbaabb : SqPack.T5.Cell19.CutGo.Se18c669e88dc4f42.fees.pass 25 5 (select hg1baabbbaabb hw) (select vg1baabbbaabb vw) = true := by decide +kernel
theorem g1baabbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabb hg1baabbbaabb vg1baabbbaabb cents1baabbbaabb
theorem g1baabbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbaab := cutY (region := r1baabbbaab) g1baabbbaaba g1baabbbaabb
theorem g1baabbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbaa := cutX (region := r1baabbbaa) g1baabbbaaa g1baabbbaab
noncomputable def r1baabbbab : Panel := {r1baabbba with yl := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with xr := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def hg1baabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1baabbbaba : SqPack.T5.Cell19.CutGo.Sf61150018e6be498.fees.valid (15/32768) (1/2048) r1baabbbaba = true := by rw [panel_eq (a := r1baabbbaba) (b := SqPack.T5.Cell19.CutGo.Sf61150018e6be498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf61150018e6be498.valid
theorem cents1baabbbaba : SqPack.T5.Cell19.CutGo.Sf61150018e6be498.fees.pass 25 5 (select hg1baabbbaba hw) (select vg1baabbbaba vw) = true := by decide +kernel
theorem g1baabbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaba hg1baabbbaba vg1baabbbaba cents1baabbbaba
noncomputable def r1baabbbabb : Panel := {r1baabbbab with xl := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def r1baabbbabba : Panel := {r1baabbbabb with yr := r1baabbbabb.yl.mid r1baabbbabb.yr}
noncomputable def r1baabbbabbaa : Panel := {r1baabbbabba with xr := r1baabbbabba.xl.mid r1baabbbabba.xr}
noncomputable def hg1baabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbaa : SqPack.T5.Cell19.CutGo.S7568c5278d9c6488.fees.valid (15/32768) (1/2048) r1baabbbabbaa = true := by rw [panel_eq (a := r1baabbbabbaa) (b := SqPack.T5.Cell19.CutGo.S7568c5278d9c6488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7568c5278d9c6488.valid
theorem cents1baabbbabbaa : SqPack.T5.Cell19.CutGo.S7568c5278d9c6488.fees.pass 25 5 (select hg1baabbbabbaa hw) (select vg1baabbbabbaa vw) = true := by decide +kernel
theorem g1baabbbabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbaa hg1baabbbabbaa vg1baabbbabbaa cents1baabbbabbaa
noncomputable def r1baabbbabbab : Panel := {r1baabbbabba with xl := r1baabbbabba.xl.mid r1baabbbabba.xr}
noncomputable def r1baabbbabbaba : Panel := {r1baabbbabbab with yr := r1baabbbabbab.yl.mid r1baabbbabbab.yr}
noncomputable def r1baabbbabbabaa : Panel := {r1baabbbabbaba with xr := r1baabbbabbaba.xl.mid r1baabbbabbaba.xr}
noncomputable def hg1baabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbabaa : SqPack.T5.Cell19.CutGo.Sb729130498e1f4c3.fees.valid (15/32768) (1/2048) r1baabbbabbabaa = true := by rw [panel_eq (a := r1baabbbabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb729130498e1f4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb729130498e1f4c3.valid
theorem cents1baabbbabbabaa : SqPack.T5.Cell19.CutGo.Sb729130498e1f4c3.fees.pass 25 5 (select hg1baabbbabbabaa hw) (select vg1baabbbabbabaa vw) = true := by decide +kernel
theorem g1baabbbabbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbabaa hg1baabbbabbabaa vg1baabbbabbabaa cents1baabbbabbabaa
noncomputable def r1baabbbabbabab : Panel := {r1baabbbabbaba with xl := r1baabbbabbaba.xl.mid r1baabbbabbaba.xr}
noncomputable def r1baabbbabbababa : Panel := {r1baabbbabbabab with yr := r1baabbbabbabab.yl.mid r1baabbbabbabab.yr}
noncomputable def hg1baabbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbababa : SqPack.T5.Cell19.CutGo.S799c25e6ec108917.fees.valid (15/32768) (1/2048) r1baabbbabbababa = true := by rw [panel_eq (a := r1baabbbabbababa) (b := SqPack.T5.Cell19.CutGo.S799c25e6ec108917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S799c25e6ec108917.valid
theorem cents1baabbbabbababa : SqPack.T5.Cell19.CutGo.S799c25e6ec108917.fees.pass 25 5 (select hg1baabbbabbababa hw) (select vg1baabbbabbababa vw) = true := by decide +kernel
theorem g1baabbbabbababa : At table 25 5 (15/32768) (1/2048) r1baabbbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbababa hg1baabbbabbababa vg1baabbbabbababa cents1baabbbabbababa
noncomputable def r1baabbbabbababb : Panel := {r1baabbbabbabab with yl := r1baabbbabbabab.yl.mid r1baabbbabbabab.yr}
noncomputable def r1baabbbabbababba : Panel := {r1baabbbabbababb with xr := r1baabbbabbababb.xl.mid r1baabbbabbababb.xr}
noncomputable def hg1baabbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbababba : SqPack.T5.Cell19.CutGo.S9d836efce01eefaf.fees.valid (15/32768) (1/2048) r1baabbbabbababba = true := by rw [panel_eq (a := r1baabbbabbababba) (b := SqPack.T5.Cell19.CutGo.S9d836efce01eefaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d836efce01eefaf.valid
theorem cents1baabbbabbababba : SqPack.T5.Cell19.CutGo.S9d836efce01eefaf.fees.pass 25 5 (select hg1baabbbabbababba hw) (select vg1baabbbabbababba vw) = true := by decide +kernel
theorem g1baabbbabbababba : At table 25 5 (15/32768) (1/2048) r1baabbbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbababba hg1baabbbabbababba vg1baabbbabbababba cents1baabbbabbababba
noncomputable def r1baabbbabbababbb : Panel := {r1baabbbabbababb with xl := r1baabbbabbababb.xl.mid r1baabbbabbababb.xr}
noncomputable def r1baabbbabbababbba : Panel := {r1baabbbabbababbb with yr := r1baabbbabbababbb.yl.mid r1baabbbabbababbb.yr}
noncomputable def r1baabbbabbababbbaa : Panel := {r1baabbbabbababbba with xr := r1baabbbabbababbba.xl.mid r1baabbbabbababbba.xr}
noncomputable def hg1baabbbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbababbbaa : SqPack.T5.Cell19.CutGo.S247547db285db925.fees.valid (15/32768) (1/2048) r1baabbbabbababbbaa = true := by rw [panel_eq (a := r1baabbbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S247547db285db925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S247547db285db925.valid
theorem cents1baabbbabbababbbaa : SqPack.T5.Cell19.CutGo.S247547db285db925.fees.pass 25 5 (select hg1baabbbabbababbbaa hw) (select vg1baabbbabbababbbaa vw) = true := by decide +kernel
theorem g1baabbbabbababbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbababbbaa hg1baabbbabbababbbaa vg1baabbbabbababbbaa cents1baabbbabbababbbaa
noncomputable def r1baabbbabbababbbab : Panel := {r1baabbbabbababbba with xl := r1baabbbabbababbba.xl.mid r1baabbbabbababbba.xr}
noncomputable def hg1baabbbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbababbbab : SqPack.T5.Cell19.CutGo.Sacef4c74de375a36.fees.valid (15/32768) (1/2048) r1baabbbabbababbbab = true := by rw [panel_eq (a := r1baabbbabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sacef4c74de375a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacef4c74de375a36.valid
theorem cents1baabbbabbababbbab : SqPack.T5.Cell19.CutGo.Sacef4c74de375a36.fees.pass 25 5 (select hg1baabbbabbababbbab hw) (select vg1baabbbabbababbbab vw) = true := by decide +kernel
theorem g1baabbbabbababbbab : At table 25 5 (15/32768) (1/2048) r1baabbbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbababbbab hg1baabbbabbababbbab vg1baabbbabbababbbab cents1baabbbabbababbbab
theorem g1baabbbabbababbba : At table 25 5 (15/32768) (1/2048) r1baabbbabbababbba := cutX (region := r1baabbbabbababbba) g1baabbbabbababbbaa g1baabbbabbababbbab
noncomputable def r1baabbbabbababbbb : Panel := {r1baabbbabbababbb with yl := r1baabbbabbababbb.yl.mid r1baabbbabbababbb.yr}
noncomputable def hg1baabbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbababbbb : SqPack.T5.Cell19.CutGo.Sfc64143564e2ddc2.fees.valid (15/32768) (1/2048) r1baabbbabbababbbb = true := by rw [panel_eq (a := r1baabbbabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sfc64143564e2ddc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc64143564e2ddc2.valid
theorem cents1baabbbabbababbbb : SqPack.T5.Cell19.CutGo.Sfc64143564e2ddc2.fees.pass 25 5 (select hg1baabbbabbababbbb hw) (select vg1baabbbabbababbbb vw) = true := by decide +kernel
theorem g1baabbbabbababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbababbbb hg1baabbbabbababbbb vg1baabbbabbababbbb cents1baabbbabbababbbb
theorem g1baabbbabbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbabbababbb := cutY (region := r1baabbbabbababbb) g1baabbbabbababbba g1baabbbabbababbbb
theorem g1baabbbabbababb : At table 25 5 (15/32768) (1/2048) r1baabbbabbababb := cutX (region := r1baabbbabbababb) g1baabbbabbababba g1baabbbabbababbb
theorem g1baabbbabbabab : At table 25 5 (15/32768) (1/2048) r1baabbbabbabab := cutY (region := r1baabbbabbabab) g1baabbbabbababa g1baabbbabbababb
theorem g1baabbbabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbabbaba := cutX (region := r1baabbbabbaba) g1baabbbabbabaa g1baabbbabbabab
noncomputable def r1baabbbabbabb : Panel := {r1baabbbabbab with yl := r1baabbbabbab.yl.mid r1baabbbabbab.yr}
noncomputable def r1baabbbabbabba : Panel := {r1baabbbabbabb with xr := r1baabbbabbabb.xl.mid r1baabbbabbabb.xr}
noncomputable def hg1baabbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbabba : SqPack.T5.Cell19.CutGo.Sbb4fcf3040f8b24c.fees.valid (15/32768) (1/2048) r1baabbbabbabba = true := by rw [panel_eq (a := r1baabbbabbabba) (b := SqPack.T5.Cell19.CutGo.Sbb4fcf3040f8b24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb4fcf3040f8b24c.valid
theorem cents1baabbbabbabba : SqPack.T5.Cell19.CutGo.Sbb4fcf3040f8b24c.fees.pass 25 5 (select hg1baabbbabbabba hw) (select vg1baabbbabbabba vw) = true := by decide +kernel
theorem g1baabbbabbabba : At table 25 5 (15/32768) (1/2048) r1baabbbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbabba hg1baabbbabbabba vg1baabbbabbabba cents1baabbbabbabba
noncomputable def r1baabbbabbabbb : Panel := {r1baabbbabbabb with xl := r1baabbbabbabb.xl.mid r1baabbbabbabb.xr}
noncomputable def r1baabbbabbabbba : Panel := {r1baabbbabbabbb with yr := r1baabbbabbabbb.yl.mid r1baabbbabbabbb.yr}
noncomputable def r1baabbbabbabbbaa : Panel := {r1baabbbabbabbba with xr := r1baabbbabbabbba.xl.mid r1baabbbabbabbba.xr}
noncomputable def hg1baabbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbabbbaa : SqPack.T5.Cell19.CutGo.S049ffaa984707d15.fees.valid (15/32768) (1/2048) r1baabbbabbabbbaa = true := by rw [panel_eq (a := r1baabbbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S049ffaa984707d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S049ffaa984707d15.valid
theorem cents1baabbbabbabbbaa : SqPack.T5.Cell19.CutGo.S049ffaa984707d15.fees.pass 25 5 (select hg1baabbbabbabbbaa hw) (select vg1baabbbabbabbbaa vw) = true := by decide +kernel
theorem g1baabbbabbabbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbabbbaa hg1baabbbabbabbbaa vg1baabbbabbabbbaa cents1baabbbabbabbbaa
noncomputable def r1baabbbabbabbbab : Panel := {r1baabbbabbabbba with xl := r1baabbbabbabbba.xl.mid r1baabbbabbabbba.xr}
noncomputable def hg1baabbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbabbbab : SqPack.T5.Cell19.CutGo.Sf3457c4007e174a8.fees.valid (15/32768) (1/2048) r1baabbbabbabbbab = true := by rw [panel_eq (a := r1baabbbabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf3457c4007e174a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3457c4007e174a8.valid
theorem cents1baabbbabbabbbab : SqPack.T5.Cell19.CutGo.Sf3457c4007e174a8.fees.pass 25 5 (select hg1baabbbabbabbbab hw) (select vg1baabbbabbabbbab vw) = true := by decide +kernel
theorem g1baabbbabbabbbab : At table 25 5 (15/32768) (1/2048) r1baabbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbabbbab hg1baabbbabbabbbab vg1baabbbabbabbbab cents1baabbbabbabbbab
theorem g1baabbbabbabbba : At table 25 5 (15/32768) (1/2048) r1baabbbabbabbba := cutX (region := r1baabbbabbabbba) g1baabbbabbabbbaa g1baabbbabbabbbab
noncomputable def r1baabbbabbabbbb : Panel := {r1baabbbabbabbb with yl := r1baabbbabbabbb.yl.mid r1baabbbabbabbb.yr}
noncomputable def r1baabbbabbabbbba : Panel := {r1baabbbabbabbbb with xr := r1baabbbabbabbbb.xl.mid r1baabbbabbabbbb.xr}
noncomputable def r1baabbbabbabbbbaa : Panel := {r1baabbbabbabbbba with yr := r1baabbbabbabbbba.yl.mid r1baabbbabbabbbba.yr}
noncomputable def hg1baabbbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbabbbbaa : SqPack.T5.Cell19.CutGo.S822b7f064f97d094.fees.valid (15/32768) (1/2048) r1baabbbabbabbbbaa = true := by rw [panel_eq (a := r1baabbbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S822b7f064f97d094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S822b7f064f97d094.valid
theorem cents1baabbbabbabbbbaa : SqPack.T5.Cell19.CutGo.S822b7f064f97d094.fees.pass 25 5 (select hg1baabbbabbabbbbaa hw) (select vg1baabbbabbabbbbaa vw) = true := by decide +kernel
theorem g1baabbbabbabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbabbbbaa hg1baabbbabbabbbbaa vg1baabbbabbabbbbaa cents1baabbbabbabbbbaa
noncomputable def r1baabbbabbabbbbab : Panel := {r1baabbbabbabbbba with yl := r1baabbbabbabbbba.yl.mid r1baabbbabbabbbba.yr}
noncomputable def r1baabbbabbabbbbaba : Panel := {r1baabbbabbabbbbab with xr := r1baabbbabbabbbbab.xl.mid r1baabbbabbabbbbab.xr}
noncomputable def hg1baabbbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbabbbbaba : SqPack.T5.Cell19.CutGo.S2fcae8bdb04cf0d4.fees.valid (15/32768) (1/2048) r1baabbbabbabbbbaba = true := by rw [panel_eq (a := r1baabbbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S2fcae8bdb04cf0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fcae8bdb04cf0d4.valid
theorem cents1baabbbabbabbbbaba : SqPack.T5.Cell19.CutGo.S2fcae8bdb04cf0d4.fees.pass 25 5 (select hg1baabbbabbabbbbaba hw) (select vg1baabbbabbabbbbaba vw) = true := by decide +kernel
theorem g1baabbbabbabbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbabbbbaba hg1baabbbabbabbbbaba vg1baabbbabbabbbbaba cents1baabbbabbabbbbaba
noncomputable def r1baabbbabbabbbbabb : Panel := {r1baabbbabbabbbbab with xl := r1baabbbabbabbbbab.xl.mid r1baabbbabbabbbbab.xr}
noncomputable def hg1baabbbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf5f9c2afebdb870d.fees.valid (15/32768) (1/2048) r1baabbbabbabbbbabb = true := by rw [panel_eq (a := r1baabbbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf5f9c2afebdb870d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5f9c2afebdb870d.valid
theorem cents1baabbbabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf5f9c2afebdb870d.fees.pass 25 5 (select hg1baabbbabbabbbbabb hw) (select vg1baabbbabbabbbbabb vw) = true := by decide +kernel
theorem g1baabbbabbabbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbabbbbabb hg1baabbbabbabbbbabb vg1baabbbabbabbbbabb cents1baabbbabbabbbbabb
theorem g1baabbbabbabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbabbabbbbab := cutX (region := r1baabbbabbabbbbab) g1baabbbabbabbbbaba g1baabbbabbabbbbabb
theorem g1baabbbabbabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbabbabbbba := cutY (region := r1baabbbabbabbbba) g1baabbbabbabbbbaa g1baabbbabbabbbbab
noncomputable def r1baabbbabbabbbbb : Panel := {r1baabbbabbabbbb with xl := r1baabbbabbabbbb.xl.mid r1baabbbabbabbbb.xr}
noncomputable def hg1baabbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbabbbbb : SqPack.T5.Cell19.CutGo.S91c5c4fa22d60001.fees.valid (15/32768) (1/2048) r1baabbbabbabbbbb = true := by rw [panel_eq (a := r1baabbbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S91c5c4fa22d60001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91c5c4fa22d60001.valid
theorem cents1baabbbabbabbbbb : SqPack.T5.Cell19.CutGo.S91c5c4fa22d60001.fees.pass 25 5 (select hg1baabbbabbabbbbb hw) (select vg1baabbbabbabbbbb vw) = true := by decide +kernel
theorem g1baabbbabbabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbabbbbb hg1baabbbabbabbbbb vg1baabbbabbabbbbb cents1baabbbabbabbbbb
theorem g1baabbbabbabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbabbabbbb := cutX (region := r1baabbbabbabbbb) g1baabbbabbabbbba g1baabbbabbabbbbb
theorem g1baabbbabbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbabbabbb := cutY (region := r1baabbbabbabbb) g1baabbbabbabbba g1baabbbabbabbbb
theorem g1baabbbabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbabbabb := cutX (region := r1baabbbabbabb) g1baabbbabbabba g1baabbbabbabbb
theorem g1baabbbabbab : At table 25 5 (15/32768) (1/2048) r1baabbbabbab := cutY (region := r1baabbbabbab) g1baabbbabbaba g1baabbbabbabb
theorem g1baabbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbabba := cutX (region := r1baabbbabba) g1baabbbabbaa g1baabbbabbab
noncomputable def r1baabbbabbb : Panel := {r1baabbbabb with yl := r1baabbbabb.yl.mid r1baabbbabb.yr}
noncomputable def r1baabbbabbba : Panel := {r1baabbbabbb with xr := r1baabbbabbb.xl.mid r1baabbbabbb.xr}
noncomputable def hg1baabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbba : SqPack.T5.Cell19.CutGo.S739317fcc11f4c08.fees.valid (15/32768) (1/2048) r1baabbbabbba = true := by rw [panel_eq (a := r1baabbbabbba) (b := SqPack.T5.Cell19.CutGo.S739317fcc11f4c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S739317fcc11f4c08.valid
theorem cents1baabbbabbba : SqPack.T5.Cell19.CutGo.S739317fcc11f4c08.fees.pass 25 5 (select hg1baabbbabbba hw) (select vg1baabbbabbba vw) = true := by decide +kernel
theorem g1baabbbabbba : At table 25 5 (15/32768) (1/2048) r1baabbbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbba hg1baabbbabbba vg1baabbbabbba cents1baabbbabbba
noncomputable def r1baabbbabbbb : Panel := {r1baabbbabbb with xl := r1baabbbabbb.xl.mid r1baabbbabbb.xr}
noncomputable def r1baabbbabbbba : Panel := {r1baabbbabbbb with yr := r1baabbbabbbb.yl.mid r1baabbbabbbb.yr}
noncomputable def r1baabbbabbbbaa : Panel := {r1baabbbabbbba with xr := r1baabbbabbbba.xl.mid r1baabbbabbbba.xr}
noncomputable def hg1baabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaa : SqPack.T5.Cell19.CutGo.S07569c3c75460c20.fees.valid (15/32768) (1/2048) r1baabbbabbbbaa = true := by rw [panel_eq (a := r1baabbbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S07569c3c75460c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07569c3c75460c20.valid
theorem cents1baabbbabbbbaa : SqPack.T5.Cell19.CutGo.S07569c3c75460c20.fees.pass 25 5 (select hg1baabbbabbbbaa hw) (select vg1baabbbabbbbaa vw) = true := by decide +kernel
theorem g1baabbbabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaa hg1baabbbabbbbaa vg1baabbbabbbbaa cents1baabbbabbbbaa
noncomputable def r1baabbbabbbbab : Panel := {r1baabbbabbbba with xl := r1baabbbabbbba.xl.mid r1baabbbabbbba.xr}
noncomputable def hg1baabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbab : SqPack.T5.Cell19.CutGo.S0a22d33c38b4bbfb.fees.valid (15/32768) (1/2048) r1baabbbabbbbab = true := by rw [panel_eq (a := r1baabbbabbbbab) (b := SqPack.T5.Cell19.CutGo.S0a22d33c38b4bbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a22d33c38b4bbfb.valid
theorem cents1baabbbabbbbab : SqPack.T5.Cell19.CutGo.S0a22d33c38b4bbfb.fees.pass 25 5 (select hg1baabbbabbbbab hw) (select vg1baabbbabbbbab vw) = true := by decide +kernel
theorem g1baabbbabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbab hg1baabbbabbbbab vg1baabbbabbbbab cents1baabbbabbbbab
theorem g1baabbbabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbabbbba := cutX (region := r1baabbbabbbba) g1baabbbabbbbaa g1baabbbabbbbab
noncomputable def r1baabbbabbbbb : Panel := {r1baabbbabbbb with yl := r1baabbbabbbb.yl.mid r1baabbbabbbb.yr}
noncomputable def r1baabbbabbbbba : Panel := {r1baabbbabbbbb with xr := r1baabbbabbbbb.xl.mid r1baabbbabbbbb.xr}
noncomputable def r1baabbbabbbbbaa : Panel := {r1baabbbabbbbba with yr := r1baabbbabbbbba.yl.mid r1baabbbabbbbba.yr}
noncomputable def r1baabbbabbbbbaaa : Panel := {r1baabbbabbbbbaa with xr := r1baabbbabbbbbaa.xl.mid r1baabbbabbbbbaa.xr}
noncomputable def hg1baabbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S2d1d589f6aaa172c.fees.valid (15/32768) (1/2048) r1baabbbabbbbbaaa = true := by rw [panel_eq (a := r1baabbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2d1d589f6aaa172c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d1d589f6aaa172c.valid
theorem cents1baabbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S2d1d589f6aaa172c.fees.pass 25 5 (select hg1baabbbabbbbbaaa hw) (select vg1baabbbabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbabbbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbbaaa hg1baabbbabbbbbaaa vg1baabbbabbbbbaaa cents1baabbbabbbbbaaa
noncomputable def r1baabbbabbbbbaab : Panel := {r1baabbbabbbbbaa with xl := r1baabbbabbbbbaa.xl.mid r1baabbbabbbbbaa.xr}
noncomputable def r1baabbbabbbbbaaba : Panel := {r1baabbbabbbbbaab with yr := r1baabbbabbbbbaab.yl.mid r1baabbbabbbbbaab.yr}
noncomputable def hg1baabbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbbaaba : SqPack.T5.Cell19.CutGo.S2d79ecb73519110f.fees.valid (15/32768) (1/2048) r1baabbbabbbbbaaba = true := by rw [panel_eq (a := r1baabbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGo.S2d79ecb73519110f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d79ecb73519110f.valid
theorem cents1baabbbabbbbbaaba : SqPack.T5.Cell19.CutGo.S2d79ecb73519110f.fees.pass 25 5 (select hg1baabbbabbbbbaaba hw) (select vg1baabbbabbbbbaaba vw) = true := by decide +kernel
theorem g1baabbbabbbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbbaaba hg1baabbbabbbbbaaba vg1baabbbabbbbbaaba cents1baabbbabbbbbaaba
noncomputable def r1baabbbabbbbbaabb : Panel := {r1baabbbabbbbbaab with yl := r1baabbbabbbbbaab.yl.mid r1baabbbabbbbbaab.yr}
noncomputable def hg1baabbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbbaabb : SqPack.T5.Cell19.CutGo.S4c82d5370dbb0bb8.fees.valid (15/32768) (1/2048) r1baabbbabbbbbaabb = true := by rw [panel_eq (a := r1baabbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S4c82d5370dbb0bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c82d5370dbb0bb8.valid
theorem cents1baabbbabbbbbaabb : SqPack.T5.Cell19.CutGo.S4c82d5370dbb0bb8.fees.pass 25 5 (select hg1baabbbabbbbbaabb hw) (select vg1baabbbabbbbbaabb vw) = true := by decide +kernel
theorem g1baabbbabbbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbbaabb hg1baabbbabbbbbaabb vg1baabbbabbbbbaabb cents1baabbbabbbbbaabb
theorem g1baabbbabbbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbbaab := cutY (region := r1baabbbabbbbbaab) g1baabbbabbbbbaaba g1baabbbabbbbbaabb
theorem g1baabbbabbbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbbaa := cutX (region := r1baabbbabbbbbaa) g1baabbbabbbbbaaa g1baabbbabbbbbaab
noncomputable def r1baabbbabbbbbab : Panel := {r1baabbbabbbbba with yl := r1baabbbabbbbba.yl.mid r1baabbbabbbbba.yr}
noncomputable def r1baabbbabbbbbaba : Panel := {r1baabbbabbbbbab with xr := r1baabbbabbbbbab.xl.mid r1baabbbabbbbbab.xr}
noncomputable def hg1baabbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbbaba : SqPack.T5.Cell19.CutGo.Sce1a62cc97a33a4a.fees.valid (15/32768) (1/2048) r1baabbbabbbbbaba = true := by rw [panel_eq (a := r1baabbbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sce1a62cc97a33a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce1a62cc97a33a4a.valid
theorem cents1baabbbabbbbbaba : SqPack.T5.Cell19.CutGo.Sce1a62cc97a33a4a.fees.pass 25 5 (select hg1baabbbabbbbbaba hw) (select vg1baabbbabbbbbaba vw) = true := by decide +kernel
theorem g1baabbbabbbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbbaba hg1baabbbabbbbbaba vg1baabbbabbbbbaba cents1baabbbabbbbbaba
noncomputable def r1baabbbabbbbbabb : Panel := {r1baabbbabbbbbab with xl := r1baabbbabbbbbab.xl.mid r1baabbbabbbbbab.xr}
noncomputable def hg1baabbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbbabb : SqPack.T5.Cell19.CutGo.S80567a7592a4487b.fees.valid (15/32768) (1/2048) r1baabbbabbbbbabb = true := by rw [panel_eq (a := r1baabbbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S80567a7592a4487b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80567a7592a4487b.valid
theorem cents1baabbbabbbbbabb : SqPack.T5.Cell19.CutGo.S80567a7592a4487b.fees.pass 25 5 (select hg1baabbbabbbbbabb hw) (select vg1baabbbabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbabbbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbbabb hg1baabbbabbbbbabb vg1baabbbabbbbbabb cents1baabbbabbbbbabb
theorem g1baabbbabbbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbbab := cutX (region := r1baabbbabbbbbab) g1baabbbabbbbbaba g1baabbbabbbbbabb
theorem g1baabbbabbbbba : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbba := cutY (region := r1baabbbabbbbba) g1baabbbabbbbbaa g1baabbbabbbbbab
noncomputable def r1baabbbabbbbbb : Panel := {r1baabbbabbbbb with xl := r1baabbbabbbbb.xl.mid r1baabbbabbbbb.xr}
noncomputable def hg1baabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbbb : SqPack.T5.Cell19.CutGo.Sf9b84e834824757d.fees.valid (15/32768) (1/2048) r1baabbbabbbbbb = true := by rw [panel_eq (a := r1baabbbabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf9b84e834824757d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9b84e834824757d.valid
theorem cents1baabbbabbbbbb : SqPack.T5.Cell19.CutGo.Sf9b84e834824757d.fees.pass 25 5 (select hg1baabbbabbbbbb hw) (select vg1baabbbabbbbbb vw) = true := by decide +kernel
theorem g1baabbbabbbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbbb hg1baabbbabbbbbb vg1baabbbabbbbbb cents1baabbbabbbbbb
theorem g1baabbbabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbb := cutX (region := r1baabbbabbbbb) g1baabbbabbbbba g1baabbbabbbbbb
theorem g1baabbbabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbabbbb := cutY (region := r1baabbbabbbb) g1baabbbabbbba g1baabbbabbbbb
theorem g1baabbbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbabbb := cutX (region := r1baabbbabbb) g1baabbbabbba g1baabbbabbbb
theorem g1baabbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbabb := cutY (region := r1baabbbabb) g1baabbbabba g1baabbbabbb
theorem g1baabbbab : At table 25 5 (15/32768) (1/2048) r1baabbbab := cutX (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 25 5 (15/32768) (1/2048) r1baabbba := cutY (region := r1baabbba) g1baabbbaa g1baabbbab
#print axioms g1baabbba
end SqPack.T5.Cell19.Cut25N5B0

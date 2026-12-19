import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd846
import SqPack.T5.Cell19.CutGd850
import SqPack.T5.Cell19.CutGd851
import SqPack.T5.Cell19.CutGd852
import SqPack.T5.Cell19.CutGd853
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Cell19.CutGd.S3049fd9f663505b4.fees.valid (1/2048) (1/1024) r1babaaa = true := by rw [panel_eq (a := r1babaaa) (b := SqPack.T5.Cell19.CutGd.S3049fd9f663505b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3049fd9f663505b4.valid
theorem cents1babaaa : SqPack.T5.Cell19.CutGd.S3049fd9f663505b4.fees.pass 25 6 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 25 6 (1/2048) (1/1024) r1babaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaa : SqPack.T5.Cell19.CutGd.S44ac3eb59aae903e.fees.valid (1/2048) (1/1024) r1babaabaa = true := by rw [panel_eq (a := r1babaabaa) (b := SqPack.T5.Cell19.CutGd.S44ac3eb59aae903e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44ac3eb59aae903e.valid
theorem cents1babaabaa : SqPack.T5.Cell19.CutGd.S44ac3eb59aae903e.fees.pass 25 6 (select hg1babaabaa hw) (select vg1babaabaa vw) = true := by decide +kernel
theorem g1babaabaa : At table 25 6 (1/2048) (1/1024) r1babaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaa hg1babaabaa vg1babaabaa cents1babaabaa
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabab : SqPack.T5.Cell19.CutGd.S040dee46fc863f40.fees.valid (1/2048) (1/1024) r1babaabab = true := by rw [panel_eq (a := r1babaabab) (b := SqPack.T5.Cell19.CutGd.S040dee46fc863f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S040dee46fc863f40.valid
theorem cents1babaabab : SqPack.T5.Cell19.CutGd.S040dee46fc863f40.fees.pass 25 6 (select hg1babaabab hw) (select vg1babaabab vw) = true := by decide +kernel
theorem g1babaabab : At table 25 6 (1/2048) (1/1024) r1babaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabab hg1babaabab vg1babaabab cents1babaabab
theorem g1babaaba : At table 25 6 (1/2048) (1/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with yr := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def r1babaabbaaa : Panel := {r1babaabbaa with xr := r1babaabbaa.xl.mid r1babaabbaa.xr}
noncomputable def hg1babaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1babaabbaaa : SqPack.T5.Cell19.CutGd.Scc109fa8f891c653.fees.valid (1/2048) (1/1024) r1babaabbaaa = true := by rw [panel_eq (a := r1babaabbaaa) (b := SqPack.T5.Cell19.CutGd.Scc109fa8f891c653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc109fa8f891c653.valid
theorem cents1babaabbaaa : SqPack.T5.Cell19.CutGd.Scc109fa8f891c653.fees.pass 25 6 (select hg1babaabbaaa hw) (select vg1babaabbaaa vw) = true := by decide +kernel
theorem g1babaabbaaa : At table 25 6 (1/2048) (1/1024) r1babaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaa hg1babaabbaaa vg1babaabbaaa cents1babaabbaaa
noncomputable def r1babaabbaab : Panel := {r1babaabbaa with xl := r1babaabbaa.xl.mid r1babaabbaa.xr}
noncomputable def r1babaabbaaba : Panel := {r1babaabbaab with yr := r1babaabbaab.yl.mid r1babaabbaab.yr}
noncomputable def r1babaabbaabaa : Panel := {r1babaabbaaba with xr := r1babaabbaaba.xl.mid r1babaabbaaba.xr}
noncomputable def hg1babaabbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1babaabbaabaa : SqPack.T5.Cell19.CutGd.S5a7d627af7373995.fees.valid (1/2048) (1/1024) r1babaabbaabaa = true := by rw [panel_eq (a := r1babaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S5a7d627af7373995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a7d627af7373995.valid
theorem cents1babaabbaabaa : SqPack.T5.Cell19.CutGd.S5a7d627af7373995.fees.pass 25 6 (select hg1babaabbaabaa hw) (select vg1babaabbaabaa vw) = true := by decide +kernel
theorem g1babaabbaabaa : At table 25 6 (1/2048) (1/1024) r1babaabbaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaa hg1babaabbaabaa vg1babaabbaabaa cents1babaabbaabaa
noncomputable def r1babaabbaabab : Panel := {r1babaabbaaba with xl := r1babaabbaaba.xl.mid r1babaabbaaba.xr}
noncomputable def hg1babaabbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babaabbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabab : SqPack.T5.Cell19.CutGd.S5fac41884e92413d.fees.valid (1/2048) (1/1024) r1babaabbaabab = true := by rw [panel_eq (a := r1babaabbaabab) (b := SqPack.T5.Cell19.CutGd.S5fac41884e92413d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fac41884e92413d.valid
theorem cents1babaabbaabab : SqPack.T5.Cell19.CutGd.S5fac41884e92413d.fees.pass 25 6 (select hg1babaabbaabab hw) (select vg1babaabbaabab vw) = true := by decide +kernel
theorem g1babaabbaabab : At table 25 6 (1/2048) (1/1024) r1babaabbaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabab hg1babaabbaabab vg1babaabbaabab cents1babaabbaabab
theorem g1babaabbaaba : At table 25 6 (1/2048) (1/1024) r1babaabbaaba := cutX (region := r1babaabbaaba) g1babaabbaabaa g1babaabbaabab
noncomputable def r1babaabbaabb : Panel := {r1babaabbaab with yl := r1babaabbaab.yl.mid r1babaabbaab.yr}
noncomputable def hg1babaabbaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabb : SqPack.T5.Cell19.CutGd.S3b7895108289e99e.fees.valid (1/2048) (1/1024) r1babaabbaabb = true := by rw [panel_eq (a := r1babaabbaabb) (b := SqPack.T5.Cell19.CutGd.S3b7895108289e99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b7895108289e99e.valid
theorem cents1babaabbaabb : SqPack.T5.Cell19.CutGd.S3b7895108289e99e.fees.pass 25 6 (select hg1babaabbaabb hw) (select vg1babaabbaabb vw) = true := by decide +kernel
theorem g1babaabbaabb : At table 25 6 (1/2048) (1/1024) r1babaabbaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabb hg1babaabbaabb vg1babaabbaabb cents1babaabbaabb
theorem g1babaabbaab : At table 25 6 (1/2048) (1/1024) r1babaabbaab := cutY (region := r1babaabbaab) g1babaabbaaba g1babaabbaabb
theorem g1babaabbaa : At table 25 6 (1/2048) (1/1024) r1babaabbaa := cutX (region := r1babaabbaa) g1babaabbaaa g1babaabbaab
noncomputable def r1babaabbab : Panel := {r1babaabba with yl := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def r1babaabbaba : Panel := {r1babaabbab with xr := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def hg1babaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1babaabbaba : SqPack.T5.Cell19.CutGd.Sb2260fa5a85b8a30.fees.valid (1/2048) (1/1024) r1babaabbaba = true := by rw [panel_eq (a := r1babaabbaba) (b := SqPack.T5.Cell19.CutGd.Sb2260fa5a85b8a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2260fa5a85b8a30.valid
theorem cents1babaabbaba : SqPack.T5.Cell19.CutGd.Sb2260fa5a85b8a30.fees.pass 25 6 (select hg1babaabbaba hw) (select vg1babaabbaba vw) = true := by decide +kernel
theorem g1babaabbaba : At table 25 6 (1/2048) (1/1024) r1babaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaba hg1babaabbaba vg1babaabbaba cents1babaabbaba
noncomputable def r1babaabbabb : Panel := {r1babaabbab with xl := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def hg1babaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabb : SqPack.T5.Cell19.CutGd.Sefe25d1ad4444f4d.fees.valid (1/2048) (1/1024) r1babaabbabb = true := by rw [panel_eq (a := r1babaabbabb) (b := SqPack.T5.Cell19.CutGd.Sefe25d1ad4444f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefe25d1ad4444f4d.valid
theorem cents1babaabbabb : SqPack.T5.Cell19.CutGd.Sefe25d1ad4444f4d.fees.pass 25 6 (select hg1babaabbabb hw) (select vg1babaabbabb vw) = true := by decide +kernel
theorem g1babaabbabb : At table 25 6 (1/2048) (1/1024) r1babaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabb hg1babaabbabb vg1babaabbabb cents1babaabbabb
theorem g1babaabbab : At table 25 6 (1/2048) (1/1024) r1babaabbab := cutX (region := r1babaabbab) g1babaabbaba g1babaabbabb
theorem g1babaabba : At table 25 6 (1/2048) (1/1024) r1babaabba := cutY (region := r1babaabba) g1babaabbaa g1babaabbab
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Cell19.CutGd.Sb365e5fb7c73b622.fees.valid (1/2048) (1/1024) r1babaabbb = true := by rw [panel_eq (a := r1babaabbb) (b := SqPack.T5.Cell19.CutGd.Sb365e5fb7c73b622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb365e5fb7c73b622.valid
theorem cents1babaabbb : SqPack.T5.Cell19.CutGd.Sb365e5fb7c73b622.fees.pass 25 6 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 25 6 (1/2048) (1/1024) r1babaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 25 6 (1/2048) (1/1024) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 25 6 (1/2048) (1/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 25 6 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGd.S94a15e37e449d510.fees.valid (1/2048) (1/1024) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGd.S94a15e37e449d510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94a15e37e449d510.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGd.S94a15e37e449d510.fees.pass 25 6 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 25 6 (1/2048) (1/1024) r1bababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with yr := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def r1bababbaaaa : Panel := {r1bababbaaa with xr := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def hg1bababbaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaaaa : SqPack.T5.Cell19.CutGd.S14cd0a46b8c10c14.fees.valid (1/2048) (1/1024) r1bababbaaaa = true := by rw [panel_eq (a := r1bababbaaaa) (b := SqPack.T5.Cell19.CutGd.S14cd0a46b8c10c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14cd0a46b8c10c14.valid
theorem cents1bababbaaaa : SqPack.T5.Cell19.CutGd.S14cd0a46b8c10c14.fees.pass 25 6 (select hg1bababbaaaa hw) (select vg1bababbaaaa vw) = true := by decide +kernel
theorem g1bababbaaaa : At table 25 6 (1/2048) (1/1024) r1bababbaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaa hg1bababbaaaa vg1bababbaaaa cents1bababbaaaa
noncomputable def r1bababbaaab : Panel := {r1bababbaaa with xl := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def hg1bababbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bababbaaab : SqPack.T5.Cell19.CutGd.S89beae67e7a832fc.fees.valid (1/2048) (1/1024) r1bababbaaab = true := by rw [panel_eq (a := r1bababbaaab) (b := SqPack.T5.Cell19.CutGd.S89beae67e7a832fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89beae67e7a832fc.valid
theorem cents1bababbaaab : SqPack.T5.Cell19.CutGd.S89beae67e7a832fc.fees.pass 25 6 (select hg1bababbaaab hw) (select vg1bababbaaab vw) = true := by decide +kernel
theorem g1bababbaaab : At table 25 6 (1/2048) (1/1024) r1bababbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaab hg1bababbaaab vg1bababbaaab cents1bababbaaab
theorem g1bababbaaa : At table 25 6 (1/2048) (1/1024) r1bababbaaa := cutX (region := r1bababbaaa) g1bababbaaaa g1bababbaaab
noncomputable def r1bababbaab : Panel := {r1bababbaa with yl := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def hg1bababbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaab : SqPack.T5.Cell19.CutGd.Sf89f125eaa93de6c.fees.valid (1/2048) (1/1024) r1bababbaab = true := by rw [panel_eq (a := r1bababbaab) (b := SqPack.T5.Cell19.CutGd.Sf89f125eaa93de6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf89f125eaa93de6c.valid
theorem cents1bababbaab : SqPack.T5.Cell19.CutGd.Sf89f125eaa93de6c.fees.pass 25 6 (select hg1bababbaab hw) (select vg1bababbaab vw) = true := by decide +kernel
theorem g1bababbaab : At table 25 6 (1/2048) (1/1024) r1bababbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaab hg1bababbaab vg1bababbaab cents1bababbaab
theorem g1bababbaa : At table 25 6 (1/2048) (1/1024) r1bababbaa := cutY (region := r1bababbaa) g1bababbaaa g1bababbaab
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaba : Panel := {r1bababbab with yr := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def hg1bababbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaba : SqPack.T5.Cell19.CutGd.Sf8cf546524984bf5.fees.valid (1/2048) (1/1024) r1bababbaba = true := by rw [panel_eq (a := r1bababbaba) (b := SqPack.T5.Cell19.CutGd.Sf8cf546524984bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8cf546524984bf5.valid
theorem cents1bababbaba : SqPack.T5.Cell19.CutGd.Sf8cf546524984bf5.fees.pass 25 6 (select hg1bababbaba hw) (select vg1bababbaba vw) = true := by decide +kernel
theorem g1bababbaba : At table 25 6 (1/2048) (1/1024) r1bababbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaba hg1bababbaba vg1bababbaba cents1bababbaba
noncomputable def r1bababbabb : Panel := {r1bababbab with yl := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with xr := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def hg1bababbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bababbabba : SqPack.T5.Cell19.CutGd.Sa14866f458149b3f.fees.valid (1/2048) (1/1024) r1bababbabba = true := by rw [panel_eq (a := r1bababbabba) (b := SqPack.T5.Cell19.CutGd.Sa14866f458149b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa14866f458149b3f.valid
theorem cents1bababbabba : SqPack.T5.Cell19.CutGd.Sa14866f458149b3f.fees.pass 25 6 (select hg1bababbabba hw) (select vg1bababbabba vw) = true := by decide +kernel
theorem g1bababbabba : At table 25 6 (1/2048) (1/1024) r1bababbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabba hg1bababbabba vg1bababbabba cents1bababbabba
noncomputable def r1bababbabbb : Panel := {r1bababbabb with xl := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def r1bababbabbba : Panel := {r1bababbabbb with yr := r1bababbabbb.yl.mid r1bababbabbb.yr}
noncomputable def r1bababbabbbaa : Panel := {r1bababbabbba with xr := r1bababbabbba.xl.mid r1bababbabbba.xr}
noncomputable def hg1bababbabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bababbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaa : SqPack.T5.Cell19.CutGd.S770c736b39e21348.fees.valid (1/2048) (1/1024) r1bababbabbbaa = true := by rw [panel_eq (a := r1bababbabbbaa) (b := SqPack.T5.Cell19.CutGd.S770c736b39e21348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S770c736b39e21348.valid
theorem cents1bababbabbbaa : SqPack.T5.Cell19.CutGd.S770c736b39e21348.fees.pass 25 6 (select hg1bababbabbbaa hw) (select vg1bababbabbbaa vw) = true := by decide +kernel
theorem g1bababbabbbaa : At table 25 6 (1/2048) (1/1024) r1bababbabbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaa hg1bababbabbbaa vg1bababbabbbaa cents1bababbabbbaa
noncomputable def r1bababbabbbab : Panel := {r1bababbabbba with xl := r1bababbabbba.xl.mid r1bababbabbba.xr}
noncomputable def hg1bababbabbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bababbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbab : SqPack.T5.Cell19.CutGd.S6b290037f2f6566e.fees.valid (1/2048) (1/1024) r1bababbabbbab = true := by rw [panel_eq (a := r1bababbabbbab) (b := SqPack.T5.Cell19.CutGd.S6b290037f2f6566e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b290037f2f6566e.valid
theorem cents1bababbabbbab : SqPack.T5.Cell19.CutGd.S6b290037f2f6566e.fees.pass 25 6 (select hg1bababbabbbab hw) (select vg1bababbabbbab vw) = true := by decide +kernel
theorem g1bababbabbbab : At table 25 6 (1/2048) (1/1024) r1bababbabbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbab hg1bababbabbbab vg1bababbabbbab cents1bababbabbbab
theorem g1bababbabbba : At table 25 6 (1/2048) (1/1024) r1bababbabbba := cutX (region := r1bababbabbba) g1bababbabbbaa g1bababbabbbab
noncomputable def r1bababbabbbb : Panel := {r1bababbabbb with yl := r1bababbabbb.yl.mid r1bababbabbb.yr}
noncomputable def hg1bababbabbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbb : SqPack.T5.Cell19.CutGd.S015961f05338a457.fees.valid (1/2048) (1/1024) r1bababbabbbb = true := by rw [panel_eq (a := r1bababbabbbb) (b := SqPack.T5.Cell19.CutGd.S015961f05338a457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S015961f05338a457.valid
theorem cents1bababbabbbb : SqPack.T5.Cell19.CutGd.S015961f05338a457.fees.pass 25 6 (select hg1bababbabbbb hw) (select vg1bababbabbbb vw) = true := by decide +kernel
theorem g1bababbabbbb : At table 25 6 (1/2048) (1/1024) r1bababbabbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbb hg1bababbabbbb vg1bababbabbbb cents1bababbabbbb
theorem g1bababbabbb : At table 25 6 (1/2048) (1/1024) r1bababbabbb := cutY (region := r1bababbabbb) g1bababbabbba g1bababbabbbb
theorem g1bababbabb : At table 25 6 (1/2048) (1/1024) r1bababbabb := cutX (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 25 6 (1/2048) (1/1024) r1bababbab := cutY (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 25 6 (1/2048) (1/1024) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Cell19.CutGd.Sfb48b62a8cf4a1b1.fees.valid (1/2048) (1/1024) r1bababbba = true := by rw [panel_eq (a := r1bababbba) (b := SqPack.T5.Cell19.CutGd.Sfb48b62a8cf4a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb48b62a8cf4a1b1.valid
theorem cents1bababbba : SqPack.T5.Cell19.CutGd.Sfb48b62a8cf4a1b1.fees.pass 25 6 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 25 6 (1/2048) (1/1024) r1bababbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with yr := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with xr := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def hg1bababbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaa : SqPack.T5.Cell19.CutGd.Sa73560dd9171d434.fees.valid (1/2048) (1/1024) r1bababbbbaa = true := by rw [panel_eq (a := r1bababbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa73560dd9171d434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa73560dd9171d434.valid
theorem cents1bababbbbaa : SqPack.T5.Cell19.CutGd.Sa73560dd9171d434.fees.pass 25 6 (select hg1bababbbbaa hw) (select vg1bababbbbaa vw) = true := by decide +kernel
theorem g1bababbbbaa : At table 25 6 (1/2048) (1/1024) r1bababbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaa hg1bababbbbaa vg1bababbbbaa cents1bababbbbaa
noncomputable def r1bababbbbab : Panel := {r1bababbbba with xl := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def hg1bababbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bababbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbab : SqPack.T5.Cell19.CutGd.S2426e51a60fd1266.fees.valid (1/2048) (1/1024) r1bababbbbab = true := by rw [panel_eq (a := r1bababbbbab) (b := SqPack.T5.Cell19.CutGd.S2426e51a60fd1266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2426e51a60fd1266.valid
theorem cents1bababbbbab : SqPack.T5.Cell19.CutGd.S2426e51a60fd1266.fees.pass 25 6 (select hg1bababbbbab hw) (select vg1bababbbbab vw) = true := by decide +kernel
theorem g1bababbbbab : At table 25 6 (1/2048) (1/1024) r1bababbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbab hg1bababbbbab vg1bababbbbab cents1bababbbbab
theorem g1bababbbba : At table 25 6 (1/2048) (1/1024) r1bababbbba := cutX (region := r1bababbbba) g1bababbbbaa g1bababbbbab
noncomputable def r1bababbbbb : Panel := {r1bababbbb with yl := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbba : Panel := {r1bababbbbb with xr := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def r1bababbbbbaa : Panel := {r1bababbbbba with yr := r1bababbbbba.yl.mid r1bababbbbba.yr}
noncomputable def hg1bababbbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaa : SqPack.T5.Cell19.CutGd.S505b6f4e6a5989f0.fees.valid (1/2048) (1/1024) r1bababbbbbaa = true := by rw [panel_eq (a := r1bababbbbbaa) (b := SqPack.T5.Cell19.CutGd.S505b6f4e6a5989f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S505b6f4e6a5989f0.valid
theorem cents1bababbbbbaa : SqPack.T5.Cell19.CutGd.S505b6f4e6a5989f0.fees.pass 25 6 (select hg1bababbbbbaa hw) (select vg1bababbbbbaa vw) = true := by decide +kernel
theorem g1bababbbbbaa : At table 25 6 (1/2048) (1/1024) r1bababbbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaa hg1bababbbbbaa vg1bababbbbbaa cents1bababbbbbaa
noncomputable def r1bababbbbbab : Panel := {r1bababbbbba with yl := r1bababbbbba.yl.mid r1bababbbbba.yr}
noncomputable def r1bababbbbbaba : Panel := {r1bababbbbbab with xr := r1bababbbbbab.xl.mid r1bababbbbbab.xr}
noncomputable def hg1bababbbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaba : SqPack.T5.Cell19.CutGd.S8e239469c6b91a5c.fees.valid (1/2048) (1/1024) r1bababbbbbaba = true := by rw [panel_eq (a := r1bababbbbbaba) (b := SqPack.T5.Cell19.CutGd.S8e239469c6b91a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e239469c6b91a5c.valid
theorem cents1bababbbbbaba : SqPack.T5.Cell19.CutGd.S8e239469c6b91a5c.fees.pass 25 6 (select hg1bababbbbbaba hw) (select vg1bababbbbbaba vw) = true := by decide +kernel
theorem g1bababbbbbaba : At table 25 6 (1/2048) (1/1024) r1bababbbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaba hg1bababbbbbaba vg1bababbbbbaba cents1bababbbbbaba
noncomputable def r1bababbbbbabb : Panel := {r1bababbbbbab with xl := r1bababbbbbab.xl.mid r1bababbbbbab.xr}
noncomputable def hg1bababbbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabb : SqPack.T5.Cell19.CutGd.Sc5884a2d0d39ea79.fees.valid (1/2048) (1/1024) r1bababbbbbabb = true := by rw [panel_eq (a := r1bababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc5884a2d0d39ea79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5884a2d0d39ea79.valid
theorem cents1bababbbbbabb : SqPack.T5.Cell19.CutGd.Sc5884a2d0d39ea79.fees.pass 25 6 (select hg1bababbbbbabb hw) (select vg1bababbbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbabb : At table 25 6 (1/2048) (1/1024) r1bababbbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabb hg1bababbbbbabb vg1bababbbbbabb cents1bababbbbbabb
theorem g1bababbbbbab : At table 25 6 (1/2048) (1/1024) r1bababbbbbab := cutX (region := r1bababbbbbab) g1bababbbbbaba g1bababbbbbabb
theorem g1bababbbbba : At table 25 6 (1/2048) (1/1024) r1bababbbbba := cutY (region := r1bababbbbba) g1bababbbbbaa g1bababbbbbab
noncomputable def r1bababbbbbb : Panel := {r1bababbbbb with xl := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def hg1bababbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbb : SqPack.T5.Cell19.CutGd.S4934c6693874f180.fees.valid (1/2048) (1/1024) r1bababbbbbb = true := by rw [panel_eq (a := r1bababbbbbb) (b := SqPack.T5.Cell19.CutGd.S4934c6693874f180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4934c6693874f180.valid
theorem cents1bababbbbbb : SqPack.T5.Cell19.CutGd.S4934c6693874f180.fees.pass 25 6 (select hg1bababbbbbb hw) (select vg1bababbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbb : At table 25 6 (1/2048) (1/1024) r1bababbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbb hg1bababbbbbb vg1bababbbbbb cents1bababbbbbb
theorem g1bababbbbb : At table 25 6 (1/2048) (1/1024) r1bababbbbb := cutX (region := r1bababbbbb) g1bababbbbba g1bababbbbbb
theorem g1bababbbb : At table 25 6 (1/2048) (1/1024) r1bababbbb := cutY (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 25 6 (1/2048) (1/1024) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 25 6 (1/2048) (1/1024) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 25 6 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 25 6 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
#print axioms g1baba
end SqPack.T5.Cell19.Cut25N6B0

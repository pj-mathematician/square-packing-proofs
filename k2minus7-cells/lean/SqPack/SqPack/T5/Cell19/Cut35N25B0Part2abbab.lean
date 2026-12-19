import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe611
import SqPack.T5.Cell19.CutGe613
import SqPack.T5.Cell19.CutGe614
import SqPack.T5.Cell19.CutGe615
import SqPack.T5.Cell19.CutGe616
import SqPack.T5.Cell19.CutGe617
import SqPack.T5.Cell19.CutGe618
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def hg2abbabaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaa : SqPack.T5.Cell19.CutGe.Sf1d04491208fd5c4.fees.valid (1/8192) (1/4096) r2abbabaaa = true := by rw [panel_eq (a := r2abbabaaa) (b := SqPack.T5.Cell19.CutGe.Sf1d04491208fd5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1d04491208fd5c4.valid
theorem cents2abbabaaa : SqPack.T5.Cell19.CutGe.Sf1d04491208fd5c4.fees.pass 35 25 (select hg2abbabaaa hw) (select vg2abbabaaa vw) = true := by decide +kernel
theorem g2abbabaaa : At table 35 25 (1/8192) (1/4096) r2abbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaa hg2abbabaaa vg2abbabaaa cents2abbabaaa
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def r2abbabaabaa : Panel := {r2abbabaaba with xr := r2abbabaaba.xl.mid r2abbabaaba.xr}
noncomputable def hg2abbabaabaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaa : SqPack.T5.Cell19.CutGe.Sfe48f29863723bac.fees.valid (1/8192) (1/4096) r2abbabaabaa = true := by rw [panel_eq (a := r2abbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sfe48f29863723bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe48f29863723bac.valid
theorem cents2abbabaabaa : SqPack.T5.Cell19.CutGe.Sfe48f29863723bac.fees.pass 35 25 (select hg2abbabaabaa hw) (select vg2abbabaabaa vw) = true := by decide +kernel
theorem g2abbabaabaa : At table 35 25 (1/8192) (1/4096) r2abbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaa hg2abbabaabaa vg2abbabaabaa cents2abbabaabaa
noncomputable def r2abbabaabab : Panel := {r2abbabaaba with xl := r2abbabaaba.xl.mid r2abbabaaba.xr}
noncomputable def r2abbabaababa : Panel := {r2abbabaabab with yr := r2abbabaabab.yl.mid r2abbabaabab.yr}
noncomputable def r2abbabaababaa : Panel := {r2abbabaababa with xr := r2abbabaababa.xl.mid r2abbabaababa.xr}
noncomputable def r2abbabaababaaa : Panel := {r2abbabaababaa with yr := r2abbabaababaa.yl.mid r2abbabaababaa.yr}
noncomputable def r2abbabaababaaaa : Panel := {r2abbabaababaaa with xr := r2abbabaababaaa.xl.mid r2abbabaababaaa.xr}
noncomputable def hg2abbabaababaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababaaaa : SqPack.T5.Cell19.CutGe.S93c6bef645b44ead.fees.valid (1/8192) (1/4096) r2abbabaababaaaa = true := by rw [panel_eq (a := r2abbabaababaaaa) (b := SqPack.T5.Cell19.CutGe.S93c6bef645b44ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93c6bef645b44ead.valid
theorem cents2abbabaababaaaa : SqPack.T5.Cell19.CutGe.S93c6bef645b44ead.fees.pass 35 25 (select hg2abbabaababaaaa hw) (select vg2abbabaababaaaa vw) = true := by decide +kernel
theorem g2abbabaababaaaa : At table 35 25 (1/8192) (1/4096) r2abbabaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababaaaa hg2abbabaababaaaa vg2abbabaababaaaa cents2abbabaababaaaa
noncomputable def r2abbabaababaaab : Panel := {r2abbabaababaaa with xl := r2abbabaababaaa.xl.mid r2abbabaababaaa.xr}
noncomputable def hg2abbabaababaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababaaab : SqPack.T5.Cell19.CutGe.Sbc75e5d1d546ff9e.fees.valid (1/8192) (1/4096) r2abbabaababaaab = true := by rw [panel_eq (a := r2abbabaababaaab) (b := SqPack.T5.Cell19.CutGe.Sbc75e5d1d546ff9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc75e5d1d546ff9e.valid
theorem cents2abbabaababaaab : SqPack.T5.Cell19.CutGe.Sbc75e5d1d546ff9e.fees.pass 35 25 (select hg2abbabaababaaab hw) (select vg2abbabaababaaab vw) = true := by decide +kernel
theorem g2abbabaababaaab : At table 35 25 (1/8192) (1/4096) r2abbabaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababaaab hg2abbabaababaaab vg2abbabaababaaab cents2abbabaababaaab
theorem g2abbabaababaaa : At table 35 25 (1/8192) (1/4096) r2abbabaababaaa := cutX (region := r2abbabaababaaa) g2abbabaababaaaa g2abbabaababaaab
noncomputable def r2abbabaababaab : Panel := {r2abbabaababaa with yl := r2abbabaababaa.yl.mid r2abbabaababaa.yr}
noncomputable def r2abbabaababaaba : Panel := {r2abbabaababaab with xr := r2abbabaababaab.xl.mid r2abbabaababaab.xr}
noncomputable def hg2abbabaababaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababaaba : SqPack.T5.Cell19.CutGe.S5f064d747e92ec43.fees.valid (1/8192) (1/4096) r2abbabaababaaba = true := by rw [panel_eq (a := r2abbabaababaaba) (b := SqPack.T5.Cell19.CutGe.S5f064d747e92ec43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f064d747e92ec43.valid
theorem cents2abbabaababaaba : SqPack.T5.Cell19.CutGe.S5f064d747e92ec43.fees.pass 35 25 (select hg2abbabaababaaba hw) (select vg2abbabaababaaba vw) = true := by decide +kernel
theorem g2abbabaababaaba : At table 35 25 (1/8192) (1/4096) r2abbabaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababaaba hg2abbabaababaaba vg2abbabaababaaba cents2abbabaababaaba
noncomputable def r2abbabaababaabb : Panel := {r2abbabaababaab with xl := r2abbabaababaab.xl.mid r2abbabaababaab.xr}
noncomputable def hg2abbabaababaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababaabb : SqPack.T5.Cell19.CutGe.S997de484e72de25e.fees.valid (1/8192) (1/4096) r2abbabaababaabb = true := by rw [panel_eq (a := r2abbabaababaabb) (b := SqPack.T5.Cell19.CutGe.S997de484e72de25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S997de484e72de25e.valid
theorem cents2abbabaababaabb : SqPack.T5.Cell19.CutGe.S997de484e72de25e.fees.pass 35 25 (select hg2abbabaababaabb hw) (select vg2abbabaababaabb vw) = true := by decide +kernel
theorem g2abbabaababaabb : At table 35 25 (1/8192) (1/4096) r2abbabaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababaabb hg2abbabaababaabb vg2abbabaababaabb cents2abbabaababaabb
theorem g2abbabaababaab : At table 35 25 (1/8192) (1/4096) r2abbabaababaab := cutX (region := r2abbabaababaab) g2abbabaababaaba g2abbabaababaabb
theorem g2abbabaababaa : At table 35 25 (1/8192) (1/4096) r2abbabaababaa := cutY (region := r2abbabaababaa) g2abbabaababaaa g2abbabaababaab
noncomputable def r2abbabaababab : Panel := {r2abbabaababa with xl := r2abbabaababa.xl.mid r2abbabaababa.xr}
noncomputable def hg2abbabaababab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababab : SqPack.T5.Cell19.CutGe.S3208b10b79982682.fees.valid (1/8192) (1/4096) r2abbabaababab = true := by rw [panel_eq (a := r2abbabaababab) (b := SqPack.T5.Cell19.CutGe.S3208b10b79982682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3208b10b79982682.valid
theorem cents2abbabaababab : SqPack.T5.Cell19.CutGe.S3208b10b79982682.fees.pass 35 25 (select hg2abbabaababab hw) (select vg2abbabaababab vw) = true := by decide +kernel
theorem g2abbabaababab : At table 35 25 (1/8192) (1/4096) r2abbabaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababab hg2abbabaababab vg2abbabaababab cents2abbabaababab
theorem g2abbabaababa : At table 35 25 (1/8192) (1/4096) r2abbabaababa := cutX (region := r2abbabaababa) g2abbabaababaa g2abbabaababab
noncomputable def r2abbabaababb : Panel := {r2abbabaabab with yl := r2abbabaabab.yl.mid r2abbabaabab.yr}
noncomputable def r2abbabaababba : Panel := {r2abbabaababb with xr := r2abbabaababb.xl.mid r2abbabaababb.xr}
noncomputable def r2abbabaababbaa : Panel := {r2abbabaababba with yr := r2abbabaababba.yl.mid r2abbabaababba.yr}
noncomputable def r2abbabaababbaaa : Panel := {r2abbabaababbaa with xr := r2abbabaababbaa.xl.mid r2abbabaababbaa.xr}
noncomputable def hg2abbabaababbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbaaa : SqPack.T5.Cell19.CutGe.S07abe64f1ae0abfa.fees.valid (1/8192) (1/4096) r2abbabaababbaaa = true := by rw [panel_eq (a := r2abbabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S07abe64f1ae0abfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07abe64f1ae0abfa.valid
theorem cents2abbabaababbaaa : SqPack.T5.Cell19.CutGe.S07abe64f1ae0abfa.fees.pass 35 25 (select hg2abbabaababbaaa hw) (select vg2abbabaababbaaa vw) = true := by decide +kernel
theorem g2abbabaababbaaa : At table 35 25 (1/8192) (1/4096) r2abbabaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbaaa hg2abbabaababbaaa vg2abbabaababbaaa cents2abbabaababbaaa
noncomputable def r2abbabaababbaab : Panel := {r2abbabaababbaa with xl := r2abbabaababbaa.xl.mid r2abbabaababbaa.xr}
noncomputable def hg2abbabaababbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbaab : SqPack.T5.Cell19.CutGe.S53d1bf6fd48582de.fees.valid (1/8192) (1/4096) r2abbabaababbaab = true := by rw [panel_eq (a := r2abbabaababbaab) (b := SqPack.T5.Cell19.CutGe.S53d1bf6fd48582de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53d1bf6fd48582de.valid
theorem cents2abbabaababbaab : SqPack.T5.Cell19.CutGe.S53d1bf6fd48582de.fees.pass 35 25 (select hg2abbabaababbaab hw) (select vg2abbabaababbaab vw) = true := by decide +kernel
theorem g2abbabaababbaab : At table 35 25 (1/8192) (1/4096) r2abbabaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbaab hg2abbabaababbaab vg2abbabaababbaab cents2abbabaababbaab
theorem g2abbabaababbaa : At table 35 25 (1/8192) (1/4096) r2abbabaababbaa := cutX (region := r2abbabaababbaa) g2abbabaababbaaa g2abbabaababbaab
noncomputable def r2abbabaababbab : Panel := {r2abbabaababba with yl := r2abbabaababba.yl.mid r2abbabaababba.yr}
noncomputable def r2abbabaababbaba : Panel := {r2abbabaababbab with xr := r2abbabaababbab.xl.mid r2abbabaababbab.xr}
noncomputable def hg2abbabaababbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbaba : SqPack.T5.Cell19.CutGe.S707b8877043ad4fb.fees.valid (1/8192) (1/4096) r2abbabaababbaba = true := by rw [panel_eq (a := r2abbabaababbaba) (b := SqPack.T5.Cell19.CutGe.S707b8877043ad4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S707b8877043ad4fb.valid
theorem cents2abbabaababbaba : SqPack.T5.Cell19.CutGe.S707b8877043ad4fb.fees.pass 35 25 (select hg2abbabaababbaba hw) (select vg2abbabaababbaba vw) = true := by decide +kernel
theorem g2abbabaababbaba : At table 35 25 (1/8192) (1/4096) r2abbabaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbaba hg2abbabaababbaba vg2abbabaababbaba cents2abbabaababbaba
noncomputable def r2abbabaababbabb : Panel := {r2abbabaababbab with xl := r2abbabaababbab.xl.mid r2abbabaababbab.xr}
noncomputable def hg2abbabaababbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbabb : SqPack.T5.Cell19.CutGe.S3f51e38c3194120d.fees.valid (1/8192) (1/4096) r2abbabaababbabb = true := by rw [panel_eq (a := r2abbabaababbabb) (b := SqPack.T5.Cell19.CutGe.S3f51e38c3194120d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f51e38c3194120d.valid
theorem cents2abbabaababbabb : SqPack.T5.Cell19.CutGe.S3f51e38c3194120d.fees.pass 35 25 (select hg2abbabaababbabb hw) (select vg2abbabaababbabb vw) = true := by decide +kernel
theorem g2abbabaababbabb : At table 35 25 (1/8192) (1/4096) r2abbabaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbabb hg2abbabaababbabb vg2abbabaababbabb cents2abbabaababbabb
theorem g2abbabaababbab : At table 35 25 (1/8192) (1/4096) r2abbabaababbab := cutX (region := r2abbabaababbab) g2abbabaababbaba g2abbabaababbabb
theorem g2abbabaababba : At table 35 25 (1/8192) (1/4096) r2abbabaababba := cutY (region := r2abbabaababba) g2abbabaababbaa g2abbabaababbab
noncomputable def r2abbabaababbb : Panel := {r2abbabaababb with xl := r2abbabaababb.xl.mid r2abbabaababb.xr}
noncomputable def hg2abbabaababbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbb : SqPack.T5.Cell19.CutGe.S7e05b25da3dca700.fees.valid (1/8192) (1/4096) r2abbabaababbb = true := by rw [panel_eq (a := r2abbabaababbb) (b := SqPack.T5.Cell19.CutGe.S7e05b25da3dca700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e05b25da3dca700.valid
theorem cents2abbabaababbb : SqPack.T5.Cell19.CutGe.S7e05b25da3dca700.fees.pass 35 25 (select hg2abbabaababbb hw) (select vg2abbabaababbb vw) = true := by decide +kernel
theorem g2abbabaababbb : At table 35 25 (1/8192) (1/4096) r2abbabaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbb hg2abbabaababbb vg2abbabaababbb cents2abbabaababbb
theorem g2abbabaababb : At table 35 25 (1/8192) (1/4096) r2abbabaababb := cutX (region := r2abbabaababb) g2abbabaababba g2abbabaababbb
theorem g2abbabaabab : At table 35 25 (1/8192) (1/4096) r2abbabaabab := cutY (region := r2abbabaabab) g2abbabaababa g2abbabaababb
theorem g2abbabaaba : At table 35 25 (1/8192) (1/4096) r2abbabaaba := cutX (region := r2abbabaaba) g2abbabaabaa g2abbabaabab
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def r2abbabaabba : Panel := {r2abbabaabb with xr := r2abbabaabb.xl.mid r2abbabaabb.xr}
noncomputable def hg2abbabaabba : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabba : SqPack.T5.Cell19.CutGe.Sec514e29f040a0f8.fees.valid (1/8192) (1/4096) r2abbabaabba = true := by rw [panel_eq (a := r2abbabaabba) (b := SqPack.T5.Cell19.CutGe.Sec514e29f040a0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec514e29f040a0f8.valid
theorem cents2abbabaabba : SqPack.T5.Cell19.CutGe.Sec514e29f040a0f8.fees.pass 35 25 (select hg2abbabaabba hw) (select vg2abbabaabba vw) = true := by decide +kernel
theorem g2abbabaabba : At table 35 25 (1/8192) (1/4096) r2abbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabba hg2abbabaabba vg2abbabaabba cents2abbabaabba
noncomputable def r2abbabaabbb : Panel := {r2abbabaabb with xl := r2abbabaabb.xl.mid r2abbabaabb.xr}
noncomputable def r2abbabaabbba : Panel := {r2abbabaabbb with yr := r2abbabaabbb.yl.mid r2abbabaabbb.yr}
noncomputable def r2abbabaabbbaa : Panel := {r2abbabaabbba with xr := r2abbabaabbba.xl.mid r2abbabaabbba.xr}
noncomputable def r2abbabaabbbaaa : Panel := {r2abbabaabbbaa with yr := r2abbabaabbbaa.yl.mid r2abbabaabbbaa.yr}
noncomputable def hg2abbabaabbbaaa : List (List ℕ) := [[],[9,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2abbabaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,1,0,1,0],[5,0,1,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbaaa : SqPack.T5.Cell19.CutGe.Sb61bd925bc43fbea.fees.valid (1/8192) (1/4096) r2abbabaabbbaaa = true := by rw [panel_eq (a := r2abbabaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb61bd925bc43fbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb61bd925bc43fbea.valid
theorem cents2abbabaabbbaaa : SqPack.T5.Cell19.CutGe.Sb61bd925bc43fbea.fees.pass 35 25 (select hg2abbabaabbbaaa hw) (select vg2abbabaabbbaaa vw) = true := by decide +kernel
theorem g2abbabaabbbaaa : At table 35 25 (1/8192) (1/4096) r2abbabaabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbaaa hg2abbabaabbbaaa vg2abbabaabbbaaa cents2abbabaabbbaaa
noncomputable def r2abbabaabbbaab : Panel := {r2abbabaabbbaa with yl := r2abbabaabbbaa.yl.mid r2abbabaabbbaa.yr}
noncomputable def r2abbabaabbbaaba : Panel := {r2abbabaabbbaab with xr := r2abbabaabbbaab.xl.mid r2abbabaabbbaab.xr}
noncomputable def hg2abbabaabbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abbabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbaaba : SqPack.T5.Cell19.CutGe.Sb696a576ba5efb80.fees.valid (1/8192) (1/4096) r2abbabaabbbaaba = true := by rw [panel_eq (a := r2abbabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb696a576ba5efb80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb696a576ba5efb80.valid
theorem cents2abbabaabbbaaba : SqPack.T5.Cell19.CutGe.Sb696a576ba5efb80.fees.pass 35 25 (select hg2abbabaabbbaaba hw) (select vg2abbabaabbbaaba vw) = true := by decide +kernel
theorem g2abbabaabbbaaba : At table 35 25 (1/8192) (1/4096) r2abbabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbaaba hg2abbabaabbbaaba vg2abbabaabbbaaba cents2abbabaabbbaaba
noncomputable def r2abbabaabbbaabb : Panel := {r2abbabaabbbaab with xl := r2abbabaabbbaab.xl.mid r2abbabaabbbaab.xr}
noncomputable def hg2abbabaabbbaabb : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abbabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbaabb : SqPack.T5.Cell19.CutGe.S22b5b1f6a1f59189.fees.valid (1/8192) (1/4096) r2abbabaabbbaabb = true := by rw [panel_eq (a := r2abbabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S22b5b1f6a1f59189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22b5b1f6a1f59189.valid
theorem cents2abbabaabbbaabb : SqPack.T5.Cell19.CutGe.S22b5b1f6a1f59189.fees.pass 35 25 (select hg2abbabaabbbaabb hw) (select vg2abbabaabbbaabb vw) = true := by decide +kernel
theorem g2abbabaabbbaabb : At table 35 25 (1/8192) (1/4096) r2abbabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbaabb hg2abbabaabbbaabb vg2abbabaabbbaabb cents2abbabaabbbaabb
theorem g2abbabaabbbaab : At table 35 25 (1/8192) (1/4096) r2abbabaabbbaab := cutX (region := r2abbabaabbbaab) g2abbabaabbbaaba g2abbabaabbbaabb
theorem g2abbabaabbbaa : At table 35 25 (1/8192) (1/4096) r2abbabaabbbaa := cutY (region := r2abbabaabbbaa) g2abbabaabbbaaa g2abbabaabbbaab
noncomputable def r2abbabaabbbab : Panel := {r2abbabaabbba with xl := r2abbabaabbba.xl.mid r2abbabaabbba.xr}
noncomputable def hg2abbabaabbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abbabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbab : SqPack.T5.Cell19.CutGe.S3eb1993eaa07ad62.fees.valid (1/8192) (1/4096) r2abbabaabbbab = true := by rw [panel_eq (a := r2abbabaabbbab) (b := SqPack.T5.Cell19.CutGe.S3eb1993eaa07ad62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3eb1993eaa07ad62.valid
theorem cents2abbabaabbbab : SqPack.T5.Cell19.CutGe.S3eb1993eaa07ad62.fees.pass 35 25 (select hg2abbabaabbbab hw) (select vg2abbabaabbbab vw) = true := by decide +kernel
theorem g2abbabaabbbab : At table 35 25 (1/8192) (1/4096) r2abbabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbab hg2abbabaabbbab vg2abbabaabbbab cents2abbabaabbbab
theorem g2abbabaabbba : At table 35 25 (1/8192) (1/4096) r2abbabaabbba := cutX (region := r2abbabaabbba) g2abbabaabbbaa g2abbabaabbbab
noncomputable def r2abbabaabbbb : Panel := {r2abbabaabbb with yl := r2abbabaabbb.yl.mid r2abbabaabbb.yr}
noncomputable def r2abbabaabbbba : Panel := {r2abbabaabbbb with xr := r2abbabaabbbb.xl.mid r2abbabaabbbb.xr}
noncomputable def r2abbabaabbbbaa : Panel := {r2abbabaabbbba with yr := r2abbabaabbbba.yl.mid r2abbabaabbbba.yr}
noncomputable def r2abbabaabbbbaaa : Panel := {r2abbabaabbbbaa with xr := r2abbabaabbbbaa.xl.mid r2abbabaabbbbaa.xr}
noncomputable def hg2abbabaabbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abbabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbbaaa : SqPack.T5.Cell19.CutGe.Sc4b51e0b9dcebf65.fees.valid (1/8192) (1/4096) r2abbabaabbbbaaa = true := by rw [panel_eq (a := r2abbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc4b51e0b9dcebf65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4b51e0b9dcebf65.valid
theorem cents2abbabaabbbbaaa : SqPack.T5.Cell19.CutGe.Sc4b51e0b9dcebf65.fees.pass 35 25 (select hg2abbabaabbbbaaa hw) (select vg2abbabaabbbbaaa vw) = true := by decide +kernel
theorem g2abbabaabbbbaaa : At table 35 25 (1/8192) (1/4096) r2abbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbbaaa hg2abbabaabbbbaaa vg2abbabaabbbbaaa cents2abbabaabbbbaaa
noncomputable def r2abbabaabbbbaab : Panel := {r2abbabaabbbbaa with xl := r2abbabaabbbbaa.xl.mid r2abbabaabbbbaa.xr}
noncomputable def hg2abbabaabbbbaab : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abbabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbbaab : SqPack.T5.Cell19.CutGe.S98d40516adee2584.fees.valid (1/8192) (1/4096) r2abbabaabbbbaab = true := by rw [panel_eq (a := r2abbabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S98d40516adee2584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98d40516adee2584.valid
theorem cents2abbabaabbbbaab : SqPack.T5.Cell19.CutGe.S98d40516adee2584.fees.pass 35 25 (select hg2abbabaabbbbaab hw) (select vg2abbabaabbbbaab vw) = true := by decide +kernel
theorem g2abbabaabbbbaab : At table 35 25 (1/8192) (1/4096) r2abbabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbbaab hg2abbabaabbbbaab vg2abbabaabbbbaab cents2abbabaabbbbaab
theorem g2abbabaabbbbaa : At table 35 25 (1/8192) (1/4096) r2abbabaabbbbaa := cutX (region := r2abbabaabbbbaa) g2abbabaabbbbaaa g2abbabaabbbbaab
noncomputable def r2abbabaabbbbab : Panel := {r2abbabaabbbba with yl := r2abbabaabbbba.yl.mid r2abbabaabbbba.yr}
noncomputable def r2abbabaabbbbaba : Panel := {r2abbabaabbbbab with xr := r2abbabaabbbbab.xl.mid r2abbabaabbbbab.xr}
noncomputable def hg2abbabaabbbbaba : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abbabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbbaba : SqPack.T5.Cell19.CutGe.Sbd082a466f436f76.fees.valid (1/8192) (1/4096) r2abbabaabbbbaba = true := by rw [panel_eq (a := r2abbabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sbd082a466f436f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd082a466f436f76.valid
theorem cents2abbabaabbbbaba : SqPack.T5.Cell19.CutGe.Sbd082a466f436f76.fees.pass 35 25 (select hg2abbabaabbbbaba hw) (select vg2abbabaabbbbaba vw) = true := by decide +kernel
theorem g2abbabaabbbbaba : At table 35 25 (1/8192) (1/4096) r2abbabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbbaba hg2abbabaabbbbaba vg2abbabaabbbbaba cents2abbabaabbbbaba
noncomputable def r2abbabaabbbbabb : Panel := {r2abbabaabbbbab with xl := r2abbabaabbbbab.xl.mid r2abbabaabbbbab.xr}
noncomputable def hg2abbabaabbbbabb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abbabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbbabb : SqPack.T5.Cell19.CutGe.Sf8d31fa5e678d2c6.fees.valid (1/8192) (1/4096) r2abbabaabbbbabb = true := by rw [panel_eq (a := r2abbabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf8d31fa5e678d2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8d31fa5e678d2c6.valid
theorem cents2abbabaabbbbabb : SqPack.T5.Cell19.CutGe.Sf8d31fa5e678d2c6.fees.pass 35 25 (select hg2abbabaabbbbabb hw) (select vg2abbabaabbbbabb vw) = true := by decide +kernel
theorem g2abbabaabbbbabb : At table 35 25 (1/8192) (1/4096) r2abbabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbbabb hg2abbabaabbbbabb vg2abbabaabbbbabb cents2abbabaabbbbabb
theorem g2abbabaabbbbab : At table 35 25 (1/8192) (1/4096) r2abbabaabbbbab := cutX (region := r2abbabaabbbbab) g2abbabaabbbbaba g2abbabaabbbbabb
theorem g2abbabaabbbba : At table 35 25 (1/8192) (1/4096) r2abbabaabbbba := cutY (region := r2abbabaabbbba) g2abbabaabbbbaa g2abbabaabbbbab
noncomputable def r2abbabaabbbbb : Panel := {r2abbabaabbbb with xl := r2abbabaabbbb.xl.mid r2abbabaabbbb.xr}
noncomputable def hg2abbabaabbbbb : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abbabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbbb : SqPack.T5.Cell19.CutGe.S7872ab689d484c52.fees.valid (1/8192) (1/4096) r2abbabaabbbbb = true := by rw [panel_eq (a := r2abbabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S7872ab689d484c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7872ab689d484c52.valid
theorem cents2abbabaabbbbb : SqPack.T5.Cell19.CutGe.S7872ab689d484c52.fees.pass 35 25 (select hg2abbabaabbbbb hw) (select vg2abbabaabbbbb vw) = true := by decide +kernel
theorem g2abbabaabbbbb : At table 35 25 (1/8192) (1/4096) r2abbabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbbb hg2abbabaabbbbb vg2abbabaabbbbb cents2abbabaabbbbb
theorem g2abbabaabbbb : At table 35 25 (1/8192) (1/4096) r2abbabaabbbb := cutX (region := r2abbabaabbbb) g2abbabaabbbba g2abbabaabbbbb
theorem g2abbabaabbb : At table 35 25 (1/8192) (1/4096) r2abbabaabbb := cutY (region := r2abbabaabbb) g2abbabaabbba g2abbabaabbbb
theorem g2abbabaabb : At table 35 25 (1/8192) (1/4096) r2abbabaabb := cutX (region := r2abbabaabb) g2abbabaabba g2abbabaabbb
theorem g2abbabaab : At table 35 25 (1/8192) (1/4096) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 35 25 (1/8192) (1/4096) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2abbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababa : SqPack.T5.Cell19.CutGe.S5656f23c767df030.fees.valid (1/8192) (1/4096) r2abbababa = true := by rw [panel_eq (a := r2abbababa) (b := SqPack.T5.Cell19.CutGe.S5656f23c767df030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5656f23c767df030.valid
theorem cents2abbababa : SqPack.T5.Cell19.CutGe.S5656f23c767df030.fees.pass 35 25 (select hg2abbababa hw) (select vg2abbababa vw) = true := by decide +kernel
theorem g2abbababa : At table 35 25 (1/8192) (1/4096) r2abbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbababa hg2abbababa vg2abbababa cents2abbababa
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababba : Panel := {r2abbababb with yr := r2abbababb.yl.mid r2abbababb.yr}
noncomputable def r2abbababbaa : Panel := {r2abbababba with xr := r2abbababba.xl.mid r2abbababba.xr}
noncomputable def hg2abbababbaa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2abbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbaa : SqPack.T5.Cell19.CutGe.S1a7a4bcfa7bb9bdd.fees.valid (1/8192) (1/4096) r2abbababbaa = true := by rw [panel_eq (a := r2abbababbaa) (b := SqPack.T5.Cell19.CutGe.S1a7a4bcfa7bb9bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a7a4bcfa7bb9bdd.valid
theorem cents2abbababbaa : SqPack.T5.Cell19.CutGe.S1a7a4bcfa7bb9bdd.fees.pass 35 25 (select hg2abbababbaa hw) (select vg2abbababbaa vw) = true := by decide +kernel
theorem g2abbababbaa : At table 35 25 (1/8192) (1/4096) r2abbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaa hg2abbababbaa vg2abbababbaa cents2abbababbaa
noncomputable def r2abbababbab : Panel := {r2abbababba with xl := r2abbababba.xl.mid r2abbababba.xr}
noncomputable def r2abbababbaba : Panel := {r2abbababbab with yr := r2abbababbab.yl.mid r2abbababbab.yr}
noncomputable def r2abbababbabaa : Panel := {r2abbababbaba with xr := r2abbababbaba.xl.mid r2abbababbaba.xr}
noncomputable def r2abbababbabaaa : Panel := {r2abbababbabaa with yr := r2abbababbabaa.yl.mid r2abbababbabaa.yr}
noncomputable def r2abbababbabaaaa : Panel := {r2abbababbabaaa with xr := r2abbababbabaaa.xl.mid r2abbababbabaaa.xr}
noncomputable def hg2abbababbabaaaa : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2abbababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabaaaa : SqPack.T5.Cell19.CutGe.S7a85149e9db30bfc.fees.valid (1/8192) (1/4096) r2abbababbabaaaa = true := by rw [panel_eq (a := r2abbababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S7a85149e9db30bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a85149e9db30bfc.valid
theorem cents2abbababbabaaaa : SqPack.T5.Cell19.CutGe.S7a85149e9db30bfc.fees.pass 35 25 (select hg2abbababbabaaaa hw) (select vg2abbababbabaaaa vw) = true := by decide +kernel
theorem g2abbababbabaaaa : At table 35 25 (1/8192) (1/4096) r2abbababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabaaaa hg2abbababbabaaaa vg2abbababbabaaaa cents2abbababbabaaaa
noncomputable def r2abbababbabaaab : Panel := {r2abbababbabaaa with xl := r2abbababbabaaa.xl.mid r2abbababbabaaa.xr}
noncomputable def hg2abbababbabaaab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abbababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabaaab : SqPack.T5.Cell19.CutGe.S5cb09419caf46552.fees.valid (1/8192) (1/4096) r2abbababbabaaab = true := by rw [panel_eq (a := r2abbababbabaaab) (b := SqPack.T5.Cell19.CutGe.S5cb09419caf46552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cb09419caf46552.valid
theorem cents2abbababbabaaab : SqPack.T5.Cell19.CutGe.S5cb09419caf46552.fees.pass 35 25 (select hg2abbababbabaaab hw) (select vg2abbababbabaaab vw) = true := by decide +kernel
theorem g2abbababbabaaab : At table 35 25 (1/8192) (1/4096) r2abbababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabaaab hg2abbababbabaaab vg2abbababbabaaab cents2abbababbabaaab
theorem g2abbababbabaaa : At table 35 25 (1/8192) (1/4096) r2abbababbabaaa := cutX (region := r2abbababbabaaa) g2abbababbabaaaa g2abbababbabaaab
noncomputable def r2abbababbabaab : Panel := {r2abbababbabaa with yl := r2abbababbabaa.yl.mid r2abbababbabaa.yr}
noncomputable def r2abbababbabaaba : Panel := {r2abbababbabaab with xr := r2abbababbabaab.xl.mid r2abbababbabaab.xr}
noncomputable def hg2abbababbabaaba : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2abbababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabaaba : SqPack.T5.Cell19.CutGe.Sda96555e152b0042.fees.valid (1/8192) (1/4096) r2abbababbabaaba = true := by rw [panel_eq (a := r2abbababbabaaba) (b := SqPack.T5.Cell19.CutGe.Sda96555e152b0042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda96555e152b0042.valid
theorem cents2abbababbabaaba : SqPack.T5.Cell19.CutGe.Sda96555e152b0042.fees.pass 35 25 (select hg2abbababbabaaba hw) (select vg2abbababbabaaba vw) = true := by decide +kernel
theorem g2abbababbabaaba : At table 35 25 (1/8192) (1/4096) r2abbababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabaaba hg2abbababbabaaba vg2abbababbabaaba cents2abbababbabaaba
noncomputable def r2abbababbabaabb : Panel := {r2abbababbabaab with xl := r2abbababbabaab.xl.mid r2abbababbabaab.xr}
noncomputable def hg2abbababbabaabb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abbababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabaabb : SqPack.T5.Cell19.CutGe.S04d5b4952977e20f.fees.valid (1/8192) (1/4096) r2abbababbabaabb = true := by rw [panel_eq (a := r2abbababbabaabb) (b := SqPack.T5.Cell19.CutGe.S04d5b4952977e20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04d5b4952977e20f.valid
theorem cents2abbababbabaabb : SqPack.T5.Cell19.CutGe.S04d5b4952977e20f.fees.pass 35 25 (select hg2abbababbabaabb hw) (select vg2abbababbabaabb vw) = true := by decide +kernel
theorem g2abbababbabaabb : At table 35 25 (1/8192) (1/4096) r2abbababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabaabb hg2abbababbabaabb vg2abbababbabaabb cents2abbababbabaabb
theorem g2abbababbabaab : At table 35 25 (1/8192) (1/4096) r2abbababbabaab := cutX (region := r2abbababbabaab) g2abbababbabaaba g2abbababbabaabb
theorem g2abbababbabaa : At table 35 25 (1/8192) (1/4096) r2abbababbabaa := cutY (region := r2abbababbabaa) g2abbababbabaaa g2abbababbabaab
noncomputable def r2abbababbabab : Panel := {r2abbababbaba with xl := r2abbababbaba.xl.mid r2abbababbaba.xr}
noncomputable def hg2abbababbabab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abbababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabab : SqPack.T5.Cell19.CutGe.Sd4ea977d42f24bda.fees.valid (1/8192) (1/4096) r2abbababbabab = true := by rw [panel_eq (a := r2abbababbabab) (b := SqPack.T5.Cell19.CutGe.Sd4ea977d42f24bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4ea977d42f24bda.valid
theorem cents2abbababbabab : SqPack.T5.Cell19.CutGe.Sd4ea977d42f24bda.fees.pass 35 25 (select hg2abbababbabab hw) (select vg2abbababbabab vw) = true := by decide +kernel
theorem g2abbababbabab : At table 35 25 (1/8192) (1/4096) r2abbababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabab hg2abbababbabab vg2abbababbabab cents2abbababbabab
theorem g2abbababbaba : At table 35 25 (1/8192) (1/4096) r2abbababbaba := cutX (region := r2abbababbaba) g2abbababbabaa g2abbababbabab
noncomputable def r2abbababbabb : Panel := {r2abbababbab with yl := r2abbababbab.yl.mid r2abbababbab.yr}
noncomputable def hg2abbababbabb : List (List ℕ) := [[],[9,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg2abbababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabb : SqPack.T5.Cell19.CutGe.S58bdc64fbd40f486.fees.valid (1/8192) (1/4096) r2abbababbabb = true := by rw [panel_eq (a := r2abbababbabb) (b := SqPack.T5.Cell19.CutGe.S58bdc64fbd40f486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58bdc64fbd40f486.valid
theorem cents2abbababbabb : SqPack.T5.Cell19.CutGe.S58bdc64fbd40f486.fees.pass 35 25 (select hg2abbababbabb hw) (select vg2abbababbabb vw) = true := by decide +kernel
theorem g2abbababbabb : At table 35 25 (1/8192) (1/4096) r2abbababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabb hg2abbababbabb vg2abbababbabb cents2abbababbabb
theorem g2abbababbab : At table 35 25 (1/8192) (1/4096) r2abbababbab := cutY (region := r2abbababbab) g2abbababbaba g2abbababbabb
theorem g2abbababba : At table 35 25 (1/8192) (1/4096) r2abbababba := cutX (region := r2abbababba) g2abbababbaa g2abbababbab
noncomputable def r2abbababbb : Panel := {r2abbababb with yl := r2abbababb.yl.mid r2abbababb.yr}
noncomputable def r2abbababbba : Panel := {r2abbababbb with xr := r2abbababbb.xl.mid r2abbababbb.xr}
noncomputable def hg2abbababbba : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2abbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbba : SqPack.T5.Cell19.CutGe.Sf8d352df2d60213f.fees.valid (1/8192) (1/4096) r2abbababbba = true := by rw [panel_eq (a := r2abbababbba) (b := SqPack.T5.Cell19.CutGe.Sf8d352df2d60213f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8d352df2d60213f.valid
theorem cents2abbababbba : SqPack.T5.Cell19.CutGe.Sf8d352df2d60213f.fees.pass 35 25 (select hg2abbababbba hw) (select vg2abbababbba vw) = true := by decide +kernel
theorem g2abbababbba : At table 35 25 (1/8192) (1/4096) r2abbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbba hg2abbababbba vg2abbababbba cents2abbababbba
noncomputable def r2abbababbbb : Panel := {r2abbababbb with xl := r2abbababbb.xl.mid r2abbababbb.xr}
noncomputable def hg2abbababbbb : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg2abbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbb : SqPack.T5.Cell19.CutGe.Sb67e9f92271a7b4a.fees.valid (1/8192) (1/4096) r2abbababbbb = true := by rw [panel_eq (a := r2abbababbbb) (b := SqPack.T5.Cell19.CutGe.Sb67e9f92271a7b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb67e9f92271a7b4a.valid
theorem cents2abbababbbb : SqPack.T5.Cell19.CutGe.Sb67e9f92271a7b4a.fees.pass 35 25 (select hg2abbababbbb hw) (select vg2abbababbbb vw) = true := by decide +kernel
theorem g2abbababbbb : At table 35 25 (1/8192) (1/4096) r2abbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbb hg2abbababbbb vg2abbababbbb cents2abbababbbb
theorem g2abbababbb : At table 35 25 (1/8192) (1/4096) r2abbababbb := cutX (region := r2abbababbb) g2abbababbba g2abbababbbb
theorem g2abbababb : At table 35 25 (1/8192) (1/4096) r2abbababb := cutY (region := r2abbababb) g2abbababba g2abbababbb
theorem g2abbabab : At table 35 25 (1/8192) (1/4096) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 35 25 (1/8192) (1/4096) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2abbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Cell19.CutGe.S7d25c7bb98721725.fees.valid (1/8192) (1/4096) r2abbabb = true := by rw [panel_eq (a := r2abbabb) (b := SqPack.T5.Cell19.CutGe.S7d25c7bb98721725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d25c7bb98721725.valid
theorem cents2abbabb : SqPack.T5.Cell19.CutGe.S7d25c7bb98721725.fees.pass 35 25 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 35 25 (1/8192) (1/4096) r2abbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 35 25 (1/8192) (1/4096) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
#print axioms g2abbab
end SqPack.T5.Cell19.Cut35N25B0

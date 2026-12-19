import SqPack.T5.Cell19.Cut44N15B0Window
import SqPack.T5.Cell19.CutGf258
import SqPack.T5.Cell19.CutGf259
import SqPack.T5.Cell19.CutGf260
import SqPack.T5.Cell19.CutGf261
import SqPack.T5.Cell19.CutGf262
import SqPack.T5.Cell19.CutGf263
import SqPack.T5.Cell19.CutGf264
import SqPack.T5.Cell19.CutGf265
import SqPack.T5.Cell19.CutGf267
import SqPack.T5.Cell19.CutGf268
import SqPack.T5.Cell19.CutGf270
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B0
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
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with yr := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom7abaaaa : SqPack.T5.Cell19.CutGf.S29da826b7ec1cd31.fees.valid (1/16384) (1/8192) r7abaaaa = true := by rw [panel_eq (a := r7abaaaa) (b := SqPack.T5.Cell19.CutGf.S29da826b7ec1cd31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29da826b7ec1cd31.valid
theorem cents7abaaaa : SqPack.T5.Cell19.CutGf.S29da826b7ec1cd31.fees.pass 44 15 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 44 15 (1/16384) (1/8192) r7abaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def r7abaaaba : Panel := {r7abaaab with yr := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def r7abaaabaa : Panel := {r7abaaaba with xr := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def hg7abaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7abaaabaa : SqPack.T5.Cell19.CutGf.S39396d59df118d67.fees.valid (1/16384) (1/8192) r7abaaabaa = true := by rw [panel_eq (a := r7abaaabaa) (b := SqPack.T5.Cell19.CutGf.S39396d59df118d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39396d59df118d67.valid
theorem cents7abaaabaa : SqPack.T5.Cell19.CutGf.S39396d59df118d67.fees.pass 44 15 (select hg7abaaabaa hw) (select vg7abaaabaa vw) = true := by decide +kernel
theorem g7abaaabaa : At table 44 15 (1/16384) (1/8192) r7abaaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabaa hg7abaaabaa vg7abaaabaa cents7abaaabaa
noncomputable def r7abaaabab : Panel := {r7abaaaba with xl := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def hg7abaaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7abaaabab : SqPack.T5.Cell19.CutGf.S087547463a9da46b.fees.valid (1/16384) (1/8192) r7abaaabab = true := by rw [panel_eq (a := r7abaaabab) (b := SqPack.T5.Cell19.CutGf.S087547463a9da46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S087547463a9da46b.valid
theorem cents7abaaabab : SqPack.T5.Cell19.CutGf.S087547463a9da46b.fees.pass 44 15 (select hg7abaaabab hw) (select vg7abaaabab vw) = true := by decide +kernel
theorem g7abaaabab : At table 44 15 (1/16384) (1/8192) r7abaaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabab hg7abaaabab vg7abaaabab cents7abaaabab
theorem g7abaaaba : At table 44 15 (1/16384) (1/8192) r7abaaaba := cutX (region := r7abaaaba) g7abaaabaa g7abaaabab
noncomputable def r7abaaabb : Panel := {r7abaaab with yl := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def r7abaaabba : Panel := {r7abaaabb with xr := r7abaaabb.xl.mid r7abaaabb.xr}
noncomputable def r7abaaabbaa : Panel := {r7abaaabba with yr := r7abaaabba.yl.mid r7abaaabba.yr}
noncomputable def r7abaaabbaaa : Panel := {r7abaaabbaa with xr := r7abaaabbaa.xl.mid r7abaaabbaa.xr}
noncomputable def hg7abaaabbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7abaaabbaaa : SqPack.T5.Cell19.CutGf.S8ce257d53654fd3e.fees.valid (1/16384) (1/8192) r7abaaabbaaa = true := by rw [panel_eq (a := r7abaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S8ce257d53654fd3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ce257d53654fd3e.valid
theorem cents7abaaabbaaa : SqPack.T5.Cell19.CutGf.S8ce257d53654fd3e.fees.pass 44 15 (select hg7abaaabbaaa hw) (select vg7abaaabbaaa vw) = true := by decide +kernel
theorem g7abaaabbaaa : At table 44 15 (1/16384) (1/8192) r7abaaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaaa hg7abaaabbaaa vg7abaaabbaaa cents7abaaabbaaa
noncomputable def r7abaaabbaab : Panel := {r7abaaabbaa with xl := r7abaaabbaa.xl.mid r7abaaabbaa.xr}
noncomputable def hg7abaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7abaaabbaab : SqPack.T5.Cell19.CutGf.S4f0c28e9faddd634.fees.valid (1/16384) (1/8192) r7abaaabbaab = true := by rw [panel_eq (a := r7abaaabbaab) (b := SqPack.T5.Cell19.CutGf.S4f0c28e9faddd634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f0c28e9faddd634.valid
theorem cents7abaaabbaab : SqPack.T5.Cell19.CutGf.S4f0c28e9faddd634.fees.pass 44 15 (select hg7abaaabbaab hw) (select vg7abaaabbaab vw) = true := by decide +kernel
theorem g7abaaabbaab : At table 44 15 (1/16384) (1/8192) r7abaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaab hg7abaaabbaab vg7abaaabbaab cents7abaaabbaab
theorem g7abaaabbaa : At table 44 15 (1/16384) (1/8192) r7abaaabbaa := cutX (region := r7abaaabbaa) g7abaaabbaaa g7abaaabbaab
noncomputable def r7abaaabbab : Panel := {r7abaaabba with yl := r7abaaabba.yl.mid r7abaaabba.yr}
noncomputable def r7abaaabbaba : Panel := {r7abaaabbab with xr := r7abaaabbab.xl.mid r7abaaabbab.xr}
noncomputable def hg7abaaabbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7abaaabbaba : SqPack.T5.Cell19.CutGf.S09faa6f8aaa089a3.fees.valid (1/16384) (1/8192) r7abaaabbaba = true := by rw [panel_eq (a := r7abaaabbaba) (b := SqPack.T5.Cell19.CutGf.S09faa6f8aaa089a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09faa6f8aaa089a3.valid
theorem cents7abaaabbaba : SqPack.T5.Cell19.CutGf.S09faa6f8aaa089a3.fees.pass 44 15 (select hg7abaaabbaba hw) (select vg7abaaabbaba vw) = true := by decide +kernel
theorem g7abaaabbaba : At table 44 15 (1/16384) (1/8192) r7abaaabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaba hg7abaaabbaba vg7abaaabbaba cents7abaaabbaba
noncomputable def r7abaaabbabb : Panel := {r7abaaabbab with xl := r7abaaabbab.xl.mid r7abaaabbab.xr}
noncomputable def hg7abaaabbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7abaaabbabb : SqPack.T5.Cell19.CutGf.S6351ba972dac93d1.fees.valid (1/16384) (1/8192) r7abaaabbabb = true := by rw [panel_eq (a := r7abaaabbabb) (b := SqPack.T5.Cell19.CutGf.S6351ba972dac93d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6351ba972dac93d1.valid
theorem cents7abaaabbabb : SqPack.T5.Cell19.CutGf.S6351ba972dac93d1.fees.pass 44 15 (select hg7abaaabbabb hw) (select vg7abaaabbabb vw) = true := by decide +kernel
theorem g7abaaabbabb : At table 44 15 (1/16384) (1/8192) r7abaaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbabb hg7abaaabbabb vg7abaaabbabb cents7abaaabbabb
theorem g7abaaabbab : At table 44 15 (1/16384) (1/8192) r7abaaabbab := cutX (region := r7abaaabbab) g7abaaabbaba g7abaaabbabb
theorem g7abaaabba : At table 44 15 (1/16384) (1/8192) r7abaaabba := cutY (region := r7abaaabba) g7abaaabbaa g7abaaabbab
noncomputable def r7abaaabbb : Panel := {r7abaaabb with xl := r7abaaabb.xl.mid r7abaaabb.xr}
noncomputable def hg7abaaabbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7abaaabbb : SqPack.T5.Cell19.CutGf.S6927a23d928a62f8.fees.valid (1/16384) (1/8192) r7abaaabbb = true := by rw [panel_eq (a := r7abaaabbb) (b := SqPack.T5.Cell19.CutGf.S6927a23d928a62f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6927a23d928a62f8.valid
theorem cents7abaaabbb : SqPack.T5.Cell19.CutGf.S6927a23d928a62f8.fees.pass 44 15 (select hg7abaaabbb hw) (select vg7abaaabbb vw) = true := by decide +kernel
theorem g7abaaabbb : At table 44 15 (1/16384) (1/8192) r7abaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbb hg7abaaabbb vg7abaaabbb cents7abaaabbb
theorem g7abaaabb : At table 44 15 (1/16384) (1/8192) r7abaaabb := cutX (region := r7abaaabb) g7abaaabba g7abaaabbb
theorem g7abaaab : At table 44 15 (1/16384) (1/8192) r7abaaab := cutY (region := r7abaaab) g7abaaaba g7abaaabb
theorem g7abaaa : At table 44 15 (1/16384) (1/8192) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7abaaba : SqPack.T5.Cell19.CutGf.Sb114285a842bfef6.fees.valid (1/16384) (1/8192) r7abaaba = true := by rw [panel_eq (a := r7abaaba) (b := SqPack.T5.Cell19.CutGf.Sb114285a842bfef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb114285a842bfef6.valid
theorem cents7abaaba : SqPack.T5.Cell19.CutGf.Sb114285a842bfef6.fees.pass 44 15 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
theorem g7abaaba : At table 44 15 (1/16384) (1/8192) r7abaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def r7abaabba : Panel := {r7abaabb with yr := r7abaabb.yl.mid r7abaabb.yr}
noncomputable def r7abaabbaa : Panel := {r7abaabba with xr := r7abaabba.xl.mid r7abaabba.xr}
noncomputable def hg7abaabbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7abaabbaa : SqPack.T5.Cell19.CutGf.Sa7928dad2c12e944.fees.valid (1/16384) (1/8192) r7abaabbaa = true := by rw [panel_eq (a := r7abaabbaa) (b := SqPack.T5.Cell19.CutGf.Sa7928dad2c12e944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7928dad2c12e944.valid
theorem cents7abaabbaa : SqPack.T5.Cell19.CutGf.Sa7928dad2c12e944.fees.pass 44 15 (select hg7abaabbaa hw) (select vg7abaabbaa vw) = true := by decide +kernel
theorem g7abaabbaa : At table 44 15 (1/16384) (1/8192) r7abaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbaa hg7abaabbaa vg7abaabbaa cents7abaabbaa
noncomputable def r7abaabbab : Panel := {r7abaabba with xl := r7abaabba.xl.mid r7abaabba.xr}
noncomputable def r7abaabbaba : Panel := {r7abaabbab with yr := r7abaabbab.yl.mid r7abaabbab.yr}
noncomputable def hg7abaabbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7abaabbaba : SqPack.T5.Cell19.CutGf.S80bb60a0df858e22.fees.valid (1/16384) (1/8192) r7abaabbaba = true := by rw [panel_eq (a := r7abaabbaba) (b := SqPack.T5.Cell19.CutGf.S80bb60a0df858e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80bb60a0df858e22.valid
theorem cents7abaabbaba : SqPack.T5.Cell19.CutGf.S80bb60a0df858e22.fees.pass 44 15 (select hg7abaabbaba hw) (select vg7abaabbaba vw) = true := by decide +kernel
theorem g7abaabbaba : At table 44 15 (1/16384) (1/8192) r7abaabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbaba hg7abaabbaba vg7abaabbaba cents7abaabbaba
noncomputable def r7abaabbabb : Panel := {r7abaabbab with yl := r7abaabbab.yl.mid r7abaabbab.yr}
noncomputable def r7abaabbabba : Panel := {r7abaabbabb with xr := r7abaabbabb.xl.mid r7abaabbabb.xr}
noncomputable def hg7abaabbabba : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7abaabbabba : SqPack.T5.Cell19.CutGf.Scb230eaa40556d37.fees.valid (1/16384) (1/8192) r7abaabbabba = true := by rw [panel_eq (a := r7abaabbabba) (b := SqPack.T5.Cell19.CutGf.Scb230eaa40556d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb230eaa40556d37.valid
theorem cents7abaabbabba : SqPack.T5.Cell19.CutGf.Scb230eaa40556d37.fees.pass 44 15 (select hg7abaabbabba hw) (select vg7abaabbabba vw) = true := by decide +kernel
theorem g7abaabbabba : At table 44 15 (1/16384) (1/8192) r7abaabbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabba hg7abaabbabba vg7abaabbabba cents7abaabbabba
noncomputable def r7abaabbabbb : Panel := {r7abaabbabb with xl := r7abaabbabb.xl.mid r7abaabbabb.xr}
noncomputable def r7abaabbabbba : Panel := {r7abaabbabbb with yr := r7abaabbabbb.yl.mid r7abaabbabbb.yr}
noncomputable def hg7abaabbabbba : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7abaabbabbba : SqPack.T5.Cell19.CutGf.S038950c3e923e85b.fees.valid (1/16384) (1/8192) r7abaabbabbba = true := by rw [panel_eq (a := r7abaabbabbba) (b := SqPack.T5.Cell19.CutGf.S038950c3e923e85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S038950c3e923e85b.valid
theorem cents7abaabbabbba : SqPack.T5.Cell19.CutGf.S038950c3e923e85b.fees.pass 44 15 (select hg7abaabbabbba hw) (select vg7abaabbabbba vw) = true := by decide +kernel
theorem g7abaabbabbba : At table 44 15 (1/16384) (1/8192) r7abaabbabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabbba hg7abaabbabbba vg7abaabbabbba cents7abaabbabbba
noncomputable def r7abaabbabbbb : Panel := {r7abaabbabbb with yl := r7abaabbabbb.yl.mid r7abaabbabbb.yr}
noncomputable def hg7abaabbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom7abaabbabbbb : SqPack.T5.Cell19.CutGf.Se031d79c711c4c18.fees.valid (1/16384) (1/8192) r7abaabbabbbb = true := by rw [panel_eq (a := r7abaabbabbbb) (b := SqPack.T5.Cell19.CutGf.Se031d79c711c4c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se031d79c711c4c18.valid
theorem cents7abaabbabbbb : SqPack.T5.Cell19.CutGf.Se031d79c711c4c18.fees.pass 44 15 (select hg7abaabbabbbb hw) (select vg7abaabbabbbb vw) = true := by decide +kernel
theorem g7abaabbabbbb : At table 44 15 (1/16384) (1/8192) r7abaabbabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabbbb hg7abaabbabbbb vg7abaabbabbbb cents7abaabbabbbb
theorem g7abaabbabbb : At table 44 15 (1/16384) (1/8192) r7abaabbabbb := cutY (region := r7abaabbabbb) g7abaabbabbba g7abaabbabbbb
theorem g7abaabbabb : At table 44 15 (1/16384) (1/8192) r7abaabbabb := cutX (region := r7abaabbabb) g7abaabbabba g7abaabbabbb
theorem g7abaabbab : At table 44 15 (1/16384) (1/8192) r7abaabbab := cutY (region := r7abaabbab) g7abaabbaba g7abaabbabb
theorem g7abaabba : At table 44 15 (1/16384) (1/8192) r7abaabba := cutX (region := r7abaabba) g7abaabbaa g7abaabbab
noncomputable def r7abaabbb : Panel := {r7abaabb with yl := r7abaabb.yl.mid r7abaabb.yr}
noncomputable def r7abaabbba : Panel := {r7abaabbb with xr := r7abaabbb.xl.mid r7abaabbb.xr}
noncomputable def hg7abaabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7abaabbba : SqPack.T5.Cell19.CutGf.S03a3afbe45dfb407.fees.valid (1/16384) (1/8192) r7abaabbba = true := by rw [panel_eq (a := r7abaabbba) (b := SqPack.T5.Cell19.CutGf.S03a3afbe45dfb407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03a3afbe45dfb407.valid
theorem cents7abaabbba : SqPack.T5.Cell19.CutGf.S03a3afbe45dfb407.fees.pass 44 15 (select hg7abaabbba hw) (select vg7abaabbba vw) = true := by decide +kernel
theorem g7abaabbba : At table 44 15 (1/16384) (1/8192) r7abaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbba hg7abaabbba vg7abaabbba cents7abaabbba
noncomputable def r7abaabbbb : Panel := {r7abaabbb with xl := r7abaabbb.xl.mid r7abaabbb.xr}
noncomputable def r7abaabbbba : Panel := {r7abaabbbb with yr := r7abaabbbb.yl.mid r7abaabbbb.yr}
noncomputable def r7abaabbbbaa : Panel := {r7abaabbbba with xr := r7abaabbbba.xl.mid r7abaabbbba.xr}
noncomputable def hg7abaabbbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7abaabbbbaa : SqPack.T5.Cell19.CutGf.Sce521795bc733e8c.fees.valid (1/16384) (1/8192) r7abaabbbbaa = true := by rw [panel_eq (a := r7abaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sce521795bc733e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce521795bc733e8c.valid
theorem cents7abaabbbbaa : SqPack.T5.Cell19.CutGf.Sce521795bc733e8c.fees.pass 44 15 (select hg7abaabbbbaa hw) (select vg7abaabbbbaa vw) = true := by decide +kernel
theorem g7abaabbbbaa : At table 44 15 (1/16384) (1/8192) r7abaabbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbaa hg7abaabbbbaa vg7abaabbbbaa cents7abaabbbbaa
noncomputable def r7abaabbbbab : Panel := {r7abaabbbba with xl := r7abaabbbba.xl.mid r7abaabbbba.xr}
noncomputable def hg7abaabbbbab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom7abaabbbbab : SqPack.T5.Cell19.CutGf.S59e5963f869d4c9d.fees.valid (1/16384) (1/8192) r7abaabbbbab = true := by rw [panel_eq (a := r7abaabbbbab) (b := SqPack.T5.Cell19.CutGf.S59e5963f869d4c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59e5963f869d4c9d.valid
theorem cents7abaabbbbab : SqPack.T5.Cell19.CutGf.S59e5963f869d4c9d.fees.pass 44 15 (select hg7abaabbbbab hw) (select vg7abaabbbbab vw) = true := by decide +kernel
theorem g7abaabbbbab : At table 44 15 (1/16384) (1/8192) r7abaabbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbab hg7abaabbbbab vg7abaabbbbab cents7abaabbbbab
theorem g7abaabbbba : At table 44 15 (1/16384) (1/8192) r7abaabbbba := cutX (region := r7abaabbbba) g7abaabbbbaa g7abaabbbbab
noncomputable def r7abaabbbbb : Panel := {r7abaabbbb with yl := r7abaabbbb.yl.mid r7abaabbbb.yr}
noncomputable def r7abaabbbbba : Panel := {r7abaabbbbb with xr := r7abaabbbbb.xl.mid r7abaabbbbb.xr}
noncomputable def hg7abaabbbbba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7abaabbbbba : SqPack.T5.Cell19.CutGf.S63febe1c82d1af93.fees.valid (1/16384) (1/8192) r7abaabbbbba = true := by rw [panel_eq (a := r7abaabbbbba) (b := SqPack.T5.Cell19.CutGf.S63febe1c82d1af93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63febe1c82d1af93.valid
theorem cents7abaabbbbba : SqPack.T5.Cell19.CutGf.S63febe1c82d1af93.fees.pass 44 15 (select hg7abaabbbbba hw) (select vg7abaabbbbba vw) = true := by decide +kernel
theorem g7abaabbbbba : At table 44 15 (1/16384) (1/8192) r7abaabbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbba hg7abaabbbbba vg7abaabbbbba cents7abaabbbbba
noncomputable def r7abaabbbbbb : Panel := {r7abaabbbbb with xl := r7abaabbbbb.xl.mid r7abaabbbbb.xr}
noncomputable def hg7abaabbbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom7abaabbbbbb : SqPack.T5.Cell19.CutGf.S5598c830e3a439ba.fees.valid (1/16384) (1/8192) r7abaabbbbbb = true := by rw [panel_eq (a := r7abaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S5598c830e3a439ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5598c830e3a439ba.valid
theorem cents7abaabbbbbb : SqPack.T5.Cell19.CutGf.S5598c830e3a439ba.fees.pass 44 15 (select hg7abaabbbbbb hw) (select vg7abaabbbbbb vw) = true := by decide +kernel
theorem g7abaabbbbbb : At table 44 15 (1/16384) (1/8192) r7abaabbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbbb hg7abaabbbbbb vg7abaabbbbbb cents7abaabbbbbb
theorem g7abaabbbbb : At table 44 15 (1/16384) (1/8192) r7abaabbbbb := cutX (region := r7abaabbbbb) g7abaabbbbba g7abaabbbbbb
theorem g7abaabbbb : At table 44 15 (1/16384) (1/8192) r7abaabbbb := cutY (region := r7abaabbbb) g7abaabbbba g7abaabbbbb
theorem g7abaabbb : At table 44 15 (1/16384) (1/8192) r7abaabbb := cutX (region := r7abaabbb) g7abaabbba g7abaabbbb
theorem g7abaabb : At table 44 15 (1/16384) (1/8192) r7abaabb := cutY (region := r7abaabb) g7abaabba g7abaabbb
theorem g7abaab : At table 44 15 (1/16384) (1/8192) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 44 15 (1/16384) (1/8192) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7ababaaa : Panel := {r7ababaa with yr := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaaa : Panel := {r7ababaaa with xr := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def r7ababaaaaa : Panel := {r7ababaaaa with yr := r7ababaaaa.yl.mid r7ababaaaa.yr}
noncomputable def r7ababaaaaaa : Panel := {r7ababaaaaa with xr := r7ababaaaaa.xl.mid r7ababaaaaa.xr}
noncomputable def hg7ababaaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7ababaaaaaa : SqPack.T5.Cell19.CutGf.S62ec5aa86b020828.fees.valid (1/16384) (1/8192) r7ababaaaaaa = true := by rw [panel_eq (a := r7ababaaaaaa) (b := SqPack.T5.Cell19.CutGf.S62ec5aa86b020828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62ec5aa86b020828.valid
theorem cents7ababaaaaaa : SqPack.T5.Cell19.CutGf.S62ec5aa86b020828.fees.pass 44 15 (select hg7ababaaaaaa hw) (select vg7ababaaaaaa vw) = true := by decide +kernel
theorem g7ababaaaaaa : At table 44 15 (1/16384) (1/8192) r7ababaaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaaa hg7ababaaaaaa vg7ababaaaaaa cents7ababaaaaaa
noncomputable def r7ababaaaaab : Panel := {r7ababaaaaa with xl := r7ababaaaaa.xl.mid r7ababaaaaa.xr}
noncomputable def r7ababaaaaaba : Panel := {r7ababaaaaab with yr := r7ababaaaaab.yl.mid r7ababaaaaab.yr}
noncomputable def r7ababaaaaabaa : Panel := {r7ababaaaaaba with xr := r7ababaaaaaba.xl.mid r7ababaaaaaba.xr}
noncomputable def hg7ababaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7ababaaaaabaa : SqPack.T5.Cell19.CutGf.S0318c03f48f0d637.fees.valid (1/16384) (1/8192) r7ababaaaaabaa = true := by rw [panel_eq (a := r7ababaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S0318c03f48f0d637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0318c03f48f0d637.valid
theorem cents7ababaaaaabaa : SqPack.T5.Cell19.CutGf.S0318c03f48f0d637.fees.pass 44 15 (select hg7ababaaaaabaa hw) (select vg7ababaaaaabaa vw) = true := by decide +kernel
theorem g7ababaaaaabaa : At table 44 15 (1/16384) (1/8192) r7ababaaaaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabaa hg7ababaaaaabaa vg7ababaaaaabaa cents7ababaaaaabaa
noncomputable def r7ababaaaaabab : Panel := {r7ababaaaaaba with xl := r7ababaaaaaba.xl.mid r7ababaaaaaba.xr}
noncomputable def hg7ababaaaaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7ababaaaaabab : SqPack.T5.Cell19.CutGf.Sc7def2abe0c0785b.fees.valid (1/16384) (1/8192) r7ababaaaaabab = true := by rw [panel_eq (a := r7ababaaaaabab) (b := SqPack.T5.Cell19.CutGf.Sc7def2abe0c0785b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7def2abe0c0785b.valid
theorem cents7ababaaaaabab : SqPack.T5.Cell19.CutGf.Sc7def2abe0c0785b.fees.pass 44 15 (select hg7ababaaaaabab hw) (select vg7ababaaaaabab vw) = true := by decide +kernel
theorem g7ababaaaaabab : At table 44 15 (1/16384) (1/8192) r7ababaaaaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabab hg7ababaaaaabab vg7ababaaaaabab cents7ababaaaaabab
theorem g7ababaaaaaba : At table 44 15 (1/16384) (1/8192) r7ababaaaaaba := cutX (region := r7ababaaaaaba) g7ababaaaaabaa g7ababaaaaabab
noncomputable def r7ababaaaaabb : Panel := {r7ababaaaaab with yl := r7ababaaaaab.yl.mid r7ababaaaaab.yr}
noncomputable def r7ababaaaaabba : Panel := {r7ababaaaaabb with xr := r7ababaaaaabb.xl.mid r7ababaaaaabb.xr}
noncomputable def r7ababaaaaabbaa : Panel := {r7ababaaaaabba with yr := r7ababaaaaabba.yl.mid r7ababaaaaabba.yr}
noncomputable def r7ababaaaaabbaaa : Panel := {r7ababaaaaabbaa with xr := r7ababaaaaabbaa.xl.mid r7ababaaaaabbaa.xr}
noncomputable def hg7ababaaaaabbaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7ababaaaaabbaaa : SqPack.T5.Cell19.CutGf.Sd50b1c5d16a4a365.fees.valid (1/16384) (1/8192) r7ababaaaaabbaaa = true := by rw [panel_eq (a := r7ababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sd50b1c5d16a4a365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd50b1c5d16a4a365.valid
theorem cents7ababaaaaabbaaa : SqPack.T5.Cell19.CutGf.Sd50b1c5d16a4a365.fees.pass 44 15 (select hg7ababaaaaabbaaa hw) (select vg7ababaaaaabbaaa vw) = true := by decide +kernel
theorem g7ababaaaaabbaaa : At table 44 15 (1/16384) (1/8192) r7ababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabbaaa hg7ababaaaaabbaaa vg7ababaaaaabbaaa cents7ababaaaaabbaaa
noncomputable def r7ababaaaaabbaab : Panel := {r7ababaaaaabbaa with xl := r7ababaaaaabbaa.xl.mid r7ababaaaaabbaa.xr}
noncomputable def hg7ababaaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7ababaaaaabbaab : SqPack.T5.Cell19.CutGf.Sb3d163ed21fd405e.fees.valid (1/16384) (1/8192) r7ababaaaaabbaab = true := by rw [panel_eq (a := r7ababaaaaabbaab) (b := SqPack.T5.Cell19.CutGf.Sb3d163ed21fd405e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3d163ed21fd405e.valid
theorem cents7ababaaaaabbaab : SqPack.T5.Cell19.CutGf.Sb3d163ed21fd405e.fees.pass 44 15 (select hg7ababaaaaabbaab hw) (select vg7ababaaaaabbaab vw) = true := by decide +kernel
theorem g7ababaaaaabbaab : At table 44 15 (1/16384) (1/8192) r7ababaaaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabbaab hg7ababaaaaabbaab vg7ababaaaaabbaab cents7ababaaaaabbaab
theorem g7ababaaaaabbaa : At table 44 15 (1/16384) (1/8192) r7ababaaaaabbaa := cutX (region := r7ababaaaaabbaa) g7ababaaaaabbaaa g7ababaaaaabbaab
noncomputable def r7ababaaaaabbab : Panel := {r7ababaaaaabba with yl := r7ababaaaaabba.yl.mid r7ababaaaaabba.yr}
noncomputable def r7ababaaaaabbaba : Panel := {r7ababaaaaabbab with xr := r7ababaaaaabbab.xl.mid r7ababaaaaabbab.xr}
noncomputable def hg7ababaaaaabbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7ababaaaaabbaba : SqPack.T5.Cell19.CutGf.S24e20e6a3b47c205.fees.valid (1/16384) (1/8192) r7ababaaaaabbaba = true := by rw [panel_eq (a := r7ababaaaaabbaba) (b := SqPack.T5.Cell19.CutGf.S24e20e6a3b47c205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24e20e6a3b47c205.valid
theorem cents7ababaaaaabbaba : SqPack.T5.Cell19.CutGf.S24e20e6a3b47c205.fees.pass 44 15 (select hg7ababaaaaabbaba hw) (select vg7ababaaaaabbaba vw) = true := by decide +kernel
theorem g7ababaaaaabbaba : At table 44 15 (1/16384) (1/8192) r7ababaaaaabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabbaba hg7ababaaaaabbaba vg7ababaaaaabbaba cents7ababaaaaabbaba
noncomputable def r7ababaaaaabbabb : Panel := {r7ababaaaaabbab with xl := r7ababaaaaabbab.xl.mid r7ababaaaaabbab.xr}
noncomputable def hg7ababaaaaabbabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7ababaaaaabbabb : SqPack.T5.Cell19.CutGf.S2784c0e18bc75e81.fees.valid (1/16384) (1/8192) r7ababaaaaabbabb = true := by rw [panel_eq (a := r7ababaaaaabbabb) (b := SqPack.T5.Cell19.CutGf.S2784c0e18bc75e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2784c0e18bc75e81.valid
theorem cents7ababaaaaabbabb : SqPack.T5.Cell19.CutGf.S2784c0e18bc75e81.fees.pass 44 15 (select hg7ababaaaaabbabb hw) (select vg7ababaaaaabbabb vw) = true := by decide +kernel
theorem g7ababaaaaabbabb : At table 44 15 (1/16384) (1/8192) r7ababaaaaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabbabb hg7ababaaaaabbabb vg7ababaaaaabbabb cents7ababaaaaabbabb
theorem g7ababaaaaabbab : At table 44 15 (1/16384) (1/8192) r7ababaaaaabbab := cutX (region := r7ababaaaaabbab) g7ababaaaaabbaba g7ababaaaaabbabb
theorem g7ababaaaaabba : At table 44 15 (1/16384) (1/8192) r7ababaaaaabba := cutY (region := r7ababaaaaabba) g7ababaaaaabbaa g7ababaaaaabbab
noncomputable def r7ababaaaaabbb : Panel := {r7ababaaaaabb with xl := r7ababaaaaabb.xl.mid r7ababaaaaabb.xr}
noncomputable def hg7ababaaaaabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7ababaaaaabbb : SqPack.T5.Cell19.CutGf.Sc30a0878db5fbe4b.fees.valid (1/16384) (1/8192) r7ababaaaaabbb = true := by rw [panel_eq (a := r7ababaaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sc30a0878db5fbe4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc30a0878db5fbe4b.valid
theorem cents7ababaaaaabbb : SqPack.T5.Cell19.CutGf.Sc30a0878db5fbe4b.fees.pass 44 15 (select hg7ababaaaaabbb hw) (select vg7ababaaaaabbb vw) = true := by decide +kernel
theorem g7ababaaaaabbb : At table 44 15 (1/16384) (1/8192) r7ababaaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabbb hg7ababaaaaabbb vg7ababaaaaabbb cents7ababaaaaabbb
theorem g7ababaaaaabb : At table 44 15 (1/16384) (1/8192) r7ababaaaaabb := cutX (region := r7ababaaaaabb) g7ababaaaaabba g7ababaaaaabbb
theorem g7ababaaaaab : At table 44 15 (1/16384) (1/8192) r7ababaaaaab := cutY (region := r7ababaaaaab) g7ababaaaaaba g7ababaaaaabb
theorem g7ababaaaaa : At table 44 15 (1/16384) (1/8192) r7ababaaaaa := cutX (region := r7ababaaaaa) g7ababaaaaaa g7ababaaaaab
noncomputable def r7ababaaaab : Panel := {r7ababaaaa with yl := r7ababaaaa.yl.mid r7ababaaaa.yr}
noncomputable def r7ababaaaaba : Panel := {r7ababaaaab with xr := r7ababaaaab.xl.mid r7ababaaaab.xr}
noncomputable def hg7ababaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7ababaaaaba : SqPack.T5.Cell19.CutGf.S5b941d6b8c3349d9.fees.valid (1/16384) (1/8192) r7ababaaaaba = true := by rw [panel_eq (a := r7ababaaaaba) (b := SqPack.T5.Cell19.CutGf.S5b941d6b8c3349d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b941d6b8c3349d9.valid
theorem cents7ababaaaaba : SqPack.T5.Cell19.CutGf.S5b941d6b8c3349d9.fees.pass 44 15 (select hg7ababaaaaba hw) (select vg7ababaaaaba vw) = true := by decide +kernel
theorem g7ababaaaaba : At table 44 15 (1/16384) (1/8192) r7ababaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaba hg7ababaaaaba vg7ababaaaaba cents7ababaaaaba
noncomputable def r7ababaaaabb : Panel := {r7ababaaaab with xl := r7ababaaaab.xl.mid r7ababaaaab.xr}
noncomputable def r7ababaaaabba : Panel := {r7ababaaaabb with yr := r7ababaaaabb.yl.mid r7ababaaaabb.yr}
noncomputable def r7ababaaaabbaa : Panel := {r7ababaaaabba with xr := r7ababaaaabba.xl.mid r7ababaaaabba.xr}
noncomputable def r7ababaaaabbaaa : Panel := {r7ababaaaabbaa with yr := r7ababaaaabbaa.yl.mid r7ababaaaabbaa.yr}
noncomputable def r7ababaaaabbaaaa : Panel := {r7ababaaaabbaaa with xr := r7ababaaaabbaaa.xl.mid r7ababaaaabbaaa.xr}
noncomputable def hg7ababaaaabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7ababaaaabbaaaa : SqPack.T5.Cell19.CutGf.S4c479fbb365b91c2.fees.valid (1/16384) (1/8192) r7ababaaaabbaaaa = true := by rw [panel_eq (a := r7ababaaaabbaaaa) (b := SqPack.T5.Cell19.CutGf.S4c479fbb365b91c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c479fbb365b91c2.valid
theorem cents7ababaaaabbaaaa : SqPack.T5.Cell19.CutGf.S4c479fbb365b91c2.fees.pass 44 15 (select hg7ababaaaabbaaaa hw) (select vg7ababaaaabbaaaa vw) = true := by decide +kernel
theorem g7ababaaaabbaaaa : At table 44 15 (1/16384) (1/8192) r7ababaaaabbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaabbaaaa hg7ababaaaabbaaaa vg7ababaaaabbaaaa cents7ababaaaabbaaaa
noncomputable def r7ababaaaabbaaab : Panel := {r7ababaaaabbaaa with xl := r7ababaaaabbaaa.xl.mid r7ababaaaabbaaa.xr}
noncomputable def hg7ababaaaabbaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7ababaaaabbaaab : SqPack.T5.Cell19.CutGf.S1101686614156957.fees.valid (1/16384) (1/8192) r7ababaaaabbaaab = true := by rw [panel_eq (a := r7ababaaaabbaaab) (b := SqPack.T5.Cell19.CutGf.S1101686614156957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1101686614156957.valid
theorem cents7ababaaaabbaaab : SqPack.T5.Cell19.CutGf.S1101686614156957.fees.pass 44 15 (select hg7ababaaaabbaaab hw) (select vg7ababaaaabbaaab vw) = true := by decide +kernel
theorem g7ababaaaabbaaab : At table 44 15 (1/16384) (1/8192) r7ababaaaabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaabbaaab hg7ababaaaabbaaab vg7ababaaaabbaaab cents7ababaaaabbaaab
theorem g7ababaaaabbaaa : At table 44 15 (1/16384) (1/8192) r7ababaaaabbaaa := cutX (region := r7ababaaaabbaaa) g7ababaaaabbaaaa g7ababaaaabbaaab
noncomputable def r7ababaaaabbaab : Panel := {r7ababaaaabbaa with yl := r7ababaaaabbaa.yl.mid r7ababaaaabbaa.yr}
noncomputable def hg7ababaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7ababaaaabbaab : SqPack.T5.Cell19.CutGf.S5ac1681d415da5e2.fees.valid (1/16384) (1/8192) r7ababaaaabbaab = true := by rw [panel_eq (a := r7ababaaaabbaab) (b := SqPack.T5.Cell19.CutGf.S5ac1681d415da5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ac1681d415da5e2.valid
theorem cents7ababaaaabbaab : SqPack.T5.Cell19.CutGf.S5ac1681d415da5e2.fees.pass 44 15 (select hg7ababaaaabbaab hw) (select vg7ababaaaabbaab vw) = true := by decide +kernel
theorem g7ababaaaabbaab : At table 44 15 (1/16384) (1/8192) r7ababaaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaabbaab hg7ababaaaabbaab vg7ababaaaabbaab cents7ababaaaabbaab
theorem g7ababaaaabbaa : At table 44 15 (1/16384) (1/8192) r7ababaaaabbaa := cutY (region := r7ababaaaabbaa) g7ababaaaabbaaa g7ababaaaabbaab
noncomputable def r7ababaaaabbab : Panel := {r7ababaaaabba with xl := r7ababaaaabba.xl.mid r7ababaaaabba.xr}
noncomputable def hg7ababaaaabbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7ababaaaabbab : SqPack.T5.Cell19.CutGf.S6dfe227aa2d22406.fees.valid (1/16384) (1/8192) r7ababaaaabbab = true := by rw [panel_eq (a := r7ababaaaabbab) (b := SqPack.T5.Cell19.CutGf.S6dfe227aa2d22406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6dfe227aa2d22406.valid
theorem cents7ababaaaabbab : SqPack.T5.Cell19.CutGf.S6dfe227aa2d22406.fees.pass 44 15 (select hg7ababaaaabbab hw) (select vg7ababaaaabbab vw) = true := by decide +kernel
theorem g7ababaaaabbab : At table 44 15 (1/16384) (1/8192) r7ababaaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaabbab hg7ababaaaabbab vg7ababaaaabbab cents7ababaaaabbab
theorem g7ababaaaabba : At table 44 15 (1/16384) (1/8192) r7ababaaaabba := cutX (region := r7ababaaaabba) g7ababaaaabbaa g7ababaaaabbab
noncomputable def r7ababaaaabbb : Panel := {r7ababaaaabb with yl := r7ababaaaabb.yl.mid r7ababaaaabb.yr}
noncomputable def hg7ababaaaabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7ababaaaabbb : SqPack.T5.Cell19.CutGf.Sb0b5a4937fecf04f.fees.valid (1/16384) (1/8192) r7ababaaaabbb = true := by rw [panel_eq (a := r7ababaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sb0b5a4937fecf04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0b5a4937fecf04f.valid
theorem cents7ababaaaabbb : SqPack.T5.Cell19.CutGf.Sb0b5a4937fecf04f.fees.pass 44 15 (select hg7ababaaaabbb hw) (select vg7ababaaaabbb vw) = true := by decide +kernel
theorem g7ababaaaabbb : At table 44 15 (1/16384) (1/8192) r7ababaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaabbb hg7ababaaaabbb vg7ababaaaabbb cents7ababaaaabbb
theorem g7ababaaaabb : At table 44 15 (1/16384) (1/8192) r7ababaaaabb := cutY (region := r7ababaaaabb) g7ababaaaabba g7ababaaaabbb
theorem g7ababaaaab : At table 44 15 (1/16384) (1/8192) r7ababaaaab := cutX (region := r7ababaaaab) g7ababaaaaba g7ababaaaabb
theorem g7ababaaaa : At table 44 15 (1/16384) (1/8192) r7ababaaaa := cutY (region := r7ababaaaa) g7ababaaaaa g7ababaaaab
noncomputable def r7ababaaab : Panel := {r7ababaaa with xl := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def hg7ababaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7ababaaab : SqPack.T5.Cell19.CutGf.S1587e3ab364cfa29.fees.valid (1/16384) (1/8192) r7ababaaab = true := by rw [panel_eq (a := r7ababaaab) (b := SqPack.T5.Cell19.CutGf.S1587e3ab364cfa29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1587e3ab364cfa29.valid
theorem cents7ababaaab : SqPack.T5.Cell19.CutGf.S1587e3ab364cfa29.fees.pass 44 15 (select hg7ababaaab hw) (select vg7ababaaab vw) = true := by decide +kernel
theorem g7ababaaab : At table 44 15 (1/16384) (1/8192) r7ababaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaab hg7ababaaab vg7ababaaab cents7ababaaab
theorem g7ababaaa : At table 44 15 (1/16384) (1/8192) r7ababaaa := cutX (region := r7ababaaa) g7ababaaaa g7ababaaab
noncomputable def r7ababaab : Panel := {r7ababaa with yl := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaba : Panel := {r7ababaab with xr := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def r7ababaabaa : Panel := {r7ababaaba with yr := r7ababaaba.yl.mid r7ababaaba.yr}
noncomputable def r7ababaabaaa : Panel := {r7ababaabaa with xr := r7ababaabaa.xl.mid r7ababaabaa.xr}
noncomputable def r7ababaabaaaa : Panel := {r7ababaabaaa with yr := r7ababaabaaa.yl.mid r7ababaabaaa.yr}
noncomputable def r7ababaabaaaaa : Panel := {r7ababaabaaaa with xr := r7ababaabaaaa.xl.mid r7ababaabaaaa.xr}
noncomputable def hg7ababaabaaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7ababaabaaaaa : SqPack.T5.Cell19.CutGf.S6e5fb6e2aa06937b.fees.valid (1/16384) (1/8192) r7ababaabaaaaa = true := by rw [panel_eq (a := r7ababaabaaaaa) (b := SqPack.T5.Cell19.CutGf.S6e5fb6e2aa06937b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e5fb6e2aa06937b.valid
theorem cents7ababaabaaaaa : SqPack.T5.Cell19.CutGf.S6e5fb6e2aa06937b.fees.pass 44 15 (select hg7ababaabaaaaa hw) (select vg7ababaabaaaaa vw) = true := by decide +kernel
theorem g7ababaabaaaaa : At table 44 15 (1/16384) (1/8192) r7ababaabaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaaaaa hg7ababaabaaaaa vg7ababaabaaaaa cents7ababaabaaaaa
noncomputable def r7ababaabaaaab : Panel := {r7ababaabaaaa with xl := r7ababaabaaaa.xl.mid r7ababaabaaaa.xr}
noncomputable def r7ababaabaaaaba : Panel := {r7ababaabaaaab with yr := r7ababaabaaaab.yl.mid r7ababaabaaaab.yr}
noncomputable def hg7ababaabaaaaba : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7ababaabaaaaba : SqPack.T5.Cell19.CutGf.S3f9e05dbad0f7fa1.fees.valid (1/16384) (1/8192) r7ababaabaaaaba = true := by rw [panel_eq (a := r7ababaabaaaaba) (b := SqPack.T5.Cell19.CutGf.S3f9e05dbad0f7fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f9e05dbad0f7fa1.valid
theorem cents7ababaabaaaaba : SqPack.T5.Cell19.CutGf.S3f9e05dbad0f7fa1.fees.pass 44 15 (select hg7ababaabaaaaba hw) (select vg7ababaabaaaaba vw) = true := by decide +kernel
theorem g7ababaabaaaaba : At table 44 15 (1/16384) (1/8192) r7ababaabaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaaaaba hg7ababaabaaaaba vg7ababaabaaaaba cents7ababaabaaaaba
noncomputable def r7ababaabaaaabb : Panel := {r7ababaabaaaab with yl := r7ababaabaaaab.yl.mid r7ababaabaaaab.yr}
noncomputable def hg7ababaabaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7ababaabaaaabb : SqPack.T5.Cell19.CutGf.S4cfdea09260ce675.fees.valid (1/16384) (1/8192) r7ababaabaaaabb = true := by rw [panel_eq (a := r7ababaabaaaabb) (b := SqPack.T5.Cell19.CutGf.S4cfdea09260ce675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cfdea09260ce675.valid
theorem cents7ababaabaaaabb : SqPack.T5.Cell19.CutGf.S4cfdea09260ce675.fees.pass 44 15 (select hg7ababaabaaaabb hw) (select vg7ababaabaaaabb vw) = true := by decide +kernel
theorem g7ababaabaaaabb : At table 44 15 (1/16384) (1/8192) r7ababaabaaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaaaabb hg7ababaabaaaabb vg7ababaabaaaabb cents7ababaabaaaabb
theorem g7ababaabaaaab : At table 44 15 (1/16384) (1/8192) r7ababaabaaaab := cutY (region := r7ababaabaaaab) g7ababaabaaaaba g7ababaabaaaabb
theorem g7ababaabaaaa : At table 44 15 (1/16384) (1/8192) r7ababaabaaaa := cutX (region := r7ababaabaaaa) g7ababaabaaaaa g7ababaabaaaab
noncomputable def r7ababaabaaab : Panel := {r7ababaabaaa with yl := r7ababaabaaa.yl.mid r7ababaabaaa.yr}
noncomputable def r7ababaabaaaba : Panel := {r7ababaabaaab with xr := r7ababaabaaab.xl.mid r7ababaabaaab.xr}
noncomputable def hg7ababaabaaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7ababaabaaaba : SqPack.T5.Cell19.CutGf.S5cce5f0020a4be0e.fees.valid (1/16384) (1/8192) r7ababaabaaaba = true := by rw [panel_eq (a := r7ababaabaaaba) (b := SqPack.T5.Cell19.CutGf.S5cce5f0020a4be0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cce5f0020a4be0e.valid
theorem cents7ababaabaaaba : SqPack.T5.Cell19.CutGf.S5cce5f0020a4be0e.fees.pass 44 15 (select hg7ababaabaaaba hw) (select vg7ababaabaaaba vw) = true := by decide +kernel
theorem g7ababaabaaaba : At table 44 15 (1/16384) (1/8192) r7ababaabaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaaaba hg7ababaabaaaba vg7ababaabaaaba cents7ababaabaaaba
noncomputable def r7ababaabaaabb : Panel := {r7ababaabaaab with xl := r7ababaabaaab.xl.mid r7ababaabaaab.xr}
noncomputable def hg7ababaabaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7ababaabaaabb : SqPack.T5.Cell19.CutGf.S511739fb11500a58.fees.valid (1/16384) (1/8192) r7ababaabaaabb = true := by rw [panel_eq (a := r7ababaabaaabb) (b := SqPack.T5.Cell19.CutGf.S511739fb11500a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S511739fb11500a58.valid
theorem cents7ababaabaaabb : SqPack.T5.Cell19.CutGf.S511739fb11500a58.fees.pass 44 15 (select hg7ababaabaaabb hw) (select vg7ababaabaaabb vw) = true := by decide +kernel
theorem g7ababaabaaabb : At table 44 15 (1/16384) (1/8192) r7ababaabaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaaabb hg7ababaabaaabb vg7ababaabaaabb cents7ababaabaaabb
theorem g7ababaabaaab : At table 44 15 (1/16384) (1/8192) r7ababaabaaab := cutX (region := r7ababaabaaab) g7ababaabaaaba g7ababaabaaabb
theorem g7ababaabaaa : At table 44 15 (1/16384) (1/8192) r7ababaabaaa := cutY (region := r7ababaabaaa) g7ababaabaaaa g7ababaabaaab
noncomputable def r7ababaabaab : Panel := {r7ababaabaa with xl := r7ababaabaa.xl.mid r7ababaabaa.xr}
noncomputable def hg7ababaabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7ababaabaab : SqPack.T5.Cell19.CutGf.S09599db7d89d2505.fees.valid (1/16384) (1/8192) r7ababaabaab = true := by rw [panel_eq (a := r7ababaabaab) (b := SqPack.T5.Cell19.CutGf.S09599db7d89d2505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09599db7d89d2505.valid
theorem cents7ababaabaab : SqPack.T5.Cell19.CutGf.S09599db7d89d2505.fees.pass 44 15 (select hg7ababaabaab hw) (select vg7ababaabaab vw) = true := by decide +kernel
theorem g7ababaabaab : At table 44 15 (1/16384) (1/8192) r7ababaabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaab hg7ababaabaab vg7ababaabaab cents7ababaabaab
theorem g7ababaabaa : At table 44 15 (1/16384) (1/8192) r7ababaabaa := cutX (region := r7ababaabaa) g7ababaabaaa g7ababaabaab
noncomputable def r7ababaabab : Panel := {r7ababaaba with yl := r7ababaaba.yl.mid r7ababaaba.yr}
noncomputable def r7ababaababa : Panel := {r7ababaabab with xr := r7ababaabab.xl.mid r7ababaabab.xr}
noncomputable def r7ababaababaa : Panel := {r7ababaababa with yr := r7ababaababa.yl.mid r7ababaababa.yr}
noncomputable def r7ababaababaaa : Panel := {r7ababaababaa with xr := r7ababaababaa.xl.mid r7ababaababaa.xr}
noncomputable def hg7ababaababaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7ababaababaaa : SqPack.T5.Cell19.CutGf.Sbea204347bcc8124.fees.valid (1/16384) (1/8192) r7ababaababaaa = true := by rw [panel_eq (a := r7ababaababaaa) (b := SqPack.T5.Cell19.CutGf.Sbea204347bcc8124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbea204347bcc8124.valid
theorem cents7ababaababaaa : SqPack.T5.Cell19.CutGf.Sbea204347bcc8124.fees.pass 44 15 (select hg7ababaababaaa hw) (select vg7ababaababaaa vw) = true := by decide +kernel
theorem g7ababaababaaa : At table 44 15 (1/16384) (1/8192) r7ababaababaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaababaaa hg7ababaababaaa vg7ababaababaaa cents7ababaababaaa
noncomputable def r7ababaababaab : Panel := {r7ababaababaa with xl := r7ababaababaa.xl.mid r7ababaababaa.xr}
noncomputable def hg7ababaababaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom7ababaababaab : SqPack.T5.Cell19.CutGf.S12283c5c90c29ab5.fees.valid (1/16384) (1/8192) r7ababaababaab = true := by rw [panel_eq (a := r7ababaababaab) (b := SqPack.T5.Cell19.CutGf.S12283c5c90c29ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12283c5c90c29ab5.valid
theorem cents7ababaababaab : SqPack.T5.Cell19.CutGf.S12283c5c90c29ab5.fees.pass 44 15 (select hg7ababaababaab hw) (select vg7ababaababaab vw) = true := by decide +kernel
theorem g7ababaababaab : At table 44 15 (1/16384) (1/8192) r7ababaababaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaababaab hg7ababaababaab vg7ababaababaab cents7ababaababaab
theorem g7ababaababaa : At table 44 15 (1/16384) (1/8192) r7ababaababaa := cutX (region := r7ababaababaa) g7ababaababaaa g7ababaababaab
noncomputable def r7ababaababab : Panel := {r7ababaababa with yl := r7ababaababa.yl.mid r7ababaababa.yr}
noncomputable def hg7ababaababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7ababaababab : SqPack.T5.Cell19.CutGf.S9786c44f6e97a937.fees.valid (1/16384) (1/8192) r7ababaababab = true := by rw [panel_eq (a := r7ababaababab) (b := SqPack.T5.Cell19.CutGf.S9786c44f6e97a937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9786c44f6e97a937.valid
theorem cents7ababaababab : SqPack.T5.Cell19.CutGf.S9786c44f6e97a937.fees.pass 44 15 (select hg7ababaababab hw) (select vg7ababaababab vw) = true := by decide +kernel
theorem g7ababaababab : At table 44 15 (1/16384) (1/8192) r7ababaababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaababab hg7ababaababab vg7ababaababab cents7ababaababab
theorem g7ababaababa : At table 44 15 (1/16384) (1/8192) r7ababaababa := cutY (region := r7ababaababa) g7ababaababaa g7ababaababab
noncomputable def r7ababaababb : Panel := {r7ababaabab with xl := r7ababaabab.xl.mid r7ababaabab.xr}
noncomputable def hg7ababaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom7ababaababb : SqPack.T5.Cell19.CutGf.S9e612517fa78bd76.fees.valid (1/16384) (1/8192) r7ababaababb = true := by rw [panel_eq (a := r7ababaababb) (b := SqPack.T5.Cell19.CutGf.S9e612517fa78bd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e612517fa78bd76.valid
theorem cents7ababaababb : SqPack.T5.Cell19.CutGf.S9e612517fa78bd76.fees.pass 44 15 (select hg7ababaababb hw) (select vg7ababaababb vw) = true := by decide +kernel
theorem g7ababaababb : At table 44 15 (1/16384) (1/8192) r7ababaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaababb hg7ababaababb vg7ababaababb cents7ababaababb
theorem g7ababaabab : At table 44 15 (1/16384) (1/8192) r7ababaabab := cutX (region := r7ababaabab) g7ababaababa g7ababaababb
theorem g7ababaaba : At table 44 15 (1/16384) (1/8192) r7ababaaba := cutY (region := r7ababaaba) g7ababaabaa g7ababaabab
noncomputable def r7ababaabb : Panel := {r7ababaab with xl := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def hg7ababaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7ababaabb : SqPack.T5.Cell19.CutGf.S6e317ed94507d0ff.fees.valid (1/16384) (1/8192) r7ababaabb = true := by rw [panel_eq (a := r7ababaabb) (b := SqPack.T5.Cell19.CutGf.S6e317ed94507d0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e317ed94507d0ff.valid
theorem cents7ababaabb : SqPack.T5.Cell19.CutGf.S6e317ed94507d0ff.fees.pass 44 15 (select hg7ababaabb hw) (select vg7ababaabb vw) = true := by decide +kernel
theorem g7ababaabb : At table 44 15 (1/16384) (1/8192) r7ababaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabb hg7ababaabb vg7ababaabb cents7ababaabb
theorem g7ababaab : At table 44 15 (1/16384) (1/8192) r7ababaab := cutX (region := r7ababaab) g7ababaaba g7ababaabb
theorem g7ababaa : At table 44 15 (1/16384) (1/8192) r7ababaa := cutY (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
noncomputable def hg7ababab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7ababab : SqPack.T5.Cell19.CutGf.S76460a4ea9b601b7.fees.valid (1/16384) (1/8192) r7ababab = true := by rw [panel_eq (a := r7ababab) (b := SqPack.T5.Cell19.CutGf.S76460a4ea9b601b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76460a4ea9b601b7.valid
theorem cents7ababab : SqPack.T5.Cell19.CutGf.S76460a4ea9b601b7.fees.pass 44 15 (select hg7ababab hw) (select vg7ababab vw) = true := by decide +kernel
theorem g7ababab : At table 44 15 (1/16384) (1/8192) r7ababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababab hg7ababab vg7ababab cents7ababab
theorem g7ababa : At table 44 15 (1/16384) (1/8192) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababba : Panel := {r7ababb with xr := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbaa : Panel := {r7ababba with yr := r7ababba.yl.mid r7ababba.yr}
noncomputable def hg7ababbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7ababbaa : SqPack.T5.Cell19.CutGf.S94f6dec8cc91761b.fees.valid (1/16384) (1/8192) r7ababbaa = true := by rw [panel_eq (a := r7ababbaa) (b := SqPack.T5.Cell19.CutGf.S94f6dec8cc91761b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94f6dec8cc91761b.valid
theorem cents7ababbaa : SqPack.T5.Cell19.CutGf.S94f6dec8cc91761b.fees.pass 44 15 (select hg7ababbaa hw) (select vg7ababbaa vw) = true := by decide +kernel
theorem g7ababbaa : At table 44 15 (1/16384) (1/8192) r7ababbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaa hg7ababbaa vg7ababbaa cents7ababbaa
noncomputable def r7ababbab : Panel := {r7ababba with yl := r7ababba.yl.mid r7ababba.yr}
noncomputable def r7ababbaba : Panel := {r7ababbab with xr := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom7ababbaba : SqPack.T5.Cell19.CutGf.Sb9a00a8e024d8c6c.fees.valid (1/16384) (1/8192) r7ababbaba = true := by rw [panel_eq (a := r7ababbaba) (b := SqPack.T5.Cell19.CutGf.Sb9a00a8e024d8c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9a00a8e024d8c6c.valid
theorem cents7ababbaba : SqPack.T5.Cell19.CutGf.Sb9a00a8e024d8c6c.fees.pass 44 15 (select hg7ababbaba hw) (select vg7ababbaba vw) = true := by decide +kernel
theorem g7ababbaba : At table 44 15 (1/16384) (1/8192) r7ababbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaba hg7ababbaba vg7ababbaba cents7ababbaba
noncomputable def r7ababbabb : Panel := {r7ababbab with xl := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom7ababbabb : SqPack.T5.Cell19.CutGf.Sf1610c305eea7d33.fees.valid (1/16384) (1/8192) r7ababbabb = true := by rw [panel_eq (a := r7ababbabb) (b := SqPack.T5.Cell19.CutGf.Sf1610c305eea7d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1610c305eea7d33.valid
theorem cents7ababbabb : SqPack.T5.Cell19.CutGf.Sf1610c305eea7d33.fees.pass 44 15 (select hg7ababbabb hw) (select vg7ababbabb vw) = true := by decide +kernel
theorem g7ababbabb : At table 44 15 (1/16384) (1/8192) r7ababbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbabb hg7ababbabb vg7ababbabb cents7ababbabb
theorem g7ababbab : At table 44 15 (1/16384) (1/8192) r7ababbab := cutX (region := r7ababbab) g7ababbaba g7ababbabb
theorem g7ababba : At table 44 15 (1/16384) (1/8192) r7ababba := cutY (region := r7ababba) g7ababbaa g7ababbab
noncomputable def r7ababbb : Panel := {r7ababb with xl := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbba : Panel := {r7ababbb with yr := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbaa : Panel := {r7ababbba with xr := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def hg7ababbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom7ababbbaa : SqPack.T5.Cell19.CutGf.S109d2a0e4b174770.fees.valid (1/16384) (1/8192) r7ababbbaa = true := by rw [panel_eq (a := r7ababbbaa) (b := SqPack.T5.Cell19.CutGf.S109d2a0e4b174770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S109d2a0e4b174770.valid
theorem cents7ababbbaa : SqPack.T5.Cell19.CutGf.S109d2a0e4b174770.fees.pass 44 15 (select hg7ababbbaa hw) (select vg7ababbbaa vw) = true := by decide +kernel
theorem g7ababbbaa : At table 44 15 (1/16384) (1/8192) r7ababbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbaa hg7ababbbaa vg7ababbbaa cents7ababbbaa
noncomputable def r7ababbbab : Panel := {r7ababbba with xl := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def hg7ababbbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom7ababbbab : SqPack.T5.Cell19.CutGf.S22316830430e2d6b.fees.valid (1/16384) (1/8192) r7ababbbab = true := by rw [panel_eq (a := r7ababbbab) (b := SqPack.T5.Cell19.CutGf.S22316830430e2d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S22316830430e2d6b.valid
theorem cents7ababbbab : SqPack.T5.Cell19.CutGf.S22316830430e2d6b.fees.pass 44 15 (select hg7ababbbab hw) (select vg7ababbbab vw) = true := by decide +kernel
theorem g7ababbbab : At table 44 15 (1/16384) (1/8192) r7ababbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbab hg7ababbbab vg7ababbbab cents7ababbbab
theorem g7ababbba : At table 44 15 (1/16384) (1/8192) r7ababbba := cutX (region := r7ababbba) g7ababbbaa g7ababbbab
noncomputable def r7ababbbb : Panel := {r7ababbb with yl := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def hg7ababbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7ababbbb : SqPack.T5.Cell19.CutGf.S53eea0cf0c5e5aa4.fees.valid (1/16384) (1/8192) r7ababbbb = true := by rw [panel_eq (a := r7ababbbb) (b := SqPack.T5.Cell19.CutGf.S53eea0cf0c5e5aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53eea0cf0c5e5aa4.valid
theorem cents7ababbbb : SqPack.T5.Cell19.CutGf.S53eea0cf0c5e5aa4.fees.pass 44 15 (select hg7ababbbb hw) (select vg7ababbbb vw) = true := by decide +kernel
theorem g7ababbbb : At table 44 15 (1/16384) (1/8192) r7ababbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbb hg7ababbbb vg7ababbbb cents7ababbbb
theorem g7ababbb : At table 44 15 (1/16384) (1/8192) r7ababbb := cutY (region := r7ababbb) g7ababbba g7ababbbb
theorem g7ababb : At table 44 15 (1/16384) (1/8192) r7ababb := cutX (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 44 15 (1/16384) (1/8192) r7abab := cutY (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 44 15 (1/16384) (1/8192) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 44 15 .right .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g7aba
#print axioms f7aba
end SqPack.T5.Cell19.Cut44N15B0

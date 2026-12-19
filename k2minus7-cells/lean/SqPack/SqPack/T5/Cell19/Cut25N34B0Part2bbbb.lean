import SqPack.T5.Cell19.Cut25N34B0Window
import SqPack.T5.Cell19.CutGd1301
import SqPack.T5.Cell19.CutGd1302
import SqPack.T5.Cell19.CutGd1303
import SqPack.T5.Cell19.CutGd1304
import SqPack.T5.Cell19.CutGd1305
import SqPack.T5.Cell19.CutGd1307
import SqPack.T5.Cell19.CutGd1309
import SqPack.T5.Cell19.CutGd1310
import SqPack.T5.Cell19.CutGd1311
import SqPack.T5.Cell19.CutGd1312
import SqPack.T5.Cell19.CutGd1314
import SqPack.T5.Cell19.CutGd1315
import SqPack.T5.Cell19.CutGd1316
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N34B0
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
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGd.Sca0c5bd3b1b9bc18.fees.valid (1/256) (1/128) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sca0c5bd3b1b9bc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca0c5bd3b1b9bc18.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGd.Sca0c5bd3b1b9bc18.fees.pass 25 34 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 25 34 (1/256) (1/128) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[2,0,7,1,0]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0,1,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Cell19.CutGd.Scc53df269d07f9b1.fees.valid (1/256) (1/128) r2bbbbaaba = true := by rw [panel_eq (a := r2bbbbaaba) (b := SqPack.T5.Cell19.CutGd.Scc53df269d07f9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc53df269d07f9b1.valid
theorem cents2bbbbaaba : SqPack.T5.Cell19.CutGd.Scc53df269d07f9b1.fees.pass 25 34 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 25 34 (1/256) (1/128) r2bbbbaaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with xr := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg2bbbbaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabba : SqPack.T5.Cell19.CutGd.Sc662e9c70b389042.fees.valid (1/256) (1/128) r2bbbbaabba = true := by rw [panel_eq (a := r2bbbbaabba) (b := SqPack.T5.Cell19.CutGd.Sc662e9c70b389042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc662e9c70b389042.valid
theorem cents2bbbbaabba : SqPack.T5.Cell19.CutGd.Sc662e9c70b389042.fees.pass 25 34 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
theorem g2bbbbaabba : At table 25 34 (1/256) (1/128) r2bbbbaabba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with xl := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Cell19.CutGd.S48d926735ca0ca5a.fees.valid (1/256) (1/128) r2bbbbaabbb = true := by rw [panel_eq (a := r2bbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S48d926735ca0ca5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48d926735ca0ca5a.valid
theorem cents2bbbbaabbb : SqPack.T5.Cell19.CutGd.S48d926735ca0ca5a.fees.pass 25 34 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 25 34 (1/256) (1/128) r2bbbbaabbb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 25 34 (1/256) (1/128) r2bbbbaabb := cutX (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 25 34 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 25 34 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with xr := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with yr := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaa : SqPack.T5.Cell19.CutGd.S5a0630c83c50c4e8.fees.valid (1/256) (1/128) r2bbbbabaaaa = true := by rw [panel_eq (a := r2bbbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S5a0630c83c50c4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a0630c83c50c4e8.valid
theorem cents2bbbbabaaaa : SqPack.T5.Cell19.CutGd.S5a0630c83c50c4e8.fees.pass 25 34 (select hg2bbbbabaaaa hw) (select vg2bbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaa : At table 25 34 (1/256) (1/128) r2bbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaa hg2bbbbabaaaa vg2bbbbabaaaa cents2bbbbabaaaa
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with yl := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaab : SqPack.T5.Cell19.CutGd.Sbc1e3e527806b24e.fees.valid (1/256) (1/128) r2bbbbabaaab = true := by rw [panel_eq (a := r2bbbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sbc1e3e527806b24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc1e3e527806b24e.valid
theorem cents2bbbbabaaab : SqPack.T5.Cell19.CutGd.Sbc1e3e527806b24e.fees.pass 25 34 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 25 34 (1/256) (1/128) r2bbbbabaaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 25 34 (1/256) (1/128) r2bbbbabaaa := cutY (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with xl := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaba : SqPack.T5.Cell19.CutGd.S10600e3599e4724e.fees.valid (1/256) (1/128) r2bbbbabaaba = true := by rw [panel_eq (a := r2bbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S10600e3599e4724e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10600e3599e4724e.valid
theorem cents2bbbbabaaba : SqPack.T5.Cell19.CutGd.S10600e3599e4724e.fees.pass 25 34 (select hg2bbbbabaaba hw) (select vg2bbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbabaaba : At table 25 34 (1/256) (1/128) r2bbbbabaaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaba hg2bbbbabaaba vg2bbbbabaaba cents2bbbbabaaba
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0,0,0,1],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabb : SqPack.T5.Cell19.CutGd.Sfe4a22ff41fe1ad1.fees.valid (1/256) (1/128) r2bbbbabaabb = true := by rw [panel_eq (a := r2bbbbabaabb) (b := SqPack.T5.Cell19.CutGd.Sfe4a22ff41fe1ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe4a22ff41fe1ad1.valid
theorem cents2bbbbabaabb : SqPack.T5.Cell19.CutGd.Sfe4a22ff41fe1ad1.fees.pass 25 34 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 25 34 (1/256) (1/128) r2bbbbabaabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 25 34 (1/256) (1/128) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 25 34 (1/256) (1/128) r2bbbbabaa := cutX (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with xr := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with yr := r2bbbbababa.yl.mid r2bbbbababa.yr}
noncomputable def r2bbbbababaaa : Panel := {r2bbbbababaa with xr := r2bbbbababaa.xl.mid r2bbbbababaa.xr}
noncomputable def r2bbbbababaaaa : Panel := {r2bbbbababaaa with yr := r2bbbbababaaa.yl.mid r2bbbbababaaa.yr}
noncomputable def hg2bbbbababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaa : SqPack.T5.Cell19.CutGd.S0aaf741cc7908845.fees.valid (1/256) (1/128) r2bbbbababaaaa = true := by rw [panel_eq (a := r2bbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S0aaf741cc7908845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aaf741cc7908845.valid
theorem cents2bbbbababaaaa : SqPack.T5.Cell19.CutGd.S0aaf741cc7908845.fees.pass 25 34 (select hg2bbbbababaaaa hw) (select vg2bbbbababaaaa vw) = true := by decide +kernel
theorem g2bbbbababaaaa : At table 25 34 (1/256) (1/128) r2bbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaa hg2bbbbababaaaa vg2bbbbababaaaa cents2bbbbababaaaa
noncomputable def r2bbbbababaaab : Panel := {r2bbbbababaaa with yl := r2bbbbababaaa.yl.mid r2bbbbababaaa.yr}
noncomputable def hg2bbbbababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaab : SqPack.T5.Cell19.CutGd.S8c7490d35513a800.fees.valid (1/256) (1/128) r2bbbbababaaab = true := by rw [panel_eq (a := r2bbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S8c7490d35513a800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c7490d35513a800.valid
theorem cents2bbbbababaaab : SqPack.T5.Cell19.CutGd.S8c7490d35513a800.fees.pass 25 34 (select hg2bbbbababaaab hw) (select vg2bbbbababaaab vw) = true := by decide +kernel
theorem g2bbbbababaaab : At table 25 34 (1/256) (1/128) r2bbbbababaaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaab hg2bbbbababaaab vg2bbbbababaaab cents2bbbbababaaab
theorem g2bbbbababaaa : At table 25 34 (1/256) (1/128) r2bbbbababaaa := cutY (region := r2bbbbababaaa) g2bbbbababaaaa g2bbbbababaaab
noncomputable def r2bbbbababaab : Panel := {r2bbbbababaa with xl := r2bbbbababaa.xl.mid r2bbbbababaa.xr}
noncomputable def hg2bbbbababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababaab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0],[4,0,6,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaab : SqPack.T5.Cell19.CutGd.S1cc741729842477f.fees.valid (1/256) (1/128) r2bbbbababaab = true := by rw [panel_eq (a := r2bbbbababaab) (b := SqPack.T5.Cell19.CutGd.S1cc741729842477f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cc741729842477f.valid
theorem cents2bbbbababaab : SqPack.T5.Cell19.CutGd.S1cc741729842477f.fees.pass 25 34 (select hg2bbbbababaab hw) (select vg2bbbbababaab vw) = true := by decide +kernel
theorem g2bbbbababaab : At table 25 34 (1/256) (1/128) r2bbbbababaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaab hg2bbbbababaab vg2bbbbababaab cents2bbbbababaab
theorem g2bbbbababaa : At table 25 34 (1/256) (1/128) r2bbbbababaa := cutX (region := r2bbbbababaa) g2bbbbababaaa g2bbbbababaab
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with yl := r2bbbbababa.yl.mid r2bbbbababa.yr}
noncomputable def hg2bbbbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababab : SqPack.T5.Cell19.CutGd.S5430a272196a3f84.fees.valid (1/256) (1/128) r2bbbbababab = true := by rw [panel_eq (a := r2bbbbababab) (b := SqPack.T5.Cell19.CutGd.S5430a272196a3f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5430a272196a3f84.valid
theorem cents2bbbbababab : SqPack.T5.Cell19.CutGd.S5430a272196a3f84.fees.pass 25 34 (select hg2bbbbababab hw) (select vg2bbbbababab vw) = true := by decide +kernel
theorem g2bbbbababab : At table 25 34 (1/256) (1/128) r2bbbbababab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababab hg2bbbbababab vg2bbbbababab cents2bbbbababab
theorem g2bbbbababa : At table 25 34 (1/256) (1/128) r2bbbbababa := cutY (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with xl := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def hg2bbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababb : SqPack.T5.Cell19.CutGd.Saedd5b1b065c8a43.fees.valid (1/256) (1/128) r2bbbbababb = true := by rw [panel_eq (a := r2bbbbababb) (b := SqPack.T5.Cell19.CutGd.Saedd5b1b065c8a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saedd5b1b065c8a43.valid
theorem cents2bbbbababb : SqPack.T5.Cell19.CutGd.Saedd5b1b065c8a43.fees.pass 25 34 (select hg2bbbbababb hw) (select vg2bbbbababb vw) = true := by decide +kernel
theorem g2bbbbababb : At table 25 34 (1/256) (1/128) r2bbbbababb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababb hg2bbbbababb vg2bbbbababb cents2bbbbababb
theorem g2bbbbabab : At table 25 34 (1/256) (1/128) r2bbbbabab := cutX (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 25 34 (1/256) (1/128) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with yr := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaa : SqPack.T5.Cell19.CutGd.S0c9c53052cdca12f.fees.valid (1/256) (1/128) r2bbbbabbaaa = true := by rw [panel_eq (a := r2bbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S0c9c53052cdca12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c9c53052cdca12f.valid
theorem cents2bbbbabbaaa : SqPack.T5.Cell19.CutGd.S0c9c53052cdca12f.fees.pass 25 34 (select hg2bbbbabbaaa hw) (select vg2bbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaa : At table 25 34 (1/256) (1/128) r2bbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaa hg2bbbbabbaaa vg2bbbbabbaaa cents2bbbbabbaaa
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with yl := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0,0,0],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaab : SqPack.T5.Cell19.CutGd.Sbb99b3599ff27a7f.fees.valid (1/256) (1/128) r2bbbbabbaab = true := by rw [panel_eq (a := r2bbbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sbb99b3599ff27a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb99b3599ff27a7f.valid
theorem cents2bbbbabbaab : SqPack.T5.Cell19.CutGd.Sbb99b3599ff27a7f.fees.pass 25 34 (select hg2bbbbabbaab hw) (select vg2bbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbaab : At table 25 34 (1/256) (1/128) r2bbbbabbaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaab hg2bbbbabbaab vg2bbbbabbaab cents2bbbbabbaab
theorem g2bbbbabbaa : At table 25 34 (1/256) (1/128) r2bbbbabbaa := cutY (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[2,0,0,0,4,0,0,1,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaba : SqPack.T5.Cell19.CutGd.Sfb326cc2e1fe6fd7.fees.valid (1/256) (1/128) r2bbbbabbaba = true := by rw [panel_eq (a := r2bbbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sfb326cc2e1fe6fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb326cc2e1fe6fd7.valid
theorem cents2bbbbabbaba : SqPack.T5.Cell19.CutGd.Sfb326cc2e1fe6fd7.fees.pass 25 34 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 25 34 (1/256) (1/128) r2bbbbabbaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0,0],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabb : SqPack.T5.Cell19.CutGd.S89f32a6fa0f1b320.fees.valid (1/256) (1/128) r2bbbbabbabb = true := by rw [panel_eq (a := r2bbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S89f32a6fa0f1b320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89f32a6fa0f1b320.valid
theorem cents2bbbbabbabb : SqPack.T5.Cell19.CutGd.S89f32a6fa0f1b320.fees.pass 25 34 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 25 34 (1/256) (1/128) r2bbbbabbabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 25 34 (1/256) (1/128) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 25 34 (1/256) (1/128) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Cell19.CutGd.S630ae577dd9c7469.fees.valid (1/256) (1/128) r2bbbbabbba = true := by rw [panel_eq (a := r2bbbbabbba) (b := SqPack.T5.Cell19.CutGd.S630ae577dd9c7469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S630ae577dd9c7469.valid
theorem cents2bbbbabbba : SqPack.T5.Cell19.CutGd.S630ae577dd9c7469.fees.pass 25 34 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 25 34 (1/256) (1/128) r2bbbbabbba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Cell19.CutGd.Se6ed634a5d4be227.fees.valid (1/256) (1/128) r2bbbbabbbb = true := by rw [panel_eq (a := r2bbbbabbbb) (b := SqPack.T5.Cell19.CutGd.Se6ed634a5d4be227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6ed634a5d4be227.valid
theorem cents2bbbbabbbb : SqPack.T5.Cell19.CutGd.Se6ed634a5d4be227.fees.pass 25 34 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 25 34 (1/256) (1/128) r2bbbbabbbb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 25 34 (1/256) (1/128) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 25 34 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 25 34 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 25 34 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,8,1,0]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1,1],[4,4,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Cell19.CutGd.S6878642f8912cc85.fees.valid (1/256) (1/128) r2bbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S6878642f8912cc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6878642f8912cc85.valid
theorem cents2bbbbbaaaa : SqPack.T5.Cell19.CutGd.S6878642f8912cc85.fees.pass 25 34 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 25 34 (1/256) (1/128) r2bbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def hg2bbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,8,1,0]]
noncomputable def vg2bbbbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0],[4,4,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaab : SqPack.T5.Cell19.CutGd.S082420e106583873.fees.valid (1/256) (1/128) r2bbbbbaaab = true := by rw [panel_eq (a := r2bbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S082420e106583873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S082420e106583873.valid
theorem cents2bbbbbaaab : SqPack.T5.Cell19.CutGd.S082420e106583873.fees.pass 25 34 (select hg2bbbbbaaab hw) (select vg2bbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaaab : At table 25 34 (1/256) (1/128) r2bbbbbaaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaab hg2bbbbbaaab vg2bbbbbaaab cents2bbbbbaaab
theorem g2bbbbbaaa : At table 25 34 (1/256) (1/128) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with xr := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with yr := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0]]
noncomputable def vg2bbbbbaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,1,1],[4,4,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaa : SqPack.T5.Cell19.CutGd.S13b10648ca8eed9b.fees.valid (1/256) (1/128) r2bbbbbaabaa = true := by rw [panel_eq (a := r2bbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S13b10648ca8eed9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13b10648ca8eed9b.valid
theorem cents2bbbbbaabaa : SqPack.T5.Cell19.CutGd.S13b10648ca8eed9b.fees.pass 25 34 (select hg2bbbbbaabaa hw) (select vg2bbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaa : At table 25 34 (1/256) (1/128) r2bbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaa hg2bbbbbaabaa vg2bbbbbaabaa cents2bbbbbaabaa
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with yl := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,1],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Cell19.CutGd.S6807025a30e342c3.fees.valid (1/256) (1/128) r2bbbbbaabab = true := by rw [panel_eq (a := r2bbbbbaabab) (b := SqPack.T5.Cell19.CutGd.S6807025a30e342c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6807025a30e342c3.valid
theorem cents2bbbbbaabab : SqPack.T5.Cell19.CutGd.S6807025a30e342c3.fees.pass 25 34 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 25 34 (1/256) (1/128) r2bbbbbaabab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
theorem g2bbbbbaaba : At table 25 34 (1/256) (1/128) r2bbbbbaaba := cutY (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with xl := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def hg2bbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg2bbbbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabb : SqPack.T5.Cell19.CutGd.Sa28ca4b7231dfcbf.fees.valid (1/256) (1/128) r2bbbbbaabb = true := by rw [panel_eq (a := r2bbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa28ca4b7231dfcbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa28ca4b7231dfcbf.valid
theorem cents2bbbbbaabb : SqPack.T5.Cell19.CutGd.Sa28ca4b7231dfcbf.fees.pass 25 34 (select hg2bbbbbaabb hw) (select vg2bbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaabb : At table 25 34 (1/256) (1/128) r2bbbbbaabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabb hg2bbbbbaabb vg2bbbbbaabb cents2bbbbbaabb
theorem g2bbbbbaab : At table 25 34 (1/256) (1/128) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 25 34 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,8,1,0]]
noncomputable def vg2bbbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaba : SqPack.T5.Cell19.CutGd.Sb0346cd0a77ae56c.fees.valid (1/256) (1/128) r2bbbbbaba = true := by rw [panel_eq (a := r2bbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb0346cd0a77ae56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0346cd0a77ae56c.valid
theorem cents2bbbbbaba : SqPack.T5.Cell19.CutGd.Sb0346cd0a77ae56c.fees.pass 25 34 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaba : At table 25 34 (1/256) (1/128) r2bbbbbaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with xr := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with yr := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def hg2bbbbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0]]
noncomputable def vg2bbbbbabbaa : List (List ℕ) := [[2,0,0,0,4,0],[4,4,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaa : SqPack.T5.Cell19.CutGd.S9db1f631126684bd.fees.valid (1/256) (1/128) r2bbbbbabbaa = true := by rw [panel_eq (a := r2bbbbbabbaa) (b := SqPack.T5.Cell19.CutGd.S9db1f631126684bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9db1f631126684bd.valid
theorem cents2bbbbbabbaa : SqPack.T5.Cell19.CutGd.S9db1f631126684bd.fees.pass 25 34 (select hg2bbbbbabbaa hw) (select vg2bbbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbbabbaa : At table 25 34 (1/256) (1/128) r2bbbbbabbaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaa hg2bbbbbabbaa vg2bbbbbabbaa cents2bbbbbabbaa
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with yl := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def hg2bbbbbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbab : List (List ℕ) := [[2,0,0,0,4,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbab : SqPack.T5.Cell19.CutGd.Sec4356135a6cec6c.fees.valid (1/256) (1/128) r2bbbbbabbab = true := by rw [panel_eq (a := r2bbbbbabbab) (b := SqPack.T5.Cell19.CutGd.Sec4356135a6cec6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec4356135a6cec6c.valid
theorem cents2bbbbbabbab : SqPack.T5.Cell19.CutGd.Sec4356135a6cec6c.fees.pass 25 34 (select hg2bbbbbabbab hw) (select vg2bbbbbabbab vw) = true := by decide +kernel
theorem g2bbbbbabbab : At table 25 34 (1/256) (1/128) r2bbbbbabbab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbab hg2bbbbbabbab vg2bbbbbabbab cents2bbbbbabbab
theorem g2bbbbbabba : At table 25 34 (1/256) (1/128) r2bbbbbabba := cutY (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with xl := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def hg2bbbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg2bbbbbabbb : List (List ℕ) := [[2,0,0,0,4,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbb : SqPack.T5.Cell19.CutGd.Sbe2501005426874e.fees.valid (1/256) (1/128) r2bbbbbabbb = true := by rw [panel_eq (a := r2bbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sbe2501005426874e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe2501005426874e.valid
theorem cents2bbbbbabbb : SqPack.T5.Cell19.CutGd.Sbe2501005426874e.fees.pass 25 34 (select hg2bbbbbabbb hw) (select vg2bbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbabbb : At table 25 34 (1/256) (1/128) r2bbbbbabbb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbb hg2bbbbbabbb vg2bbbbbabbb cents2bbbbbabbb
theorem g2bbbbbabb : At table 25 34 (1/256) (1/128) r2bbbbbabb := cutX (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 25 34 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 25 34 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with yr := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1,1],[4,4,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sece321debe422443.fees.valid (1/256) (1/128) r2bbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sece321debe422443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sece321debe422443.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sece321debe422443.fees.pass 25 34 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 25 34 (1/256) (1/128) r2bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with yl := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Cell19.CutGd.Sae9eefca93a49acf.fees.valid (1/256) (1/128) r2bbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sae9eefca93a49acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae9eefca93a49acf.valid
theorem cents2bbbbbbaaab : SqPack.T5.Cell19.CutGd.Sae9eefca93a49acf.fees.pass 25 34 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 25 34 (1/256) (1/128) r2bbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 25 34 (1/256) (1/128) r2bbbbbbaaa := cutY (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Cell19.CutGd.Sf9f8a0c9c31eb075.fees.valid (1/256) (1/128) r2bbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sf9f8a0c9c31eb075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9f8a0c9c31eb075.valid
theorem cents2bbbbbbaaba : SqPack.T5.Cell19.CutGd.Sf9f8a0c9c31eb075.fees.pass 25 34 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 25 34 (1/256) (1/128) r2bbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Cell19.CutGd.S15c86275ef75212a.fees.valid (1/256) (1/128) r2bbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S15c86275ef75212a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15c86275ef75212a.valid
theorem cents2bbbbbbaabb : SqPack.T5.Cell19.CutGd.S15c86275ef75212a.fees.pass 25 34 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 25 34 (1/256) (1/128) r2bbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 25 34 (1/256) (1/128) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 25 34 (1/256) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with xr := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with yr := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def r2bbbbbbabaaa : Panel := {r2bbbbbbabaa with xr := r2bbbbbbabaa.xl.mid r2bbbbbbabaa.xr}
noncomputable def hg2bbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sb9f2feeef4571fd0.fees.valid (1/256) (1/128) r2bbbbbbabaaa = true := by rw [panel_eq (a := r2bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb9f2feeef4571fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9f2feeef4571fd0.valid
theorem cents2bbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sb9f2feeef4571fd0.fees.pass 25 34 (select hg2bbbbbbabaaa hw) (select vg2bbbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaa : At table 25 34 (1/256) (1/128) r2bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaa hg2bbbbbbabaaa vg2bbbbbbabaaa cents2bbbbbbabaaa
noncomputable def r2bbbbbbabaab : Panel := {r2bbbbbbabaa with xl := r2bbbbbbabaa.xl.mid r2bbbbbbabaa.xr}
noncomputable def r2bbbbbbabaaba : Panel := {r2bbbbbbabaab with yr := r2bbbbbbabaab.yl.mid r2bbbbbbabaab.yr}
noncomputable def hg2bbbbbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabaaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaba : SqPack.T5.Cell19.CutGd.S1b31e07f770d6429.fees.valid (1/256) (1/128) r2bbbbbbabaaba = true := by rw [panel_eq (a := r2bbbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S1b31e07f770d6429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b31e07f770d6429.valid
theorem cents2bbbbbbabaaba : SqPack.T5.Cell19.CutGd.S1b31e07f770d6429.fees.pass 25 34 (select hg2bbbbbbabaaba hw) (select vg2bbbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbbabaaba : At table 25 34 (1/256) (1/128) r2bbbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaba hg2bbbbbbabaaba vg2bbbbbbabaaba cents2bbbbbbabaaba
noncomputable def r2bbbbbbabaabb : Panel := {r2bbbbbbabaab with yl := r2bbbbbbabaab.yl.mid r2bbbbbbabaab.yr}
noncomputable def hg2bbbbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabb : SqPack.T5.Cell19.CutGd.S940332a2e69a1728.fees.valid (1/256) (1/128) r2bbbbbbabaabb = true := by rw [panel_eq (a := r2bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGd.S940332a2e69a1728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S940332a2e69a1728.valid
theorem cents2bbbbbbabaabb : SqPack.T5.Cell19.CutGd.S940332a2e69a1728.fees.pass 25 34 (select hg2bbbbbbabaabb hw) (select vg2bbbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbabaabb : At table 25 34 (1/256) (1/128) r2bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabb hg2bbbbbbabaabb vg2bbbbbbabaabb cents2bbbbbbabaabb
theorem g2bbbbbbabaab : At table 25 34 (1/256) (1/128) r2bbbbbbabaab := cutY (region := r2bbbbbbabaab) g2bbbbbbabaaba g2bbbbbbabaabb
theorem g2bbbbbbabaa : At table 25 34 (1/256) (1/128) r2bbbbbbabaa := cutX (region := r2bbbbbbabaa) g2bbbbbbabaaa g2bbbbbbabaab
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with yl := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def hg2bbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabab : SqPack.T5.Cell19.CutGd.Sfe712ee53bcd8c93.fees.valid (1/256) (1/128) r2bbbbbbabab = true := by rw [panel_eq (a := r2bbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sfe712ee53bcd8c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe712ee53bcd8c93.valid
theorem cents2bbbbbbabab : SqPack.T5.Cell19.CutGd.Sfe712ee53bcd8c93.fees.pass 25 34 (select hg2bbbbbbabab hw) (select vg2bbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbabab : At table 25 34 (1/256) (1/128) r2bbbbbbabab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabab hg2bbbbbbabab vg2bbbbbbabab cents2bbbbbbabab
theorem g2bbbbbbaba : At table 25 34 (1/256) (1/128) r2bbbbbbaba := cutY (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with xl := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with yr := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def r2bbbbbbabbaa : Panel := {r2bbbbbbabba with xr := r2bbbbbbabba.xl.mid r2bbbbbbabba.xr}
noncomputable def r2bbbbbbabbaaa : Panel := {r2bbbbbbabbaa with yr := r2bbbbbbabbaa.yl.mid r2bbbbbbabbaa.yr}
noncomputable def hg2bbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbaaa : SqPack.T5.Cell19.CutGd.S92719f31a14ae253.fees.valid (1/256) (1/128) r2bbbbbbabbaaa = true := by rw [panel_eq (a := r2bbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S92719f31a14ae253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92719f31a14ae253.valid
theorem cents2bbbbbbabbaaa : SqPack.T5.Cell19.CutGd.S92719f31a14ae253.fees.pass 25 34 (select hg2bbbbbbabbaaa hw) (select vg2bbbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbaaa : At table 25 34 (1/256) (1/128) r2bbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaaa hg2bbbbbbabbaaa vg2bbbbbbabbaaa cents2bbbbbbabbaaa
noncomputable def r2bbbbbbabbaab : Panel := {r2bbbbbbabbaa with yl := r2bbbbbbabbaa.yl.mid r2bbbbbbabbaa.yr}
noncomputable def hg2bbbbbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbaab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbaab : SqPack.T5.Cell19.CutGd.S0f26bea3ea629990.fees.valid (1/256) (1/128) r2bbbbbbabbaab = true := by rw [panel_eq (a := r2bbbbbbabbaab) (b := SqPack.T5.Cell19.CutGd.S0f26bea3ea629990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f26bea3ea629990.valid
theorem cents2bbbbbbabbaab : SqPack.T5.Cell19.CutGd.S0f26bea3ea629990.fees.pass 25 34 (select hg2bbbbbbabbaab hw) (select vg2bbbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbbabbaab : At table 25 34 (1/256) (1/128) r2bbbbbbabbaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaab hg2bbbbbbabbaab vg2bbbbbbabbaab cents2bbbbbbabbaab
theorem g2bbbbbbabbaa : At table 25 34 (1/256) (1/128) r2bbbbbbabbaa := cutY (region := r2bbbbbbabbaa) g2bbbbbbabbaaa g2bbbbbbabbaab
noncomputable def r2bbbbbbabbab : Panel := {r2bbbbbbabba with xl := r2bbbbbbabba.xl.mid r2bbbbbbabba.xr}
noncomputable def r2bbbbbbabbaba : Panel := {r2bbbbbbabbab with yr := r2bbbbbbabbab.yl.mid r2bbbbbbabbab.yr}
noncomputable def hg2bbbbbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbaba : SqPack.T5.Cell19.CutGd.Sf0b32609b8fa8c5f.fees.valid (1/256) (1/128) r2bbbbbbabbaba = true := by rw [panel_eq (a := r2bbbbbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sf0b32609b8fa8c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0b32609b8fa8c5f.valid
theorem cents2bbbbbbabbaba : SqPack.T5.Cell19.CutGd.Sf0b32609b8fa8c5f.fees.pass 25 34 (select hg2bbbbbbabbaba hw) (select vg2bbbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbbabbaba : At table 25 34 (1/256) (1/128) r2bbbbbbabbaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaba hg2bbbbbbabbaba vg2bbbbbbabbaba cents2bbbbbbabbaba
noncomputable def r2bbbbbbabbabb : Panel := {r2bbbbbbabbab with yl := r2bbbbbbabbab.yl.mid r2bbbbbbabbab.yr}
noncomputable def hg2bbbbbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabb : SqPack.T5.Cell19.CutGd.S33b3dbe931ead107.fees.valid (1/256) (1/128) r2bbbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S33b3dbe931ead107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33b3dbe931ead107.valid
theorem cents2bbbbbbabbabb : SqPack.T5.Cell19.CutGd.S33b3dbe931ead107.fees.pass 25 34 (select hg2bbbbbbabbabb hw) (select vg2bbbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbbabbabb : At table 25 34 (1/256) (1/128) r2bbbbbbabbabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabb hg2bbbbbbabbabb vg2bbbbbbabbabb cents2bbbbbbabbabb
theorem g2bbbbbbabbab : At table 25 34 (1/256) (1/128) r2bbbbbbabbab := cutY (region := r2bbbbbbabbab) g2bbbbbbabbaba g2bbbbbbabbabb
theorem g2bbbbbbabba : At table 25 34 (1/256) (1/128) r2bbbbbbabba := cutX (region := r2bbbbbbabba) g2bbbbbbabbaa g2bbbbbbabbab
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with yl := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def hg2bbbbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbb : SqPack.T5.Cell19.CutGd.S0aff8b13c2dfe274.fees.valid (1/256) (1/128) r2bbbbbbabbb = true := by rw [panel_eq (a := r2bbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S0aff8b13c2dfe274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aff8b13c2dfe274.valid
theorem cents2bbbbbbabbb : SqPack.T5.Cell19.CutGd.S0aff8b13c2dfe274.fees.pass 25 34 (select hg2bbbbbbabbb hw) (select vg2bbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbabbb : At table 25 34 (1/256) (1/128) r2bbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbb hg2bbbbbbabbb vg2bbbbbbabbb cents2bbbbbbabbb
theorem g2bbbbbbabb : At table 25 34 (1/256) (1/128) r2bbbbbbabb := cutY (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 25 34 (1/256) (1/128) r2bbbbbbab := cutX (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 25 34 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Cell19.CutGd.S7902400474f3ccdc.fees.valid (1/256) (1/128) r2bbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S7902400474f3ccdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7902400474f3ccdc.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Cell19.CutGd.S7902400474f3ccdc.fees.pass 25 34 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 25 34 (1/256) (1/128) r2bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[3,0,0,4,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Cell19.CutGd.S163fee540a0e8e2e.fees.valid (1/256) (1/128) r2bbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S163fee540a0e8e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S163fee540a0e8e2e.valid
theorem cents2bbbbbbbaab : SqPack.T5.Cell19.CutGd.S163fee540a0e8e2e.fees.pass 25 34 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 25 34 (1/256) (1/128) r2bbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 25 34 (1/256) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaba : List (List ℕ) := [[3,0,0,4,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaba : SqPack.T5.Cell19.CutGd.S5ec9b91df3781c6a.fees.valid (1/256) (1/128) r2bbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S5ec9b91df3781c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ec9b91df3781c6a.valid
theorem cents2bbbbbbbaba : SqPack.T5.Cell19.CutGd.S5ec9b91df3781c6a.fees.pass 25 34 (select hg2bbbbbbbaba hw) (select vg2bbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbaba : At table 25 34 (1/256) (1/128) r2bbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaba hg2bbbbbbbaba vg2bbbbbbbaba cents2bbbbbbbaba
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[3,0,0,4,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Cell19.CutGd.S7ce52f7bfff7d299.fees.valid (1/256) (1/128) r2bbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S7ce52f7bfff7d299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ce52f7bfff7d299.valid
theorem cents2bbbbbbbabb : SqPack.T5.Cell19.CutGd.S7ce52f7bfff7d299.fees.pass 25 34 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 25 34 (1/256) (1/128) r2bbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 25 34 (1/256) (1/128) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 25 34 (1/256) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with xr := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbaaaa : Panel := {r2bbbbbbbbaaa with yr := r2bbbbbbbbaaa.yl.mid r2bbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaaa : List (List ℕ) := [[3,0,0,4,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S3cab1be87d4f7838.fees.valid (1/256) (1/128) r2bbbbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S3cab1be87d4f7838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cab1be87d4f7838.valid
theorem cents2bbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S3cab1be87d4f7838.fees.pass 25 34 (select hg2bbbbbbbbaaaa hw) (select vg2bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaaa : At table 25 34 (1/256) (1/128) r2bbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaaa hg2bbbbbbbbaaaa vg2bbbbbbbbaaaa cents2bbbbbbbbaaaa
noncomputable def r2bbbbbbbbaaab : Panel := {r2bbbbbbbbaaa with yl := r2bbbbbbbbaaa.yl.mid r2bbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaab : List (List ℕ) := [[3,0,0,4,0,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S63967070425327cb.fees.valid (1/256) (1/128) r2bbbbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S63967070425327cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63967070425327cb.valid
theorem cents2bbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S63967070425327cb.fees.pass 25 34 (select hg2bbbbbbbbaaab hw) (select vg2bbbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaaab : At table 25 34 (1/256) (1/128) r2bbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaab hg2bbbbbbbbaaab vg2bbbbbbbbaaab cents2bbbbbbbbaaab
theorem g2bbbbbbbbaaa : At table 25 34 (1/256) (1/128) r2bbbbbbbbaaa := cutY (region := r2bbbbbbbbaaa) g2bbbbbbbbaaaa g2bbbbbbbbaaab
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with xl := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbaaba : Panel := {r2bbbbbbbbaab with yr := r2bbbbbbbbaab.yl.mid r2bbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaba : List (List ℕ) := [[3,0,0,4,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaba : SqPack.T5.Cell19.CutGd.Sede1246a9a0ddce2.fees.valid (1/256) (1/128) r2bbbbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sede1246a9a0ddce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sede1246a9a0ddce2.valid
theorem cents2bbbbbbbbaaba : SqPack.T5.Cell19.CutGd.Sede1246a9a0ddce2.fees.pass 25 34 (select hg2bbbbbbbbaaba hw) (select vg2bbbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaba : At table 25 34 (1/256) (1/128) r2bbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaba hg2bbbbbbbbaaba vg2bbbbbbbbaaba cents2bbbbbbbbaaba
noncomputable def r2bbbbbbbbaabb : Panel := {r2bbbbbbbbaab with yl := r2bbbbbbbbaab.yl.mid r2bbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaabb : List (List ℕ) := [[3,0,0,4,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaabb : SqPack.T5.Cell19.CutGd.Sf92517bbffc14121.fees.valid (1/256) (1/128) r2bbbbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sf92517bbffc14121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf92517bbffc14121.valid
theorem cents2bbbbbbbbaabb : SqPack.T5.Cell19.CutGd.Sf92517bbffc14121.fees.pass 25 34 (select hg2bbbbbbbbaabb hw) (select vg2bbbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbbaabb : At table 25 34 (1/256) (1/128) r2bbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaabb hg2bbbbbbbbaabb vg2bbbbbbbbaabb cents2bbbbbbbbaabb
theorem g2bbbbbbbbaab : At table 25 34 (1/256) (1/128) r2bbbbbbbbaab := cutY (region := r2bbbbbbbbaab) g2bbbbbbbbaaba g2bbbbbbbbaabb
theorem g2bbbbbbbbaa : At table 25 34 (1/256) (1/128) r2bbbbbbbbaa := cutX (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbab : List (List ℕ) := [[3,0,0,4,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbab : SqPack.T5.Cell19.CutGd.Scb9f06ec30c47f81.fees.valid (1/256) (1/128) r2bbbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Scb9f06ec30c47f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb9f06ec30c47f81.valid
theorem cents2bbbbbbbbab : SqPack.T5.Cell19.CutGd.Scb9f06ec30c47f81.fees.pass 25 34 (select hg2bbbbbbbbab hw) (select vg2bbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbab : At table 25 34 (1/256) (1/128) r2bbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbab hg2bbbbbbbbab vg2bbbbbbbbab cents2bbbbbbbbab
theorem g2bbbbbbbba : At table 25 34 (1/256) (1/128) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with xr := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbaaa : Panel := {r2bbbbbbbbbaa with yr := r2bbbbbbbbbaa.yl.mid r2bbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaaa : List (List ℕ) := [[3,0,0,4,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.S48e7375ea15c8d23.fees.valid (1/256) (1/128) r2bbbbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S48e7375ea15c8d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48e7375ea15c8d23.valid
theorem cents2bbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.S48e7375ea15c8d23.fees.pass 25 34 (select hg2bbbbbbbbbaaa hw) (select vg2bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaa : At table 25 34 (1/256) (1/128) r2bbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaa hg2bbbbbbbbbaaa vg2bbbbbbbbbaaa cents2bbbbbbbbbaaa
noncomputable def r2bbbbbbbbbaab : Panel := {r2bbbbbbbbbaa with yl := r2bbbbbbbbbaa.yl.mid r2bbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaab : List (List ℕ) := [[3,0,0,4,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaab : SqPack.T5.Cell19.CutGd.Sd8e1e74d145271e0.fees.valid (1/256) (1/128) r2bbbbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sd8e1e74d145271e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8e1e74d145271e0.valid
theorem cents2bbbbbbbbbaab : SqPack.T5.Cell19.CutGd.Sd8e1e74d145271e0.fees.pass 25 34 (select hg2bbbbbbbbbaab hw) (select vg2bbbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbaab : At table 25 34 (1/256) (1/128) r2bbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaab hg2bbbbbbbbbaab vg2bbbbbbbbbaab cents2bbbbbbbbbaab
theorem g2bbbbbbbbbaa : At table 25 34 (1/256) (1/128) r2bbbbbbbbbaa := cutY (region := r2bbbbbbbbbaa) g2bbbbbbbbbaaa g2bbbbbbbbbaab
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with xl := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbaba : Panel := {r2bbbbbbbbbab with yr := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaba : List (List ℕ) := [[3,6,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaba : SqPack.T5.Cell19.CutGd.S67ef8a09946b26c1.fees.valid (1/256) (1/128) r2bbbbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S67ef8a09946b26c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67ef8a09946b26c1.valid
theorem cents2bbbbbbbbbaba : SqPack.T5.Cell19.CutGd.S67ef8a09946b26c1.fees.pass 25 34 (select hg2bbbbbbbbbaba hw) (select vg2bbbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbaba : At table 25 34 (1/256) (1/128) r2bbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaba hg2bbbbbbbbbaba vg2bbbbbbbbbaba cents2bbbbbbbbbaba
noncomputable def r2bbbbbbbbbabb : Panel := {r2bbbbbbbbbab with yl := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbabb : List (List ℕ) := [[3,6,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbabb : SqPack.T5.Cell19.CutGd.S916010751661749a.fees.valid (1/256) (1/128) r2bbbbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S916010751661749a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S916010751661749a.valid
theorem cents2bbbbbbbbbabb : SqPack.T5.Cell19.CutGd.S916010751661749a.fees.pass 25 34 (select hg2bbbbbbbbbabb hw) (select vg2bbbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbabb : At table 25 34 (1/256) (1/128) r2bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbabb hg2bbbbbbbbbabb vg2bbbbbbbbbabb cents2bbbbbbbbbabb
theorem g2bbbbbbbbbab : At table 25 34 (1/256) (1/128) r2bbbbbbbbbab := cutY (region := r2bbbbbbbbbab) g2bbbbbbbbbaba g2bbbbbbbbbabb
theorem g2bbbbbbbbba : At table 25 34 (1/256) (1/128) r2bbbbbbbbba := cutX (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbb : List (List ℕ) := [[3,0,0,4,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sacf9ff36d1863d80.fees.valid (1/256) (1/128) r2bbbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sacf9ff36d1863d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacf9ff36d1863d80.valid
theorem cents2bbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sacf9ff36d1863d80.fees.pass 25 34 (select hg2bbbbbbbbbb hw) (select vg2bbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbb : At table 25 34 (1/256) (1/128) r2bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbb hg2bbbbbbbbbb vg2bbbbbbbbbb cents2bbbbbbbbbb
theorem g2bbbbbbbbb : At table 25 34 (1/256) (1/128) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 25 34 (1/256) (1/128) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 25 34 (1/256) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 25 34 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 34 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 34 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 25 34 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
#print axioms f2bbbb
end SqPack.T5.Cell19.Cut25N34B0

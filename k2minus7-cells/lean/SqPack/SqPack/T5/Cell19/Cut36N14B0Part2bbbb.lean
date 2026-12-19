import SqPack.T5.Cell19.Cut36N14B0Window
import SqPack.T5.Cell19.CutGf822
import SqPack.T5.Cell19.CutGf823
import SqPack.T5.Cell19.CutGf824
import SqPack.T5.Cell19.CutGf825
import SqPack.T5.Cell19.CutGf826
import SqPack.T5.Cell19.CutGf827
import SqPack.T5.Cell19.CutGf828
import SqPack.T5.Cell19.CutGf829
import SqPack.T5.Cell19.CutGf830
import SqPack.T5.Cell19.CutGf831
import SqPack.T5.Cell19.CutGf832
import SqPack.T5.Cell19.CutGf833
import SqPack.T5.Cell19.CutGf834
import SqPack.T5.Cell19.CutGf835
import SqPack.T5.Cell19.CutGf836
import SqPack.T5.Cell19.CutGf837
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N14B0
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
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGf.Sa516ee23dca8f9f4.fees.valid (1/256) (1/128) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGf.Sa516ee23dca8f9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa516ee23dca8f9f4.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGf.Sa516ee23dca8f9f4.fees.pass 36 14 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 36 14 (1/256) (1/128) r2bbbbaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with xr := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with yr := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaaaa : List (List ℕ) := [[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabaaaa : SqPack.T5.Cell19.CutGf.S5a0630c83c50c4e8.fees.valid (1/256) (1/128) r2bbbbabaaaa = true := by rw [panel_eq (a := r2bbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S5a0630c83c50c4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a0630c83c50c4e8.valid
theorem cents2bbbbabaaaa : SqPack.T5.Cell19.CutGf.S5a0630c83c50c4e8.fees.pass 36 14 (select hg2bbbbabaaaa hw) (select vg2bbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaa : At table 36 14 (1/256) (1/128) r2bbbbabaaaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaa hg2bbbbabaaaa vg2bbbbabaaaa cents2bbbbabaaaa
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with yl := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabaaab : SqPack.T5.Cell19.CutGf.Sbc1e3e527806b24e.fees.valid (1/256) (1/128) r2bbbbabaaab = true := by rw [panel_eq (a := r2bbbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sbc1e3e527806b24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc1e3e527806b24e.valid
theorem cents2bbbbabaaab : SqPack.T5.Cell19.CutGf.Sbc1e3e527806b24e.fees.pass 36 14 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 36 14 (1/256) (1/128) r2bbbbabaaab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 36 14 (1/256) (1/128) r2bbbbabaaa := cutY (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with xl := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaaba : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabaaba : SqPack.T5.Cell19.CutGf.S10600e3599e4724e.fees.valid (1/256) (1/128) r2bbbbabaaba = true := by rw [panel_eq (a := r2bbbbabaaba) (b := SqPack.T5.Cell19.CutGf.S10600e3599e4724e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10600e3599e4724e.valid
theorem cents2bbbbabaaba : SqPack.T5.Cell19.CutGf.S10600e3599e4724e.fees.pass 36 14 (select hg2bbbbabaaba hw) (select vg2bbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbabaaba : At table 36 14 (1/256) (1/128) r2bbbbabaaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaba hg2bbbbabaaba vg2bbbbabaaba cents2bbbbabaaba
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabaabb : SqPack.T5.Cell19.CutGf.Sfe4a22ff41fe1ad1.fees.valid (1/256) (1/128) r2bbbbabaabb = true := by rw [panel_eq (a := r2bbbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sfe4a22ff41fe1ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe4a22ff41fe1ad1.valid
theorem cents2bbbbabaabb : SqPack.T5.Cell19.CutGf.Sfe4a22ff41fe1ad1.fees.pass 36 14 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 36 14 (1/256) (1/128) r2bbbbabaabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 36 14 (1/256) (1/128) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 36 14 (1/256) (1/128) r2bbbbabaa := cutX (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with xr := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def hg2bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababa : List (List ℕ) := [[9,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbababa : SqPack.T5.Cell19.CutGf.S5f7d2d4b668119ff.fees.valid (1/256) (1/128) r2bbbbababa = true := by rw [panel_eq (a := r2bbbbababa) (b := SqPack.T5.Cell19.CutGf.S5f7d2d4b668119ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f7d2d4b668119ff.valid
theorem cents2bbbbababa : SqPack.T5.Cell19.CutGf.S5f7d2d4b668119ff.fees.pass 36 14 (select hg2bbbbababa hw) (select vg2bbbbababa vw) = true := by decide +kernel
theorem g2bbbbababa : At table 36 14 (1/256) (1/128) r2bbbbababa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababa hg2bbbbababa vg2bbbbababa cents2bbbbababa
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with xl := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with yr := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with xr := r2bbbbababba.xl.mid r2bbbbababba.xr}
noncomputable def r2bbbbababbaaa : Panel := {r2bbbbababbaa with yr := r2bbbbababbaa.yl.mid r2bbbbababbaa.yr}
noncomputable def hg2bbbbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbaaa : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbababbaaa : SqPack.T5.Cell19.CutGf.S7e31769530aab840.fees.valid (1/256) (1/128) r2bbbbababbaaa = true := by rw [panel_eq (a := r2bbbbababbaaa) (b := SqPack.T5.Cell19.CutGf.S7e31769530aab840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e31769530aab840.valid
theorem cents2bbbbababbaaa : SqPack.T5.Cell19.CutGf.S7e31769530aab840.fees.pass 36 14 (select hg2bbbbababbaaa hw) (select vg2bbbbababbaaa vw) = true := by decide +kernel
theorem g2bbbbababbaaa : At table 36 14 (1/256) (1/128) r2bbbbababbaaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaaa hg2bbbbababbaaa vg2bbbbababbaaa cents2bbbbababbaaa
noncomputable def r2bbbbababbaab : Panel := {r2bbbbababbaa with yl := r2bbbbababbaa.yl.mid r2bbbbababbaa.yr}
noncomputable def hg2bbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbaab : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbababbaab : SqPack.T5.Cell19.CutGf.Sb009f7a03c589c8e.fees.valid (1/256) (1/128) r2bbbbababbaab = true := by rw [panel_eq (a := r2bbbbababbaab) (b := SqPack.T5.Cell19.CutGf.Sb009f7a03c589c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb009f7a03c589c8e.valid
theorem cents2bbbbababbaab : SqPack.T5.Cell19.CutGf.Sb009f7a03c589c8e.fees.pass 36 14 (select hg2bbbbababbaab hw) (select vg2bbbbababbaab vw) = true := by decide +kernel
theorem g2bbbbababbaab : At table 36 14 (1/256) (1/128) r2bbbbababbaab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaab hg2bbbbababbaab vg2bbbbababbaab cents2bbbbababbaab
theorem g2bbbbababbaa : At table 36 14 (1/256) (1/128) r2bbbbababbaa := cutY (region := r2bbbbababbaa) g2bbbbababbaaa g2bbbbababbaab
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with xl := r2bbbbababba.xl.mid r2bbbbababba.xr}
noncomputable def r2bbbbababbaba : Panel := {r2bbbbababbab with yr := r2bbbbababbab.yl.mid r2bbbbababbab.yr}
noncomputable def hg2bbbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbaba : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbababbaba : SqPack.T5.Cell19.CutGf.S1ffaaaf18b7e69d1.fees.valid (1/256) (1/128) r2bbbbababbaba = true := by rw [panel_eq (a := r2bbbbababbaba) (b := SqPack.T5.Cell19.CutGf.S1ffaaaf18b7e69d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ffaaaf18b7e69d1.valid
theorem cents2bbbbababbaba : SqPack.T5.Cell19.CutGf.S1ffaaaf18b7e69d1.fees.pass 36 14 (select hg2bbbbababbaba hw) (select vg2bbbbababbaba vw) = true := by decide +kernel
theorem g2bbbbababbaba : At table 36 14 (1/256) (1/128) r2bbbbababbaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaba hg2bbbbababbaba vg2bbbbababbaba cents2bbbbababbaba
noncomputable def r2bbbbababbabb : Panel := {r2bbbbababbab with yl := r2bbbbababbab.yl.mid r2bbbbababbab.yr}
noncomputable def hg2bbbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbabb : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbababbabb : SqPack.T5.Cell19.CutGf.Sb5e6de175cb0149e.fees.valid (1/256) (1/128) r2bbbbababbabb = true := by rw [panel_eq (a := r2bbbbababbabb) (b := SqPack.T5.Cell19.CutGf.Sb5e6de175cb0149e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5e6de175cb0149e.valid
theorem cents2bbbbababbabb : SqPack.T5.Cell19.CutGf.Sb5e6de175cb0149e.fees.pass 36 14 (select hg2bbbbababbabb hw) (select vg2bbbbababbabb vw) = true := by decide +kernel
theorem g2bbbbababbabb : At table 36 14 (1/256) (1/128) r2bbbbababbabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabb hg2bbbbababbabb vg2bbbbababbabb cents2bbbbababbabb
theorem g2bbbbababbab : At table 36 14 (1/256) (1/128) r2bbbbababbab := cutY (region := r2bbbbababbab) g2bbbbababbaba g2bbbbababbabb
theorem g2bbbbababba : At table 36 14 (1/256) (1/128) r2bbbbababba := cutX (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with yl := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def hg2bbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbb : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbababbb : SqPack.T5.Cell19.CutGf.S7fdaaddeeb13d8ef.fees.valid (1/256) (1/128) r2bbbbababbb = true := by rw [panel_eq (a := r2bbbbababbb) (b := SqPack.T5.Cell19.CutGf.S7fdaaddeeb13d8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fdaaddeeb13d8ef.valid
theorem cents2bbbbababbb : SqPack.T5.Cell19.CutGf.S7fdaaddeeb13d8ef.fees.pass 36 14 (select hg2bbbbababbb hw) (select vg2bbbbababbb vw) = true := by decide +kernel
theorem g2bbbbababbb : At table 36 14 (1/256) (1/128) r2bbbbababbb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbb hg2bbbbababbb vg2bbbbababbb cents2bbbbababbb
theorem g2bbbbababb : At table 36 14 (1/256) (1/128) r2bbbbababb := cutY (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 36 14 (1/256) (1/128) r2bbbbabab := cutX (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 36 14 (1/256) (1/128) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with yr := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaa : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbaaa : SqPack.T5.Cell19.CutGf.S0c9c53052cdca12f.fees.valid (1/256) (1/128) r2bbbbabbaaa = true := by rw [panel_eq (a := r2bbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S0c9c53052cdca12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c9c53052cdca12f.valid
theorem cents2bbbbabbaaa : SqPack.T5.Cell19.CutGf.S0c9c53052cdca12f.fees.pass 36 14 (select hg2bbbbabbaaa hw) (select vg2bbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaa : At table 36 14 (1/256) (1/128) r2bbbbabbaaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaa hg2bbbbabbaaa vg2bbbbabbaaa cents2bbbbabbaaa
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with yl := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaab : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbaab : SqPack.T5.Cell19.CutGf.Sbb99b3599ff27a7f.fees.valid (1/256) (1/128) r2bbbbabbaab = true := by rw [panel_eq (a := r2bbbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sbb99b3599ff27a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb99b3599ff27a7f.valid
theorem cents2bbbbabbaab : SqPack.T5.Cell19.CutGf.Sbb99b3599ff27a7f.fees.pass 36 14 (select hg2bbbbabbaab hw) (select vg2bbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbaab : At table 36 14 (1/256) (1/128) r2bbbbabbaab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaab hg2bbbbabbaab vg2bbbbabbaab cents2bbbbabbaab
theorem g2bbbbabbaa : At table 36 14 (1/256) (1/128) r2bbbbabbaa := cutY (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbaba : SqPack.T5.Cell19.CutGf.Sfb326cc2e1fe6fd7.fees.valid (1/256) (1/128) r2bbbbabbaba = true := by rw [panel_eq (a := r2bbbbabbaba) (b := SqPack.T5.Cell19.CutGf.Sfb326cc2e1fe6fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb326cc2e1fe6fd7.valid
theorem cents2bbbbabbaba : SqPack.T5.Cell19.CutGf.Sfb326cc2e1fe6fd7.fees.pass 36 14 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 36 14 (1/256) (1/128) r2bbbbabbaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbabb : SqPack.T5.Cell19.CutGf.S89f32a6fa0f1b320.fees.valid (1/256) (1/128) r2bbbbabbabb = true := by rw [panel_eq (a := r2bbbbabbabb) (b := SqPack.T5.Cell19.CutGf.S89f32a6fa0f1b320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89f32a6fa0f1b320.valid
theorem cents2bbbbabbabb : SqPack.T5.Cell19.CutGf.S89f32a6fa0f1b320.fees.pass 36 14 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 36 14 (1/256) (1/128) r2bbbbabbabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 36 14 (1/256) (1/128) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 36 14 (1/256) (1/128) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with yr := r2bbbbabbba.yl.mid r2bbbbabbba.yr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with xr := r2bbbbabbbaa.xl.mid r2bbbbabbbaa.xr}
noncomputable def r2bbbbabbbaaaa : Panel := {r2bbbbabbbaaa with yr := r2bbbbabbbaaa.yl.mid r2bbbbabbbaaa.yr}
noncomputable def hg2bbbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaaa : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbaaaa : SqPack.T5.Cell19.CutGf.S997d50b8f616cf34.fees.valid (1/256) (1/128) r2bbbbabbbaaaa = true := by rw [panel_eq (a := r2bbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S997d50b8f616cf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S997d50b8f616cf34.valid
theorem cents2bbbbabbbaaaa : SqPack.T5.Cell19.CutGf.S997d50b8f616cf34.fees.pass 36 14 (select hg2bbbbabbbaaaa hw) (select vg2bbbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaaa : At table 36 14 (1/256) (1/128) r2bbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaa hg2bbbbabbbaaaa vg2bbbbabbbaaaa cents2bbbbabbbaaaa
noncomputable def r2bbbbabbbaaab : Panel := {r2bbbbabbbaaa with yl := r2bbbbabbbaaa.yl.mid r2bbbbabbbaaa.yr}
noncomputable def hg2bbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaab : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbaaab : SqPack.T5.Cell19.CutGf.Sf051020e0f18bf0e.fees.valid (1/256) (1/128) r2bbbbabbbaaab = true := by rw [panel_eq (a := r2bbbbabbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf051020e0f18bf0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf051020e0f18bf0e.valid
theorem cents2bbbbabbbaaab : SqPack.T5.Cell19.CutGf.Sf051020e0f18bf0e.fees.pass 36 14 (select hg2bbbbabbbaaab hw) (select vg2bbbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbbabbbaaab : At table 36 14 (1/256) (1/128) r2bbbbabbbaaab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaab hg2bbbbabbbaaab vg2bbbbabbbaaab cents2bbbbabbbaaab
theorem g2bbbbabbbaaa : At table 36 14 (1/256) (1/128) r2bbbbabbbaaa := cutY (region := r2bbbbabbbaaa) g2bbbbabbbaaaa g2bbbbabbbaaab
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with xl := r2bbbbabbbaa.xl.mid r2bbbbabbbaa.xr}
noncomputable def r2bbbbabbbaaba : Panel := {r2bbbbabbbaab with yr := r2bbbbabbbaab.yl.mid r2bbbbabbbaab.yr}
noncomputable def hg2bbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaba : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbaaba : SqPack.T5.Cell19.CutGf.S188ce47dfdd5c201.fees.valid (1/256) (1/128) r2bbbbabbbaaba = true := by rw [panel_eq (a := r2bbbbabbbaaba) (b := SqPack.T5.Cell19.CutGf.S188ce47dfdd5c201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S188ce47dfdd5c201.valid
theorem cents2bbbbabbbaaba : SqPack.T5.Cell19.CutGf.S188ce47dfdd5c201.fees.pass 36 14 (select hg2bbbbabbbaaba hw) (select vg2bbbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbbabbbaaba : At table 36 14 (1/256) (1/128) r2bbbbabbbaaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaba hg2bbbbabbbaaba vg2bbbbabbbaaba cents2bbbbabbbaaba
noncomputable def r2bbbbabbbaabb : Panel := {r2bbbbabbbaab with yl := r2bbbbabbbaab.yl.mid r2bbbbabbbaab.yr}
noncomputable def hg2bbbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaabb : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbaabb : SqPack.T5.Cell19.CutGf.S6e34d71710eaf835.fees.valid (1/256) (1/128) r2bbbbabbbaabb = true := by rw [panel_eq (a := r2bbbbabbbaabb) (b := SqPack.T5.Cell19.CutGf.S6e34d71710eaf835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e34d71710eaf835.valid
theorem cents2bbbbabbbaabb : SqPack.T5.Cell19.CutGf.S6e34d71710eaf835.fees.pass 36 14 (select hg2bbbbabbbaabb hw) (select vg2bbbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbbabbbaabb : At table 36 14 (1/256) (1/128) r2bbbbabbbaabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaabb hg2bbbbabbbaabb vg2bbbbabbbaabb cents2bbbbabbbaabb
theorem g2bbbbabbbaab : At table 36 14 (1/256) (1/128) r2bbbbabbbaab := cutY (region := r2bbbbabbbaab) g2bbbbabbbaaba g2bbbbabbbaabb
theorem g2bbbbabbbaa : At table 36 14 (1/256) (1/128) r2bbbbabbbaa := cutX (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with yl := r2bbbbabbba.yl.mid r2bbbbabbba.yr}
noncomputable def hg2bbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbab : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbab : SqPack.T5.Cell19.CutGf.S3b6575df7d8b0080.fees.valid (1/256) (1/128) r2bbbbabbbab = true := by rw [panel_eq (a := r2bbbbabbbab) (b := SqPack.T5.Cell19.CutGf.S3b6575df7d8b0080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b6575df7d8b0080.valid
theorem cents2bbbbabbbab : SqPack.T5.Cell19.CutGf.S3b6575df7d8b0080.fees.pass 36 14 (select hg2bbbbabbbab hw) (select vg2bbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbabbbab : At table 36 14 (1/256) (1/128) r2bbbbabbbab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbab hg2bbbbabbbab vg2bbbbabbbab cents2bbbbabbbab
theorem g2bbbbabbba : At table 36 14 (1/256) (1/128) r2bbbbabbba := cutY (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def r2bbbbabbbba : Panel := {r2bbbbabbbb with yr := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def r2bbbbabbbbaa : Panel := {r2bbbbabbbba with xr := r2bbbbabbbba.xl.mid r2bbbbabbbba.xr}
noncomputable def r2bbbbabbbbaaa : Panel := {r2bbbbabbbbaa with yr := r2bbbbabbbbaa.yl.mid r2bbbbabbbbaa.yr}
noncomputable def hg2bbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbbaaa : SqPack.T5.Cell19.CutGf.S94006db5eefc19aa.fees.valid (1/256) (1/128) r2bbbbabbbbaaa = true := by rw [panel_eq (a := r2bbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S94006db5eefc19aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94006db5eefc19aa.valid
theorem cents2bbbbabbbbaaa : SqPack.T5.Cell19.CutGf.S94006db5eefc19aa.fees.pass 36 14 (select hg2bbbbabbbbaaa hw) (select vg2bbbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbaaa : At table 36 14 (1/256) (1/128) r2bbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaa hg2bbbbabbbbaaa vg2bbbbabbbbaaa cents2bbbbabbbbaaa
noncomputable def r2bbbbabbbbaab : Panel := {r2bbbbabbbbaa with yl := r2bbbbabbbbaa.yl.mid r2bbbbabbbbaa.yr}
noncomputable def hg2bbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaab : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbbaab : SqPack.T5.Cell19.CutGf.S19a771106c46b1c3.fees.valid (1/256) (1/128) r2bbbbabbbbaab = true := by rw [panel_eq (a := r2bbbbabbbbaab) (b := SqPack.T5.Cell19.CutGf.S19a771106c46b1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19a771106c46b1c3.valid
theorem cents2bbbbabbbbaab : SqPack.T5.Cell19.CutGf.S19a771106c46b1c3.fees.pass 36 14 (select hg2bbbbabbbbaab hw) (select vg2bbbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbbaab : At table 36 14 (1/256) (1/128) r2bbbbabbbbaab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaab hg2bbbbabbbbaab vg2bbbbabbbbaab cents2bbbbabbbbaab
theorem g2bbbbabbbbaa : At table 36 14 (1/256) (1/128) r2bbbbabbbbaa := cutY (region := r2bbbbabbbbaa) g2bbbbabbbbaaa g2bbbbabbbbaab
noncomputable def r2bbbbabbbbab : Panel := {r2bbbbabbbba with xl := r2bbbbabbbba.xl.mid r2bbbbabbbba.xr}
noncomputable def r2bbbbabbbbaba : Panel := {r2bbbbabbbbab with yr := r2bbbbabbbbab.yl.mid r2bbbbabbbbab.yr}
noncomputable def hg2bbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbabbbbaba : SqPack.T5.Cell19.CutGf.S6408c6f4fabe0488.fees.valid (1/256) (1/128) r2bbbbabbbbaba = true := by rw [panel_eq (a := r2bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGf.S6408c6f4fabe0488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6408c6f4fabe0488.valid
theorem cents2bbbbabbbbaba : SqPack.T5.Cell19.CutGf.S6408c6f4fabe0488.fees.pass 36 14 (select hg2bbbbabbbbaba hw) (select vg2bbbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbbaba : At table 36 14 (1/256) (1/128) r2bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaba hg2bbbbabbbbaba vg2bbbbabbbbaba cents2bbbbabbbbaba
noncomputable def r2bbbbabbbbabb : Panel := {r2bbbbabbbbab with yl := r2bbbbabbbbab.yl.mid r2bbbbabbbbab.yr}
noncomputable def hg2bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbabb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbbabb : SqPack.T5.Cell19.CutGf.S61bc9478a66f8d14.fees.valid (1/256) (1/128) r2bbbbabbbbabb = true := by rw [panel_eq (a := r2bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGf.S61bc9478a66f8d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61bc9478a66f8d14.valid
theorem cents2bbbbabbbbabb : SqPack.T5.Cell19.CutGf.S61bc9478a66f8d14.fees.pass 36 14 (select hg2bbbbabbbbabb hw) (select vg2bbbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbbabb : At table 36 14 (1/256) (1/128) r2bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbabb hg2bbbbabbbbabb vg2bbbbabbbbabb cents2bbbbabbbbabb
theorem g2bbbbabbbbab : At table 36 14 (1/256) (1/128) r2bbbbabbbbab := cutY (region := r2bbbbabbbbab) g2bbbbabbbbaba g2bbbbabbbbabb
theorem g2bbbbabbbba : At table 36 14 (1/256) (1/128) r2bbbbabbbba := cutX (region := r2bbbbabbbba) g2bbbbabbbbaa g2bbbbabbbbab
noncomputable def r2bbbbabbbbb : Panel := {r2bbbbabbbb with yl := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def hg2bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbbb : SqPack.T5.Cell19.CutGf.S8f9cfd6384631f6e.fees.valid (1/256) (1/128) r2bbbbabbbbb = true := by rw [panel_eq (a := r2bbbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S8f9cfd6384631f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f9cfd6384631f6e.valid
theorem cents2bbbbabbbbb : SqPack.T5.Cell19.CutGf.S8f9cfd6384631f6e.fees.pass 36 14 (select hg2bbbbabbbbb hw) (select vg2bbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbb : At table 36 14 (1/256) (1/128) r2bbbbabbbbb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbb hg2bbbbabbbbb vg2bbbbabbbbb cents2bbbbabbbbb
theorem g2bbbbabbbb : At table 36 14 (1/256) (1/128) r2bbbbabbbb := cutY (region := r2bbbbabbbb) g2bbbbabbbba g2bbbbabbbbb
theorem g2bbbbabbb : At table 36 14 (1/256) (1/128) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 36 14 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 36 14 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 36 14 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGf.S4cb50e58212aa687.fees.valid (1/256) (1/128) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGf.S4cb50e58212aa687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cb50e58212aa687.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGf.S4cb50e58212aa687.fees.pass 36 14 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 36 14 (1/256) (1/128) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0]]
noncomputable def vg2bbbbbaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2bbbbbaba : SqPack.T5.Cell19.CutGf.Sb0346cd0a77ae56c.fees.valid (1/256) (1/128) r2bbbbbaba = true := by rw [panel_eq (a := r2bbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sb0346cd0a77ae56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0346cd0a77ae56c.valid
theorem cents2bbbbbaba : SqPack.T5.Cell19.CutGf.Sb0346cd0a77ae56c.fees.pass 36 14 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaba : At table 36 14 (1/256) (1/128) r2bbbbbaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Cell19.CutGf.S409f6cfe0f12ab34.fees.valid (1/256) (1/128) r2bbbbbabb = true := by rw [panel_eq (a := r2bbbbbabb) (b := SqPack.T5.Cell19.CutGf.S409f6cfe0f12ab34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S409f6cfe0f12ab34.valid
theorem cents2bbbbbabb : SqPack.T5.Cell19.CutGf.S409f6cfe0f12ab34.fees.pass 36 14 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 36 14 (1/256) (1/128) r2bbbbbabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 36 14 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 36 14 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with yr := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Cell19.CutGf.Sece321debe422443.fees.valid (1/256) (1/128) r2bbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sece321debe422443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sece321debe422443.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Cell19.CutGf.Sece321debe422443.fees.pass 36 14 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 36 14 (1/256) (1/128) r2bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with yl := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Cell19.CutGf.Sae9eefca93a49acf.fees.valid (1/256) (1/128) r2bbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sae9eefca93a49acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae9eefca93a49acf.valid
theorem cents2bbbbbbaaab : SqPack.T5.Cell19.CutGf.Sae9eefca93a49acf.fees.pass 36 14 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 36 14 (1/256) (1/128) r2bbbbbbaaab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 36 14 (1/256) (1/128) r2bbbbbbaaa := cutY (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Cell19.CutGf.Sf9f8a0c9c31eb075.fees.valid (1/256) (1/128) r2bbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sf9f8a0c9c31eb075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9f8a0c9c31eb075.valid
theorem cents2bbbbbbaaba : SqPack.T5.Cell19.CutGf.Sf9f8a0c9c31eb075.fees.pass 36 14 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 36 14 (1/256) (1/128) r2bbbbbbaaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Cell19.CutGf.S15c86275ef75212a.fees.valid (1/256) (1/128) r2bbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S15c86275ef75212a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15c86275ef75212a.valid
theorem cents2bbbbbbaabb : SqPack.T5.Cell19.CutGf.S15c86275ef75212a.fees.pass 36 14 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 36 14 (1/256) (1/128) r2bbbbbbaabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 36 14 (1/256) (1/128) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 36 14 (1/256) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with xr := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with yr := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def r2bbbbbbabaaa : Panel := {r2bbbbbbabaa with xr := r2bbbbbbabaa.xl.mid r2bbbbbbabaa.xr}
noncomputable def r2bbbbbbabaaaa : Panel := {r2bbbbbbabaaa with yr := r2bbbbbbabaaa.yl.mid r2bbbbbbabaaa.yr}
noncomputable def hg2bbbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabaaaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbbbabaaaa : SqPack.T5.Cell19.CutGf.S33c02d725bc9e9b6.fees.valid (1/256) (1/128) r2bbbbbbabaaaa = true := by rw [panel_eq (a := r2bbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S33c02d725bc9e9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33c02d725bc9e9b6.valid
theorem cents2bbbbbbabaaaa : SqPack.T5.Cell19.CutGf.S33c02d725bc9e9b6.fees.pass 36 14 (select hg2bbbbbbabaaaa hw) (select vg2bbbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaa : At table 36 14 (1/256) (1/128) r2bbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaa hg2bbbbbbabaaaa vg2bbbbbbabaaaa cents2bbbbbbabaaaa
noncomputable def r2bbbbbbabaaab : Panel := {r2bbbbbbabaaa with yl := r2bbbbbbabaaa.yl.mid r2bbbbbbabaaa.yr}
noncomputable def hg2bbbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabaaab : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbbbabaaab : SqPack.T5.Cell19.CutGf.S1dedad98edb5c84e.fees.valid (1/256) (1/128) r2bbbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S1dedad98edb5c84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1dedad98edb5c84e.valid
theorem cents2bbbbbbabaaab : SqPack.T5.Cell19.CutGf.S1dedad98edb5c84e.fees.pass 36 14 (select hg2bbbbbbabaaab hw) (select vg2bbbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbabaaab : At table 36 14 (1/256) (1/128) r2bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaab hg2bbbbbbabaaab vg2bbbbbbabaaab cents2bbbbbbabaaab
theorem g2bbbbbbabaaa : At table 36 14 (1/256) (1/128) r2bbbbbbabaaa := cutY (region := r2bbbbbbabaaa) g2bbbbbbabaaaa g2bbbbbbabaaab
noncomputable def r2bbbbbbabaab : Panel := {r2bbbbbbabaa with xl := r2bbbbbbabaa.xl.mid r2bbbbbbabaa.xr}
noncomputable def r2bbbbbbabaaba : Panel := {r2bbbbbbabaab with yr := r2bbbbbbabaab.yl.mid r2bbbbbbabaab.yr}
noncomputable def hg2bbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabaaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbbbabaaba : SqPack.T5.Cell19.CutGf.S1b31e07f770d6429.fees.valid (1/256) (1/128) r2bbbbbbabaaba = true := by rw [panel_eq (a := r2bbbbbbabaaba) (b := SqPack.T5.Cell19.CutGf.S1b31e07f770d6429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b31e07f770d6429.valid
theorem cents2bbbbbbabaaba : SqPack.T5.Cell19.CutGf.S1b31e07f770d6429.fees.pass 36 14 (select hg2bbbbbbabaaba hw) (select vg2bbbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbbabaaba : At table 36 14 (1/256) (1/128) r2bbbbbbabaaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaba hg2bbbbbbabaaba vg2bbbbbbabaaba cents2bbbbbbabaaba
noncomputable def r2bbbbbbabaabb : Panel := {r2bbbbbbabaab with yl := r2bbbbbbabaab.yl.mid r2bbbbbbabaab.yr}
noncomputable def hg2bbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabaabb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbbbabaabb : SqPack.T5.Cell19.CutGf.S940332a2e69a1728.fees.valid (1/256) (1/128) r2bbbbbbabaabb = true := by rw [panel_eq (a := r2bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S940332a2e69a1728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S940332a2e69a1728.valid
theorem cents2bbbbbbabaabb : SqPack.T5.Cell19.CutGf.S940332a2e69a1728.fees.pass 36 14 (select hg2bbbbbbabaabb hw) (select vg2bbbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbabaabb : At table 36 14 (1/256) (1/128) r2bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabb hg2bbbbbbabaabb vg2bbbbbbabaabb cents2bbbbbbabaabb
theorem g2bbbbbbabaab : At table 36 14 (1/256) (1/128) r2bbbbbbabaab := cutY (region := r2bbbbbbabaab) g2bbbbbbabaaba g2bbbbbbabaabb
theorem g2bbbbbbabaa : At table 36 14 (1/256) (1/128) r2bbbbbbabaa := cutX (region := r2bbbbbbabaa) g2bbbbbbabaaa g2bbbbbbabaab
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with yl := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def hg2bbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabab : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbbbabab : SqPack.T5.Cell19.CutGf.Sfe712ee53bcd8c93.fees.valid (1/256) (1/128) r2bbbbbbabab = true := by rw [panel_eq (a := r2bbbbbbabab) (b := SqPack.T5.Cell19.CutGf.Sfe712ee53bcd8c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe712ee53bcd8c93.valid
theorem cents2bbbbbbabab : SqPack.T5.Cell19.CutGf.Sfe712ee53bcd8c93.fees.pass 36 14 (select hg2bbbbbbabab hw) (select vg2bbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbabab : At table 36 14 (1/256) (1/128) r2bbbbbbabab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabab hg2bbbbbbabab vg2bbbbbbabab cents2bbbbbbabab
theorem g2bbbbbbaba : At table 36 14 (1/256) (1/128) r2bbbbbbaba := cutY (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with xl := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with yr := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def r2bbbbbbabbaa : Panel := {r2bbbbbbabba with xr := r2bbbbbbabba.xl.mid r2bbbbbbabba.xr}
noncomputable def r2bbbbbbabbaaa : Panel := {r2bbbbbbabbaa with yr := r2bbbbbbabbaa.yl.mid r2bbbbbbabbaa.yr}
noncomputable def hg2bbbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbaaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2bbbbbbabbaaa : SqPack.T5.Cell19.CutGf.S92719f31a14ae253.fees.valid (1/256) (1/128) r2bbbbbbabbaaa = true := by rw [panel_eq (a := r2bbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S92719f31a14ae253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92719f31a14ae253.valid
theorem cents2bbbbbbabbaaa : SqPack.T5.Cell19.CutGf.S92719f31a14ae253.fees.pass 36 14 (select hg2bbbbbbabbaaa hw) (select vg2bbbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbaaa : At table 36 14 (1/256) (1/128) r2bbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaaa hg2bbbbbbabbaaa vg2bbbbbbabbaaa cents2bbbbbbabbaaa
noncomputable def r2bbbbbbabbaab : Panel := {r2bbbbbbabbaa with yl := r2bbbbbbabbaa.yl.mid r2bbbbbbabbaa.yr}
noncomputable def hg2bbbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbaab : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbbbabbaab : SqPack.T5.Cell19.CutGf.S0f26bea3ea629990.fees.valid (1/256) (1/128) r2bbbbbbabbaab = true := by rw [panel_eq (a := r2bbbbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S0f26bea3ea629990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f26bea3ea629990.valid
theorem cents2bbbbbbabbaab : SqPack.T5.Cell19.CutGf.S0f26bea3ea629990.fees.pass 36 14 (select hg2bbbbbbabbaab hw) (select vg2bbbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbbabbaab : At table 36 14 (1/256) (1/128) r2bbbbbbabbaab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaab hg2bbbbbbabbaab vg2bbbbbbabbaab cents2bbbbbbabbaab
theorem g2bbbbbbabbaa : At table 36 14 (1/256) (1/128) r2bbbbbbabbaa := cutY (region := r2bbbbbbabbaa) g2bbbbbbabbaaa g2bbbbbbabbaab
noncomputable def r2bbbbbbabbab : Panel := {r2bbbbbbabba with xl := r2bbbbbbabba.xl.mid r2bbbbbbabba.xr}
noncomputable def r2bbbbbbabbaba : Panel := {r2bbbbbbabbab with yr := r2bbbbbbabbab.yl.mid r2bbbbbbabbab.yr}
noncomputable def hg2bbbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2bbbbbbabbaba : SqPack.T5.Cell19.CutGf.Sf0b32609b8fa8c5f.fees.valid (1/256) (1/128) r2bbbbbbabbaba = true := by rw [panel_eq (a := r2bbbbbbabbaba) (b := SqPack.T5.Cell19.CutGf.Sf0b32609b8fa8c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0b32609b8fa8c5f.valid
theorem cents2bbbbbbabbaba : SqPack.T5.Cell19.CutGf.Sf0b32609b8fa8c5f.fees.pass 36 14 (select hg2bbbbbbabbaba hw) (select vg2bbbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbbabbaba : At table 36 14 (1/256) (1/128) r2bbbbbbabbaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaba hg2bbbbbbabbaba vg2bbbbbbabbaba cents2bbbbbbabbaba
noncomputable def r2bbbbbbabbabb : Panel := {r2bbbbbbabbab with yl := r2bbbbbbabbab.yl.mid r2bbbbbbabbab.yr}
noncomputable def hg2bbbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbabb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2bbbbbbabbabb : SqPack.T5.Cell19.CutGf.S33b3dbe931ead107.fees.valid (1/256) (1/128) r2bbbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbbabbabb) (b := SqPack.T5.Cell19.CutGf.S33b3dbe931ead107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33b3dbe931ead107.valid
theorem cents2bbbbbbabbabb : SqPack.T5.Cell19.CutGf.S33b3dbe931ead107.fees.pass 36 14 (select hg2bbbbbbabbabb hw) (select vg2bbbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbbabbabb : At table 36 14 (1/256) (1/128) r2bbbbbbabbabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabb hg2bbbbbbabbabb vg2bbbbbbabbabb cents2bbbbbbabbabb
theorem g2bbbbbbabbab : At table 36 14 (1/256) (1/128) r2bbbbbbabbab := cutY (region := r2bbbbbbabbab) g2bbbbbbabbaba g2bbbbbbabbabb
theorem g2bbbbbbabba : At table 36 14 (1/256) (1/128) r2bbbbbbabba := cutX (region := r2bbbbbbabba) g2bbbbbbabbaa g2bbbbbbabbab
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with yl := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def hg2bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbbbabbb : SqPack.T5.Cell19.CutGf.S0aff8b13c2dfe274.fees.valid (1/256) (1/128) r2bbbbbbabbb = true := by rw [panel_eq (a := r2bbbbbbabbb) (b := SqPack.T5.Cell19.CutGf.S0aff8b13c2dfe274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0aff8b13c2dfe274.valid
theorem cents2bbbbbbabbb : SqPack.T5.Cell19.CutGf.S0aff8b13c2dfe274.fees.pass 36 14 (select hg2bbbbbbabbb hw) (select vg2bbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbabbb : At table 36 14 (1/256) (1/128) r2bbbbbbabbb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbb hg2bbbbbbabbb vg2bbbbbbabbb cents2bbbbbbabbb
theorem g2bbbbbbabb : At table 36 14 (1/256) (1/128) r2bbbbbbabb := cutY (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 36 14 (1/256) (1/128) r2bbbbbbab := cutX (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 36 14 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def r2bbbbbbbaaaa : Panel := {r2bbbbbbbaaa with xr := r2bbbbbbbaaa.xl.mid r2bbbbbbbaaa.xr}
noncomputable def hg2bbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2bbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S85ce1789b772be49.fees.valid (1/256) (1/128) r2bbbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S85ce1789b772be49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85ce1789b772be49.valid
theorem cents2bbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S85ce1789b772be49.fees.pass 36 14 (select hg2bbbbbbbaaaa hw) (select vg2bbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaa : At table 36 14 (1/256) (1/128) r2bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaa hg2bbbbbbbaaaa vg2bbbbbbbaaaa cents2bbbbbbbaaaa
noncomputable def r2bbbbbbbaaab : Panel := {r2bbbbbbbaaa with xl := r2bbbbbbbaaa.xl.mid r2bbbbbbbaaa.xr}
noncomputable def hg2bbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaab : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2bbbbbbbaaab : SqPack.T5.Cell19.CutGf.Sb61a28d149bfa523.fees.valid (1/256) (1/128) r2bbbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sb61a28d149bfa523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb61a28d149bfa523.valid
theorem cents2bbbbbbbaaab : SqPack.T5.Cell19.CutGf.Sb61a28d149bfa523.fees.pass 36 14 (select hg2bbbbbbbaaab hw) (select vg2bbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbaaab : At table 36 14 (1/256) (1/128) r2bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaab hg2bbbbbbbaaab vg2bbbbbbbaaab cents2bbbbbbbaaab
theorem g2bbbbbbbaaa : At table 36 14 (1/256) (1/128) r2bbbbbbbaaa := cutX (region := r2bbbbbbbaaa) g2bbbbbbbaaaa g2bbbbbbbaaab
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def r2bbbbbbbaaba : Panel := {r2bbbbbbbaab with xr := r2bbbbbbbaab.xl.mid r2bbbbbbbaab.xr}
noncomputable def hg2bbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2bbbbbbbaaba : SqPack.T5.Cell19.CutGf.S88c55028a2ab56f4.fees.valid (1/256) (1/128) r2bbbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S88c55028a2ab56f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88c55028a2ab56f4.valid
theorem cents2bbbbbbbaaba : SqPack.T5.Cell19.CutGf.S88c55028a2ab56f4.fees.pass 36 14 (select hg2bbbbbbbaaba hw) (select vg2bbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbaaba : At table 36 14 (1/256) (1/128) r2bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaba hg2bbbbbbbaaba vg2bbbbbbbaaba cents2bbbbbbbaaba
noncomputable def r2bbbbbbbaabb : Panel := {r2bbbbbbbaab with xl := r2bbbbbbbaab.xl.mid r2bbbbbbbaab.xr}
noncomputable def hg2bbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaabb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2bbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sb82dac54c3e3dae3.fees.valid (1/256) (1/128) r2bbbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sb82dac54c3e3dae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb82dac54c3e3dae3.valid
theorem cents2bbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sb82dac54c3e3dae3.fees.pass 36 14 (select hg2bbbbbbbaabb hw) (select vg2bbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbaabb : At table 36 14 (1/256) (1/128) r2bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaabb hg2bbbbbbbaabb vg2bbbbbbbaabb cents2bbbbbbbaabb
theorem g2bbbbbbbaab : At table 36 14 (1/256) (1/128) r2bbbbbbbaab := cutX (region := r2bbbbbbbaab) g2bbbbbbbaaba g2bbbbbbbaabb
theorem g2bbbbbbbaa : At table 36 14 (1/256) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2bbbbbbbaba : SqPack.T5.Cell19.CutGf.S5ec9b91df3781c6a.fees.valid (1/256) (1/128) r2bbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S5ec9b91df3781c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ec9b91df3781c6a.valid
theorem cents2bbbbbbbaba : SqPack.T5.Cell19.CutGf.S5ec9b91df3781c6a.fees.pass 36 14 (select hg2bbbbbbbaba hw) (select vg2bbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbaba : At table 36 14 (1/256) (1/128) r2bbbbbbbaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaba hg2bbbbbbbaba vg2bbbbbbbaba cents2bbbbbbbaba
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Cell19.CutGf.S7ce52f7bfff7d299.fees.valid (1/256) (1/128) r2bbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S7ce52f7bfff7d299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ce52f7bfff7d299.valid
theorem cents2bbbbbbbabb : SqPack.T5.Cell19.CutGf.S7ce52f7bfff7d299.fees.pass 36 14 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 36 14 (1/256) (1/128) r2bbbbbbbabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 36 14 (1/256) (1/128) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 36 14 (1/256) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with xr := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbaaaa : Panel := {r2bbbbbbbbaaa with yr := r2bbbbbbbbaaa.yl.mid r2bbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2bbbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S3cab1be87d4f7838.fees.valid (1/256) (1/128) r2bbbbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S3cab1be87d4f7838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3cab1be87d4f7838.valid
theorem cents2bbbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S3cab1be87d4f7838.fees.pass 36 14 (select hg2bbbbbbbbaaaa hw) (select vg2bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaaa : At table 36 14 (1/256) (1/128) r2bbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaaa hg2bbbbbbbbaaaa vg2bbbbbbbbaaaa cents2bbbbbbbbaaaa
noncomputable def r2bbbbbbbbaaab : Panel := {r2bbbbbbbbaaa with yl := r2bbbbbbbbaaa.yl.mid r2bbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaab : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2bbbbbbbbaaab : SqPack.T5.Cell19.CutGf.S63967070425327cb.fees.valid (1/256) (1/128) r2bbbbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S63967070425327cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63967070425327cb.valid
theorem cents2bbbbbbbbaaab : SqPack.T5.Cell19.CutGf.S63967070425327cb.fees.pass 36 14 (select hg2bbbbbbbbaaab hw) (select vg2bbbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaaab : At table 36 14 (1/256) (1/128) r2bbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaab hg2bbbbbbbbaaab vg2bbbbbbbbaaab cents2bbbbbbbbaaab
theorem g2bbbbbbbbaaa : At table 36 14 (1/256) (1/128) r2bbbbbbbbaaa := cutY (region := r2bbbbbbbbaaa) g2bbbbbbbbaaaa g2bbbbbbbbaaab
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with xl := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbaaba : Panel := {r2bbbbbbbbaab with yr := r2bbbbbbbbaab.yl.mid r2bbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2bbbbbbbbaaba : SqPack.T5.Cell19.CutGf.Sede1246a9a0ddce2.fees.valid (1/256) (1/128) r2bbbbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sede1246a9a0ddce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sede1246a9a0ddce2.valid
theorem cents2bbbbbbbbaaba : SqPack.T5.Cell19.CutGf.Sede1246a9a0ddce2.fees.pass 36 14 (select hg2bbbbbbbbaaba hw) (select vg2bbbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaba : At table 36 14 (1/256) (1/128) r2bbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaba hg2bbbbbbbbaaba vg2bbbbbbbbaaba cents2bbbbbbbbaaba
noncomputable def r2bbbbbbbbaabb : Panel := {r2bbbbbbbbaab with yl := r2bbbbbbbbaab.yl.mid r2bbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaabb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2bbbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sf92517bbffc14121.fees.valid (1/256) (1/128) r2bbbbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sf92517bbffc14121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf92517bbffc14121.valid
theorem cents2bbbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sf92517bbffc14121.fees.pass 36 14 (select hg2bbbbbbbbaabb hw) (select vg2bbbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbbaabb : At table 36 14 (1/256) (1/128) r2bbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaabb hg2bbbbbbbbaabb vg2bbbbbbbbaabb cents2bbbbbbbbaabb
theorem g2bbbbbbbbaab : At table 36 14 (1/256) (1/128) r2bbbbbbbbaab := cutY (region := r2bbbbbbbbaab) g2bbbbbbbbaaba g2bbbbbbbbaabb
theorem g2bbbbbbbbaa : At table 36 14 (1/256) (1/128) r2bbbbbbbbaa := cutX (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbab : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2bbbbbbbbab : SqPack.T5.Cell19.CutGf.Scb9f06ec30c47f81.fees.valid (1/256) (1/128) r2bbbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.Scb9f06ec30c47f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb9f06ec30c47f81.valid
theorem cents2bbbbbbbbab : SqPack.T5.Cell19.CutGf.Scb9f06ec30c47f81.fees.pass 36 14 (select hg2bbbbbbbbab hw) (select vg2bbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbab : At table 36 14 (1/256) (1/128) r2bbbbbbbbab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbab hg2bbbbbbbbab vg2bbbbbbbbab cents2bbbbbbbbab
theorem g2bbbbbbbba : At table 36 14 (1/256) (1/128) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with xr := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbaaa : Panel := {r2bbbbbbbbbaa with yr := r2bbbbbbbbbaa.yl.mid r2bbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2bbbbbbbbbaaa : SqPack.T5.Cell19.CutGf.S48e7375ea15c8d23.fees.valid (1/256) (1/128) r2bbbbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S48e7375ea15c8d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48e7375ea15c8d23.valid
theorem cents2bbbbbbbbbaaa : SqPack.T5.Cell19.CutGf.S48e7375ea15c8d23.fees.pass 36 14 (select hg2bbbbbbbbbaaa hw) (select vg2bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaa : At table 36 14 (1/256) (1/128) r2bbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaa hg2bbbbbbbbbaaa vg2bbbbbbbbbaaa cents2bbbbbbbbbaaa
noncomputable def r2bbbbbbbbbaab : Panel := {r2bbbbbbbbbaa with yl := r2bbbbbbbbbaa.yl.mid r2bbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaab : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2bbbbbbbbbaab : SqPack.T5.Cell19.CutGf.Sd8e1e74d145271e0.fees.valid (1/256) (1/128) r2bbbbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sd8e1e74d145271e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8e1e74d145271e0.valid
theorem cents2bbbbbbbbbaab : SqPack.T5.Cell19.CutGf.Sd8e1e74d145271e0.fees.pass 36 14 (select hg2bbbbbbbbbaab hw) (select vg2bbbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbaab : At table 36 14 (1/256) (1/128) r2bbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaab hg2bbbbbbbbbaab vg2bbbbbbbbbaab cents2bbbbbbbbbaab
theorem g2bbbbbbbbbaa : At table 36 14 (1/256) (1/128) r2bbbbbbbbbaa := cutY (region := r2bbbbbbbbbaa) g2bbbbbbbbbaaa g2bbbbbbbbbaab
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with xl := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def hg2bbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbab : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2bbbbbbbbbab : SqPack.T5.Cell19.CutGf.Sc306d73cc8d24fe4.fees.valid (1/256) (1/128) r2bbbbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.Sc306d73cc8d24fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc306d73cc8d24fe4.valid
theorem cents2bbbbbbbbbab : SqPack.T5.Cell19.CutGf.Sc306d73cc8d24fe4.fees.pass 36 14 (select hg2bbbbbbbbbab hw) (select vg2bbbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbbab : At table 36 14 (1/256) (1/128) r2bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbab hg2bbbbbbbbbab vg2bbbbbbbbbab cents2bbbbbbbbbab
theorem g2bbbbbbbbba : At table 36 14 (1/256) (1/128) r2bbbbbbbbba := cutX (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[7,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2bbbbbbbbbb : SqPack.T5.Cell19.CutGf.Sacf9ff36d1863d80.fees.valid (1/256) (1/128) r2bbbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sacf9ff36d1863d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sacf9ff36d1863d80.valid
theorem cents2bbbbbbbbbb : SqPack.T5.Cell19.CutGf.Sacf9ff36d1863d80.fees.pass 36 14 (select hg2bbbbbbbbbb hw) (select vg2bbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbb : At table 36 14 (1/256) (1/128) r2bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbb hg2bbbbbbbbbb vg2bbbbbbbbbb cents2bbbbbbbbbb
theorem g2bbbbbbbbb : At table 36 14 (1/256) (1/128) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 36 14 (1/256) (1/128) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 36 14 (1/256) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 36 14 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 36 14 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 36 14 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 36 14 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
#print axioms f2bbbb
end SqPack.T5.Cell19.Cut36N14B0

import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1162
import SqPack.T5.Cell19.CutGo1165
import SqPack.T5.Cell19.CutGo1167
import SqPack.T5.Cell19.CutGo1168
import SqPack.T5.Cell19.CutGo1169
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
noncomputable def r1abaabbbbabababa : Panel := {r1abaabbbbababab with yr := r1abaabbbbababab.yl.mid r1abaabbbbababab.yr}
noncomputable def r1abaabbbbabababaa : Panel := {r1abaabbbbabababa with xr := r1abaabbbbabababa.xl.mid r1abaabbbbabababa.xr}
noncomputable def hg1abaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababaa : SqPack.T5.Cell19.CutGo.S79959aaeb3d16971.fees.valid (23/262144) (3/32768) r1abaabbbbabababaa = true := by rw [panel_eq (a := r1abaabbbbabababaa) (b := SqPack.T5.Cell19.CutGo.S79959aaeb3d16971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79959aaeb3d16971.valid
theorem cents1abaabbbbabababaa : SqPack.T5.Cell19.CutGo.S79959aaeb3d16971.fees.pass 25 5 (select hg1abaabbbbabababaa hw) (select vg1abaabbbbabababaa vw) = true := by decide +kernel
theorem g1abaabbbbabababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababaa hg1abaabbbbabababaa vg1abaabbbbabababaa cents1abaabbbbabababaa
noncomputable def r1abaabbbbabababab : Panel := {r1abaabbbbabababa with xl := r1abaabbbbabababa.xl.mid r1abaabbbbabababa.xr}
noncomputable def r1abaabbbbababababa : Panel := {r1abaabbbbabababab with yr := r1abaabbbbabababab.yl.mid r1abaabbbbabababab.yr}
noncomputable def r1abaabbbbababababaa : Panel := {r1abaabbbbababababa with xr := r1abaabbbbababababa.xl.mid r1abaabbbbababababa.xr}
noncomputable def hg1abaabbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababaa : SqPack.T5.Cell19.CutGo.S9e43b300a0ea9487.fees.valid (23/262144) (3/32768) r1abaabbbbababababaa = true := by rw [panel_eq (a := r1abaabbbbababababaa) (b := SqPack.T5.Cell19.CutGo.S9e43b300a0ea9487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e43b300a0ea9487.valid
theorem cents1abaabbbbababababaa : SqPack.T5.Cell19.CutGo.S9e43b300a0ea9487.fees.pass 25 5 (select hg1abaabbbbababababaa hw) (select vg1abaabbbbababababaa vw) = true := by decide +kernel
theorem g1abaabbbbababababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababaa hg1abaabbbbababababaa vg1abaabbbbababababaa cents1abaabbbbababababaa
noncomputable def r1abaabbbbababababab : Panel := {r1abaabbbbababababa with xl := r1abaabbbbababababa.xl.mid r1abaabbbbababababa.xr}
noncomputable def r1abaabbbbabababababa : Panel := {r1abaabbbbababababab with yr := r1abaabbbbababababab.yl.mid r1abaabbbbababababab.yr}
noncomputable def r1abaabbbbabababababaa : Panel := {r1abaabbbbabababababa with xr := r1abaabbbbabababababa.xl.mid r1abaabbbbabababababa.xr}
noncomputable def hg1abaabbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababababaa : SqPack.T5.Cell19.CutGo.S97e6d26c6ad2a795.fees.valid (23/262144) (3/32768) r1abaabbbbabababababaa = true := by rw [panel_eq (a := r1abaabbbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S97e6d26c6ad2a795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97e6d26c6ad2a795.valid
theorem cents1abaabbbbabababababaa : SqPack.T5.Cell19.CutGo.S97e6d26c6ad2a795.fees.pass 25 5 (select hg1abaabbbbabababababaa hw) (select vg1abaabbbbabababababaa vw) = true := by decide +kernel
theorem g1abaabbbbabababababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababababaa hg1abaabbbbabababababaa vg1abaabbbbabababababaa cents1abaabbbbabababababaa
noncomputable def r1abaabbbbabababababab : Panel := {r1abaabbbbabababababa with xl := r1abaabbbbabababababa.xl.mid r1abaabbbbabababababa.xr}
noncomputable def r1abaabbbbababababababa : Panel := {r1abaabbbbabababababab with yr := r1abaabbbbabababababab.yl.mid r1abaabbbbabababababab.yr}
noncomputable def r1abaabbbbababababababaa : Panel := {r1abaabbbbababababababa with xr := r1abaabbbbababababababa.xl.mid r1abaabbbbababababababa.xr}
noncomputable def hg1abaabbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababababaa : SqPack.T5.Cell19.CutGo.Sa51f694b3b3c0681.fees.valid (23/262144) (3/32768) r1abaabbbbababababababaa = true := by rw [panel_eq (a := r1abaabbbbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sa51f694b3b3c0681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa51f694b3b3c0681.valid
theorem cents1abaabbbbababababababaa : SqPack.T5.Cell19.CutGo.Sa51f694b3b3c0681.fees.pass 25 5 (select hg1abaabbbbababababababaa hw) (select vg1abaabbbbababababababaa vw) = true := by decide +kernel
theorem g1abaabbbbababababababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababababaa hg1abaabbbbababababababaa vg1abaabbbbababababababaa cents1abaabbbbababababababaa
noncomputable def r1abaabbbbababababababab : Panel := {r1abaabbbbababababababa with xl := r1abaabbbbababababababa.xl.mid r1abaabbbbababababababa.xr}
noncomputable def r1abaabbbbabababababababa : Panel := {r1abaabbbbababababababab with yr := r1abaabbbbababababababab.yl.mid r1abaabbbbababababababab.yr}
noncomputable def r1abaabbbbabababababababaa : Panel := {r1abaabbbbabababababababa with xr := r1abaabbbbabababababababa.xl.mid r1abaabbbbabababababababa.xr}
noncomputable def hg1abaabbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababababababaa : SqPack.T5.Cell19.CutGo.S1d3d6c721b942aac.fees.valid (23/262144) (3/32768) r1abaabbbbabababababababaa = true := by rw [panel_eq (a := r1abaabbbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S1d3d6c721b942aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d3d6c721b942aac.valid
theorem cents1abaabbbbabababababababaa : SqPack.T5.Cell19.CutGo.S1d3d6c721b942aac.fees.pass 25 5 (select hg1abaabbbbabababababababaa hw) (select vg1abaabbbbabababababababaa vw) = true := by decide +kernel
theorem g1abaabbbbabababababababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababababababaa hg1abaabbbbabababababababaa vg1abaabbbbabababababababaa cents1abaabbbbabababababababaa
noncomputable def r1abaabbbbabababababababab : Panel := {r1abaabbbbabababababababa with xl := r1abaabbbbabababababababa.xl.mid r1abaabbbbabababababababa.xr}
noncomputable def r1abaabbbbababababababababa : Panel := {r1abaabbbbabababababababab with yr := r1abaabbbbabababababababab.yl.mid r1abaabbbbabababababababab.yr}
noncomputable def hg1abaabbbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababababababa : SqPack.T5.Cell19.CutGo.S386b150d9261d8af.fees.valid (23/262144) (3/32768) r1abaabbbbababababababababa = true := by rw [panel_eq (a := r1abaabbbbababababababababa) (b := SqPack.T5.Cell19.CutGo.S386b150d9261d8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S386b150d9261d8af.valid
theorem cents1abaabbbbababababababababa : SqPack.T5.Cell19.CutGo.S386b150d9261d8af.fees.pass 25 5 (select hg1abaabbbbababababababababa hw) (select vg1abaabbbbababababababababa vw) = true := by decide +kernel
theorem g1abaabbbbababababababababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababababababa hg1abaabbbbababababababababa vg1abaabbbbababababababababa cents1abaabbbbababababababababa
noncomputable def r1abaabbbbababababababababb : Panel := {r1abaabbbbabababababababab with yl := r1abaabbbbabababababababab.yl.mid r1abaabbbbabababababababab.yr}
noncomputable def r1abaabbbbababababababababba : Panel := {r1abaabbbbababababababababb with xr := r1abaabbbbababababababababb.xl.mid r1abaabbbbababababababababb.xr}
noncomputable def hg1abaabbbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababababababba : SqPack.T5.Cell19.CutGo.S10c33e64460cb94e.fees.valid (23/262144) (3/32768) r1abaabbbbababababababababba = true := by rw [panel_eq (a := r1abaabbbbababababababababba) (b := SqPack.T5.Cell19.CutGo.S10c33e64460cb94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10c33e64460cb94e.valid
theorem cents1abaabbbbababababababababba : SqPack.T5.Cell19.CutGo.S10c33e64460cb94e.fees.pass 25 5 (select hg1abaabbbbababababababababba hw) (select vg1abaabbbbababababababababba vw) = true := by decide +kernel
theorem g1abaabbbbababababababababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababababababba hg1abaabbbbababababababababba vg1abaabbbbababababababababba cents1abaabbbbababababababababba
noncomputable def r1abaabbbbababababababababbb : Panel := {r1abaabbbbababababababababb with xl := r1abaabbbbababababababababb.xl.mid r1abaabbbbababababababababb.xr}
noncomputable def hg1abaabbbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababababababbb : SqPack.T5.Cell19.CutGo.S71f97228aa7cf7f7.fees.valid (23/262144) (3/32768) r1abaabbbbababababababababbb = true := by rw [panel_eq (a := r1abaabbbbababababababababbb) (b := SqPack.T5.Cell19.CutGo.S71f97228aa7cf7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71f97228aa7cf7f7.valid
theorem cents1abaabbbbababababababababbb : SqPack.T5.Cell19.CutGo.S71f97228aa7cf7f7.fees.pass 25 5 (select hg1abaabbbbababababababababbb hw) (select vg1abaabbbbababababababababbb vw) = true := by decide +kernel
theorem g1abaabbbbababababababababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababababababbb hg1abaabbbbababababababababbb vg1abaabbbbababababababababbb cents1abaabbbbababababababababbb
theorem g1abaabbbbababababababababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababababb := cutX (region := r1abaabbbbababababababababb) g1abaabbbbababababababababba g1abaabbbbababababababababbb
theorem g1abaabbbbabababababababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababababab := cutY (region := r1abaabbbbabababababababab) g1abaabbbbababababababababa g1abaabbbbababababababababb
theorem g1abaabbbbabababababababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababababa := cutX (region := r1abaabbbbabababababababa) g1abaabbbbabababababababaa g1abaabbbbabababababababab
noncomputable def r1abaabbbbabababababababb : Panel := {r1abaabbbbababababababab with yl := r1abaabbbbababababababab.yl.mid r1abaabbbbababababababab.yr}
noncomputable def r1abaabbbbabababababababba : Panel := {r1abaabbbbabababababababb with xr := r1abaabbbbabababababababb.xl.mid r1abaabbbbabababababababb.xr}
noncomputable def hg1abaabbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababababababba : SqPack.T5.Cell19.CutGo.S0b31dfc411e78e1b.fees.valid (23/262144) (3/32768) r1abaabbbbabababababababba = true := by rw [panel_eq (a := r1abaabbbbabababababababba) (b := SqPack.T5.Cell19.CutGo.S0b31dfc411e78e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b31dfc411e78e1b.valid
theorem cents1abaabbbbabababababababba : SqPack.T5.Cell19.CutGo.S0b31dfc411e78e1b.fees.pass 25 5 (select hg1abaabbbbabababababababba hw) (select vg1abaabbbbabababababababba vw) = true := by decide +kernel
theorem g1abaabbbbabababababababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababababababba hg1abaabbbbabababababababba vg1abaabbbbabababababababba cents1abaabbbbabababababababba
noncomputable def r1abaabbbbabababababababbb : Panel := {r1abaabbbbabababababababb with xl := r1abaabbbbabababababababb.xl.mid r1abaabbbbabababababababb.xr}
noncomputable def r1abaabbbbabababababababbba : Panel := {r1abaabbbbabababababababbb with yr := r1abaabbbbabababababababbb.yl.mid r1abaabbbbabababababababbb.yr}
noncomputable def r1abaabbbbabababababababbbaa : Panel := {r1abaabbbbabababababababbba with xr := r1abaabbbbabababababababbba.xl.mid r1abaabbbbabababababababbba.xr}
noncomputable def hg1abaabbbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababababababbbaa : SqPack.T5.Cell19.CutGo.S41cc1186b8a6ec69.fees.valid (23/262144) (3/32768) r1abaabbbbabababababababbbaa = true := by rw [panel_eq (a := r1abaabbbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S41cc1186b8a6ec69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41cc1186b8a6ec69.valid
theorem cents1abaabbbbabababababababbbaa : SqPack.T5.Cell19.CutGo.S41cc1186b8a6ec69.fees.pass 25 5 (select hg1abaabbbbabababababababbbaa hw) (select vg1abaabbbbabababababababbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabababababababbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababababababbbaa hg1abaabbbbabababababababbbaa vg1abaabbbbabababababababbbaa cents1abaabbbbabababababababbbaa
noncomputable def r1abaabbbbabababababababbbab : Panel := {r1abaabbbbabababababababbba with xl := r1abaabbbbabababababababbba.xl.mid r1abaabbbbabababababababbba.xr}
noncomputable def hg1abaabbbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababababababbbab : SqPack.T5.Cell19.CutGo.Sb278039c7fc9f2aa.fees.valid (23/262144) (3/32768) r1abaabbbbabababababababbbab = true := by rw [panel_eq (a := r1abaabbbbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sb278039c7fc9f2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb278039c7fc9f2aa.valid
theorem cents1abaabbbbabababababababbbab : SqPack.T5.Cell19.CutGo.Sb278039c7fc9f2aa.fees.pass 25 5 (select hg1abaabbbbabababababababbbab hw) (select vg1abaabbbbabababababababbbab vw) = true := by decide +kernel
theorem g1abaabbbbabababababababbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababababababbbab hg1abaabbbbabababababababbbab vg1abaabbbbabababababababbbab cents1abaabbbbabababababababbbab
theorem g1abaabbbbabababababababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababababbba := cutX (region := r1abaabbbbabababababababbba) g1abaabbbbabababababababbbaa g1abaabbbbabababababababbbab
noncomputable def r1abaabbbbabababababababbbb : Panel := {r1abaabbbbabababababababbb with yl := r1abaabbbbabababababababbb.yl.mid r1abaabbbbabababababababbb.yr}
noncomputable def hg1abaabbbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababababababbbb : SqPack.T5.Cell19.CutGo.S5670487d637be911.fees.valid (23/262144) (3/32768) r1abaabbbbabababababababbbb = true := by rw [panel_eq (a := r1abaabbbbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S5670487d637be911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5670487d637be911.valid
theorem cents1abaabbbbabababababababbbb : SqPack.T5.Cell19.CutGo.S5670487d637be911.fees.pass 25 5 (select hg1abaabbbbabababababababbbb hw) (select vg1abaabbbbabababababababbbb vw) = true := by decide +kernel
theorem g1abaabbbbabababababababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababababababbbb hg1abaabbbbabababababababbbb vg1abaabbbbabababababababbbb cents1abaabbbbabababababababbbb
theorem g1abaabbbbabababababababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababababbb := cutY (region := r1abaabbbbabababababababbb) g1abaabbbbabababababababbba g1abaabbbbabababababababbbb
theorem g1abaabbbbabababababababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababababb := cutX (region := r1abaabbbbabababababababb) g1abaabbbbabababababababba g1abaabbbbabababababababbb
theorem g1abaabbbbababababababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababab := cutY (region := r1abaabbbbababababababab) g1abaabbbbabababababababa g1abaabbbbabababababababb
theorem g1abaabbbbababababababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababa := cutX (region := r1abaabbbbababababababa) g1abaabbbbababababababaa g1abaabbbbababababababab
noncomputable def r1abaabbbbababababababb : Panel := {r1abaabbbbabababababab with yl := r1abaabbbbabababababab.yl.mid r1abaabbbbabababababab.yr}
noncomputable def r1abaabbbbababababababba : Panel := {r1abaabbbbababababababb with xr := r1abaabbbbababababababb.xl.mid r1abaabbbbababababababb.xr}
noncomputable def hg1abaabbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababababba : SqPack.T5.Cell19.CutGo.S1d4395adcbaf6fe1.fees.valid (23/262144) (3/32768) r1abaabbbbababababababba = true := by rw [panel_eq (a := r1abaabbbbababababababba) (b := SqPack.T5.Cell19.CutGo.S1d4395adcbaf6fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d4395adcbaf6fe1.valid
theorem cents1abaabbbbababababababba : SqPack.T5.Cell19.CutGo.S1d4395adcbaf6fe1.fees.pass 25 5 (select hg1abaabbbbababababababba hw) (select vg1abaabbbbababababababba vw) = true := by decide +kernel
theorem g1abaabbbbababababababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababababba hg1abaabbbbababababababba vg1abaabbbbababababababba cents1abaabbbbababababababba
noncomputable def r1abaabbbbababababababbb : Panel := {r1abaabbbbababababababb with xl := r1abaabbbbababababababb.xl.mid r1abaabbbbababababababb.xr}
noncomputable def r1abaabbbbababababababbba : Panel := {r1abaabbbbababababababbb with yr := r1abaabbbbababababababbb.yl.mid r1abaabbbbababababababbb.yr}
noncomputable def r1abaabbbbababababababbbaa : Panel := {r1abaabbbbababababababbba with xr := r1abaabbbbababababababbba.xl.mid r1abaabbbbababababababbba.xr}
noncomputable def hg1abaabbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababababbbaa : SqPack.T5.Cell19.CutGo.S3f8705b8d33023de.fees.valid (23/262144) (3/32768) r1abaabbbbababababababbbaa = true := by rw [panel_eq (a := r1abaabbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S3f8705b8d33023de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f8705b8d33023de.valid
theorem cents1abaabbbbababababababbbaa : SqPack.T5.Cell19.CutGo.S3f8705b8d33023de.fees.pass 25 5 (select hg1abaabbbbababababababbbaa hw) (select vg1abaabbbbababababababbbaa vw) = true := by decide +kernel
theorem g1abaabbbbababababababbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababababbbaa hg1abaabbbbababababababbbaa vg1abaabbbbababababababbbaa cents1abaabbbbababababababbbaa
noncomputable def r1abaabbbbababababababbbab : Panel := {r1abaabbbbababababababbba with xl := r1abaabbbbababababababbba.xl.mid r1abaabbbbababababababbba.xr}
noncomputable def hg1abaabbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababababbbab : SqPack.T5.Cell19.CutGo.S52bf4d9b3b606802.fees.valid (23/262144) (3/32768) r1abaabbbbababababababbbab = true := by rw [panel_eq (a := r1abaabbbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S52bf4d9b3b606802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52bf4d9b3b606802.valid
theorem cents1abaabbbbababababababbbab : SqPack.T5.Cell19.CutGo.S52bf4d9b3b606802.fees.pass 25 5 (select hg1abaabbbbababababababbbab hw) (select vg1abaabbbbababababababbbab vw) = true := by decide +kernel
theorem g1abaabbbbababababababbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababababbbab hg1abaabbbbababababababbbab vg1abaabbbbababababababbbab cents1abaabbbbababababababbbab
theorem g1abaabbbbababababababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababbba := cutX (region := r1abaabbbbababababababbba) g1abaabbbbababababababbbaa g1abaabbbbababababababbbab
noncomputable def r1abaabbbbababababababbbb : Panel := {r1abaabbbbababababababbb with yl := r1abaabbbbababababababbb.yl.mid r1abaabbbbababababababbb.yr}
noncomputable def r1abaabbbbababababababbbba : Panel := {r1abaabbbbababababababbbb with xr := r1abaabbbbababababababbbb.xl.mid r1abaabbbbababababababbbb.xr}
noncomputable def r1abaabbbbababababababbbbaa : Panel := {r1abaabbbbababababababbbba with yr := r1abaabbbbababababababbbba.yl.mid r1abaabbbbababababababbbba.yr}
noncomputable def hg1abaabbbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababababbbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababababbbbaa : SqPack.T5.Cell19.CutGo.S0977301280543354.fees.valid (23/262144) (3/32768) r1abaabbbbababababababbbbaa = true := by rw [panel_eq (a := r1abaabbbbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S0977301280543354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0977301280543354.valid
theorem cents1abaabbbbababababababbbbaa : SqPack.T5.Cell19.CutGo.S0977301280543354.fees.pass 25 5 (select hg1abaabbbbababababababbbbaa hw) (select vg1abaabbbbababababababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbababababababbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababababbbbaa hg1abaabbbbababababababbbbaa vg1abaabbbbababababababbbbaa cents1abaabbbbababababababbbbaa
noncomputable def r1abaabbbbababababababbbbab : Panel := {r1abaabbbbababababababbbba with yl := r1abaabbbbababababababbbba.yl.mid r1abaabbbbababababababbbba.yr}
noncomputable def r1abaabbbbababababababbbbaba : Panel := {r1abaabbbbababababababbbbab with xr := r1abaabbbbababababababbbbab.xl.mid r1abaabbbbababababababbbbab.xr}
noncomputable def hg1abaabbbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababababbbbaba : SqPack.T5.Cell19.CutGo.S3b524b95c3ee114d.fees.valid (23/262144) (3/32768) r1abaabbbbababababababbbbaba = true := by rw [panel_eq (a := r1abaabbbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S3b524b95c3ee114d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b524b95c3ee114d.valid
theorem cents1abaabbbbababababababbbbaba : SqPack.T5.Cell19.CutGo.S3b524b95c3ee114d.fees.pass 25 5 (select hg1abaabbbbababababababbbbaba hw) (select vg1abaabbbbababababababbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbababababababbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababababbbbaba hg1abaabbbbababababababbbbaba vg1abaabbbbababababababbbbaba cents1abaabbbbababababababbbbaba
noncomputable def r1abaabbbbababababababbbbabb : Panel := {r1abaabbbbababababababbbbab with xl := r1abaabbbbababababababbbbab.xl.mid r1abaabbbbababababababbbbab.xr}
noncomputable def hg1abaabbbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S2f2350c328ea6300.fees.valid (23/262144) (3/32768) r1abaabbbbababababababbbbabb = true := by rw [panel_eq (a := r1abaabbbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S2f2350c328ea6300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f2350c328ea6300.valid
theorem cents1abaabbbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S2f2350c328ea6300.fees.pass 25 5 (select hg1abaabbbbababababababbbbabb hw) (select vg1abaabbbbababababababbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbababababababbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababababbbbabb hg1abaabbbbababababababbbbabb vg1abaabbbbababababababbbbabb cents1abaabbbbababababababbbbabb
theorem g1abaabbbbababababababbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababbbbab := cutX (region := r1abaabbbbababababababbbbab) g1abaabbbbababababababbbbaba g1abaabbbbababababababbbbabb
theorem g1abaabbbbababababababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababbbba := cutY (region := r1abaabbbbababababababbbba) g1abaabbbbababababababbbbaa g1abaabbbbababababababbbbab
noncomputable def r1abaabbbbababababababbbbb : Panel := {r1abaabbbbababababababbbb with xl := r1abaabbbbababababababbbb.xl.mid r1abaabbbbababababababbbb.xr}
noncomputable def hg1abaabbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababababbbbb : SqPack.T5.Cell19.CutGo.Sa5e9a317fffbaf86.fees.valid (23/262144) (3/32768) r1abaabbbbababababababbbbb = true := by rw [panel_eq (a := r1abaabbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa5e9a317fffbaf86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5e9a317fffbaf86.valid
theorem cents1abaabbbbababababababbbbb : SqPack.T5.Cell19.CutGo.Sa5e9a317fffbaf86.fees.pass 25 5 (select hg1abaabbbbababababababbbbb hw) (select vg1abaabbbbababababababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbababababababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababababbbbb hg1abaabbbbababababababbbbb vg1abaabbbbababababababbbbb cents1abaabbbbababababababbbbb
theorem g1abaabbbbababababababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababbbb := cutX (region := r1abaabbbbababababababbbb) g1abaabbbbababababababbbba g1abaabbbbababababababbbbb
theorem g1abaabbbbababababababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababbb := cutY (region := r1abaabbbbababababababbb) g1abaabbbbababababababbba g1abaabbbbababababababbbb
theorem g1abaabbbbababababababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababababb := cutX (region := r1abaabbbbababababababb) g1abaabbbbababababababba g1abaabbbbababababababbb
theorem g1abaabbbbabababababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababab := cutY (region := r1abaabbbbabababababab) g1abaabbbbababababababa g1abaabbbbababababababb
theorem g1abaabbbbabababababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababa := cutX (region := r1abaabbbbabababababa) g1abaabbbbabababababaa g1abaabbbbabababababab
noncomputable def r1abaabbbbabababababb : Panel := {r1abaabbbbababababab with yl := r1abaabbbbababababab.yl.mid r1abaabbbbababababab.yr}
noncomputable def r1abaabbbbabababababba : Panel := {r1abaabbbbabababababb with xr := r1abaabbbbabababababb.xl.mid r1abaabbbbabababababb.xr}
noncomputable def hg1abaabbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababababba : SqPack.T5.Cell19.CutGo.S79629aafbe692faa.fees.valid (23/262144) (3/32768) r1abaabbbbabababababba = true := by rw [panel_eq (a := r1abaabbbbabababababba) (b := SqPack.T5.Cell19.CutGo.S79629aafbe692faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79629aafbe692faa.valid
theorem cents1abaabbbbabababababba : SqPack.T5.Cell19.CutGo.S79629aafbe692faa.fees.pass 25 5 (select hg1abaabbbbabababababba hw) (select vg1abaabbbbabababababba vw) = true := by decide +kernel
theorem g1abaabbbbabababababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababababba hg1abaabbbbabababababba vg1abaabbbbabababababba cents1abaabbbbabababababba
noncomputable def r1abaabbbbabababababbb : Panel := {r1abaabbbbabababababb with xl := r1abaabbbbabababababb.xl.mid r1abaabbbbabababababb.xr}
noncomputable def r1abaabbbbabababababbba : Panel := {r1abaabbbbabababababbb with yr := r1abaabbbbabababababbb.yl.mid r1abaabbbbabababababbb.yr}
noncomputable def r1abaabbbbabababababbbaa : Panel := {r1abaabbbbabababababbba with xr := r1abaabbbbabababababbba.xl.mid r1abaabbbbabababababbba.xr}
noncomputable def hg1abaabbbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababababbbaa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababababbbaa : SqPack.T5.Cell19.CutGo.S5b596ed08143ed60.fees.valid (23/262144) (3/32768) r1abaabbbbabababababbbaa = true := by rw [panel_eq (a := r1abaabbbbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.S5b596ed08143ed60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b596ed08143ed60.valid
theorem cents1abaabbbbabababababbbaa : SqPack.T5.Cell19.CutGo.S5b596ed08143ed60.fees.pass 25 5 (select hg1abaabbbbabababababbbaa hw) (select vg1abaabbbbabababababbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabababababbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababababbbaa hg1abaabbbbabababababbbaa vg1abaabbbbabababababbbaa cents1abaabbbbabababababbbaa
noncomputable def r1abaabbbbabababababbbab : Panel := {r1abaabbbbabababababbba with xl := r1abaabbbbabababababbba.xl.mid r1abaabbbbabababababbba.xr}
noncomputable def hg1abaabbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababababbbab : SqPack.T5.Cell19.CutGo.Sc0d1415c1f0ec7d0.fees.valid (23/262144) (3/32768) r1abaabbbbabababababbbab = true := by rw [panel_eq (a := r1abaabbbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sc0d1415c1f0ec7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0d1415c1f0ec7d0.valid
theorem cents1abaabbbbabababababbbab : SqPack.T5.Cell19.CutGo.Sc0d1415c1f0ec7d0.fees.pass 25 5 (select hg1abaabbbbabababababbbab hw) (select vg1abaabbbbabababababbbab vw) = true := by decide +kernel
theorem g1abaabbbbabababababbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababababbbab hg1abaabbbbabababababbbab vg1abaabbbbabababababbbab cents1abaabbbbabababababbbab
theorem g1abaabbbbabababababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababbba := cutX (region := r1abaabbbbabababababbba) g1abaabbbbabababababbbaa g1abaabbbbabababababbbab
noncomputable def r1abaabbbbabababababbbb : Panel := {r1abaabbbbabababababbb with yl := r1abaabbbbabababababbb.yl.mid r1abaabbbbabababababbb.yr}
noncomputable def r1abaabbbbabababababbbba : Panel := {r1abaabbbbabababababbbb with xr := r1abaabbbbabababababbbb.xl.mid r1abaabbbbabababababbbb.xr}
noncomputable def r1abaabbbbabababababbbbaa : Panel := {r1abaabbbbabababababbbba with yr := r1abaabbbbabababababbbba.yl.mid r1abaabbbbabababababbbba.yr}
noncomputable def r1abaabbbbabababababbbbaaa : Panel := {r1abaabbbbabababababbbbaa with xr := r1abaabbbbabababababbbbaa.xl.mid r1abaabbbbabababababbbbaa.xr}
noncomputable def hg1abaabbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb3c32a9f2be6ca76.fees.valid (23/262144) (3/32768) r1abaabbbbabababababbbbaaa = true := by rw [panel_eq (a := r1abaabbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb3c32a9f2be6ca76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3c32a9f2be6ca76.valid
theorem cents1abaabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb3c32a9f2be6ca76.fees.pass 25 5 (select hg1abaabbbbabababababbbbaaa hw) (select vg1abaabbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbabababababbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababababbbbaaa hg1abaabbbbabababababbbbaaa vg1abaabbbbabababababbbbaaa cents1abaabbbbabababababbbbaaa
noncomputable def r1abaabbbbabababababbbbaab : Panel := {r1abaabbbbabababababbbbaa with xl := r1abaabbbbabababababbbbaa.xl.mid r1abaabbbbabababababbbbaa.xr}
noncomputable def hg1abaabbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababababbbbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababababbbbaab : SqPack.T5.Cell19.CutGo.S598a0cdd61f89a01.fees.valid (23/262144) (3/32768) r1abaabbbbabababababbbbaab = true := by rw [panel_eq (a := r1abaabbbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S598a0cdd61f89a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S598a0cdd61f89a01.valid
theorem cents1abaabbbbabababababbbbaab : SqPack.T5.Cell19.CutGo.S598a0cdd61f89a01.fees.pass 25 5 (select hg1abaabbbbabababababbbbaab hw) (select vg1abaabbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1abaabbbbabababababbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababababbbbaab hg1abaabbbbabababababbbbaab vg1abaabbbbabababababbbbaab cents1abaabbbbabababababbbbaab
theorem g1abaabbbbabababababbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababbbbaa := cutX (region := r1abaabbbbabababababbbbaa) g1abaabbbbabababababbbbaaa g1abaabbbbabababababbbbaab
noncomputable def r1abaabbbbabababababbbbab : Panel := {r1abaabbbbabababababbbba with yl := r1abaabbbbabababababbbba.yl.mid r1abaabbbbabababababbbba.yr}
noncomputable def r1abaabbbbabababababbbbaba : Panel := {r1abaabbbbabababababbbbab with xr := r1abaabbbbabababababbbbab.xl.mid r1abaabbbbabababababbbbab.xr}
noncomputable def hg1abaabbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S10282a01053cbdc6.fees.valid (23/262144) (3/32768) r1abaabbbbabababababbbbaba = true := by rw [panel_eq (a := r1abaabbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S10282a01053cbdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10282a01053cbdc6.valid
theorem cents1abaabbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S10282a01053cbdc6.fees.pass 25 5 (select hg1abaabbbbabababababbbbaba hw) (select vg1abaabbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbabababababbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababababbbbaba hg1abaabbbbabababababbbbaba vg1abaabbbbabababababbbbaba cents1abaabbbbabababababbbbaba
noncomputable def r1abaabbbbabababababbbbabb : Panel := {r1abaabbbbabababababbbbab with xl := r1abaabbbbabababababbbbab.xl.mid r1abaabbbbabababababbbbab.xr}
noncomputable def hg1abaabbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S470abf96172838cd.fees.valid (23/262144) (3/32768) r1abaabbbbabababababbbbabb = true := by rw [panel_eq (a := r1abaabbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S470abf96172838cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S470abf96172838cd.valid
theorem cents1abaabbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S470abf96172838cd.fees.pass 25 5 (select hg1abaabbbbabababababbbbabb hw) (select vg1abaabbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabababababbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababababbbbabb hg1abaabbbbabababababbbbabb vg1abaabbbbabababababbbbabb cents1abaabbbbabababababbbbabb
theorem g1abaabbbbabababababbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababbbbab := cutX (region := r1abaabbbbabababababbbbab) g1abaabbbbabababababbbbaba g1abaabbbbabababababbbbabb
theorem g1abaabbbbabababababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababbbba := cutY (region := r1abaabbbbabababababbbba) g1abaabbbbabababababbbbaa g1abaabbbbabababababbbbab
noncomputable def r1abaabbbbabababababbbbb : Panel := {r1abaabbbbabababababbbb with xl := r1abaabbbbabababababbbb.xl.mid r1abaabbbbabababababbbb.xr}
noncomputable def hg1abaabbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababababbbbb : SqPack.T5.Cell19.CutGo.S1fcc9d90e5df29f8.fees.valid (23/262144) (3/32768) r1abaabbbbabababababbbbb = true := by rw [panel_eq (a := r1abaabbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S1fcc9d90e5df29f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fcc9d90e5df29f8.valid
theorem cents1abaabbbbabababababbbbb : SqPack.T5.Cell19.CutGo.S1fcc9d90e5df29f8.fees.pass 25 5 (select hg1abaabbbbabababababbbbb hw) (select vg1abaabbbbabababababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbabababababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababababbbbb hg1abaabbbbabababababbbbb vg1abaabbbbabababababbbbb cents1abaabbbbabababababbbbb
theorem g1abaabbbbabababababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababbbb := cutX (region := r1abaabbbbabababababbbb) g1abaabbbbabababababbbba g1abaabbbbabababababbbbb
theorem g1abaabbbbabababababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababbb := cutY (region := r1abaabbbbabababababbb) g1abaabbbbabababababbba g1abaabbbbabababababbbb
theorem g1abaabbbbabababababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababababb := cutX (region := r1abaabbbbabababababb) g1abaabbbbabababababba g1abaabbbbabababababbb
theorem g1abaabbbbababababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababab := cutY (region := r1abaabbbbababababab) g1abaabbbbabababababa g1abaabbbbabababababb
theorem g1abaabbbbababababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababa := cutX (region := r1abaabbbbababababa) g1abaabbbbababababaa g1abaabbbbababababab
noncomputable def r1abaabbbbababababb : Panel := {r1abaabbbbabababab with yl := r1abaabbbbabababab.yl.mid r1abaabbbbabababab.yr}
noncomputable def r1abaabbbbababababba : Panel := {r1abaabbbbababababb with xr := r1abaabbbbababababb.xl.mid r1abaabbbbababababb.xr}
noncomputable def hg1abaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababba : SqPack.T5.Cell19.CutGo.S2d4817d4c6bcc6e6.fees.valid (23/262144) (3/32768) r1abaabbbbababababba = true := by rw [panel_eq (a := r1abaabbbbababababba) (b := SqPack.T5.Cell19.CutGo.S2d4817d4c6bcc6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d4817d4c6bcc6e6.valid
theorem cents1abaabbbbababababba : SqPack.T5.Cell19.CutGo.S2d4817d4c6bcc6e6.fees.pass 25 5 (select hg1abaabbbbababababba hw) (select vg1abaabbbbababababba vw) = true := by decide +kernel
theorem g1abaabbbbababababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababba hg1abaabbbbababababba vg1abaabbbbababababba cents1abaabbbbababababba
noncomputable def r1abaabbbbababababbb : Panel := {r1abaabbbbababababb with xl := r1abaabbbbababababb.xl.mid r1abaabbbbababababb.xr}
noncomputable def r1abaabbbbababababbba : Panel := {r1abaabbbbababababbb with yr := r1abaabbbbababababbb.yl.mid r1abaabbbbababababbb.yr}
noncomputable def r1abaabbbbababababbbaa : Panel := {r1abaabbbbababababbba with xr := r1abaabbbbababababbba.xl.mid r1abaabbbbababababbba.xr}
noncomputable def r1abaabbbbababababbbaaa : Panel := {r1abaabbbbababababbbaa with yr := r1abaabbbbababababbbaa.yl.mid r1abaabbbbababababbbaa.yr}
noncomputable def hg1abaabbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbaaa : SqPack.T5.Cell19.CutGo.Sf7945505a49d8e56.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbaaa = true := by rw [panel_eq (a := r1abaabbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf7945505a49d8e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7945505a49d8e56.valid
theorem cents1abaabbbbababababbbaaa : SqPack.T5.Cell19.CutGo.Sf7945505a49d8e56.fees.pass 25 5 (select hg1abaabbbbababababbbaaa hw) (select vg1abaabbbbababababbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbababababbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbaaa hg1abaabbbbababababbbaaa vg1abaabbbbababababbbaaa cents1abaabbbbababababbbaaa
noncomputable def r1abaabbbbababababbbaab : Panel := {r1abaabbbbababababbbaa with yl := r1abaabbbbababababbbaa.yl.mid r1abaabbbbababababbbaa.yr}
noncomputable def r1abaabbbbababababbbaaba : Panel := {r1abaabbbbababababbbaab with xr := r1abaabbbbababababbbaab.xl.mid r1abaabbbbababababbbaab.xr}
noncomputable def hg1abaabbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbaaba : SqPack.T5.Cell19.CutGo.S5f172c00681936c4.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbaaba = true := by rw [panel_eq (a := r1abaabbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S5f172c00681936c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f172c00681936c4.valid
theorem cents1abaabbbbababababbbaaba : SqPack.T5.Cell19.CutGo.S5f172c00681936c4.fees.pass 25 5 (select hg1abaabbbbababababbbaaba hw) (select vg1abaabbbbababababbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbababababbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbaaba hg1abaabbbbababababbbaaba vg1abaabbbbababababbbaaba cents1abaabbbbababababbbaaba
noncomputable def r1abaabbbbababababbbaabb : Panel := {r1abaabbbbababababbbaab with xl := r1abaabbbbababababbbaab.xl.mid r1abaabbbbababababbbaab.xr}
noncomputable def r1abaabbbbababababbbaabba : Panel := {r1abaabbbbababababbbaabb with yr := r1abaabbbbababababbbaabb.yl.mid r1abaabbbbababababbbaabb.yr}
noncomputable def hg1abaabbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbaabba : SqPack.T5.Cell19.CutGo.S97bbe37dc122f588.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbaabba = true := by rw [panel_eq (a := r1abaabbbbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S97bbe37dc122f588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97bbe37dc122f588.valid
theorem cents1abaabbbbababababbbaabba : SqPack.T5.Cell19.CutGo.S97bbe37dc122f588.fees.pass 25 5 (select hg1abaabbbbababababbbaabba hw) (select vg1abaabbbbababababbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbababababbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbaabba hg1abaabbbbababababbbaabba vg1abaabbbbababababbbaabba cents1abaabbbbababababbbaabba
noncomputable def r1abaabbbbababababbbaabbb : Panel := {r1abaabbbbababababbbaabb with yl := r1abaabbbbababababbbaabb.yl.mid r1abaabbbbababababbbaabb.yr}
noncomputable def r1abaabbbbababababbbaabbba : Panel := {r1abaabbbbababababbbaabbb with xr := r1abaabbbbababababbbaabbb.xl.mid r1abaabbbbababababbbaabbb.xr}
noncomputable def hg1abaabbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sb796920c21c9abc9.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbaabbba = true := by rw [panel_eq (a := r1abaabbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sb796920c21c9abc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb796920c21c9abc9.valid
theorem cents1abaabbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sb796920c21c9abc9.fees.pass 25 5 (select hg1abaabbbbababababbbaabbba hw) (select vg1abaabbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbababababbbaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbaabbba hg1abaabbbbababababbbaabbba vg1abaabbbbababababbbaabbba cents1abaabbbbababababbbaabbba
noncomputable def r1abaabbbbababababbbaabbbb : Panel := {r1abaabbbbababababbbaabbb with xl := r1abaabbbbababababbbaabbb.xl.mid r1abaabbbbababababbbaabbb.xr}
noncomputable def hg1abaabbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbaabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.Scc35dde60e069d51.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbaabbbb = true := by rw [panel_eq (a := r1abaabbbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Scc35dde60e069d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc35dde60e069d51.valid
theorem cents1abaabbbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.Scc35dde60e069d51.fees.pass 25 5 (select hg1abaabbbbababababbbaabbbb hw) (select vg1abaabbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaabbbbababababbbaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbaabbbb hg1abaabbbbababababbbaabbbb vg1abaabbbbababababbbaabbbb cents1abaabbbbababababbbaabbbb
theorem g1abaabbbbababababbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbaabbb := cutX (region := r1abaabbbbababababbbaabbb) g1abaabbbbababababbbaabbba g1abaabbbbababababbbaabbbb
theorem g1abaabbbbababababbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbaabb := cutY (region := r1abaabbbbababababbbaabb) g1abaabbbbababababbbaabba g1abaabbbbababababbbaabbb
theorem g1abaabbbbababababbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbaab := cutX (region := r1abaabbbbababababbbaab) g1abaabbbbababababbbaaba g1abaabbbbababababbbaabb
theorem g1abaabbbbababababbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbaa := cutY (region := r1abaabbbbababababbbaa) g1abaabbbbababababbbaaa g1abaabbbbababababbbaab
noncomputable def r1abaabbbbababababbbab : Panel := {r1abaabbbbababababbba with xl := r1abaabbbbababababbba.xl.mid r1abaabbbbababababbba.xr}
noncomputable def r1abaabbbbababababbbaba : Panel := {r1abaabbbbababababbbab with yr := r1abaabbbbababababbbab.yl.mid r1abaabbbbababababbbab.yr}
noncomputable def r1abaabbbbababababbbabaa : Panel := {r1abaabbbbababababbbaba with xr := r1abaabbbbababababbbaba.xl.mid r1abaabbbbababababbbaba.xr}
noncomputable def r1abaabbbbababababbbabaaa : Panel := {r1abaabbbbababababbbabaa with yr := r1abaabbbbababababbbabaa.yl.mid r1abaabbbbababababbbabaa.yr}
noncomputable def r1abaabbbbababababbbabaaaa : Panel := {r1abaabbbbababababbbabaaa with xr := r1abaabbbbababababbbabaaa.xl.mid r1abaabbbbababababbbabaaa.xr}
noncomputable def r1abaabbbbababababbbabaaaaa : Panel := {r1abaabbbbababababbbabaaaa with yr := r1abaabbbbababababbbabaaaa.yl.mid r1abaabbbbababababbbabaaaa.yr}
noncomputable def hg1abaabbbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S584013213850b2d2.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbabaaaaa = true := by rw [panel_eq (a := r1abaabbbbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S584013213850b2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S584013213850b2d2.valid
theorem cents1abaabbbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S584013213850b2d2.fees.pass 25 5 (select hg1abaabbbbababababbbabaaaaa hw) (select vg1abaabbbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbababababbbabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbabaaaaa hg1abaabbbbababababbbabaaaaa vg1abaabbbbababababbbabaaaaa cents1abaabbbbababababbbabaaaaa
noncomputable def r1abaabbbbababababbbabaaaab : Panel := {r1abaabbbbababababbbabaaaa with yl := r1abaabbbbababababbbabaaaa.yl.mid r1abaabbbbababababbbabaaaa.yr}
noncomputable def hg1abaabbbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbabaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbabaaaab : SqPack.T5.Cell19.CutGo.Sc575007b8078e630.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbabaaaab = true := by rw [panel_eq (a := r1abaabbbbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.Sc575007b8078e630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc575007b8078e630.valid
theorem cents1abaabbbbababababbbabaaaab : SqPack.T5.Cell19.CutGo.Sc575007b8078e630.fees.pass 25 5 (select hg1abaabbbbababababbbabaaaab hw) (select vg1abaabbbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abaabbbbababababbbabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbabaaaab hg1abaabbbbababababbbabaaaab vg1abaabbbbababababbbabaaaab cents1abaabbbbababababbbabaaaab
theorem g1abaabbbbababababbbabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbabaaaa := cutY (region := r1abaabbbbababababbbabaaaa) g1abaabbbbababababbbabaaaaa g1abaabbbbababababbbabaaaab
noncomputable def r1abaabbbbababababbbabaaab : Panel := {r1abaabbbbababababbbabaaa with xl := r1abaabbbbababababbbabaaa.xl.mid r1abaabbbbababababbbabaaa.xr}
noncomputable def hg1abaabbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S240651be146e233d.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbabaaab = true := by rw [panel_eq (a := r1abaabbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S240651be146e233d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S240651be146e233d.valid
theorem cents1abaabbbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S240651be146e233d.fees.pass 25 5 (select hg1abaabbbbababababbbabaaab hw) (select vg1abaabbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbababababbbabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbabaaab hg1abaabbbbababababbbabaaab vg1abaabbbbababababbbabaaab cents1abaabbbbababababbbabaaab
theorem g1abaabbbbababababbbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbabaaa := cutX (region := r1abaabbbbababababbbabaaa) g1abaabbbbababababbbabaaaa g1abaabbbbababababbbabaaab
noncomputable def r1abaabbbbababababbbabaab : Panel := {r1abaabbbbababababbbabaa with yl := r1abaabbbbababababbbabaa.yl.mid r1abaabbbbababababbbabaa.yr}
noncomputable def hg1abaabbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbabaab : SqPack.T5.Cell19.CutGo.Se18a8fdfe7a598c0.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbabaab = true := by rw [panel_eq (a := r1abaabbbbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Se18a8fdfe7a598c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se18a8fdfe7a598c0.valid
theorem cents1abaabbbbababababbbabaab : SqPack.T5.Cell19.CutGo.Se18a8fdfe7a598c0.fees.pass 25 5 (select hg1abaabbbbababababbbabaab hw) (select vg1abaabbbbababababbbabaab vw) = true := by decide +kernel
theorem g1abaabbbbababababbbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbabaab hg1abaabbbbababababbbabaab vg1abaabbbbababababbbabaab cents1abaabbbbababababbbabaab
theorem g1abaabbbbababababbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbabaa := cutY (region := r1abaabbbbababababbbabaa) g1abaabbbbababababbbabaaa g1abaabbbbababababbbabaab
noncomputable def r1abaabbbbababababbbabab : Panel := {r1abaabbbbababababbbaba with xl := r1abaabbbbababababbbaba.xl.mid r1abaabbbbababababbbaba.xr}
noncomputable def hg1abaabbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbabab : SqPack.T5.Cell19.CutGo.S5c69d67e5668989a.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbabab = true := by rw [panel_eq (a := r1abaabbbbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S5c69d67e5668989a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c69d67e5668989a.valid
theorem cents1abaabbbbababababbbabab : SqPack.T5.Cell19.CutGo.S5c69d67e5668989a.fees.pass 25 5 (select hg1abaabbbbababababbbabab hw) (select vg1abaabbbbababababbbabab vw) = true := by decide +kernel
theorem g1abaabbbbababababbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbabab hg1abaabbbbababababbbabab vg1abaabbbbababababbbabab cents1abaabbbbababababbbabab
theorem g1abaabbbbababababbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbaba := cutX (region := r1abaabbbbababababbbaba) g1abaabbbbababababbbabaa g1abaabbbbababababbbabab
noncomputable def r1abaabbbbababababbbabb : Panel := {r1abaabbbbababababbbab with yl := r1abaabbbbababababbbab.yl.mid r1abaabbbbababababbbab.yr}
noncomputable def hg1abaabbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbabb : SqPack.T5.Cell19.CutGo.S1408a5174cc0dd90.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbabb = true := by rw [panel_eq (a := r1abaabbbbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S1408a5174cc0dd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1408a5174cc0dd90.valid
theorem cents1abaabbbbababababbbabb : SqPack.T5.Cell19.CutGo.S1408a5174cc0dd90.fees.pass 25 5 (select hg1abaabbbbababababbbabb hw) (select vg1abaabbbbababababbbabb vw) = true := by decide +kernel
theorem g1abaabbbbababababbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbabb hg1abaabbbbababababbbabb vg1abaabbbbababababbbabb cents1abaabbbbababababbbabb
theorem g1abaabbbbababababbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbab := cutY (region := r1abaabbbbababababbbab) g1abaabbbbababababbbaba g1abaabbbbababababbbabb
theorem g1abaabbbbababababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbba := cutX (region := r1abaabbbbababababbba) g1abaabbbbababababbbaa g1abaabbbbababababbbab
noncomputable def r1abaabbbbababababbbb : Panel := {r1abaabbbbababababbb with yl := r1abaabbbbababababbb.yl.mid r1abaabbbbababababbb.yr}
noncomputable def r1abaabbbbababababbbba : Panel := {r1abaabbbbababababbbb with xr := r1abaabbbbababababbbb.xl.mid r1abaabbbbababababbbb.xr}
noncomputable def r1abaabbbbababababbbbaa : Panel := {r1abaabbbbababababbbba with yr := r1abaabbbbababababbbba.yl.mid r1abaabbbbababababbbba.yr}
noncomputable def r1abaabbbbababababbbbaaa : Panel := {r1abaabbbbababababbbbaa with xr := r1abaabbbbababababbbbaa.xl.mid r1abaabbbbababababbbbaa.xr}
noncomputable def hg1abaabbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S4669e057115527af.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbbaaa = true := by rw [panel_eq (a := r1abaabbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4669e057115527af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4669e057115527af.valid
theorem cents1abaabbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S4669e057115527af.fees.pass 25 5 (select hg1abaabbbbababababbbbaaa hw) (select vg1abaabbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbababababbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbbaaa hg1abaabbbbababababbbbaaa vg1abaabbbbababababbbbaaa cents1abaabbbbababababbbbaaa
noncomputable def r1abaabbbbababababbbbaab : Panel := {r1abaabbbbababababbbbaa with xl := r1abaabbbbababababbbbaa.xl.mid r1abaabbbbababababbbbaa.xr}
noncomputable def r1abaabbbbababababbbbaaba : Panel := {r1abaabbbbababababbbbaab with yr := r1abaabbbbababababbbbaab.yl.mid r1abaabbbbababababbbbaab.yr}
noncomputable def r1abaabbbbababababbbbaabaa : Panel := {r1abaabbbbababababbbbaaba with xr := r1abaabbbbababababbbbaaba.xl.mid r1abaabbbbababababbbbaaba.xr}
noncomputable def hg1abaabbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sf86a5592a921a87f.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbbaabaa = true := by rw [panel_eq (a := r1abaabbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf86a5592a921a87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf86a5592a921a87f.valid
theorem cents1abaabbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sf86a5592a921a87f.fees.pass 25 5 (select hg1abaabbbbababababbbbaabaa hw) (select vg1abaabbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbababababbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbbaabaa hg1abaabbbbababababbbbaabaa vg1abaabbbbababababbbbaabaa cents1abaabbbbababababbbbaabaa
noncomputable def r1abaabbbbababababbbbaabab : Panel := {r1abaabbbbababababbbbaaba with xl := r1abaabbbbababababbbbaaba.xl.mid r1abaabbbbababababbbbaaba.xr}
noncomputable def hg1abaabbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sb174bac04d4c6430.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbbaabab = true := by rw [panel_eq (a := r1abaabbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb174bac04d4c6430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb174bac04d4c6430.valid
theorem cents1abaabbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sb174bac04d4c6430.fees.pass 25 5 (select hg1abaabbbbababababbbbaabab hw) (select vg1abaabbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbbababababbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbbaabab hg1abaabbbbababababbbbaabab vg1abaabbbbababababbbbaabab cents1abaabbbbababababbbbaabab
theorem g1abaabbbbababababbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbbaaba := cutX (region := r1abaabbbbababababbbbaaba) g1abaabbbbababababbbbaabaa g1abaabbbbababababbbbaabab
noncomputable def r1abaabbbbababababbbbaabb : Panel := {r1abaabbbbababababbbbaab with yl := r1abaabbbbababababbbbaab.yl.mid r1abaabbbbababababbbbaab.yr}
noncomputable def r1abaabbbbababababbbbaabba : Panel := {r1abaabbbbababababbbbaabb with xr := r1abaabbbbababababbbbaabb.xl.mid r1abaabbbbababababbbbaabb.xr}
noncomputable def r1abaabbbbababababbbbaabbaa : Panel := {r1abaabbbbababababbbbaabba with yr := r1abaabbbbababababbbbaabba.yl.mid r1abaabbbbababababbbbaabba.yr}
noncomputable def hg1abaabbbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S1fd687d01bf95a52.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbbaabbaa = true := by rw [panel_eq (a := r1abaabbbbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1fd687d01bf95a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fd687d01bf95a52.valid
theorem cents1abaabbbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S1fd687d01bf95a52.fees.pass 25 5 (select hg1abaabbbbababababbbbaabbaa hw) (select vg1abaabbbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbababababbbbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbbaabbaa hg1abaabbbbababababbbbaabbaa vg1abaabbbbababababbbbaabbaa cents1abaabbbbababababbbbaabbaa
noncomputable def r1abaabbbbababababbbbaabbab : Panel := {r1abaabbbbababababbbbaabba with yl := r1abaabbbbababababbbbaabba.yl.mid r1abaabbbbababababbbbaabba.yr}
noncomputable def hg1abaabbbbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbbaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbbaabbab : SqPack.T5.Cell19.CutGo.S5e1ace03589cfd64.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbbaabbab = true := by rw [panel_eq (a := r1abaabbbbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.S5e1ace03589cfd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e1ace03589cfd64.valid
theorem cents1abaabbbbababababbbbaabbab : SqPack.T5.Cell19.CutGo.S5e1ace03589cfd64.fees.pass 25 5 (select hg1abaabbbbababababbbbaabbab hw) (select vg1abaabbbbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abaabbbbababababbbbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbbaabbab hg1abaabbbbababababbbbaabbab vg1abaabbbbababababbbbaabbab cents1abaabbbbababababbbbaabbab
theorem g1abaabbbbababababbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbbaabba := cutY (region := r1abaabbbbababababbbbaabba) g1abaabbbbababababbbbaabbaa g1abaabbbbababababbbbaabbab
noncomputable def r1abaabbbbababababbbbaabbb : Panel := {r1abaabbbbababababbbbaabb with xl := r1abaabbbbababababbbbaabb.xl.mid r1abaabbbbababababbbbaabb.xr}
noncomputable def hg1abaabbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sb6d37c397762d12a.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbbaabbb = true := by rw [panel_eq (a := r1abaabbbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb6d37c397762d12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6d37c397762d12a.valid
theorem cents1abaabbbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sb6d37c397762d12a.fees.pass 25 5 (select hg1abaabbbbababababbbbaabbb hw) (select vg1abaabbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbababababbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbbaabbb hg1abaabbbbababababbbbaabbb vg1abaabbbbababababbbbaabbb cents1abaabbbbababababbbbaabbb
theorem g1abaabbbbababababbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbbaabb := cutX (region := r1abaabbbbababababbbbaabb) g1abaabbbbababababbbbaabba g1abaabbbbababababbbbaabbb
theorem g1abaabbbbababababbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbbaab := cutY (region := r1abaabbbbababababbbbaab) g1abaabbbbababababbbbaaba g1abaabbbbababababbbbaabb
theorem g1abaabbbbababababbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbbaa := cutX (region := r1abaabbbbababababbbbaa) g1abaabbbbababababbbbaaa g1abaabbbbababababbbbaab
noncomputable def r1abaabbbbababababbbbab : Panel := {r1abaabbbbababababbbba with yl := r1abaabbbbababababbbba.yl.mid r1abaabbbbababababbbba.yr}
noncomputable def r1abaabbbbababababbbbaba : Panel := {r1abaabbbbababababbbbab with xr := r1abaabbbbababababbbbab.xl.mid r1abaabbbbababababbbbab.xr}
noncomputable def hg1abaabbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbbaba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbbaba : SqPack.T5.Cell19.CutGo.S2a5c5f62861633d1.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbbaba = true := by rw [panel_eq (a := r1abaabbbbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S2a5c5f62861633d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a5c5f62861633d1.valid
theorem cents1abaabbbbababababbbbaba : SqPack.T5.Cell19.CutGo.S2a5c5f62861633d1.fees.pass 25 5 (select hg1abaabbbbababababbbbaba hw) (select vg1abaabbbbababababbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbababababbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbbaba hg1abaabbbbababababbbbaba vg1abaabbbbababababbbbaba cents1abaabbbbababababbbbaba
noncomputable def r1abaabbbbababababbbbabb : Panel := {r1abaabbbbababababbbbab with xl := r1abaabbbbababababbbbab.xl.mid r1abaabbbbababababbbbab.xr}
noncomputable def hg1abaabbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S1e1b3bfe016113cf.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbbabb = true := by rw [panel_eq (a := r1abaabbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S1e1b3bfe016113cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e1b3bfe016113cf.valid
theorem cents1abaabbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S1e1b3bfe016113cf.fees.pass 25 5 (select hg1abaabbbbababababbbbabb hw) (select vg1abaabbbbababababbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbababababbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbbabb hg1abaabbbbababababbbbabb vg1abaabbbbababababbbbabb cents1abaabbbbababababbbbabb
theorem g1abaabbbbababababbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbbab := cutX (region := r1abaabbbbababababbbbab) g1abaabbbbababababbbbaba g1abaabbbbababababbbbabb
theorem g1abaabbbbababababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbba := cutY (region := r1abaabbbbababababbbba) g1abaabbbbababababbbbaa g1abaabbbbababababbbbab
noncomputable def r1abaabbbbababababbbbb : Panel := {r1abaabbbbababababbbb with xl := r1abaabbbbababababbbb.xl.mid r1abaabbbbababababbbb.xr}
noncomputable def hg1abaabbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababababbbbb : SqPack.T5.Cell19.CutGo.Sff6d98676cba08d2.fees.valid (23/262144) (3/32768) r1abaabbbbababababbbbb = true := by rw [panel_eq (a := r1abaabbbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sff6d98676cba08d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff6d98676cba08d2.valid
theorem cents1abaabbbbababababbbbb : SqPack.T5.Cell19.CutGo.Sff6d98676cba08d2.fees.pass 25 5 (select hg1abaabbbbababababbbbb hw) (select vg1abaabbbbababababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbababababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababababbbbb hg1abaabbbbababababbbbb vg1abaabbbbababababbbbb cents1abaabbbbababababbbbb
theorem g1abaabbbbababababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbbb := cutX (region := r1abaabbbbababababbbb) g1abaabbbbababababbbba g1abaabbbbababababbbbb
theorem g1abaabbbbababababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababbb := cutY (region := r1abaabbbbababababbb) g1abaabbbbababababbba g1abaabbbbababababbbb
theorem g1abaabbbbababababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababababb := cutX (region := r1abaabbbbababababb) g1abaabbbbababababba g1abaabbbbababababbb
theorem g1abaabbbbabababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababab := cutY (region := r1abaabbbbabababab) g1abaabbbbababababa g1abaabbbbababababb
theorem g1abaabbbbabababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababa := cutX (region := r1abaabbbbabababa) g1abaabbbbabababaa g1abaabbbbabababab
#print axioms g1abaabbbbabababa
end SqPack.T5.Cell19.Cut25N5B0

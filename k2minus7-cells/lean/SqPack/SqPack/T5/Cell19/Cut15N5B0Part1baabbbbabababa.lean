import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1375
import SqPack.T5.Cell19.CutGn1378
import SqPack.T5.Cell19.CutGn1380
import SqPack.T5.Cell19.CutGn1381
import SqPack.T5.Cell19.CutGn1382
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1baabbbbabababa : Panel := {r1baabbbbababab with yr := r1baabbbbababab.yl.mid r1baabbbbababab.yr}
noncomputable def r1baabbbbabababaa : Panel := {r1baabbbbabababa with xr := r1baabbbbabababa.xl.mid r1baabbbbabababa.xr}
noncomputable def hg1baabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababaa : SqPack.T5.Cell19.CutGn.S6aa4d734c605887d.fees.valid (15/32768) (1/2048) r1baabbbbabababaa = true := by rw [panel_eq (a := r1baabbbbabababaa) (b := SqPack.T5.Cell19.CutGn.S6aa4d734c605887d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6aa4d734c605887d.valid
theorem cents1baabbbbabababaa : SqPack.T5.Cell19.CutGn.S6aa4d734c605887d.fees.pass 15 5 (select hg1baabbbbabababaa hw) (select vg1baabbbbabababaa vw) = true := by decide +kernel
theorem g1baabbbbabababaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababaa hg1baabbbbabababaa vg1baabbbbabababaa cents1baabbbbabababaa
noncomputable def r1baabbbbabababab : Panel := {r1baabbbbabababa with xl := r1baabbbbabababa.xl.mid r1baabbbbabababa.xr}
noncomputable def r1baabbbbababababa : Panel := {r1baabbbbabababab with yr := r1baabbbbabababab.yl.mid r1baabbbbabababab.yr}
noncomputable def r1baabbbbababababaa : Panel := {r1baabbbbababababa with xr := r1baabbbbababababa.xl.mid r1baabbbbababababa.xr}
noncomputable def hg1baabbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababaa : SqPack.T5.Cell19.CutGn.S5455444123cbf9b3.fees.valid (15/32768) (1/2048) r1baabbbbababababaa = true := by rw [panel_eq (a := r1baabbbbababababaa) (b := SqPack.T5.Cell19.CutGn.S5455444123cbf9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5455444123cbf9b3.valid
theorem cents1baabbbbababababaa : SqPack.T5.Cell19.CutGn.S5455444123cbf9b3.fees.pass 15 5 (select hg1baabbbbababababaa hw) (select vg1baabbbbababababaa vw) = true := by decide +kernel
theorem g1baabbbbababababaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababaa hg1baabbbbababababaa vg1baabbbbababababaa cents1baabbbbababababaa
noncomputable def r1baabbbbababababab : Panel := {r1baabbbbababababa with xl := r1baabbbbababababa.xl.mid r1baabbbbababababa.xr}
noncomputable def r1baabbbbabababababa : Panel := {r1baabbbbababababab with yr := r1baabbbbababababab.yl.mid r1baabbbbababababab.yr}
noncomputable def r1baabbbbabababababaa : Panel := {r1baabbbbabababababa with xr := r1baabbbbabababababa.xl.mid r1baabbbbabababababa.xr}
noncomputable def hg1baabbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababaa : SqPack.T5.Cell19.CutGn.S0b9615c3e7968693.fees.valid (15/32768) (1/2048) r1baabbbbabababababaa = true := by rw [panel_eq (a := r1baabbbbabababababaa) (b := SqPack.T5.Cell19.CutGn.S0b9615c3e7968693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b9615c3e7968693.valid
theorem cents1baabbbbabababababaa : SqPack.T5.Cell19.CutGn.S0b9615c3e7968693.fees.pass 15 5 (select hg1baabbbbabababababaa hw) (select vg1baabbbbabababababaa vw) = true := by decide +kernel
theorem g1baabbbbabababababaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababaa hg1baabbbbabababababaa vg1baabbbbabababababaa cents1baabbbbabababababaa
noncomputable def r1baabbbbabababababab : Panel := {r1baabbbbabababababa with xl := r1baabbbbabababababa.xl.mid r1baabbbbabababababa.xr}
noncomputable def r1baabbbbababababababa : Panel := {r1baabbbbabababababab with yr := r1baabbbbabababababab.yl.mid r1baabbbbabababababab.yr}
noncomputable def r1baabbbbababababababaa : Panel := {r1baabbbbababababababa with xr := r1baabbbbababababababa.xl.mid r1baabbbbababababababa.xr}
noncomputable def hg1baabbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababababaa : SqPack.T5.Cell19.CutGn.Sce0a0a4489188618.fees.valid (15/32768) (1/2048) r1baabbbbababababababaa = true := by rw [panel_eq (a := r1baabbbbababababababaa) (b := SqPack.T5.Cell19.CutGn.Sce0a0a4489188618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce0a0a4489188618.valid
theorem cents1baabbbbababababababaa : SqPack.T5.Cell19.CutGn.Sce0a0a4489188618.fees.pass 15 5 (select hg1baabbbbababababababaa hw) (select vg1baabbbbababababababaa vw) = true := by decide +kernel
theorem g1baabbbbababababababaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababababaa hg1baabbbbababababababaa vg1baabbbbababababababaa cents1baabbbbababababababaa
noncomputable def r1baabbbbababababababab : Panel := {r1baabbbbababababababa with xl := r1baabbbbababababababa.xl.mid r1baabbbbababababababa.xr}
noncomputable def r1baabbbbabababababababa : Panel := {r1baabbbbababababababab with yr := r1baabbbbababababababab.yl.mid r1baabbbbababababababab.yr}
noncomputable def r1baabbbbabababababababaa : Panel := {r1baabbbbabababababababa with xr := r1baabbbbabababababababa.xl.mid r1baabbbbabababababababa.xr}
noncomputable def hg1baabbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababababaa : SqPack.T5.Cell19.CutGn.Sc54e3ce497cbbb46.fees.valid (15/32768) (1/2048) r1baabbbbabababababababaa = true := by rw [panel_eq (a := r1baabbbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sc54e3ce497cbbb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc54e3ce497cbbb46.valid
theorem cents1baabbbbabababababababaa : SqPack.T5.Cell19.CutGn.Sc54e3ce497cbbb46.fees.pass 15 5 (select hg1baabbbbabababababababaa hw) (select vg1baabbbbabababababababaa vw) = true := by decide +kernel
theorem g1baabbbbabababababababaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababababaa hg1baabbbbabababababababaa vg1baabbbbabababababababaa cents1baabbbbabababababababaa
noncomputable def r1baabbbbabababababababab : Panel := {r1baabbbbabababababababa with xl := r1baabbbbabababababababa.xl.mid r1baabbbbabababababababa.xr}
noncomputable def hg1baabbbbabababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababababab : SqPack.T5.Cell19.CutGn.S7bd7834994013b21.fees.valid (15/32768) (1/2048) r1baabbbbabababababababab = true := by rw [panel_eq (a := r1baabbbbabababababababab) (b := SqPack.T5.Cell19.CutGn.S7bd7834994013b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bd7834994013b21.valid
theorem cents1baabbbbabababababababab : SqPack.T5.Cell19.CutGn.S7bd7834994013b21.fees.pass 15 5 (select hg1baabbbbabababababababab hw) (select vg1baabbbbabababababababab vw) = true := by decide +kernel
theorem g1baabbbbabababababababab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababababab hg1baabbbbabababababababab vg1baabbbbabababababababab cents1baabbbbabababababababab
theorem g1baabbbbabababababababa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababababa := cutX (region := r1baabbbbabababababababa) g1baabbbbabababababababaa g1baabbbbabababababababab
noncomputable def r1baabbbbabababababababb : Panel := {r1baabbbbababababababab with yl := r1baabbbbababababababab.yl.mid r1baabbbbababababababab.yr}
noncomputable def r1baabbbbabababababababba : Panel := {r1baabbbbabababababababb with xr := r1baabbbbabababababababb.xl.mid r1baabbbbabababababababb.xr}
noncomputable def hg1baabbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababababba : SqPack.T5.Cell19.CutGn.Sb007bf731149a074.fees.valid (15/32768) (1/2048) r1baabbbbabababababababba = true := by rw [panel_eq (a := r1baabbbbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sb007bf731149a074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb007bf731149a074.valid
theorem cents1baabbbbabababababababba : SqPack.T5.Cell19.CutGn.Sb007bf731149a074.fees.pass 15 5 (select hg1baabbbbabababababababba hw) (select vg1baabbbbabababababababba vw) = true := by decide +kernel
theorem g1baabbbbabababababababba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababababba hg1baabbbbabababababababba vg1baabbbbabababababababba cents1baabbbbabababababababba
noncomputable def r1baabbbbabababababababbb : Panel := {r1baabbbbabababababababb with xl := r1baabbbbabababababababb.xl.mid r1baabbbbabababababababb.xr}
noncomputable def hg1baabbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababababbb : SqPack.T5.Cell19.CutGn.S17b463d9b1117426.fees.valid (15/32768) (1/2048) r1baabbbbabababababababbb = true := by rw [panel_eq (a := r1baabbbbabababababababbb) (b := SqPack.T5.Cell19.CutGn.S17b463d9b1117426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17b463d9b1117426.valid
theorem cents1baabbbbabababababababbb : SqPack.T5.Cell19.CutGn.S17b463d9b1117426.fees.pass 15 5 (select hg1baabbbbabababababababbb hw) (select vg1baabbbbabababababababbb vw) = true := by decide +kernel
theorem g1baabbbbabababababababbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababababbb hg1baabbbbabababababababbb vg1baabbbbabababababababbb cents1baabbbbabababababababbb
theorem g1baabbbbabababababababb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababababb := cutX (region := r1baabbbbabababababababb) g1baabbbbabababababababba g1baabbbbabababababababbb
theorem g1baabbbbababababababab : At table 15 5 (15/32768) (1/2048) r1baabbbbababababababab := cutY (region := r1baabbbbababababababab) g1baabbbbabababababababa g1baabbbbabababababababb
theorem g1baabbbbababababababa : At table 15 5 (15/32768) (1/2048) r1baabbbbababababababa := cutX (region := r1baabbbbababababababa) g1baabbbbababababababaa g1baabbbbababababababab
noncomputable def r1baabbbbababababababb : Panel := {r1baabbbbabababababab with yl := r1baabbbbabababababab.yl.mid r1baabbbbabababababab.yr}
noncomputable def r1baabbbbababababababba : Panel := {r1baabbbbababababababb with xr := r1baabbbbababababababb.xl.mid r1baabbbbababababababb.xr}
noncomputable def hg1baabbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababababba : SqPack.T5.Cell19.CutGn.S4fd6130e0b5a3e4a.fees.valid (15/32768) (1/2048) r1baabbbbababababababba = true := by rw [panel_eq (a := r1baabbbbababababababba) (b := SqPack.T5.Cell19.CutGn.S4fd6130e0b5a3e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fd6130e0b5a3e4a.valid
theorem cents1baabbbbababababababba : SqPack.T5.Cell19.CutGn.S4fd6130e0b5a3e4a.fees.pass 15 5 (select hg1baabbbbababababababba hw) (select vg1baabbbbababababababba vw) = true := by decide +kernel
theorem g1baabbbbababababababba : At table 15 5 (15/32768) (1/2048) r1baabbbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababababba hg1baabbbbababababababba vg1baabbbbababababababba cents1baabbbbababababababba
noncomputable def r1baabbbbababababababbb : Panel := {r1baabbbbababababababb with xl := r1baabbbbababababababb.xl.mid r1baabbbbababababababb.xr}
noncomputable def r1baabbbbababababababbba : Panel := {r1baabbbbababababababbb with yr := r1baabbbbababababababbb.yl.mid r1baabbbbababababababbb.yr}
noncomputable def r1baabbbbababababababbbaa : Panel := {r1baabbbbababababababbba with xr := r1baabbbbababababababbba.xl.mid r1baabbbbababababababbba.xr}
noncomputable def r1baabbbbababababababbbaaa : Panel := {r1baabbbbababababababbbaa with yr := r1baabbbbababababababbbaa.yl.mid r1baabbbbababababababbbaa.yr}
noncomputable def hg1baabbbbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababababbbaaa : SqPack.T5.Cell19.CutGn.Sa64156cb4965dd6b.fees.valid (15/32768) (1/2048) r1baabbbbababababababbbaaa = true := by rw [panel_eq (a := r1baabbbbababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa64156cb4965dd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa64156cb4965dd6b.valid
theorem cents1baabbbbababababababbbaaa : SqPack.T5.Cell19.CutGn.Sa64156cb4965dd6b.fees.pass 15 5 (select hg1baabbbbababababababbbaaa hw) (select vg1baabbbbababababababbbaaa vw) = true := by decide +kernel
theorem g1baabbbbababababababbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababababbbaaa hg1baabbbbababababababbbaaa vg1baabbbbababababababbbaaa cents1baabbbbababababababbbaaa
noncomputable def r1baabbbbababababababbbaab : Panel := {r1baabbbbababababababbbaa with yl := r1baabbbbababababababbbaa.yl.mid r1baabbbbababababababbbaa.yr}
noncomputable def hg1baabbbbababababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababababbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababababbbaab : SqPack.T5.Cell19.CutGn.Sff838eb5bc181186.fees.valid (15/32768) (1/2048) r1baabbbbababababababbbaab = true := by rw [panel_eq (a := r1baabbbbababababababbbaab) (b := SqPack.T5.Cell19.CutGn.Sff838eb5bc181186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff838eb5bc181186.valid
theorem cents1baabbbbababababababbbaab : SqPack.T5.Cell19.CutGn.Sff838eb5bc181186.fees.pass 15 5 (select hg1baabbbbababababababbbaab hw) (select vg1baabbbbababababababbbaab vw) = true := by decide +kernel
theorem g1baabbbbababababababbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababababababbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababababbbaab hg1baabbbbababababababbbaab vg1baabbbbababababababbbaab cents1baabbbbababababababbbaab
theorem g1baabbbbababababababbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababababababbbaa := cutY (region := r1baabbbbababababababbbaa) g1baabbbbababababababbbaaa g1baabbbbababababababbbaab
noncomputable def r1baabbbbababababababbbab : Panel := {r1baabbbbababababababbba with xl := r1baabbbbababababababbba.xl.mid r1baabbbbababababababbba.xr}
noncomputable def hg1baabbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababababbbab : SqPack.T5.Cell19.CutGn.S6fa034043e45c990.fees.valid (15/32768) (1/2048) r1baabbbbababababababbbab = true := by rw [panel_eq (a := r1baabbbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S6fa034043e45c990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fa034043e45c990.valid
theorem cents1baabbbbababababababbbab : SqPack.T5.Cell19.CutGn.S6fa034043e45c990.fees.pass 15 5 (select hg1baabbbbababababababbbab hw) (select vg1baabbbbababababababbbab vw) = true := by decide +kernel
theorem g1baabbbbababababababbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababababbbab hg1baabbbbababababababbbab vg1baabbbbababababababbbab cents1baabbbbababababababbbab
theorem g1baabbbbababababababbba : At table 15 5 (15/32768) (1/2048) r1baabbbbababababababbba := cutX (region := r1baabbbbababababababbba) g1baabbbbababababababbbaa g1baabbbbababababababbbab
noncomputable def r1baabbbbababababababbbb : Panel := {r1baabbbbababababababbb with yl := r1baabbbbababababababbb.yl.mid r1baabbbbababababababbb.yr}
noncomputable def hg1baabbbbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababababbbb : SqPack.T5.Cell19.CutGn.Sd0cd8fb13248d5e4.fees.valid (15/32768) (1/2048) r1baabbbbababababababbbb = true := by rw [panel_eq (a := r1baabbbbababababababbbb) (b := SqPack.T5.Cell19.CutGn.Sd0cd8fb13248d5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0cd8fb13248d5e4.valid
theorem cents1baabbbbababababababbbb : SqPack.T5.Cell19.CutGn.Sd0cd8fb13248d5e4.fees.pass 15 5 (select hg1baabbbbababababababbbb hw) (select vg1baabbbbababababababbbb vw) = true := by decide +kernel
theorem g1baabbbbababababababbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababababbbb hg1baabbbbababababababbbb vg1baabbbbababababababbbb cents1baabbbbababababababbbb
theorem g1baabbbbababababababbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababababababbb := cutY (region := r1baabbbbababababababbb) g1baabbbbababababababbba g1baabbbbababababababbbb
theorem g1baabbbbababababababb : At table 15 5 (15/32768) (1/2048) r1baabbbbababababababb := cutX (region := r1baabbbbababababababb) g1baabbbbababababababba g1baabbbbababababababbb
theorem g1baabbbbabababababab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababab := cutY (region := r1baabbbbabababababab) g1baabbbbababababababa g1baabbbbababababababb
theorem g1baabbbbabababababa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababa := cutX (region := r1baabbbbabababababa) g1baabbbbabababababaa g1baabbbbabababababab
noncomputable def r1baabbbbabababababb : Panel := {r1baabbbbababababab with yl := r1baabbbbababababab.yl.mid r1baabbbbababababab.yr}
noncomputable def r1baabbbbabababababba : Panel := {r1baabbbbabababababb with xr := r1baabbbbabababababb.xl.mid r1baabbbbabababababb.xr}
noncomputable def hg1baabbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababba : SqPack.T5.Cell19.CutGn.S5aa75fb702e6a150.fees.valid (15/32768) (1/2048) r1baabbbbabababababba = true := by rw [panel_eq (a := r1baabbbbabababababba) (b := SqPack.T5.Cell19.CutGn.S5aa75fb702e6a150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5aa75fb702e6a150.valid
theorem cents1baabbbbabababababba : SqPack.T5.Cell19.CutGn.S5aa75fb702e6a150.fees.pass 15 5 (select hg1baabbbbabababababba hw) (select vg1baabbbbabababababba vw) = true := by decide +kernel
theorem g1baabbbbabababababba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababba hg1baabbbbabababababba vg1baabbbbabababababba cents1baabbbbabababababba
noncomputable def r1baabbbbabababababbb : Panel := {r1baabbbbabababababb with xl := r1baabbbbabababababb.xl.mid r1baabbbbabababababb.xr}
noncomputable def r1baabbbbabababababbba : Panel := {r1baabbbbabababababbb with yr := r1baabbbbabababababbb.yl.mid r1baabbbbabababababbb.yr}
noncomputable def r1baabbbbabababababbbaa : Panel := {r1baabbbbabababababbba with xr := r1baabbbbabababababbba.xl.mid r1baabbbbabababababbba.xr}
noncomputable def r1baabbbbabababababbbaaa : Panel := {r1baabbbbabababababbbaa with yr := r1baabbbbabababababbbaa.yl.mid r1baabbbbabababababbbaa.yr}
noncomputable def hg1baabbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S531cd56ded030147.fees.valid (15/32768) (1/2048) r1baabbbbabababababbbaaa = true := by rw [panel_eq (a := r1baabbbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S531cd56ded030147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S531cd56ded030147.valid
theorem cents1baabbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S531cd56ded030147.fees.pass 15 5 (select hg1baabbbbabababababbbaaa hw) (select vg1baabbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1baabbbbabababababbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababbbaaa hg1baabbbbabababababbbaaa vg1baabbbbabababababbbaaa cents1baabbbbabababababbbaaa
noncomputable def r1baabbbbabababababbbaab : Panel := {r1baabbbbabababababbbaa with yl := r1baabbbbabababababbbaa.yl.mid r1baabbbbabababababbbaa.yr}
noncomputable def r1baabbbbabababababbbaaba : Panel := {r1baabbbbabababababbbaab with xr := r1baabbbbabababababbbaab.xl.mid r1baabbbbabababababbbaab.xr}
noncomputable def hg1baabbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sc8b76251c0b86149.fees.valid (15/32768) (1/2048) r1baabbbbabababababbbaaba = true := by rw [panel_eq (a := r1baabbbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc8b76251c0b86149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8b76251c0b86149.valid
theorem cents1baabbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sc8b76251c0b86149.fees.pass 15 5 (select hg1baabbbbabababababbbaaba hw) (select vg1baabbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1baabbbbabababababbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababbbaaba hg1baabbbbabababababbbaaba vg1baabbbbabababababbbaaba cents1baabbbbabababababbbaaba
noncomputable def r1baabbbbabababababbbaabb : Panel := {r1baabbbbabababababbbaab with xl := r1baabbbbabababababbbaab.xl.mid r1baabbbbabababababbbaab.xr}
noncomputable def hg1baabbbbabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababbbaabb : SqPack.T5.Cell19.CutGn.S16a0edbb4220b1e8.fees.valid (15/32768) (1/2048) r1baabbbbabababababbbaabb = true := by rw [panel_eq (a := r1baabbbbabababababbbaabb) (b := SqPack.T5.Cell19.CutGn.S16a0edbb4220b1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16a0edbb4220b1e8.valid
theorem cents1baabbbbabababababbbaabb : SqPack.T5.Cell19.CutGn.S16a0edbb4220b1e8.fees.pass 15 5 (select hg1baabbbbabababababbbaabb hw) (select vg1baabbbbabababababbbaabb vw) = true := by decide +kernel
theorem g1baabbbbabababababbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababbbaabb hg1baabbbbabababababbbaabb vg1baabbbbabababababbbaabb cents1baabbbbabababababbbaabb
theorem g1baabbbbabababababbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbaab := cutX (region := r1baabbbbabababababbbaab) g1baabbbbabababababbbaaba g1baabbbbabababababbbaabb
theorem g1baabbbbabababababbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbaa := cutY (region := r1baabbbbabababababbbaa) g1baabbbbabababababbbaaa g1baabbbbabababababbbaab
noncomputable def r1baabbbbabababababbbab : Panel := {r1baabbbbabababababbba with xl := r1baabbbbabababababbba.xl.mid r1baabbbbabababababbba.xr}
noncomputable def hg1baabbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababbbab : SqPack.T5.Cell19.CutGn.Sffd19dbe8d938287.fees.valid (15/32768) (1/2048) r1baabbbbabababababbbab = true := by rw [panel_eq (a := r1baabbbbabababababbbab) (b := SqPack.T5.Cell19.CutGn.Sffd19dbe8d938287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffd19dbe8d938287.valid
theorem cents1baabbbbabababababbbab : SqPack.T5.Cell19.CutGn.Sffd19dbe8d938287.fees.pass 15 5 (select hg1baabbbbabababababbbab hw) (select vg1baabbbbabababababbbab vw) = true := by decide +kernel
theorem g1baabbbbabababababbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababbbab hg1baabbbbabababababbbab vg1baabbbbabababababbbab cents1baabbbbabababababbbab
theorem g1baabbbbabababababbba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbba := cutX (region := r1baabbbbabababababbba) g1baabbbbabababababbbaa g1baabbbbabababababbbab
noncomputable def r1baabbbbabababababbbb : Panel := {r1baabbbbabababababbb with yl := r1baabbbbabababababbb.yl.mid r1baabbbbabababababbb.yr}
noncomputable def r1baabbbbabababababbbba : Panel := {r1baabbbbabababababbbb with xr := r1baabbbbabababababbbb.xl.mid r1baabbbbabababababbbb.xr}
noncomputable def r1baabbbbabababababbbbaa : Panel := {r1baabbbbabababababbbba with yr := r1baabbbbabababababbbba.yl.mid r1baabbbbabababababbbba.yr}
noncomputable def r1baabbbbabababababbbbaaa : Panel := {r1baabbbbabababababbbbaa with xr := r1baabbbbabababababbbbaa.xl.mid r1baabbbbabababababbbbaa.xr}
noncomputable def hg1baabbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb8de7f6b396d3a91.fees.valid (15/32768) (1/2048) r1baabbbbabababababbbbaaa = true := by rw [panel_eq (a := r1baabbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb8de7f6b396d3a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8de7f6b396d3a91.valid
theorem cents1baabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb8de7f6b396d3a91.fees.pass 15 5 (select hg1baabbbbabababababbbbaaa hw) (select vg1baabbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbabababababbbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababbbbaaa hg1baabbbbabababababbbbaaa vg1baabbbbabababababbbbaaa cents1baabbbbabababababbbbaaa
noncomputable def r1baabbbbabababababbbbaab : Panel := {r1baabbbbabababababbbbaa with xl := r1baabbbbabababababbbbaa.xl.mid r1baabbbbabababababbbbaa.xr}
noncomputable def hg1baabbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababbbbaab : SqPack.T5.Cell19.CutGn.S3f1de8414b8556a8.fees.valid (15/32768) (1/2048) r1baabbbbabababababbbbaab = true := by rw [panel_eq (a := r1baabbbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S3f1de8414b8556a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f1de8414b8556a8.valid
theorem cents1baabbbbabababababbbbaab : SqPack.T5.Cell19.CutGn.S3f1de8414b8556a8.fees.pass 15 5 (select hg1baabbbbabababababbbbaab hw) (select vg1baabbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1baabbbbabababababbbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababbbbaab hg1baabbbbabababababbbbaab vg1baabbbbabababababbbbaab cents1baabbbbabababababbbbaab
theorem g1baabbbbabababababbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbbaa := cutX (region := r1baabbbbabababababbbbaa) g1baabbbbabababababbbbaaa g1baabbbbabababababbbbaab
noncomputable def r1baabbbbabababababbbbab : Panel := {r1baabbbbabababababbbba with yl := r1baabbbbabababababbbba.yl.mid r1baabbbbabababababbbba.yr}
noncomputable def r1baabbbbabababababbbbaba : Panel := {r1baabbbbabababababbbbab with xr := r1baabbbbabababababbbbab.xl.mid r1baabbbbabababababbbbab.xr}
noncomputable def r1baabbbbabababababbbbabaa : Panel := {r1baabbbbabababababbbbaba with yr := r1baabbbbabababababbbbaba.yl.mid r1baabbbbabababababbbbaba.yr}
noncomputable def hg1baabbbbabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababbbbabaa : SqPack.T5.Cell19.CutGn.S61059df79714c4e7.fees.valid (15/32768) (1/2048) r1baabbbbabababababbbbabaa = true := by rw [panel_eq (a := r1baabbbbabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S61059df79714c4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61059df79714c4e7.valid
theorem cents1baabbbbabababababbbbabaa : SqPack.T5.Cell19.CutGn.S61059df79714c4e7.fees.pass 15 5 (select hg1baabbbbabababababbbbabaa hw) (select vg1baabbbbabababababbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbabababababbbbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababbbbabaa hg1baabbbbabababababbbbabaa vg1baabbbbabababababbbbabaa cents1baabbbbabababababbbbabaa
noncomputable def r1baabbbbabababababbbbabab : Panel := {r1baabbbbabababababbbbaba with yl := r1baabbbbabababababbbbaba.yl.mid r1baabbbbabababababbbbaba.yr}
noncomputable def hg1baabbbbabababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababbbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababbbbabab : SqPack.T5.Cell19.CutGn.S9914836d70200d49.fees.valid (15/32768) (1/2048) r1baabbbbabababababbbbabab = true := by rw [panel_eq (a := r1baabbbbabababababbbbabab) (b := SqPack.T5.Cell19.CutGn.S9914836d70200d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9914836d70200d49.valid
theorem cents1baabbbbabababababbbbabab : SqPack.T5.Cell19.CutGn.S9914836d70200d49.fees.pass 15 5 (select hg1baabbbbabababababbbbabab hw) (select vg1baabbbbabababababbbbabab vw) = true := by decide +kernel
theorem g1baabbbbabababababbbbabab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababbbbabab hg1baabbbbabababababbbbabab vg1baabbbbabababababbbbabab cents1baabbbbabababababbbbabab
theorem g1baabbbbabababababbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbbaba := cutY (region := r1baabbbbabababababbbbaba) g1baabbbbabababababbbbabaa g1baabbbbabababababbbbabab
noncomputable def r1baabbbbabababababbbbabb : Panel := {r1baabbbbabababababbbbab with xl := r1baabbbbabababababbbbab.xl.mid r1baabbbbabababababbbbab.xr}
noncomputable def hg1baabbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S3fe12132857ded81.fees.valid (15/32768) (1/2048) r1baabbbbabababababbbbabb = true := by rw [panel_eq (a := r1baabbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S3fe12132857ded81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fe12132857ded81.valid
theorem cents1baabbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S3fe12132857ded81.fees.pass 15 5 (select hg1baabbbbabababababbbbabb hw) (select vg1baabbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1baabbbbabababababbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababbbbabb hg1baabbbbabababababbbbabb vg1baabbbbabababababbbbabb cents1baabbbbabababababbbbabb
theorem g1baabbbbabababababbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbbab := cutX (region := r1baabbbbabababababbbbab) g1baabbbbabababababbbbaba g1baabbbbabababababbbbabb
theorem g1baabbbbabababababbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbba := cutY (region := r1baabbbbabababababbbba) g1baabbbbabababababbbbaa g1baabbbbabababababbbbab
noncomputable def r1baabbbbabababababbbbb : Panel := {r1baabbbbabababababbbb with xl := r1baabbbbabababababbbb.xl.mid r1baabbbbabababababbbb.xr}
noncomputable def hg1baabbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababbbbb : SqPack.T5.Cell19.CutGn.S157c16d1a16ae375.fees.valid (15/32768) (1/2048) r1baabbbbabababababbbbb = true := by rw [panel_eq (a := r1baabbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S157c16d1a16ae375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S157c16d1a16ae375.valid
theorem cents1baabbbbabababababbbbb : SqPack.T5.Cell19.CutGn.S157c16d1a16ae375.fees.pass 15 5 (select hg1baabbbbabababababbbbb hw) (select vg1baabbbbabababababbbbb vw) = true := by decide +kernel
theorem g1baabbbbabababababbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababbbbb hg1baabbbbabababababbbbb vg1baabbbbabababababbbbb cents1baabbbbabababababbbbb
theorem g1baabbbbabababababbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbbb := cutX (region := r1baabbbbabababababbbb) g1baabbbbabababababbbba g1baabbbbabababababbbbb
theorem g1baabbbbabababababbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababbb := cutY (region := r1baabbbbabababababbb) g1baabbbbabababababbba g1baabbbbabababababbbb
theorem g1baabbbbabababababb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababababb := cutX (region := r1baabbbbabababababb) g1baabbbbabababababba g1baabbbbabababababbb
theorem g1baabbbbababababab : At table 15 5 (15/32768) (1/2048) r1baabbbbababababab := cutY (region := r1baabbbbababababab) g1baabbbbabababababa g1baabbbbabababababb
theorem g1baabbbbababababa : At table 15 5 (15/32768) (1/2048) r1baabbbbababababa := cutX (region := r1baabbbbababababa) g1baabbbbababababaa g1baabbbbababababab
noncomputable def r1baabbbbababababb : Panel := {r1baabbbbabababab with yl := r1baabbbbabababab.yl.mid r1baabbbbabababab.yr}
noncomputable def r1baabbbbababababba : Panel := {r1baabbbbababababb with xr := r1baabbbbababababb.xl.mid r1baabbbbababababb.xr}
noncomputable def hg1baabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababba : SqPack.T5.Cell19.CutGn.Sc2e6ff7b185e484d.fees.valid (15/32768) (1/2048) r1baabbbbababababba = true := by rw [panel_eq (a := r1baabbbbababababba) (b := SqPack.T5.Cell19.CutGn.Sc2e6ff7b185e484d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2e6ff7b185e484d.valid
theorem cents1baabbbbababababba : SqPack.T5.Cell19.CutGn.Sc2e6ff7b185e484d.fees.pass 15 5 (select hg1baabbbbababababba hw) (select vg1baabbbbababababba vw) = true := by decide +kernel
theorem g1baabbbbababababba : At table 15 5 (15/32768) (1/2048) r1baabbbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababba hg1baabbbbababababba vg1baabbbbababababba cents1baabbbbababababba
noncomputable def r1baabbbbababababbb : Panel := {r1baabbbbababababb with xl := r1baabbbbababababb.xl.mid r1baabbbbababababb.xr}
noncomputable def r1baabbbbababababbba : Panel := {r1baabbbbababababbb with yr := r1baabbbbababababbb.yl.mid r1baabbbbababababbb.yr}
noncomputable def r1baabbbbababababbbaa : Panel := {r1baabbbbababababbba with xr := r1baabbbbababababbba.xl.mid r1baabbbbababababbba.xr}
noncomputable def r1baabbbbababababbbaaa : Panel := {r1baabbbbababababbbaa with yr := r1baabbbbababababbbaa.yl.mid r1baabbbbababababbbaa.yr}
noncomputable def hg1baabbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbaaa : SqPack.T5.Cell19.CutGn.S4a02a4632b1d0954.fees.valid (15/32768) (1/2048) r1baabbbbababababbbaaa = true := by rw [panel_eq (a := r1baabbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S4a02a4632b1d0954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a02a4632b1d0954.valid
theorem cents1baabbbbababababbbaaa : SqPack.T5.Cell19.CutGn.S4a02a4632b1d0954.fees.pass 15 5 (select hg1baabbbbababababbbaaa hw) (select vg1baabbbbababababbbaaa vw) = true := by decide +kernel
theorem g1baabbbbababababbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbaaa hg1baabbbbababababbbaaa vg1baabbbbababababbbaaa cents1baabbbbababababbbaaa
noncomputable def r1baabbbbababababbbaab : Panel := {r1baabbbbababababbbaa with yl := r1baabbbbababababbbaa.yl.mid r1baabbbbababababbbaa.yr}
noncomputable def r1baabbbbababababbbaaba : Panel := {r1baabbbbababababbbaab with xr := r1baabbbbababababbbaab.xl.mid r1baabbbbababababbbaab.xr}
noncomputable def hg1baabbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbaaba : SqPack.T5.Cell19.CutGn.Scbbe0a797ee0f76e.fees.valid (15/32768) (1/2048) r1baabbbbababababbbaaba = true := by rw [panel_eq (a := r1baabbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Scbbe0a797ee0f76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbbe0a797ee0f76e.valid
theorem cents1baabbbbababababbbaaba : SqPack.T5.Cell19.CutGn.Scbbe0a797ee0f76e.fees.pass 15 5 (select hg1baabbbbababababbbaaba hw) (select vg1baabbbbababababbbaaba vw) = true := by decide +kernel
theorem g1baabbbbababababbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbaaba hg1baabbbbababababbbaaba vg1baabbbbababababbbaaba cents1baabbbbababababbbaaba
noncomputable def r1baabbbbababababbbaabb : Panel := {r1baabbbbababababbbaab with xl := r1baabbbbababababbbaab.xl.mid r1baabbbbababababbbaab.xr}
noncomputable def r1baabbbbababababbbaabba : Panel := {r1baabbbbababababbbaabb with yr := r1baabbbbababababbbaabb.yl.mid r1baabbbbababababbbaabb.yr}
noncomputable def r1baabbbbababababbbaabbaa : Panel := {r1baabbbbababababbbaabba with xr := r1baabbbbababababbbaabba.xl.mid r1baabbbbababababbbaabba.xr}
noncomputable def hg1baabbbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Saffa3e22921a2182.fees.valid (15/32768) (1/2048) r1baabbbbababababbbaabbaa = true := by rw [panel_eq (a := r1baabbbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Saffa3e22921a2182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saffa3e22921a2182.valid
theorem cents1baabbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Saffa3e22921a2182.fees.pass 15 5 (select hg1baabbbbababababbbaabbaa hw) (select vg1baabbbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbababababbbaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbaabbaa hg1baabbbbababababbbaabbaa vg1baabbbbababababbbaabbaa cents1baabbbbababababbbaabbaa
noncomputable def r1baabbbbababababbbaabbab : Panel := {r1baabbbbababababbbaabba with xl := r1baabbbbababababbbaabba.xl.mid r1baabbbbababababbbaabba.xr}
noncomputable def hg1baabbbbababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbaabbab : SqPack.T5.Cell19.CutGn.S4cc2179352757954.fees.valid (15/32768) (1/2048) r1baabbbbababababbbaabbab = true := by rw [panel_eq (a := r1baabbbbababababbbaabbab) (b := SqPack.T5.Cell19.CutGn.S4cc2179352757954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cc2179352757954.valid
theorem cents1baabbbbababababbbaabbab : SqPack.T5.Cell19.CutGn.S4cc2179352757954.fees.pass 15 5 (select hg1baabbbbababababbbaabbab hw) (select vg1baabbbbababababbbaabbab vw) = true := by decide +kernel
theorem g1baabbbbababababbbaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbaabbab hg1baabbbbababababbbaabbab vg1baabbbbababababbbaabbab cents1baabbbbababababbbaabbab
theorem g1baabbbbababababbbaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbaabba := cutX (region := r1baabbbbababababbbaabba) g1baabbbbababababbbaabbaa g1baabbbbababababbbaabbab
noncomputable def r1baabbbbababababbbaabbb : Panel := {r1baabbbbababababbbaabb with yl := r1baabbbbababababbbaabb.yl.mid r1baabbbbababababbbaabb.yr}
noncomputable def r1baabbbbababababbbaabbba : Panel := {r1baabbbbababababbbaabbb with xr := r1baabbbbababababbbaabbb.xl.mid r1baabbbbababababbbaabbb.xr}
noncomputable def hg1baabbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S42ca68cae20f7b36.fees.valid (15/32768) (1/2048) r1baabbbbababababbbaabbba = true := by rw [panel_eq (a := r1baabbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S42ca68cae20f7b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42ca68cae20f7b36.valid
theorem cents1baabbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S42ca68cae20f7b36.fees.pass 15 5 (select hg1baabbbbababababbbaabbba hw) (select vg1baabbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbababababbbaabbba : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbaabbba hg1baabbbbababababbbaabbba vg1baabbbbababababbbaabbba cents1baabbbbababababbbaabbba
noncomputable def r1baabbbbababababbbaabbbb : Panel := {r1baabbbbababababbbaabbb with xl := r1baabbbbababababbbaabbb.xl.mid r1baabbbbababababbbaabbb.xr}
noncomputable def hg1baabbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbaabbbb : SqPack.T5.Cell19.CutGn.S919b471d35298626.fees.valid (15/32768) (1/2048) r1baabbbbababababbbaabbbb = true := by rw [panel_eq (a := r1baabbbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S919b471d35298626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S919b471d35298626.valid
theorem cents1baabbbbababababbbaabbbb : SqPack.T5.Cell19.CutGn.S919b471d35298626.fees.pass 15 5 (select hg1baabbbbababababbbaabbbb hw) (select vg1baabbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1baabbbbababababbbaabbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbaabbbb hg1baabbbbababababbbaabbbb vg1baabbbbababababbbaabbbb cents1baabbbbababababbbaabbbb
theorem g1baabbbbababababbbaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbaabbb := cutX (region := r1baabbbbababababbbaabbb) g1baabbbbababababbbaabbba g1baabbbbababababbbaabbbb
theorem g1baabbbbababababbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbaabb := cutY (region := r1baabbbbababababbbaabb) g1baabbbbababababbbaabba g1baabbbbababababbbaabbb
theorem g1baabbbbababababbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbaab := cutX (region := r1baabbbbababababbbaab) g1baabbbbababababbbaaba g1baabbbbababababbbaabb
theorem g1baabbbbababababbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbaa := cutY (region := r1baabbbbababababbbaa) g1baabbbbababababbbaaa g1baabbbbababababbbaab
noncomputable def r1baabbbbababababbbab : Panel := {r1baabbbbababababbba with xl := r1baabbbbababababbba.xl.mid r1baabbbbababababbba.xr}
noncomputable def hg1baabbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbab : SqPack.T5.Cell19.CutGn.Sa7ab35565036f058.fees.valid (15/32768) (1/2048) r1baabbbbababababbbab = true := by rw [panel_eq (a := r1baabbbbababababbbab) (b := SqPack.T5.Cell19.CutGn.Sa7ab35565036f058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7ab35565036f058.valid
theorem cents1baabbbbababababbbab : SqPack.T5.Cell19.CutGn.Sa7ab35565036f058.fees.pass 15 5 (select hg1baabbbbababababbbab hw) (select vg1baabbbbababababbbab vw) = true := by decide +kernel
theorem g1baabbbbababababbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbab hg1baabbbbababababbbab vg1baabbbbababababbbab cents1baabbbbababababbbab
theorem g1baabbbbababababbba : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbba := cutX (region := r1baabbbbababababbba) g1baabbbbababababbbaa g1baabbbbababababbbab
noncomputable def r1baabbbbababababbbb : Panel := {r1baabbbbababababbb with yl := r1baabbbbababababbb.yl.mid r1baabbbbababababbb.yr}
noncomputable def r1baabbbbababababbbba : Panel := {r1baabbbbababababbbb with xr := r1baabbbbababababbbb.xl.mid r1baabbbbababababbbb.xr}
noncomputable def r1baabbbbababababbbbaa : Panel := {r1baabbbbababababbbba with yr := r1baabbbbababababbbba.yl.mid r1baabbbbababababbbba.yr}
noncomputable def r1baabbbbababababbbbaaa : Panel := {r1baabbbbababababbbbaa with xr := r1baabbbbababababbbbaa.xl.mid r1baabbbbababababbbbaa.xr}
noncomputable def hg1baabbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S0f46475949f2de15.fees.valid (15/32768) (1/2048) r1baabbbbababababbbbaaa = true := by rw [panel_eq (a := r1baabbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0f46475949f2de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f46475949f2de15.valid
theorem cents1baabbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S0f46475949f2de15.fees.pass 15 5 (select hg1baabbbbababababbbbaaa hw) (select vg1baabbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbababababbbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbbaaa hg1baabbbbababababbbbaaa vg1baabbbbababababbbbaaa cents1baabbbbababababbbbaaa
noncomputable def r1baabbbbababababbbbaab : Panel := {r1baabbbbababababbbbaa with xl := r1baabbbbababababbbbaa.xl.mid r1baabbbbababababbbbaa.xr}
noncomputable def r1baabbbbababababbbbaaba : Panel := {r1baabbbbababababbbbaab with yr := r1baabbbbababababbbbaab.yl.mid r1baabbbbababababbbbaab.yr}
noncomputable def r1baabbbbababababbbbaabaa : Panel := {r1baabbbbababababbbbaaba with xr := r1baabbbbababababbbbaaba.xl.mid r1baabbbbababababbbbaaba.xr}
noncomputable def r1baabbbbababababbbbaabaaa : Panel := {r1baabbbbababababbbbaabaa with yr := r1baabbbbababababbbbaabaa.yl.mid r1baabbbbababababbbbaabaa.yr}
noncomputable def hg1baabbbbababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S9c78e5c117df2b0a.fees.valid (15/32768) (1/2048) r1baabbbbababababbbbaabaaa = true := by rw [panel_eq (a := r1baabbbbababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S9c78e5c117df2b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c78e5c117df2b0a.valid
theorem cents1baabbbbababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S9c78e5c117df2b0a.fees.pass 15 5 (select hg1baabbbbababababbbbaabaaa hw) (select vg1baabbbbababababbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbbbababababbbbaabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbbaabaaa hg1baabbbbababababbbbaabaaa vg1baabbbbababababbbbaabaaa cents1baabbbbababababbbbaabaaa
noncomputable def r1baabbbbababababbbbaabaab : Panel := {r1baabbbbababababbbbaabaa with yl := r1baabbbbababababbbbaabaa.yl.mid r1baabbbbababababbbbaabaa.yr}
noncomputable def hg1baabbbbababababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbbaabaab : SqPack.T5.Cell19.CutGn.S1a0d776fef6a55bf.fees.valid (15/32768) (1/2048) r1baabbbbababababbbbaabaab = true := by rw [panel_eq (a := r1baabbbbababababbbbaabaab) (b := SqPack.T5.Cell19.CutGn.S1a0d776fef6a55bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a0d776fef6a55bf.valid
theorem cents1baabbbbababababbbbaabaab : SqPack.T5.Cell19.CutGn.S1a0d776fef6a55bf.fees.pass 15 5 (select hg1baabbbbababababbbbaabaab hw) (select vg1baabbbbababababbbbaabaab vw) = true := by decide +kernel
theorem g1baabbbbababababbbbaabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbbaabaab hg1baabbbbababababbbbaabaab vg1baabbbbababababbbbaabaab cents1baabbbbababababbbbaabaab
theorem g1baabbbbababababbbbaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbaabaa := cutY (region := r1baabbbbababababbbbaabaa) g1baabbbbababababbbbaabaaa g1baabbbbababababbbbaabaab
noncomputable def r1baabbbbababababbbbaabab : Panel := {r1baabbbbababababbbbaaba with xl := r1baabbbbababababbbbaaba.xl.mid r1baabbbbababababbbbaaba.xr}
noncomputable def hg1baabbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sd0df0d1ba250a057.fees.valid (15/32768) (1/2048) r1baabbbbababababbbbaabab = true := by rw [panel_eq (a := r1baabbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sd0df0d1ba250a057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0df0d1ba250a057.valid
theorem cents1baabbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sd0df0d1ba250a057.fees.pass 15 5 (select hg1baabbbbababababbbbaabab hw) (select vg1baabbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbababababbbbaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbbaabab hg1baabbbbababababbbbaabab vg1baabbbbababababbbbaabab cents1baabbbbababababbbbaabab
theorem g1baabbbbababababbbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbaaba := cutX (region := r1baabbbbababababbbbaaba) g1baabbbbababababbbbaabaa g1baabbbbababababbbbaabab
noncomputable def r1baabbbbababababbbbaabb : Panel := {r1baabbbbababababbbbaab with yl := r1baabbbbababababbbbaab.yl.mid r1baabbbbababababbbbaab.yr}
noncomputable def hg1baabbbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbbaabb : SqPack.T5.Cell19.CutGn.S9c3c0683486271ca.fees.valid (15/32768) (1/2048) r1baabbbbababababbbbaabb = true := by rw [panel_eq (a := r1baabbbbababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S9c3c0683486271ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c3c0683486271ca.valid
theorem cents1baabbbbababababbbbaabb : SqPack.T5.Cell19.CutGn.S9c3c0683486271ca.fees.pass 15 5 (select hg1baabbbbababababbbbaabb hw) (select vg1baabbbbababababbbbaabb vw) = true := by decide +kernel
theorem g1baabbbbababababbbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbbaabb hg1baabbbbababababbbbaabb vg1baabbbbababababbbbaabb cents1baabbbbababababbbbaabb
theorem g1baabbbbababababbbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbaab := cutY (region := r1baabbbbababababbbbaab) g1baabbbbababababbbbaaba g1baabbbbababababbbbaabb
theorem g1baabbbbababababbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbaa := cutX (region := r1baabbbbababababbbbaa) g1baabbbbababababbbbaaa g1baabbbbababababbbbaab
noncomputable def r1baabbbbababababbbbab : Panel := {r1baabbbbababababbbba with yl := r1baabbbbababababbbba.yl.mid r1baabbbbababababbbba.yr}
noncomputable def r1baabbbbababababbbbaba : Panel := {r1baabbbbababababbbbab with xr := r1baabbbbababababbbbab.xl.mid r1baabbbbababababbbbab.xr}
noncomputable def r1baabbbbababababbbbabaa : Panel := {r1baabbbbababababbbbaba with yr := r1baabbbbababababbbbaba.yl.mid r1baabbbbababababbbbaba.yr}
noncomputable def hg1baabbbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S7a99f89fad59005b.fees.valid (15/32768) (1/2048) r1baabbbbababababbbbabaa = true := by rw [panel_eq (a := r1baabbbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7a99f89fad59005b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a99f89fad59005b.valid
theorem cents1baabbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S7a99f89fad59005b.fees.pass 15 5 (select hg1baabbbbababababbbbabaa hw) (select vg1baabbbbababababbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbababababbbbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbbabaa hg1baabbbbababababbbbabaa vg1baabbbbababababbbbabaa cents1baabbbbababababbbbabaa
noncomputable def r1baabbbbababababbbbabab : Panel := {r1baabbbbababababbbbaba with yl := r1baabbbbababababbbbaba.yl.mid r1baabbbbababababbbbaba.yr}
noncomputable def r1baabbbbababababbbbababa : Panel := {r1baabbbbababababbbbabab with xr := r1baabbbbababababbbbabab.xl.mid r1baabbbbababababbbbabab.xr}
noncomputable def hg1baabbbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbbababa : SqPack.T5.Cell19.CutGn.S2695ef640cd20669.fees.valid (15/32768) (1/2048) r1baabbbbababababbbbababa = true := by rw [panel_eq (a := r1baabbbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S2695ef640cd20669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2695ef640cd20669.valid
theorem cents1baabbbbababababbbbababa : SqPack.T5.Cell19.CutGn.S2695ef640cd20669.fees.pass 15 5 (select hg1baabbbbababababbbbababa hw) (select vg1baabbbbababababbbbababa vw) = true := by decide +kernel
theorem g1baabbbbababababbbbababa : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbbababa hg1baabbbbababababbbbababa vg1baabbbbababababbbbababa cents1baabbbbababababbbbababa
noncomputable def r1baabbbbababababbbbababb : Panel := {r1baabbbbababababbbbabab with xl := r1baabbbbababababbbbabab.xl.mid r1baabbbbababababbbbabab.xr}
noncomputable def hg1baabbbbababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbbababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbbababb : SqPack.T5.Cell19.CutGn.S4329bed79709bc85.fees.valid (15/32768) (1/2048) r1baabbbbababababbbbababb = true := by rw [panel_eq (a := r1baabbbbababababbbbababb) (b := SqPack.T5.Cell19.CutGn.S4329bed79709bc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4329bed79709bc85.valid
theorem cents1baabbbbababababbbbababb : SqPack.T5.Cell19.CutGn.S4329bed79709bc85.fees.pass 15 5 (select hg1baabbbbababababbbbababb hw) (select vg1baabbbbababababbbbababb vw) = true := by decide +kernel
theorem g1baabbbbababababbbbababb : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbbababb hg1baabbbbababababbbbababb vg1baabbbbababababbbbababb cents1baabbbbababababbbbababb
theorem g1baabbbbababababbbbabab : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbabab := cutX (region := r1baabbbbababababbbbabab) g1baabbbbababababbbbababa g1baabbbbababababbbbababb
theorem g1baabbbbababababbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbaba := cutY (region := r1baabbbbababababbbbaba) g1baabbbbababababbbbabaa g1baabbbbababababbbbabab
noncomputable def r1baabbbbababababbbbabb : Panel := {r1baabbbbababababbbbab with xl := r1baabbbbababababbbbab.xl.mid r1baabbbbababababbbbab.xr}
noncomputable def hg1baabbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbbabb : SqPack.T5.Cell19.CutGn.Sc7b813808f8d8be2.fees.valid (15/32768) (1/2048) r1baabbbbababababbbbabb = true := by rw [panel_eq (a := r1baabbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc7b813808f8d8be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7b813808f8d8be2.valid
theorem cents1baabbbbababababbbbabb : SqPack.T5.Cell19.CutGn.Sc7b813808f8d8be2.fees.pass 15 5 (select hg1baabbbbababababbbbabb hw) (select vg1baabbbbababababbbbabb vw) = true := by decide +kernel
theorem g1baabbbbababababbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbbabb hg1baabbbbababababbbbabb vg1baabbbbababababbbbabb cents1baabbbbababababbbbabb
theorem g1baabbbbababababbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbab := cutX (region := r1baabbbbababababbbbab) g1baabbbbababababbbbaba g1baabbbbababababbbbabb
theorem g1baabbbbababababbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbba := cutY (region := r1baabbbbababababbbba) g1baabbbbababababbbbaa g1baabbbbababababbbbab
noncomputable def r1baabbbbababababbbbb : Panel := {r1baabbbbababababbbb with xl := r1baabbbbababababbbb.xl.mid r1baabbbbababababbbb.xr}
noncomputable def hg1baabbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbbb : SqPack.T5.Cell19.CutGn.S96499aa79c331c43.fees.valid (15/32768) (1/2048) r1baabbbbababababbbbb = true := by rw [panel_eq (a := r1baabbbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S96499aa79c331c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96499aa79c331c43.valid
theorem cents1baabbbbababababbbbb : SqPack.T5.Cell19.CutGn.S96499aa79c331c43.fees.pass 15 5 (select hg1baabbbbababababbbbb hw) (select vg1baabbbbababababbbbb vw) = true := by decide +kernel
theorem g1baabbbbababababbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbbb hg1baabbbbababababbbbb vg1baabbbbababababbbbb cents1baabbbbababababbbbb
theorem g1baabbbbababababbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbbb := cutX (region := r1baabbbbababababbbb) g1baabbbbababababbbba g1baabbbbababababbbbb
theorem g1baabbbbababababbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababababbb := cutY (region := r1baabbbbababababbb) g1baabbbbababababbba g1baabbbbababababbbb
theorem g1baabbbbababababb : At table 15 5 (15/32768) (1/2048) r1baabbbbababababb := cutX (region := r1baabbbbababababb) g1baabbbbababababba g1baabbbbababababbb
theorem g1baabbbbabababab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababab := cutY (region := r1baabbbbabababab) g1baabbbbababababa g1baabbbbababababb
theorem g1baabbbbabababa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababa := cutX (region := r1baabbbbabababa) g1baabbbbabababaa g1baabbbbabababab
#print axioms g1baabbbbabababa
end SqPack.T5.Cell19.Cut15N5B0

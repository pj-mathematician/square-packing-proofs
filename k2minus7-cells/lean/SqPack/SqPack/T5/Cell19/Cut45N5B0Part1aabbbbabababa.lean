import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf215
import SqPack.T5.Cell19.CutGf217
import SqPack.T5.Cell19.CutGf218
import SqPack.T5.Cell19.CutGf219
import SqPack.T5.Cell19.CutGf220
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1aabbbbabababa : Panel := {r1aabbbbababab with yr := r1aabbbbababab.yl.mid r1aabbbbababab.yr}
noncomputable def r1aabbbbabababaa : Panel := {r1aabbbbabababa with xr := r1aabbbbabababa.xl.mid r1aabbbbabababa.xr}
noncomputable def hg1aabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababaa : SqPack.T5.Cell19.CutGf.Scc6cef5c6434b4f7.fees.valid (7/131072) (1/16384) r1aabbbbabababaa = true := by rw [panel_eq (a := r1aabbbbabababaa) (b := SqPack.T5.Cell19.CutGf.Scc6cef5c6434b4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc6cef5c6434b4f7.valid
theorem cents1aabbbbabababaa : SqPack.T5.Cell19.CutGf.Scc6cef5c6434b4f7.fees.pass 45 5 (select hg1aabbbbabababaa hw) (select vg1aabbbbabababaa vw) = true := by decide +kernel
theorem g1aabbbbabababaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababaa hg1aabbbbabababaa vg1aabbbbabababaa cents1aabbbbabababaa
noncomputable def r1aabbbbabababab : Panel := {r1aabbbbabababa with xl := r1aabbbbabababa.xl.mid r1aabbbbabababa.xr}
noncomputable def r1aabbbbababababa : Panel := {r1aabbbbabababab with yr := r1aabbbbabababab.yl.mid r1aabbbbabababab.yr}
noncomputable def r1aabbbbababababaa : Panel := {r1aabbbbababababa with xr := r1aabbbbababababa.xl.mid r1aabbbbababababa.xr}
noncomputable def hg1aabbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababaa : SqPack.T5.Cell19.CutGf.S1dd2e3be633c3bf9.fees.valid (7/131072) (1/16384) r1aabbbbababababaa = true := by rw [panel_eq (a := r1aabbbbababababaa) (b := SqPack.T5.Cell19.CutGf.S1dd2e3be633c3bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1dd2e3be633c3bf9.valid
theorem cents1aabbbbababababaa : SqPack.T5.Cell19.CutGf.S1dd2e3be633c3bf9.fees.pass 45 5 (select hg1aabbbbababababaa hw) (select vg1aabbbbababababaa vw) = true := by decide +kernel
theorem g1aabbbbababababaa : At table 45 5 (7/131072) (1/16384) r1aabbbbababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababaa hg1aabbbbababababaa vg1aabbbbababababaa cents1aabbbbababababaa
noncomputable def r1aabbbbababababab : Panel := {r1aabbbbababababa with xl := r1aabbbbababababa.xl.mid r1aabbbbababababa.xr}
noncomputable def r1aabbbbabababababa : Panel := {r1aabbbbababababab with yr := r1aabbbbababababab.yl.mid r1aabbbbababababab.yr}
noncomputable def r1aabbbbabababababaa : Panel := {r1aabbbbabababababa with xr := r1aabbbbabababababa.xl.mid r1aabbbbabababababa.xr}
noncomputable def hg1aabbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababaa : SqPack.T5.Cell19.CutGf.S862c3dd375904d6f.fees.valid (7/131072) (1/16384) r1aabbbbabababababaa = true := by rw [panel_eq (a := r1aabbbbabababababaa) (b := SqPack.T5.Cell19.CutGf.S862c3dd375904d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S862c3dd375904d6f.valid
theorem cents1aabbbbabababababaa : SqPack.T5.Cell19.CutGf.S862c3dd375904d6f.fees.pass 45 5 (select hg1aabbbbabababababaa hw) (select vg1aabbbbabababababaa vw) = true := by decide +kernel
theorem g1aabbbbabababababaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababaa hg1aabbbbabababababaa vg1aabbbbabababababaa cents1aabbbbabababababaa
noncomputable def r1aabbbbabababababab : Panel := {r1aabbbbabababababa with xl := r1aabbbbabababababa.xl.mid r1aabbbbabababababa.xr}
noncomputable def r1aabbbbababababababa : Panel := {r1aabbbbabababababab with yr := r1aabbbbabababababab.yl.mid r1aabbbbabababababab.yr}
noncomputable def r1aabbbbababababababaa : Panel := {r1aabbbbababababababa with xr := r1aabbbbababababababa.xl.mid r1aabbbbababababababa.xr}
noncomputable def hg1aabbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababaa : SqPack.T5.Cell19.CutGf.Sd2745f0c227fa766.fees.valid (7/131072) (1/16384) r1aabbbbababababababaa = true := by rw [panel_eq (a := r1aabbbbababababababaa) (b := SqPack.T5.Cell19.CutGf.Sd2745f0c227fa766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2745f0c227fa766.valid
theorem cents1aabbbbababababababaa : SqPack.T5.Cell19.CutGf.Sd2745f0c227fa766.fees.pass 45 5 (select hg1aabbbbababababababaa hw) (select vg1aabbbbababababababaa vw) = true := by decide +kernel
theorem g1aabbbbababababababaa : At table 45 5 (7/131072) (1/16384) r1aabbbbababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababaa hg1aabbbbababababababaa vg1aabbbbababababababaa cents1aabbbbababababababaa
noncomputable def r1aabbbbababababababab : Panel := {r1aabbbbababababababa with xl := r1aabbbbababababababa.xl.mid r1aabbbbababababababa.xr}
noncomputable def r1aabbbbabababababababa : Panel := {r1aabbbbababababababab with yr := r1aabbbbababababababab.yl.mid r1aabbbbababababababab.yr}
noncomputable def hg1aabbbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababa : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababa : SqPack.T5.Cell19.CutGf.S6be63012299cdd22.fees.valid (7/131072) (1/16384) r1aabbbbabababababababa = true := by rw [panel_eq (a := r1aabbbbabababababababa) (b := SqPack.T5.Cell19.CutGf.S6be63012299cdd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6be63012299cdd22.valid
theorem cents1aabbbbabababababababa : SqPack.T5.Cell19.CutGf.S6be63012299cdd22.fees.pass 45 5 (select hg1aabbbbabababababababa hw) (select vg1aabbbbabababababababa vw) = true := by decide +kernel
theorem g1aabbbbabababababababa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababa hg1aabbbbabababababababa vg1aabbbbabababababababa cents1aabbbbabababababababa
noncomputable def r1aabbbbabababababababb : Panel := {r1aabbbbababababababab with yl := r1aabbbbababababababab.yl.mid r1aabbbbababababababab.yr}
noncomputable def r1aabbbbabababababababba : Panel := {r1aabbbbabababababababb with xr := r1aabbbbabababababababb.xl.mid r1aabbbbabababababababb.xr}
noncomputable def hg1aabbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababba : SqPack.T5.Cell19.CutGf.S202b93e3d775d67c.fees.valid (7/131072) (1/16384) r1aabbbbabababababababba = true := by rw [panel_eq (a := r1aabbbbabababababababba) (b := SqPack.T5.Cell19.CutGf.S202b93e3d775d67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S202b93e3d775d67c.valid
theorem cents1aabbbbabababababababba : SqPack.T5.Cell19.CutGf.S202b93e3d775d67c.fees.pass 45 5 (select hg1aabbbbabababababababba hw) (select vg1aabbbbabababababababba vw) = true := by decide +kernel
theorem g1aabbbbabababababababba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababba hg1aabbbbabababababababba vg1aabbbbabababababababba cents1aabbbbabababababababba
noncomputable def r1aabbbbabababababababbb : Panel := {r1aabbbbabababababababb with xl := r1aabbbbabababababababb.xl.mid r1aabbbbabababababababb.xr}
noncomputable def r1aabbbbabababababababbba : Panel := {r1aabbbbabababababababbb with yr := r1aabbbbabababababababbb.yl.mid r1aabbbbabababababababbb.yr}
noncomputable def r1aabbbbabababababababbbaa : Panel := {r1aabbbbabababababababbba with xr := r1aabbbbabababababababbba.xl.mid r1aabbbbabababababababbba.xr}
noncomputable def hg1aabbbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbbaa : SqPack.T5.Cell19.CutGf.S88f599e35e9aec7f.fees.valid (7/131072) (1/16384) r1aabbbbabababababababbbaa = true := by rw [panel_eq (a := r1aabbbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGf.S88f599e35e9aec7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88f599e35e9aec7f.valid
theorem cents1aabbbbabababababababbbaa : SqPack.T5.Cell19.CutGf.S88f599e35e9aec7f.fees.pass 45 5 (select hg1aabbbbabababababababbbaa hw) (select vg1aabbbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbabababababababbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbbaa hg1aabbbbabababababababbbaa vg1aabbbbabababababababbbaa cents1aabbbbabababababababbbaa
noncomputable def r1aabbbbabababababababbbab : Panel := {r1aabbbbabababababababbba with xl := r1aabbbbabababababababbba.xl.mid r1aabbbbabababababababbba.xr}
noncomputable def hg1aabbbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbbab : SqPack.T5.Cell19.CutGf.Sbd9f27d58521a2e0.fees.valid (7/131072) (1/16384) r1aabbbbabababababababbbab = true := by rw [panel_eq (a := r1aabbbbabababababababbbab) (b := SqPack.T5.Cell19.CutGf.Sbd9f27d58521a2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd9f27d58521a2e0.valid
theorem cents1aabbbbabababababababbbab : SqPack.T5.Cell19.CutGf.Sbd9f27d58521a2e0.fees.pass 45 5 (select hg1aabbbbabababababababbbab hw) (select vg1aabbbbabababababababbbab vw) = true := by decide +kernel
theorem g1aabbbbabababababababbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbbab hg1aabbbbabababababababbbab vg1aabbbbabababababababbbab cents1aabbbbabababababababbbab
theorem g1aabbbbabababababababbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababababbba := cutX (region := r1aabbbbabababababababbba) g1aabbbbabababababababbbaa g1aabbbbabababababababbbab
noncomputable def r1aabbbbabababababababbbb : Panel := {r1aabbbbabababababababbb with yl := r1aabbbbabababababababbb.yl.mid r1aabbbbabababababababbb.yr}
noncomputable def hg1aabbbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbbb : SqPack.T5.Cell19.CutGf.S63a665d541b10211.fees.valid (7/131072) (1/16384) r1aabbbbabababababababbbb = true := by rw [panel_eq (a := r1aabbbbabababababababbbb) (b := SqPack.T5.Cell19.CutGf.S63a665d541b10211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63a665d541b10211.valid
theorem cents1aabbbbabababababababbbb : SqPack.T5.Cell19.CutGf.S63a665d541b10211.fees.pass 45 5 (select hg1aabbbbabababababababbbb hw) (select vg1aabbbbabababababababbbb vw) = true := by decide +kernel
theorem g1aabbbbabababababababbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbbb hg1aabbbbabababababababbbb vg1aabbbbabababababababbbb cents1aabbbbabababababababbbb
theorem g1aabbbbabababababababbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababababbb := cutY (region := r1aabbbbabababababababbb) g1aabbbbabababababababbba g1aabbbbabababababababbbb
theorem g1aabbbbabababababababb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababababb := cutX (region := r1aabbbbabababababababb) g1aabbbbabababababababba g1aabbbbabababababababbb
theorem g1aabbbbababababababab : At table 45 5 (7/131072) (1/16384) r1aabbbbababababababab := cutY (region := r1aabbbbababababababab) g1aabbbbabababababababa g1aabbbbabababababababb
theorem g1aabbbbababababababa : At table 45 5 (7/131072) (1/16384) r1aabbbbababababababa := cutX (region := r1aabbbbababababababa) g1aabbbbababababababaa g1aabbbbababababababab
noncomputable def r1aabbbbababababababb : Panel := {r1aabbbbabababababab with yl := r1aabbbbabababababab.yl.mid r1aabbbbabababababab.yr}
noncomputable def r1aabbbbababababababba : Panel := {r1aabbbbababababababb with xr := r1aabbbbababababababb.xl.mid r1aabbbbababababababb.xr}
noncomputable def hg1aabbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababba : SqPack.T5.Cell19.CutGf.Sa99af5d7668f3105.fees.valid (7/131072) (1/16384) r1aabbbbababababababba = true := by rw [panel_eq (a := r1aabbbbababababababba) (b := SqPack.T5.Cell19.CutGf.Sa99af5d7668f3105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa99af5d7668f3105.valid
theorem cents1aabbbbababababababba : SqPack.T5.Cell19.CutGf.Sa99af5d7668f3105.fees.pass 45 5 (select hg1aabbbbababababababba hw) (select vg1aabbbbababababababba vw) = true := by decide +kernel
theorem g1aabbbbababababababba : At table 45 5 (7/131072) (1/16384) r1aabbbbababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababba hg1aabbbbababababababba vg1aabbbbababababababba cents1aabbbbababababababba
noncomputable def r1aabbbbababababababbb : Panel := {r1aabbbbababababababb with xl := r1aabbbbababababababb.xl.mid r1aabbbbababababababb.xr}
noncomputable def r1aabbbbababababababbba : Panel := {r1aabbbbababababababbb with yr := r1aabbbbababababababbb.yl.mid r1aabbbbababababababbb.yr}
noncomputable def r1aabbbbababababababbbaa : Panel := {r1aabbbbababababababbba with xr := r1aabbbbababababababbba.xl.mid r1aabbbbababababababbba.xr}
noncomputable def hg1aabbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbaa : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbaa : SqPack.T5.Cell19.CutGf.Sd9c84be88ba6de61.fees.valid (7/131072) (1/16384) r1aabbbbababababababbbaa = true := by rw [panel_eq (a := r1aabbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGf.Sd9c84be88ba6de61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9c84be88ba6de61.valid
theorem cents1aabbbbababababababbbaa : SqPack.T5.Cell19.CutGf.Sd9c84be88ba6de61.fees.pass 45 5 (select hg1aabbbbababababababbbaa hw) (select vg1aabbbbababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbababababababbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbaa hg1aabbbbababababababbbaa vg1aabbbbababababababbbaa cents1aabbbbababababababbbaa
noncomputable def r1aabbbbababababababbbab : Panel := {r1aabbbbababababababbba with xl := r1aabbbbababababababbba.xl.mid r1aabbbbababababababbba.xr}
noncomputable def hg1aabbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbab : SqPack.T5.Cell19.CutGf.S15132978ba4622d4.fees.valid (7/131072) (1/16384) r1aabbbbababababababbbab = true := by rw [panel_eq (a := r1aabbbbababababababbbab) (b := SqPack.T5.Cell19.CutGf.S15132978ba4622d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15132978ba4622d4.valid
theorem cents1aabbbbababababababbbab : SqPack.T5.Cell19.CutGf.S15132978ba4622d4.fees.pass 45 5 (select hg1aabbbbababababababbbab hw) (select vg1aabbbbababababababbbab vw) = true := by decide +kernel
theorem g1aabbbbababababababbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbababababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbab hg1aabbbbababababababbbab vg1aabbbbababababababbbab cents1aabbbbababababababbbab
theorem g1aabbbbababababababbba : At table 45 5 (7/131072) (1/16384) r1aabbbbababababababbba := cutX (region := r1aabbbbababababababbba) g1aabbbbababababababbbaa g1aabbbbababababababbbab
noncomputable def r1aabbbbababababababbbb : Panel := {r1aabbbbababababababbb with yl := r1aabbbbababababababbb.yl.mid r1aabbbbababababababbb.yr}
noncomputable def r1aabbbbababababababbbba : Panel := {r1aabbbbababababababbbb with xr := r1aabbbbababababababbbb.xl.mid r1aabbbbababababababbbb.xr}
noncomputable def r1aabbbbababababababbbbaa : Panel := {r1aabbbbababababababbbba with yr := r1aabbbbababababababbbba.yl.mid r1aabbbbababababababbbba.yr}
noncomputable def hg1aabbbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbaa : SqPack.T5.Cell19.CutGf.Sea5eb3e12d6fb600.fees.valid (7/131072) (1/16384) r1aabbbbababababababbbbaa = true := by rw [panel_eq (a := r1aabbbbababababababbbbaa) (b := SqPack.T5.Cell19.CutGf.Sea5eb3e12d6fb600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea5eb3e12d6fb600.valid
theorem cents1aabbbbababababababbbbaa : SqPack.T5.Cell19.CutGf.Sea5eb3e12d6fb600.fees.pass 45 5 (select hg1aabbbbababababababbbbaa hw) (select vg1aabbbbababababababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbababababababbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbaa hg1aabbbbababababababbbbaa vg1aabbbbababababababbbbaa cents1aabbbbababababababbbbaa
noncomputable def r1aabbbbababababababbbbab : Panel := {r1aabbbbababababababbbba with yl := r1aabbbbababababababbbba.yl.mid r1aabbbbababababababbbba.yr}
noncomputable def r1aabbbbababababababbbbaba : Panel := {r1aabbbbababababababbbbab with xr := r1aabbbbababababababbbbab.xl.mid r1aabbbbababababababbbbab.xr}
noncomputable def hg1aabbbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbaba : SqPack.T5.Cell19.CutGf.Sfc0380df11c8fc5c.fees.valid (7/131072) (1/16384) r1aabbbbababababababbbbaba = true := by rw [panel_eq (a := r1aabbbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sfc0380df11c8fc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc0380df11c8fc5c.valid
theorem cents1aabbbbababababababbbbaba : SqPack.T5.Cell19.CutGf.Sfc0380df11c8fc5c.fees.pass 45 5 (select hg1aabbbbababababababbbbaba hw) (select vg1aabbbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbaba hg1aabbbbababababababbbbaba vg1aabbbbababababababbbbaba cents1aabbbbababababababbbbaba
noncomputable def r1aabbbbababababababbbbabb : Panel := {r1aabbbbababababababbbbab with xl := r1aabbbbababababababbbbab.xl.mid r1aabbbbababababababbbbab.xr}
noncomputable def hg1aabbbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbabb : SqPack.T5.Cell19.CutGf.S97e82373b1d9dd88.fees.valid (7/131072) (1/16384) r1aabbbbababababababbbbabb = true := by rw [panel_eq (a := r1aabbbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGf.S97e82373b1d9dd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97e82373b1d9dd88.valid
theorem cents1aabbbbababababababbbbabb : SqPack.T5.Cell19.CutGf.S97e82373b1d9dd88.fees.pass 45 5 (select hg1aabbbbababababababbbbabb hw) (select vg1aabbbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbabb hg1aabbbbababababababbbbabb vg1aabbbbababababababbbbabb cents1aabbbbababababababbbbabb
theorem g1aabbbbababababababbbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbababababababbbbab := cutX (region := r1aabbbbababababababbbbab) g1aabbbbababababababbbbaba g1aabbbbababababababbbbabb
theorem g1aabbbbababababababbbba : At table 45 5 (7/131072) (1/16384) r1aabbbbababababababbbba := cutY (region := r1aabbbbababababababbbba) g1aabbbbababababababbbbaa g1aabbbbababababababbbbab
noncomputable def r1aabbbbababababababbbbb : Panel := {r1aabbbbababababababbbb with xl := r1aabbbbababababababbbb.xl.mid r1aabbbbababababababbbb.xr}
noncomputable def hg1aabbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbb : SqPack.T5.Cell19.CutGf.S1754f6f7df6333b0.fees.valid (7/131072) (1/16384) r1aabbbbababababababbbbb = true := by rw [panel_eq (a := r1aabbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGf.S1754f6f7df6333b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1754f6f7df6333b0.valid
theorem cents1aabbbbababababababbbbb : SqPack.T5.Cell19.CutGf.S1754f6f7df6333b0.fees.pass 45 5 (select hg1aabbbbababababababbbbb hw) (select vg1aabbbbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbb hg1aabbbbababababababbbbb vg1aabbbbababababababbbbb cents1aabbbbababababababbbbb
theorem g1aabbbbababababababbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbababababababbbb := cutX (region := r1aabbbbababababababbbb) g1aabbbbababababababbbba g1aabbbbababababababbbbb
theorem g1aabbbbababababababbb : At table 45 5 (7/131072) (1/16384) r1aabbbbababababababbb := cutY (region := r1aabbbbababababababbb) g1aabbbbababababababbba g1aabbbbababababababbbb
theorem g1aabbbbababababababb : At table 45 5 (7/131072) (1/16384) r1aabbbbababababababb := cutX (region := r1aabbbbababababababb) g1aabbbbababababababba g1aabbbbababababababbb
theorem g1aabbbbabababababab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababab := cutY (region := r1aabbbbabababababab) g1aabbbbababababababa g1aabbbbababababababb
theorem g1aabbbbabababababa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababa := cutX (region := r1aabbbbabababababa) g1aabbbbabababababaa g1aabbbbabababababab
noncomputable def r1aabbbbabababababb : Panel := {r1aabbbbababababab with yl := r1aabbbbababababab.yl.mid r1aabbbbababababab.yr}
noncomputable def r1aabbbbabababababba : Panel := {r1aabbbbabababababb with xr := r1aabbbbabababababb.xl.mid r1aabbbbabababababb.xr}
noncomputable def hg1aabbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababba : SqPack.T5.Cell19.CutGf.S54dad83116bce58c.fees.valid (7/131072) (1/16384) r1aabbbbabababababba = true := by rw [panel_eq (a := r1aabbbbabababababba) (b := SqPack.T5.Cell19.CutGf.S54dad83116bce58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54dad83116bce58c.valid
theorem cents1aabbbbabababababba : SqPack.T5.Cell19.CutGf.S54dad83116bce58c.fees.pass 45 5 (select hg1aabbbbabababababba hw) (select vg1aabbbbabababababba vw) = true := by decide +kernel
theorem g1aabbbbabababababba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababba hg1aabbbbabababababba vg1aabbbbabababababba cents1aabbbbabababababba
noncomputable def r1aabbbbabababababbb : Panel := {r1aabbbbabababababb with xl := r1aabbbbabababababb.xl.mid r1aabbbbabababababb.xr}
noncomputable def r1aabbbbabababababbba : Panel := {r1aabbbbabababababbb with yr := r1aabbbbabababababbb.yl.mid r1aabbbbabababababbb.yr}
noncomputable def r1aabbbbabababababbbaa : Panel := {r1aabbbbabababababbba with xr := r1aabbbbabababababbba.xl.mid r1aabbbbabababababbba.xr}
noncomputable def hg1aabbbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaa : SqPack.T5.Cell19.CutGf.S831aa34430803798.fees.valid (7/131072) (1/16384) r1aabbbbabababababbbaa = true := by rw [panel_eq (a := r1aabbbbabababababbbaa) (b := SqPack.T5.Cell19.CutGf.S831aa34430803798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S831aa34430803798.valid
theorem cents1aabbbbabababababbbaa : SqPack.T5.Cell19.CutGf.S831aa34430803798.fees.pass 45 5 (select hg1aabbbbabababababbbaa hw) (select vg1aabbbbabababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaa hg1aabbbbabababababbbaa vg1aabbbbabababababbbaa cents1aabbbbabababababbbaa
noncomputable def r1aabbbbabababababbbab : Panel := {r1aabbbbabababababbba with xl := r1aabbbbabababababbba.xl.mid r1aabbbbabababababbba.xr}
noncomputable def hg1aabbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbab : SqPack.T5.Cell19.CutGf.Sb7c0274965e07900.fees.valid (7/131072) (1/16384) r1aabbbbabababababbbab = true := by rw [panel_eq (a := r1aabbbbabababababbbab) (b := SqPack.T5.Cell19.CutGf.Sb7c0274965e07900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7c0274965e07900.valid
theorem cents1aabbbbabababababbbab : SqPack.T5.Cell19.CutGf.Sb7c0274965e07900.fees.pass 45 5 (select hg1aabbbbabababababbbab hw) (select vg1aabbbbabababababbbab vw) = true := by decide +kernel
theorem g1aabbbbabababababbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbab hg1aabbbbabababababbbab vg1aabbbbabababababbbab cents1aabbbbabababababbbab
theorem g1aabbbbabababababbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababbba := cutX (region := r1aabbbbabababababbba) g1aabbbbabababababbbaa g1aabbbbabababababbbab
noncomputable def r1aabbbbabababababbbb : Panel := {r1aabbbbabababababbb with yl := r1aabbbbabababababbb.yl.mid r1aabbbbabababababbb.yr}
noncomputable def r1aabbbbabababababbbba : Panel := {r1aabbbbabababababbbb with xr := r1aabbbbabababababbbb.xl.mid r1aabbbbabababababbbb.xr}
noncomputable def r1aabbbbabababababbbbaa : Panel := {r1aabbbbabababababbbba with yr := r1aabbbbabababababbbba.yl.mid r1aabbbbabababababbbba.yr}
noncomputable def r1aabbbbabababababbbbaaa : Panel := {r1aabbbbabababababbbbaa with xr := r1aabbbbabababababbbbaa.xl.mid r1aabbbbabababababbbbaa.xr}
noncomputable def hg1aabbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGf.Sbff1c3715a7bf991.fees.valid (7/131072) (1/16384) r1aabbbbabababababbbbaaa = true := by rw [panel_eq (a := r1aabbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sbff1c3715a7bf991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbff1c3715a7bf991.valid
theorem cents1aabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGf.Sbff1c3715a7bf991.fees.pass 45 5 (select hg1aabbbbabababababbbbaaa hw) (select vg1aabbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaaa hg1aabbbbabababababbbbaaa vg1aabbbbabababababbbbaaa cents1aabbbbabababababbbbaaa
noncomputable def r1aabbbbabababababbbbaab : Panel := {r1aabbbbabababababbbbaa with xl := r1aabbbbabababababbbbaa.xl.mid r1aabbbbabababababbbbaa.xr}
noncomputable def hg1aabbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaab : SqPack.T5.Cell19.CutGf.S8736fcbf1c38284e.fees.valid (7/131072) (1/16384) r1aabbbbabababababbbbaab = true := by rw [panel_eq (a := r1aabbbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGf.S8736fcbf1c38284e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8736fcbf1c38284e.valid
theorem cents1aabbbbabababababbbbaab : SqPack.T5.Cell19.CutGf.S8736fcbf1c38284e.fees.pass 45 5 (select hg1aabbbbabababababbbbaab hw) (select vg1aabbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaab hg1aabbbbabababababbbbaab vg1aabbbbabababababbbbaab cents1aabbbbabababababbbbaab
theorem g1aabbbbabababababbbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababbbbaa := cutX (region := r1aabbbbabababababbbbaa) g1aabbbbabababababbbbaaa g1aabbbbabababababbbbaab
noncomputable def r1aabbbbabababababbbbab : Panel := {r1aabbbbabababababbbba with yl := r1aabbbbabababababbbba.yl.mid r1aabbbbabababababbbba.yr}
noncomputable def r1aabbbbabababababbbbaba : Panel := {r1aabbbbabababababbbbab with xr := r1aabbbbabababababbbbab.xl.mid r1aabbbbabababababbbbab.xr}
noncomputable def hg1aabbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaba : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaba : SqPack.T5.Cell19.CutGf.S3ef046062f8caede.fees.valid (7/131072) (1/16384) r1aabbbbabababababbbbaba = true := by rw [panel_eq (a := r1aabbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGf.S3ef046062f8caede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ef046062f8caede.valid
theorem cents1aabbbbabababababbbbaba : SqPack.T5.Cell19.CutGf.S3ef046062f8caede.fees.pass 45 5 (select hg1aabbbbabababababbbbaba hw) (select vg1aabbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaba hg1aabbbbabababababbbbaba vg1aabbbbabababababbbbaba cents1aabbbbabababababbbbaba
noncomputable def r1aabbbbabababababbbbabb : Panel := {r1aabbbbabababababbbbab with xl := r1aabbbbabababababbbbab.xl.mid r1aabbbbabababababbbbab.xr}
noncomputable def hg1aabbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbabb : SqPack.T5.Cell19.CutGf.S4a2e57fb939aba07.fees.valid (7/131072) (1/16384) r1aabbbbabababababbbbabb = true := by rw [panel_eq (a := r1aabbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGf.S4a2e57fb939aba07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a2e57fb939aba07.valid
theorem cents1aabbbbabababababbbbabb : SqPack.T5.Cell19.CutGf.S4a2e57fb939aba07.fees.pass 45 5 (select hg1aabbbbabababababbbbabb hw) (select vg1aabbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbabb hg1aabbbbabababababbbbabb vg1aabbbbabababababbbbabb cents1aabbbbabababababbbbabb
theorem g1aabbbbabababababbbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababbbbab := cutX (region := r1aabbbbabababababbbbab) g1aabbbbabababababbbbaba g1aabbbbabababababbbbabb
theorem g1aabbbbabababababbbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababbbba := cutY (region := r1aabbbbabababababbbba) g1aabbbbabababababbbbaa g1aabbbbabababababbbbab
noncomputable def r1aabbbbabababababbbbb : Panel := {r1aabbbbabababababbbb with xl := r1aabbbbabababababbbb.xl.mid r1aabbbbabababababbbb.xr}
noncomputable def hg1aabbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbb : SqPack.T5.Cell19.CutGf.S9d5ea4e8abd7eab2.fees.valid (7/131072) (1/16384) r1aabbbbabababababbbbb = true := by rw [panel_eq (a := r1aabbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGf.S9d5ea4e8abd7eab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d5ea4e8abd7eab2.valid
theorem cents1aabbbbabababababbbbb : SqPack.T5.Cell19.CutGf.S9d5ea4e8abd7eab2.fees.pass 45 5 (select hg1aabbbbabababababbbbb hw) (select vg1aabbbbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbb hg1aabbbbabababababbbbb vg1aabbbbabababababbbbb cents1aabbbbabababababbbbb
theorem g1aabbbbabababababbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababbbb := cutX (region := r1aabbbbabababababbbb) g1aabbbbabababababbbba g1aabbbbabababababbbbb
theorem g1aabbbbabababababbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababbb := cutY (region := r1aabbbbabababababbb) g1aabbbbabababababbba g1aabbbbabababababbbb
theorem g1aabbbbabababababb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababababb := cutX (region := r1aabbbbabababababb) g1aabbbbabababababba g1aabbbbabababababbb
theorem g1aabbbbababababab : At table 45 5 (7/131072) (1/16384) r1aabbbbababababab := cutY (region := r1aabbbbababababab) g1aabbbbabababababa g1aabbbbabababababb
theorem g1aabbbbababababa : At table 45 5 (7/131072) (1/16384) r1aabbbbababababa := cutX (region := r1aabbbbababababa) g1aabbbbababababaa g1aabbbbababababab
noncomputable def r1aabbbbababababb : Panel := {r1aabbbbabababab with yl := r1aabbbbabababab.yl.mid r1aabbbbabababab.yr}
noncomputable def r1aabbbbababababba : Panel := {r1aabbbbababababb with xr := r1aabbbbababababb.xl.mid r1aabbbbababababb.xr}
noncomputable def hg1aabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababba : SqPack.T5.Cell19.CutGf.Sb930987d5ade18de.fees.valid (7/131072) (1/16384) r1aabbbbababababba = true := by rw [panel_eq (a := r1aabbbbababababba) (b := SqPack.T5.Cell19.CutGf.Sb930987d5ade18de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb930987d5ade18de.valid
theorem cents1aabbbbababababba : SqPack.T5.Cell19.CutGf.Sb930987d5ade18de.fees.pass 45 5 (select hg1aabbbbababababba hw) (select vg1aabbbbababababba vw) = true := by decide +kernel
theorem g1aabbbbababababba : At table 45 5 (7/131072) (1/16384) r1aabbbbababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababba hg1aabbbbababababba vg1aabbbbababababba cents1aabbbbababababba
noncomputable def r1aabbbbababababbb : Panel := {r1aabbbbababababb with xl := r1aabbbbababababb.xl.mid r1aabbbbababababb.xr}
noncomputable def r1aabbbbababababbba : Panel := {r1aabbbbababababbb with yr := r1aabbbbababababbb.yl.mid r1aabbbbababababbb.yr}
noncomputable def r1aabbbbababababbbaa : Panel := {r1aabbbbababababbba with xr := r1aabbbbababababbba.xl.mid r1aabbbbababababbba.xr}
noncomputable def r1aabbbbababababbbaaa : Panel := {r1aabbbbababababbbaa with yr := r1aabbbbababababbbaa.yl.mid r1aabbbbababababbbaa.yr}
noncomputable def hg1aabbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaaa : SqPack.T5.Cell19.CutGf.S01c28d433aab40cf.fees.valid (7/131072) (1/16384) r1aabbbbababababbbaaa = true := by rw [panel_eq (a := r1aabbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGf.S01c28d433aab40cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01c28d433aab40cf.valid
theorem cents1aabbbbababababbbaaa : SqPack.T5.Cell19.CutGf.S01c28d433aab40cf.fees.pass 45 5 (select hg1aabbbbababababbbaaa hw) (select vg1aabbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaaa hg1aabbbbababababbbaaa vg1aabbbbababababbbaaa cents1aabbbbababababbbaaa
noncomputable def r1aabbbbababababbbaab : Panel := {r1aabbbbababababbbaa with yl := r1aabbbbababababbbaa.yl.mid r1aabbbbababababbbaa.yr}
noncomputable def r1aabbbbababababbbaaba : Panel := {r1aabbbbababababbbaab with xr := r1aabbbbababababbbaab.xl.mid r1aabbbbababababbbaab.xr}
noncomputable def hg1aabbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaaba : SqPack.T5.Cell19.CutGf.S401dec6f028915fc.fees.valid (7/131072) (1/16384) r1aabbbbababababbbaaba = true := by rw [panel_eq (a := r1aabbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGf.S401dec6f028915fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S401dec6f028915fc.valid
theorem cents1aabbbbababababbbaaba : SqPack.T5.Cell19.CutGf.S401dec6f028915fc.fees.pass 45 5 (select hg1aabbbbababababbbaaba hw) (select vg1aabbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbababababbbaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaaba hg1aabbbbababababbbaaba vg1aabbbbababababbbaaba cents1aabbbbababababbbaaba
noncomputable def r1aabbbbababababbbaabb : Panel := {r1aabbbbababababbbaab with xl := r1aabbbbababababbbaab.xl.mid r1aabbbbababababbbaab.xr}
noncomputable def r1aabbbbababababbbaabba : Panel := {r1aabbbbababababbbaabb with yr := r1aabbbbababababbbaabb.yl.mid r1aabbbbababababbbaabb.yr}
noncomputable def hg1aabbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabba : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabba : SqPack.T5.Cell19.CutGf.Sdfb04315f52d194c.fees.valid (7/131072) (1/16384) r1aabbbbababababbbaabba = true := by rw [panel_eq (a := r1aabbbbababababbbaabba) (b := SqPack.T5.Cell19.CutGf.Sdfb04315f52d194c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfb04315f52d194c.valid
theorem cents1aabbbbababababbbaabba : SqPack.T5.Cell19.CutGf.Sdfb04315f52d194c.fees.pass 45 5 (select hg1aabbbbababababbbaabba hw) (select vg1aabbbbababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabba : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabba hg1aabbbbababababbbaabba vg1aabbbbababababbbaabba cents1aabbbbababababbbaabba
noncomputable def r1aabbbbababababbbaabbb : Panel := {r1aabbbbababababbbaabb with yl := r1aabbbbababababbbaabb.yl.mid r1aabbbbababababbbaabb.yr}
noncomputable def r1aabbbbababababbbaabbba : Panel := {r1aabbbbababababbbaabbb with xr := r1aabbbbababababbbaabbb.xl.mid r1aabbbbababababbbaabbb.xr}
noncomputable def hg1aabbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbba : SqPack.T5.Cell19.CutGf.S6747b73e7ff8a6ab.fees.valid (7/131072) (1/16384) r1aabbbbababababbbaabbba = true := by rw [panel_eq (a := r1aabbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S6747b73e7ff8a6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6747b73e7ff8a6ab.valid
theorem cents1aabbbbababababbbaabbba : SqPack.T5.Cell19.CutGf.S6747b73e7ff8a6ab.fees.pass 45 5 (select hg1aabbbbababababbbaabbba hw) (select vg1aabbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbba : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbba hg1aabbbbababababbbaabbba vg1aabbbbababababbbaabbba cents1aabbbbababababbbaabbba
noncomputable def r1aabbbbababababbbaabbbb : Panel := {r1aabbbbababababbbaabbb with xl := r1aabbbbababababbbaabbb.xl.mid r1aabbbbababababbbaabbb.xr}
noncomputable def hg1aabbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbbb : SqPack.T5.Cell19.CutGf.S2144f6de543b1f48.fees.valid (7/131072) (1/16384) r1aabbbbababababbbaabbbb = true := by rw [panel_eq (a := r1aabbbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGf.S2144f6de543b1f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2144f6de543b1f48.valid
theorem cents1aabbbbababababbbaabbbb : SqPack.T5.Cell19.CutGf.S2144f6de543b1f48.fees.pass 45 5 (select hg1aabbbbababababbbaabbbb hw) (select vg1aabbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbbb hg1aabbbbababababbbaabbbb vg1aabbbbababababbbaabbbb cents1aabbbbababababbbaabbbb
theorem g1aabbbbababababbbaabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbaabbb := cutX (region := r1aabbbbababababbbaabbb) g1aabbbbababababbbaabbba g1aabbbbababababbbaabbbb
theorem g1aabbbbababababbbaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbaabb := cutY (region := r1aabbbbababababbbaabb) g1aabbbbababababbbaabba g1aabbbbababababbbaabbb
theorem g1aabbbbababababbbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbaab := cutX (region := r1aabbbbababababbbaab) g1aabbbbababababbbaaba g1aabbbbababababbbaabb
theorem g1aabbbbababababbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbaa := cutY (region := r1aabbbbababababbbaa) g1aabbbbababababbbaaa g1aabbbbababababbbaab
noncomputable def r1aabbbbababababbbab : Panel := {r1aabbbbababababbba with xl := r1aabbbbababababbba.xl.mid r1aabbbbababababbba.xr}
noncomputable def r1aabbbbababababbbaba : Panel := {r1aabbbbababababbbab with yr := r1aabbbbababababbbab.yl.mid r1aabbbbababababbbab.yr}
noncomputable def r1aabbbbababababbbabaa : Panel := {r1aabbbbababababbbaba with xr := r1aabbbbababababbbaba.xl.mid r1aabbbbababababbbaba.xr}
noncomputable def r1aabbbbababababbbabaaa : Panel := {r1aabbbbababababbbabaa with yr := r1aabbbbababababbbabaa.yl.mid r1aabbbbababababbbabaa.yr}
noncomputable def r1aabbbbababababbbabaaaa : Panel := {r1aabbbbababababbbabaaa with xr := r1aabbbbababababbbabaaa.xl.mid r1aabbbbababababbbabaaa.xr}
noncomputable def r1aabbbbababababbbabaaaaa : Panel := {r1aabbbbababababbbabaaaa with yr := r1aabbbbababababbbabaaaa.yl.mid r1aabbbbababababbbabaaaa.yr}
noncomputable def hg1aabbbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaaaaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaaaaa : SqPack.T5.Cell19.CutGf.S815f7c1f0bf5c111.fees.valid (7/131072) (1/16384) r1aabbbbababababbbabaaaaa = true := by rw [panel_eq (a := r1aabbbbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGf.S815f7c1f0bf5c111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S815f7c1f0bf5c111.valid
theorem cents1aabbbbababababbbabaaaaa : SqPack.T5.Cell19.CutGf.S815f7c1f0bf5c111.fees.pass 45 5 (select hg1aabbbbababababbbabaaaaa hw) (select vg1aabbbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaaaaa hg1aabbbbababababbbabaaaaa vg1aabbbbababababbbabaaaaa cents1aabbbbababababbbabaaaaa
noncomputable def r1aabbbbababababbbabaaaab : Panel := {r1aabbbbababababbbabaaaa with yl := r1aabbbbababababbbabaaaa.yl.mid r1aabbbbababababbbabaaaa.yr}
noncomputable def hg1aabbbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaaaab : SqPack.T5.Cell19.CutGf.Sa01ddd2ea3d4d80c.fees.valid (7/131072) (1/16384) r1aabbbbababababbbabaaaab = true := by rw [panel_eq (a := r1aabbbbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGf.Sa01ddd2ea3d4d80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa01ddd2ea3d4d80c.valid
theorem cents1aabbbbababababbbabaaaab : SqPack.T5.Cell19.CutGf.Sa01ddd2ea3d4d80c.fees.pass 45 5 (select hg1aabbbbababababbbabaaaab hw) (select vg1aabbbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaaaab hg1aabbbbababababbbabaaaab vg1aabbbbababababbbabaaaab cents1aabbbbababababbbabaaaab
theorem g1aabbbbababababbbabaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbabaaaa := cutY (region := r1aabbbbababababbbabaaaa) g1aabbbbababababbbabaaaaa g1aabbbbababababbbabaaaab
noncomputable def r1aabbbbababababbbabaaab : Panel := {r1aabbbbababababbbabaaa with xl := r1aabbbbababababbbabaaa.xl.mid r1aabbbbababababbbabaaa.xr}
noncomputable def hg1aabbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaaab : SqPack.T5.Cell19.CutGf.Se8efa7d58d74dcc8.fees.valid (7/131072) (1/16384) r1aabbbbababababbbabaaab = true := by rw [panel_eq (a := r1aabbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGf.Se8efa7d58d74dcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8efa7d58d74dcc8.valid
theorem cents1aabbbbababababbbabaaab : SqPack.T5.Cell19.CutGf.Se8efa7d58d74dcc8.fees.pass 45 5 (select hg1aabbbbababababbbabaaab hw) (select vg1aabbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaaab hg1aabbbbababababbbabaaab vg1aabbbbababababbbabaaab cents1aabbbbababababbbabaaab
theorem g1aabbbbababababbbabaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbabaaa := cutX (region := r1aabbbbababababbbabaaa) g1aabbbbababababbbabaaaa g1aabbbbababababbbabaaab
noncomputable def r1aabbbbababababbbabaab : Panel := {r1aabbbbababababbbabaa with yl := r1aabbbbababababbbabaa.yl.mid r1aabbbbababababbbabaa.yr}
noncomputable def hg1aabbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaab : SqPack.T5.Cell19.CutGf.S88b4b4ffb83cb7b7.fees.valid (7/131072) (1/16384) r1aabbbbababababbbabaab = true := by rw [panel_eq (a := r1aabbbbababababbbabaab) (b := SqPack.T5.Cell19.CutGf.S88b4b4ffb83cb7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88b4b4ffb83cb7b7.valid
theorem cents1aabbbbababababbbabaab : SqPack.T5.Cell19.CutGf.S88b4b4ffb83cb7b7.fees.pass 45 5 (select hg1aabbbbababababbbabaab hw) (select vg1aabbbbababababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaab : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaab hg1aabbbbababababbbabaab vg1aabbbbababababbbabaab cents1aabbbbababababbbabaab
theorem g1aabbbbababababbbabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbabaa := cutY (region := r1aabbbbababababbbabaa) g1aabbbbababababbbabaaa g1aabbbbababababbbabaab
noncomputable def r1aabbbbababababbbabab : Panel := {r1aabbbbababababbbaba with xl := r1aabbbbababababbbaba.xl.mid r1aabbbbababababbbaba.xr}
noncomputable def hg1aabbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabab : SqPack.T5.Cell19.CutGf.S1582a72cd512af38.fees.valid (7/131072) (1/16384) r1aabbbbababababbbabab = true := by rw [panel_eq (a := r1aabbbbababababbbabab) (b := SqPack.T5.Cell19.CutGf.S1582a72cd512af38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1582a72cd512af38.valid
theorem cents1aabbbbababababbbabab : SqPack.T5.Cell19.CutGf.S1582a72cd512af38.fees.pass 45 5 (select hg1aabbbbababababbbabab hw) (select vg1aabbbbababababbbabab vw) = true := by decide +kernel
theorem g1aabbbbababababbbabab : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabab hg1aabbbbababababbbabab vg1aabbbbababababbbabab cents1aabbbbababababbbabab
theorem g1aabbbbababababbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbaba := cutX (region := r1aabbbbababababbbaba) g1aabbbbababababbbabaa g1aabbbbababababbbabab
noncomputable def r1aabbbbababababbbabb : Panel := {r1aabbbbababababbbab with yl := r1aabbbbababababbbab.yl.mid r1aabbbbababababbbab.yr}
noncomputable def hg1aabbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabb : SqPack.T5.Cell19.CutGf.Sebc9b7f3ab9ebe1a.fees.valid (7/131072) (1/16384) r1aabbbbababababbbabb = true := by rw [panel_eq (a := r1aabbbbababababbbabb) (b := SqPack.T5.Cell19.CutGf.Sebc9b7f3ab9ebe1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebc9b7f3ab9ebe1a.valid
theorem cents1aabbbbababababbbabb : SqPack.T5.Cell19.CutGf.Sebc9b7f3ab9ebe1a.fees.pass 45 5 (select hg1aabbbbababababbbabb hw) (select vg1aabbbbababababbbabb vw) = true := by decide +kernel
theorem g1aabbbbababababbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabb hg1aabbbbababababbbabb vg1aabbbbababababbbabb cents1aabbbbababababbbabb
theorem g1aabbbbababababbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbab := cutY (region := r1aabbbbababababbbab) g1aabbbbababababbbaba g1aabbbbababababbbabb
theorem g1aabbbbababababbba : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbba := cutX (region := r1aabbbbababababbba) g1aabbbbababababbbaa g1aabbbbababababbbab
noncomputable def r1aabbbbababababbbb : Panel := {r1aabbbbababababbb with yl := r1aabbbbababababbb.yl.mid r1aabbbbababababbb.yr}
noncomputable def r1aabbbbababababbbba : Panel := {r1aabbbbababababbbb with xr := r1aabbbbababababbbb.xl.mid r1aabbbbababababbbb.xr}
noncomputable def r1aabbbbababababbbbaa : Panel := {r1aabbbbababababbbba with yr := r1aabbbbababababbbba.yl.mid r1aabbbbababababbbba.yr}
noncomputable def r1aabbbbababababbbbaaa : Panel := {r1aabbbbababababbbbaa with xr := r1aabbbbababababbbbaa.xl.mid r1aabbbbababababbbbaa.xr}
noncomputable def hg1aabbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaaa : SqPack.T5.Cell19.CutGf.S443410cd020edcb0.fees.valid (7/131072) (1/16384) r1aabbbbababababbbbaaa = true := by rw [panel_eq (a := r1aabbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S443410cd020edcb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S443410cd020edcb0.valid
theorem cents1aabbbbababababbbbaaa : SqPack.T5.Cell19.CutGf.S443410cd020edcb0.fees.pass 45 5 (select hg1aabbbbababababbbbaaa hw) (select vg1aabbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaaa hg1aabbbbababababbbbaaa vg1aabbbbababababbbbaaa cents1aabbbbababababbbbaaa
noncomputable def r1aabbbbababababbbbaab : Panel := {r1aabbbbababababbbbaa with xl := r1aabbbbababababbbbaa.xl.mid r1aabbbbababababbbbaa.xr}
noncomputable def r1aabbbbababababbbbaaba : Panel := {r1aabbbbababababbbbaab with yr := r1aabbbbababababbbbaab.yl.mid r1aabbbbababababbbbaab.yr}
noncomputable def r1aabbbbababababbbbaabaa : Panel := {r1aabbbbababababbbbaaba with xr := r1aabbbbababababbbbaaba.xl.mid r1aabbbbababababbbbaaba.xr}
noncomputable def hg1aabbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaabaa : SqPack.T5.Cell19.CutGf.Sc496addc0897ca1d.fees.valid (7/131072) (1/16384) r1aabbbbababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sc496addc0897ca1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc496addc0897ca1d.valid
theorem cents1aabbbbababababbbbaabaa : SqPack.T5.Cell19.CutGf.Sc496addc0897ca1d.fees.pass 45 5 (select hg1aabbbbababababbbbaabaa hw) (select vg1aabbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaabaa hg1aabbbbababababbbbaabaa vg1aabbbbababababbbbaabaa cents1aabbbbababababbbbaabaa
noncomputable def r1aabbbbababababbbbaabab : Panel := {r1aabbbbababababbbbaaba with xl := r1aabbbbababababbbbaaba.xl.mid r1aabbbbababababbbbaaba.xr}
noncomputable def hg1aabbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaabab : SqPack.T5.Cell19.CutGf.S5aa3aa40b2044b2b.fees.valid (7/131072) (1/16384) r1aabbbbababababbbbaabab = true := by rw [panel_eq (a := r1aabbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S5aa3aa40b2044b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5aa3aa40b2044b2b.valid
theorem cents1aabbbbababababbbbaabab : SqPack.T5.Cell19.CutGf.S5aa3aa40b2044b2b.fees.pass 45 5 (select hg1aabbbbababababbbbaabab hw) (select vg1aabbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaabab : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaabab hg1aabbbbababababbbbaabab vg1aabbbbababababbbbaabab cents1aabbbbababababbbbaabab
theorem g1aabbbbababababbbbaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbbaaba := cutX (region := r1aabbbbababababbbbaaba) g1aabbbbababababbbbaabaa g1aabbbbababababbbbaabab
noncomputable def r1aabbbbababababbbbaabb : Panel := {r1aabbbbababababbbbaab with yl := r1aabbbbababababbbbaab.yl.mid r1aabbbbababababbbbaab.yr}
noncomputable def r1aabbbbababababbbbaabba : Panel := {r1aabbbbababababbbbaabb with xr := r1aabbbbababababbbbaabb.xl.mid r1aabbbbababababbbbaabb.xr}
noncomputable def hg1aabbbbababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaabba : List (List ℕ) := [[9],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaabba : SqPack.T5.Cell19.CutGf.Sdc9c3e9696ffbc00.fees.valid (7/131072) (1/16384) r1aabbbbababababbbbaabba = true := by rw [panel_eq (a := r1aabbbbababababbbbaabba) (b := SqPack.T5.Cell19.CutGf.Sdc9c3e9696ffbc00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc9c3e9696ffbc00.valid
theorem cents1aabbbbababababbbbaabba : SqPack.T5.Cell19.CutGf.Sdc9c3e9696ffbc00.fees.pass 45 5 (select hg1aabbbbababababbbbaabba hw) (select vg1aabbbbababababbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaabba : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbbaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaabba hg1aabbbbababababbbbaabba vg1aabbbbababababbbbaabba cents1aabbbbababababbbbaabba
noncomputable def r1aabbbbababababbbbaabbb : Panel := {r1aabbbbababababbbbaabb with xl := r1aabbbbababababbbbaabb.xl.mid r1aabbbbababababbbbaabb.xr}
noncomputable def hg1aabbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaabbb : SqPack.T5.Cell19.CutGf.S6a54e91bb87d87da.fees.valid (7/131072) (1/16384) r1aabbbbababababbbbaabbb = true := by rw [panel_eq (a := r1aabbbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S6a54e91bb87d87da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a54e91bb87d87da.valid
theorem cents1aabbbbababababbbbaabbb : SqPack.T5.Cell19.CutGf.S6a54e91bb87d87da.fees.pass 45 5 (select hg1aabbbbababababbbbaabbb hw) (select vg1aabbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaabbb hg1aabbbbababababbbbaabbb vg1aabbbbababababbbbaabbb cents1aabbbbababababbbbaabbb
theorem g1aabbbbababababbbbaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbbaabb := cutX (region := r1aabbbbababababbbbaabb) g1aabbbbababababbbbaabba g1aabbbbababababbbbaabbb
theorem g1aabbbbababababbbbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbbaab := cutY (region := r1aabbbbababababbbbaab) g1aabbbbababababbbbaaba g1aabbbbababababbbbaabb
theorem g1aabbbbababababbbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbbaa := cutX (region := r1aabbbbababababbbbaa) g1aabbbbababababbbbaaa g1aabbbbababababbbbaab
noncomputable def r1aabbbbababababbbbab : Panel := {r1aabbbbababababbbba with yl := r1aabbbbababababbbba.yl.mid r1aabbbbababababbbba.yr}
noncomputable def r1aabbbbababababbbbaba : Panel := {r1aabbbbababababbbbab with xr := r1aabbbbababababbbbab.xl.mid r1aabbbbababababbbbab.xr}
noncomputable def hg1aabbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaba : SqPack.T5.Cell19.CutGf.S34322948d179ce45.fees.valid (7/131072) (1/16384) r1aabbbbababababbbbaba = true := by rw [panel_eq (a := r1aabbbbababababbbbaba) (b := SqPack.T5.Cell19.CutGf.S34322948d179ce45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34322948d179ce45.valid
theorem cents1aabbbbababababbbbaba : SqPack.T5.Cell19.CutGf.S34322948d179ce45.fees.pass 45 5 (select hg1aabbbbababababbbbaba hw) (select vg1aabbbbababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaba hg1aabbbbababababbbbaba vg1aabbbbababababbbbaba cents1aabbbbababababbbbaba
noncomputable def r1aabbbbababababbbbabb : Panel := {r1aabbbbababababbbbab with xl := r1aabbbbababababbbbab.xl.mid r1aabbbbababababbbbab.xr}
noncomputable def hg1aabbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbabb : SqPack.T5.Cell19.CutGf.S02d7e78ee2193053.fees.valid (7/131072) (1/16384) r1aabbbbababababbbbabb = true := by rw [panel_eq (a := r1aabbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGf.S02d7e78ee2193053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02d7e78ee2193053.valid
theorem cents1aabbbbababababbbbabb : SqPack.T5.Cell19.CutGf.S02d7e78ee2193053.fees.pass 45 5 (select hg1aabbbbababababbbbabb hw) (select vg1aabbbbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbababababbbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbabb hg1aabbbbababababbbbabb vg1aabbbbababababbbbabb cents1aabbbbababababbbbabb
theorem g1aabbbbababababbbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbbab := cutX (region := r1aabbbbababababbbbab) g1aabbbbababababbbbaba g1aabbbbababababbbbabb
theorem g1aabbbbababababbbba : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbba := cutY (region := r1aabbbbababababbbba) g1aabbbbababababbbbaa g1aabbbbababababbbbab
noncomputable def r1aabbbbababababbbbb : Panel := {r1aabbbbababababbbb with xl := r1aabbbbababababbbb.xl.mid r1aabbbbababababbbb.xr}
noncomputable def hg1aabbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbb : SqPack.T5.Cell19.CutGf.Sa5516b8f2b4951d6.fees.valid (7/131072) (1/16384) r1aabbbbababababbbbb = true := by rw [panel_eq (a := r1aabbbbababababbbbb) (b := SqPack.T5.Cell19.CutGf.Sa5516b8f2b4951d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5516b8f2b4951d6.valid
theorem cents1aabbbbababababbbbb : SqPack.T5.Cell19.CutGf.Sa5516b8f2b4951d6.fees.pass 45 5 (select hg1aabbbbababababbbbb hw) (select vg1aabbbbababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbababababbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbb hg1aabbbbababababbbbb vg1aabbbbababababbbbb cents1aabbbbababababbbbb
theorem g1aabbbbababababbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbbb := cutX (region := r1aabbbbababababbbb) g1aabbbbababababbbba g1aabbbbababababbbbb
theorem g1aabbbbababababbb : At table 45 5 (7/131072) (1/16384) r1aabbbbababababbb := cutY (region := r1aabbbbababababbb) g1aabbbbababababbba g1aabbbbababababbbb
theorem g1aabbbbababababb : At table 45 5 (7/131072) (1/16384) r1aabbbbababababb := cutX (region := r1aabbbbababababb) g1aabbbbababababba g1aabbbbababababbb
theorem g1aabbbbabababab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababab := cutY (region := r1aabbbbabababab) g1aabbbbababababa g1aabbbbababababb
theorem g1aabbbbabababa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababa := cutX (region := r1aabbbbabababa) g1aabbbbabababaa g1aabbbbabababab
#print axioms g1aabbbbabababa
end SqPack.T5.Cell19.Cut45N5B0

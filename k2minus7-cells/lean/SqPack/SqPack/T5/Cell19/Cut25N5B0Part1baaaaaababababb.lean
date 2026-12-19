import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1839
import SqPack.T5.Cell19.CutGo1842
import SqPack.T5.Cell19.CutGo1843
import SqPack.T5.Cell19.CutGo1844
import SqPack.T5.Cell19.CutGo1845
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
noncomputable def r1baaaaaababababb : Panel := {r1baaaaaabababab with yl := r1baaaaaabababab.yl.mid r1baaaaaabababab.yr}
noncomputable def r1baaaaaababababba : Panel := {r1baaaaaababababb with xr := r1baaaaaababababb.xl.mid r1baaaaaababababb.xr}
noncomputable def hg1baaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababba : SqPack.T5.Cell19.CutGo.Sb9795e72c4024731.fees.valid (1/4096) (17/65536) r1baaaaaababababba = true := by rw [panel_eq (a := r1baaaaaababababba) (b := SqPack.T5.Cell19.CutGo.Sb9795e72c4024731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9795e72c4024731.valid
theorem cents1baaaaaababababba : SqPack.T5.Cell19.CutGo.Sb9795e72c4024731.fees.pass 25 5 (select hg1baaaaaababababba hw) (select vg1baaaaaababababba vw) = true := by decide +kernel
theorem g1baaaaaababababba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababba hg1baaaaaababababba vg1baaaaaababababba cents1baaaaaababababba
noncomputable def r1baaaaaababababbb : Panel := {r1baaaaaababababb with xl := r1baaaaaababababb.xl.mid r1baaaaaababababb.xr}
noncomputable def r1baaaaaababababbba : Panel := {r1baaaaaababababbb with yr := r1baaaaaababababbb.yl.mid r1baaaaaababababbb.yr}
noncomputable def r1baaaaaababababbbaa : Panel := {r1baaaaaababababbba with xr := r1baaaaaababababbba.xl.mid r1baaaaaababababbba.xr}
noncomputable def r1baaaaaababababbbaaa : Panel := {r1baaaaaababababbbaa with yr := r1baaaaaababababbbaa.yl.mid r1baaaaaababababbbaa.yr}
noncomputable def hg1baaaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbaaa : SqPack.T5.Cell19.CutGo.S563fca159889e7d9.fees.valid (1/4096) (17/65536) r1baaaaaababababbbaaa = true := by rw [panel_eq (a := r1baaaaaababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S563fca159889e7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S563fca159889e7d9.valid
theorem cents1baaaaaababababbbaaa : SqPack.T5.Cell19.CutGo.S563fca159889e7d9.fees.pass 25 5 (select hg1baaaaaababababbbaaa hw) (select vg1baaaaaababababbbaaa vw) = true := by decide +kernel
theorem g1baaaaaababababbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbaaa hg1baaaaaababababbbaaa vg1baaaaaababababbbaaa cents1baaaaaababababbbaaa
noncomputable def r1baaaaaababababbbaab : Panel := {r1baaaaaababababbbaa with yl := r1baaaaaababababbbaa.yl.mid r1baaaaaababababbbaa.yr}
noncomputable def r1baaaaaababababbbaaba : Panel := {r1baaaaaababababbbaab with xr := r1baaaaaababababbbaab.xl.mid r1baaaaaababababbbaab.xr}
noncomputable def hg1baaaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbaaba : SqPack.T5.Cell19.CutGo.S94767be2e54398d3.fees.valid (1/4096) (17/65536) r1baaaaaababababbbaaba = true := by rw [panel_eq (a := r1baaaaaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S94767be2e54398d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94767be2e54398d3.valid
theorem cents1baaaaaababababbbaaba : SqPack.T5.Cell19.CutGo.S94767be2e54398d3.fees.pass 25 5 (select hg1baaaaaababababbbaaba hw) (select vg1baaaaaababababbbaaba vw) = true := by decide +kernel
theorem g1baaaaaababababbbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbaaba hg1baaaaaababababbbaaba vg1baaaaaababababbbaaba cents1baaaaaababababbbaaba
noncomputable def r1baaaaaababababbbaabb : Panel := {r1baaaaaababababbbaab with xl := r1baaaaaababababbbaab.xl.mid r1baaaaaababababbbaab.xr}
noncomputable def r1baaaaaababababbbaabba : Panel := {r1baaaaaababababbbaabb with yr := r1baaaaaababababbbaabb.yl.mid r1baaaaaababababbbaabb.yr}
noncomputable def r1baaaaaababababbbaabbaa : Panel := {r1baaaaaababababbbaabba with xr := r1baaaaaababababbbaabba.xl.mid r1baaaaaababababbbaabba.xr}
noncomputable def hg1baaaaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S8b3b9c6a4b892176.fees.valid (1/4096) (17/65536) r1baaaaaababababbbaabbaa = true := by rw [panel_eq (a := r1baaaaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8b3b9c6a4b892176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b3b9c6a4b892176.valid
theorem cents1baaaaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S8b3b9c6a4b892176.fees.pass 25 5 (select hg1baaaaaababababbbaabbaa hw) (select vg1baaaaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaaababababbbaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbaabbaa hg1baaaaaababababbbaabbaa vg1baaaaaababababbbaabbaa cents1baaaaaababababbbaabbaa
noncomputable def r1baaaaaababababbbaabbab : Panel := {r1baaaaaababababbbaabba with xl := r1baaaaaababababbbaabba.xl.mid r1baaaaaababababbbaabba.xr}
noncomputable def r1baaaaaababababbbaabbaba : Panel := {r1baaaaaababababbbaabbab with yr := r1baaaaaababababbbaabbab.yl.mid r1baaaaaababababbbaabbab.yr}
noncomputable def hg1baaaaaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbaabbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbaabbaba : SqPack.T5.Cell19.CutGo.S645517e5d1d2cfdb.fees.valid (1/4096) (17/65536) r1baaaaaababababbbaabbaba = true := by rw [panel_eq (a := r1baaaaaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S645517e5d1d2cfdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S645517e5d1d2cfdb.valid
theorem cents1baaaaaababababbbaabbaba : SqPack.T5.Cell19.CutGo.S645517e5d1d2cfdb.fees.pass 25 5 (select hg1baaaaaababababbbaabbaba hw) (select vg1baaaaaababababbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaaababababbbaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbaabbaba hg1baaaaaababababbbaabbaba vg1baaaaaababababbbaabbaba cents1baaaaaababababbbaabbaba
noncomputable def r1baaaaaababababbbaabbabb : Panel := {r1baaaaaababababbbaabbab with yl := r1baaaaaababababbbaabbab.yl.mid r1baaaaaababababbbaabbab.yr}
noncomputable def r1baaaaaababababbbaabbabba : Panel := {r1baaaaaababababbbaabbabb with xr := r1baaaaaababababbbaabbabb.xl.mid r1baaaaaababababbbaabbabb.xr}
noncomputable def hg1baaaaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbaabbabba : SqPack.T5.Cell19.CutGo.S7222e2136105bc17.fees.valid (1/4096) (17/65536) r1baaaaaababababbbaabbabba = true := by rw [panel_eq (a := r1baaaaaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S7222e2136105bc17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7222e2136105bc17.valid
theorem cents1baaaaaababababbbaabbabba : SqPack.T5.Cell19.CutGo.S7222e2136105bc17.fees.pass 25 5 (select hg1baaaaaababababbbaabbabba hw) (select vg1baaaaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaaaababababbbaabbabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbaabbabba hg1baaaaaababababbbaabbabba vg1baaaaaababababbbaabbabba cents1baaaaaababababbbaabbabba
noncomputable def r1baaaaaababababbbaabbabbb : Panel := {r1baaaaaababababbbaabbabb with xl := r1baaaaaababababbbaabbabb.xl.mid r1baaaaaababababbbaabbabb.xr}
noncomputable def hg1baaaaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbaabbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S2da4f8c5a79eba2d.fees.valid (1/4096) (17/65536) r1baaaaaababababbbaabbabbb = true := by rw [panel_eq (a := r1baaaaaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S2da4f8c5a79eba2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2da4f8c5a79eba2d.valid
theorem cents1baaaaaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S2da4f8c5a79eba2d.fees.pass 25 5 (select hg1baaaaaababababbbaabbabbb hw) (select vg1baaaaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaaaaababababbbaabbabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbaabbabbb hg1baaaaaababababbbaabbabbb vg1baaaaaababababbbaabbabbb cents1baaaaaababababbbaabbabbb
theorem g1baaaaaababababbbaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaabbabb := cutX (region := r1baaaaaababababbbaabbabb) g1baaaaaababababbbaabbabba g1baaaaaababababbbaabbabbb
theorem g1baaaaaababababbbaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaabbab := cutY (region := r1baaaaaababababbbaabbab) g1baaaaaababababbbaabbaba g1baaaaaababababbbaabbabb
theorem g1baaaaaababababbbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaabba := cutX (region := r1baaaaaababababbbaabba) g1baaaaaababababbbaabbaa g1baaaaaababababbbaabbab
noncomputable def r1baaaaaababababbbaabbb : Panel := {r1baaaaaababababbbaabb with yl := r1baaaaaababababbbaabb.yl.mid r1baaaaaababababbbaabb.yr}
noncomputable def r1baaaaaababababbbaabbba : Panel := {r1baaaaaababababbbaabbb with xr := r1baaaaaababababbbaabbb.xl.mid r1baaaaaababababbbaabbb.xr}
noncomputable def hg1baaaaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbaabbba : SqPack.T5.Cell19.CutGo.S4eac9db3e7466046.fees.valid (1/4096) (17/65536) r1baaaaaababababbbaabbba = true := by rw [panel_eq (a := r1baaaaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S4eac9db3e7466046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eac9db3e7466046.valid
theorem cents1baaaaaababababbbaabbba : SqPack.T5.Cell19.CutGo.S4eac9db3e7466046.fees.pass 25 5 (select hg1baaaaaababababbbaabbba hw) (select vg1baaaaaababababbbaabbba vw) = true := by decide +kernel
theorem g1baaaaaababababbbaabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbaabbba hg1baaaaaababababbbaabbba vg1baaaaaababababbbaabbba cents1baaaaaababababbbaabbba
noncomputable def r1baaaaaababababbbaabbbb : Panel := {r1baaaaaababababbbaabbb with xl := r1baaaaaababababbbaabbb.xl.mid r1baaaaaababababbbaabbb.xr}
noncomputable def r1baaaaaababababbbaabbbba : Panel := {r1baaaaaababababbbaabbbb with yr := r1baaaaaababababbbaabbbb.yl.mid r1baaaaaababababbbaabbbb.yr}
noncomputable def r1baaaaaababababbbaabbbbaa : Panel := {r1baaaaaababababbbaabbbba with xr := r1baaaaaababababbbaabbbba.xl.mid r1baaaaaababababbbaabbbba.xr}
noncomputable def hg1baaaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S22c6033abbc2238c.fees.valid (1/4096) (17/65536) r1baaaaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S22c6033abbc2238c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22c6033abbc2238c.valid
theorem cents1baaaaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S22c6033abbc2238c.fees.pass 25 5 (select hg1baaaaaababababbbaabbbbaa hw) (select vg1baaaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaaababababbbaabbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbaabbbbaa hg1baaaaaababababbbaabbbbaa vg1baaaaaababababbbaabbbbaa cents1baaaaaababababbbaabbbbaa
noncomputable def r1baaaaaababababbbaabbbbab : Panel := {r1baaaaaababababbbaabbbba with xl := r1baaaaaababababbbaabbbba.xl.mid r1baaaaaababababbbaabbbba.xr}
noncomputable def hg1baaaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S23774e0d333352be.fees.valid (1/4096) (17/65536) r1baaaaaababababbbaabbbbab = true := by rw [panel_eq (a := r1baaaaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S23774e0d333352be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23774e0d333352be.valid
theorem cents1baaaaaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S23774e0d333352be.fees.pass 25 5 (select hg1baaaaaababababbbaabbbbab hw) (select vg1baaaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaaaababababbbaabbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbaabbbbab hg1baaaaaababababbbaabbbbab vg1baaaaaababababbbaabbbbab cents1baaaaaababababbbaabbbbab
theorem g1baaaaaababababbbaabbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaabbbba := cutX (region := r1baaaaaababababbbaabbbba) g1baaaaaababababbbaabbbbaa g1baaaaaababababbbaabbbbab
noncomputable def r1baaaaaababababbbaabbbbb : Panel := {r1baaaaaababababbbaabbbb with yl := r1baaaaaababababbbaabbbb.yl.mid r1baaaaaababababbbaabbbb.yr}
noncomputable def hg1baaaaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbaabbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S93f378cd97ff0d3e.fees.valid (1/4096) (17/65536) r1baaaaaababababbbaabbbbb = true := by rw [panel_eq (a := r1baaaaaababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S93f378cd97ff0d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93f378cd97ff0d3e.valid
theorem cents1baaaaaababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S93f378cd97ff0d3e.fees.pass 25 5 (select hg1baaaaaababababbbaabbbbb hw) (select vg1baaaaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaaaababababbbaabbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbaabbbbb hg1baaaaaababababbbaabbbbb vg1baaaaaababababbbaabbbbb cents1baaaaaababababbbaabbbbb
theorem g1baaaaaababababbbaabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaabbbb := cutY (region := r1baaaaaababababbbaabbbb) g1baaaaaababababbbaabbbba g1baaaaaababababbbaabbbbb
theorem g1baaaaaababababbbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaabbb := cutX (region := r1baaaaaababababbbaabbb) g1baaaaaababababbbaabbba g1baaaaaababababbbaabbbb
theorem g1baaaaaababababbbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaabb := cutY (region := r1baaaaaababababbbaabb) g1baaaaaababababbbaabba g1baaaaaababababbbaabbb
theorem g1baaaaaababababbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaab := cutX (region := r1baaaaaababababbbaab) g1baaaaaababababbbaaba g1baaaaaababababbbaabb
theorem g1baaaaaababababbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaa := cutY (region := r1baaaaaababababbbaa) g1baaaaaababababbbaaa g1baaaaaababababbbaab
noncomputable def r1baaaaaababababbbab : Panel := {r1baaaaaababababbba with xl := r1baaaaaababababbba.xl.mid r1baaaaaababababbba.xr}
noncomputable def r1baaaaaababababbbaba : Panel := {r1baaaaaababababbbab with yr := r1baaaaaababababbbab.yl.mid r1baaaaaababababbbab.yr}
noncomputable def r1baaaaaababababbbabaa : Panel := {r1baaaaaababababbbaba with xr := r1baaaaaababababbbaba.xl.mid r1baaaaaababababbbaba.xr}
noncomputable def r1baaaaaababababbbabaaa : Panel := {r1baaaaaababababbbabaa with yr := r1baaaaaababababbbabaa.yl.mid r1baaaaaababababbbabaa.yr}
noncomputable def r1baaaaaababababbbabaaaa : Panel := {r1baaaaaababababbbabaaa with xr := r1baaaaaababababbbabaaa.xl.mid r1baaaaaababababbbabaaa.xr}
noncomputable def r1baaaaaababababbbabaaaaa : Panel := {r1baaaaaababababbbabaaaa with yr := r1baaaaaababababbbabaaaa.yl.mid r1baaaaaababababbbabaaaa.yr}
noncomputable def r1baaaaaababababbbabaaaaaa : Panel := {r1baaaaaababababbbabaaaaa with xr := r1baaaaaababababbbabaaaaa.xl.mid r1baaaaaababababbbabaaaaa.xr}
noncomputable def hg1baaaaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S5a171d8d5823938b.fees.valid (1/4096) (17/65536) r1baaaaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5a171d8d5823938b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a171d8d5823938b.valid
theorem cents1baaaaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S5a171d8d5823938b.fees.pass 25 5 (select hg1baaaaaababababbbabaaaaaa hw) (select vg1baaaaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaababababbbabaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbabaaaaaa hg1baaaaaababababbbabaaaaaa vg1baaaaaababababbbabaaaaaa cents1baaaaaababababbbabaaaaaa
noncomputable def r1baaaaaababababbbabaaaaab : Panel := {r1baaaaaababababbbabaaaaa with xl := r1baaaaaababababbbabaaaaa.xl.mid r1baaaaaababababbbabaaaaa.xr}
noncomputable def hg1baaaaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbabaaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sf417403098277538.fees.valid (1/4096) (17/65536) r1baaaaaababababbbabaaaaab = true := by rw [panel_eq (a := r1baaaaaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Sf417403098277538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf417403098277538.valid
theorem cents1baaaaaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sf417403098277538.fees.pass 25 5 (select hg1baaaaaababababbbabaaaaab hw) (select vg1baaaaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaaaaababababbbabaaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbabaaaaab hg1baaaaaababababbbabaaaaab vg1baaaaaababababbbabaaaaab cents1baaaaaababababbbabaaaaab
theorem g1baaaaaababababbbabaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbabaaaaa := cutX (region := r1baaaaaababababbbabaaaaa) g1baaaaaababababbbabaaaaaa g1baaaaaababababbbabaaaaab
noncomputable def r1baaaaaababababbbabaaaab : Panel := {r1baaaaaababababbbabaaaa with yl := r1baaaaaababababbbabaaaa.yl.mid r1baaaaaababababbbabaaaa.yr}
noncomputable def r1baaaaaababababbbabaaaaba : Panel := {r1baaaaaababababbbabaaaab with xr := r1baaaaaababababbbabaaaab.xl.mid r1baaaaaababababbbabaaaab.xr}
noncomputable def hg1baaaaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S76997b6665215cd8.fees.valid (1/4096) (17/65536) r1baaaaaababababbbabaaaaba = true := by rw [panel_eq (a := r1baaaaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S76997b6665215cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76997b6665215cd8.valid
theorem cents1baaaaaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S76997b6665215cd8.fees.pass 25 5 (select hg1baaaaaababababbbabaaaaba hw) (select vg1baaaaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaaaababababbbabaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbabaaaaba hg1baaaaaababababbbabaaaaba vg1baaaaaababababbbabaaaaba cents1baaaaaababababbbabaaaaba
noncomputable def r1baaaaaababababbbabaaaabb : Panel := {r1baaaaaababababbbabaaaab with xl := r1baaaaaababababbbabaaaab.xl.mid r1baaaaaababababbbabaaaab.xr}
noncomputable def hg1baaaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sbb19f687d2b06589.fees.valid (1/4096) (17/65536) r1baaaaaababababbbabaaaabb = true := by rw [panel_eq (a := r1baaaaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbb19f687d2b06589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb19f687d2b06589.valid
theorem cents1baaaaaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sbb19f687d2b06589.fees.pass 25 5 (select hg1baaaaaababababbbabaaaabb hw) (select vg1baaaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaaaababababbbabaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbabaaaabb hg1baaaaaababababbbabaaaabb vg1baaaaaababababbbabaaaabb cents1baaaaaababababbbabaaaabb
theorem g1baaaaaababababbbabaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbabaaaab := cutX (region := r1baaaaaababababbbabaaaab) g1baaaaaababababbbabaaaaba g1baaaaaababababbbabaaaabb
theorem g1baaaaaababababbbabaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbabaaaa := cutY (region := r1baaaaaababababbbabaaaa) g1baaaaaababababbbabaaaaa g1baaaaaababababbbabaaaab
noncomputable def r1baaaaaababababbbabaaab : Panel := {r1baaaaaababababbbabaaa with xl := r1baaaaaababababbbabaaa.xl.mid r1baaaaaababababbbabaaa.xr}
noncomputable def hg1baaaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbabaaab : SqPack.T5.Cell19.CutGo.S2590cbd288901886.fees.valid (1/4096) (17/65536) r1baaaaaababababbbabaaab = true := by rw [panel_eq (a := r1baaaaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S2590cbd288901886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2590cbd288901886.valid
theorem cents1baaaaaababababbbabaaab : SqPack.T5.Cell19.CutGo.S2590cbd288901886.fees.pass 25 5 (select hg1baaaaaababababbbabaaab hw) (select vg1baaaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1baaaaaababababbbabaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbabaaab hg1baaaaaababababbbabaaab vg1baaaaaababababbbabaaab cents1baaaaaababababbbabaaab
theorem g1baaaaaababababbbabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbabaaa := cutX (region := r1baaaaaababababbbabaaa) g1baaaaaababababbbabaaaa g1baaaaaababababbbabaaab
noncomputable def r1baaaaaababababbbabaab : Panel := {r1baaaaaababababbbabaa with yl := r1baaaaaababababbbabaa.yl.mid r1baaaaaababababbbabaa.yr}
noncomputable def hg1baaaaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbabaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbabaab : SqPack.T5.Cell19.CutGo.Sc17ac2fd8725c7f4.fees.valid (1/4096) (17/65536) r1baaaaaababababbbabaab = true := by rw [panel_eq (a := r1baaaaaababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sc17ac2fd8725c7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc17ac2fd8725c7f4.valid
theorem cents1baaaaaababababbbabaab : SqPack.T5.Cell19.CutGo.Sc17ac2fd8725c7f4.fees.pass 25 5 (select hg1baaaaaababababbbabaab hw) (select vg1baaaaaababababbbabaab vw) = true := by decide +kernel
theorem g1baaaaaababababbbabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbabaab hg1baaaaaababababbbabaab vg1baaaaaababababbbabaab cents1baaaaaababababbbabaab
theorem g1baaaaaababababbbabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbabaa := cutY (region := r1baaaaaababababbbabaa) g1baaaaaababababbbabaaa g1baaaaaababababbbabaab
noncomputable def r1baaaaaababababbbabab : Panel := {r1baaaaaababababbbaba with xl := r1baaaaaababababbbaba.xl.mid r1baaaaaababababbbaba.xr}
noncomputable def hg1baaaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbabab : SqPack.T5.Cell19.CutGo.S2466cd9553e4a2cf.fees.valid (1/4096) (17/65536) r1baaaaaababababbbabab = true := by rw [panel_eq (a := r1baaaaaababababbbabab) (b := SqPack.T5.Cell19.CutGo.S2466cd9553e4a2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2466cd9553e4a2cf.valid
theorem cents1baaaaaababababbbabab : SqPack.T5.Cell19.CutGo.S2466cd9553e4a2cf.fees.pass 25 5 (select hg1baaaaaababababbbabab hw) (select vg1baaaaaababababbbabab vw) = true := by decide +kernel
theorem g1baaaaaababababbbabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbabab hg1baaaaaababababbbabab vg1baaaaaababababbbabab cents1baaaaaababababbbabab
theorem g1baaaaaababababbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbaba := cutX (region := r1baaaaaababababbbaba) g1baaaaaababababbbabaa g1baaaaaababababbbabab
noncomputable def r1baaaaaababababbbabb : Panel := {r1baaaaaababababbbab with yl := r1baaaaaababababbbab.yl.mid r1baaaaaababababbbab.yr}
noncomputable def hg1baaaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbabb : SqPack.T5.Cell19.CutGo.Se6675fc0f0375565.fees.valid (1/4096) (17/65536) r1baaaaaababababbbabb = true := by rw [panel_eq (a := r1baaaaaababababbbabb) (b := SqPack.T5.Cell19.CutGo.Se6675fc0f0375565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6675fc0f0375565.valid
theorem cents1baaaaaababababbbabb : SqPack.T5.Cell19.CutGo.Se6675fc0f0375565.fees.pass 25 5 (select hg1baaaaaababababbbabb hw) (select vg1baaaaaababababbbabb vw) = true := by decide +kernel
theorem g1baaaaaababababbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbabb hg1baaaaaababababbbabb vg1baaaaaababababbbabb cents1baaaaaababababbbabb
theorem g1baaaaaababababbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbab := cutY (region := r1baaaaaababababbbab) g1baaaaaababababbbaba g1baaaaaababababbbabb
theorem g1baaaaaababababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbba := cutX (region := r1baaaaaababababbba) g1baaaaaababababbbaa g1baaaaaababababbbab
noncomputable def r1baaaaaababababbbb : Panel := {r1baaaaaababababbb with yl := r1baaaaaababababbb.yl.mid r1baaaaaababababbb.yr}
noncomputable def r1baaaaaababababbbba : Panel := {r1baaaaaababababbbb with xr := r1baaaaaababababbbb.xl.mid r1baaaaaababababbbb.xr}
noncomputable def r1baaaaaababababbbbaa : Panel := {r1baaaaaababababbbba with yr := r1baaaaaababababbbba.yl.mid r1baaaaaababababbbba.yr}
noncomputable def r1baaaaaababababbbbaaa : Panel := {r1baaaaaababababbbbaa with xr := r1baaaaaababababbbbaa.xl.mid r1baaaaaababababbbbaa.xr}
noncomputable def hg1baaaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbbaaa : SqPack.T5.Cell19.CutGo.S09a1e1e563e0cbba.fees.valid (1/4096) (17/65536) r1baaaaaababababbbbaaa = true := by rw [panel_eq (a := r1baaaaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S09a1e1e563e0cbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09a1e1e563e0cbba.valid
theorem cents1baaaaaababababbbbaaa : SqPack.T5.Cell19.CutGo.S09a1e1e563e0cbba.fees.pass 25 5 (select hg1baaaaaababababbbbaaa hw) (select vg1baaaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaaababababbbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbbaaa hg1baaaaaababababbbbaaa vg1baaaaaababababbbbaaa cents1baaaaaababababbbbaaa
noncomputable def r1baaaaaababababbbbaab : Panel := {r1baaaaaababababbbbaa with xl := r1baaaaaababababbbbaa.xl.mid r1baaaaaababababbbbaa.xr}
noncomputable def r1baaaaaababababbbbaaba : Panel := {r1baaaaaababababbbbaab with yr := r1baaaaaababababbbbaab.yl.mid r1baaaaaababababbbbaab.yr}
noncomputable def r1baaaaaababababbbbaabaa : Panel := {r1baaaaaababababbbbaaba with xr := r1baaaaaababababbbbaaba.xl.mid r1baaaaaababababbbbaaba.xr}
noncomputable def hg1baaaaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S4b84918566cb7b62.fees.valid (1/4096) (17/65536) r1baaaaaababababbbbaabaa = true := by rw [panel_eq (a := r1baaaaaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S4b84918566cb7b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b84918566cb7b62.valid
theorem cents1baaaaaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S4b84918566cb7b62.fees.pass 25 5 (select hg1baaaaaababababbbbaabaa hw) (select vg1baaaaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaaababababbbbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbbaabaa hg1baaaaaababababbbbaabaa vg1baaaaaababababbbbaabaa cents1baaaaaababababbbbaabaa
noncomputable def r1baaaaaababababbbbaabab : Panel := {r1baaaaaababababbbbaaba with xl := r1baaaaaababababbbbaaba.xl.mid r1baaaaaababababbbbaaba.xr}
noncomputable def hg1baaaaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbbaabab : SqPack.T5.Cell19.CutGo.S67c8502541697f67.fees.valid (1/4096) (17/65536) r1baaaaaababababbbbaabab = true := by rw [panel_eq (a := r1baaaaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S67c8502541697f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67c8502541697f67.valid
theorem cents1baaaaaababababbbbaabab : SqPack.T5.Cell19.CutGo.S67c8502541697f67.fees.pass 25 5 (select hg1baaaaaababababbbbaabab hw) (select vg1baaaaaababababbbbaabab vw) = true := by decide +kernel
theorem g1baaaaaababababbbbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbbaabab hg1baaaaaababababbbbaabab vg1baaaaaababababbbbaabab cents1baaaaaababababbbbaabab
theorem g1baaaaaababababbbbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbaaba := cutX (region := r1baaaaaababababbbbaaba) g1baaaaaababababbbbaabaa g1baaaaaababababbbbaabab
noncomputable def r1baaaaaababababbbbaabb : Panel := {r1baaaaaababababbbbaab with yl := r1baaaaaababababbbbaab.yl.mid r1baaaaaababababbbbaab.yr}
noncomputable def r1baaaaaababababbbbaabba : Panel := {r1baaaaaababababbbbaabb with xr := r1baaaaaababababbbbaabb.xl.mid r1baaaaaababababbbbaabb.xr}
noncomputable def r1baaaaaababababbbbaabbaa : Panel := {r1baaaaaababababbbbaabba with yr := r1baaaaaababababbbbaabba.yl.mid r1baaaaaababababbbbaabba.yr}
noncomputable def r1baaaaaababababbbbaabbaaa : Panel := {r1baaaaaababababbbbaabbaa with xr := r1baaaaaababababbbbaabbaa.xl.mid r1baaaaaababababbbbaabbaa.xr}
noncomputable def hg1baaaaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbbaabbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S786934a5e27ca96f.fees.valid (1/4096) (17/65536) r1baaaaaababababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaaaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S786934a5e27ca96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S786934a5e27ca96f.valid
theorem cents1baaaaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S786934a5e27ca96f.fees.pass 25 5 (select hg1baaaaaababababbbbaabbaaa hw) (select vg1baaaaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaaababababbbbaabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbbaabbaaa hg1baaaaaababababbbbaabbaaa vg1baaaaaababababbbbaabbaaa cents1baaaaaababababbbbaabbaaa
noncomputable def r1baaaaaababababbbbaabbaab : Panel := {r1baaaaaababababbbbaabbaa with xl := r1baaaaaababababbbbaabbaa.xl.mid r1baaaaaababababbbbaabbaa.xr}
noncomputable def hg1baaaaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S03cd44e882b578a5.fees.valid (1/4096) (17/65536) r1baaaaaababababbbbaabbaab = true := by rw [panel_eq (a := r1baaaaaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S03cd44e882b578a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03cd44e882b578a5.valid
theorem cents1baaaaaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S03cd44e882b578a5.fees.pass 25 5 (select hg1baaaaaababababbbbaabbaab hw) (select vg1baaaaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaaaaababababbbbaabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbbaabbaab hg1baaaaaababababbbbaabbaab vg1baaaaaababababbbbaabbaab cents1baaaaaababababbbbaabbaab
theorem g1baaaaaababababbbbaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbaabbaa := cutX (region := r1baaaaaababababbbbaabbaa) g1baaaaaababababbbbaabbaaa g1baaaaaababababbbbaabbaab
noncomputable def r1baaaaaababababbbbaabbab : Panel := {r1baaaaaababababbbbaabba with yl := r1baaaaaababababbbbaabba.yl.mid r1baaaaaababababbbbaabba.yr}
noncomputable def r1baaaaaababababbbbaabbaba : Panel := {r1baaaaaababababbbbaabbab with xr := r1baaaaaababababbbbaabbab.xl.mid r1baaaaaababababbbbaabbab.xr}
noncomputable def hg1baaaaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S342b091454b262dc.fees.valid (1/4096) (17/65536) r1baaaaaababababbbbaabbaba = true := by rw [panel_eq (a := r1baaaaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S342b091454b262dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S342b091454b262dc.valid
theorem cents1baaaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S342b091454b262dc.fees.pass 25 5 (select hg1baaaaaababababbbbaabbaba hw) (select vg1baaaaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaaababababbbbaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbbaabbaba hg1baaaaaababababbbbaabbaba vg1baaaaaababababbbbaabbaba cents1baaaaaababababbbbaabbaba
noncomputable def r1baaaaaababababbbbaabbabb : Panel := {r1baaaaaababababbbbaabbab with xl := r1baaaaaababababbbbaabbab.xl.mid r1baaaaaababababbbbaabbab.xr}
noncomputable def hg1baaaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7e34b8be5dc0a5fc.fees.valid (1/4096) (17/65536) r1baaaaaababababbbbaabbabb = true := by rw [panel_eq (a := r1baaaaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S7e34b8be5dc0a5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e34b8be5dc0a5fc.valid
theorem cents1baaaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7e34b8be5dc0a5fc.fees.pass 25 5 (select hg1baaaaaababababbbbaabbabb hw) (select vg1baaaaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaaababababbbbaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbbaabbabb hg1baaaaaababababbbbaabbabb vg1baaaaaababababbbbaabbabb cents1baaaaaababababbbbaabbabb
theorem g1baaaaaababababbbbaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbaabbab := cutX (region := r1baaaaaababababbbbaabbab) g1baaaaaababababbbbaabbaba g1baaaaaababababbbbaabbabb
theorem g1baaaaaababababbbbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbaabba := cutY (region := r1baaaaaababababbbbaabba) g1baaaaaababababbbbaabbaa g1baaaaaababababbbbaabbab
noncomputable def r1baaaaaababababbbbaabbb : Panel := {r1baaaaaababababbbbaabb with xl := r1baaaaaababababbbbaabb.xl.mid r1baaaaaababababbbbaabb.xr}
noncomputable def hg1baaaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbbaabbb : SqPack.T5.Cell19.CutGo.S5970befa15bf3a99.fees.valid (1/4096) (17/65536) r1baaaaaababababbbbaabbb = true := by rw [panel_eq (a := r1baaaaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S5970befa15bf3a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5970befa15bf3a99.valid
theorem cents1baaaaaababababbbbaabbb : SqPack.T5.Cell19.CutGo.S5970befa15bf3a99.fees.pass 25 5 (select hg1baaaaaababababbbbaabbb hw) (select vg1baaaaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaaababababbbbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbbaabbb hg1baaaaaababababbbbaabbb vg1baaaaaababababbbbaabbb cents1baaaaaababababbbbaabbb
theorem g1baaaaaababababbbbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbaabb := cutX (region := r1baaaaaababababbbbaabb) g1baaaaaababababbbbaabba g1baaaaaababababbbbaabbb
theorem g1baaaaaababababbbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbaab := cutY (region := r1baaaaaababababbbbaab) g1baaaaaababababbbbaaba g1baaaaaababababbbbaabb
theorem g1baaaaaababababbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbaa := cutX (region := r1baaaaaababababbbbaa) g1baaaaaababababbbbaaa g1baaaaaababababbbbaab
noncomputable def r1baaaaaababababbbbab : Panel := {r1baaaaaababababbbba with yl := r1baaaaaababababbbba.yl.mid r1baaaaaababababbbba.yr}
noncomputable def r1baaaaaababababbbbaba : Panel := {r1baaaaaababababbbbab with xr := r1baaaaaababababbbbab.xl.mid r1baaaaaababababbbbab.xr}
noncomputable def r1baaaaaababababbbbabaa : Panel := {r1baaaaaababababbbbaba with yr := r1baaaaaababababbbbaba.yl.mid r1baaaaaababababbbbaba.yr}
noncomputable def hg1baaaaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbbabaa : SqPack.T5.Cell19.CutGo.S47ef1d8b17fb6f4f.fees.valid (1/4096) (17/65536) r1baaaaaababababbbbabaa = true := by rw [panel_eq (a := r1baaaaaababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S47ef1d8b17fb6f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47ef1d8b17fb6f4f.valid
theorem cents1baaaaaababababbbbabaa : SqPack.T5.Cell19.CutGo.S47ef1d8b17fb6f4f.fees.pass 25 5 (select hg1baaaaaababababbbbabaa hw) (select vg1baaaaaababababbbbabaa vw) = true := by decide +kernel
theorem g1baaaaaababababbbbabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbbabaa hg1baaaaaababababbbbabaa vg1baaaaaababababbbbabaa cents1baaaaaababababbbbabaa
noncomputable def r1baaaaaababababbbbabab : Panel := {r1baaaaaababababbbbaba with yl := r1baaaaaababababbbbaba.yl.mid r1baaaaaababababbbbaba.yr}
noncomputable def r1baaaaaababababbbbababa : Panel := {r1baaaaaababababbbbabab with xr := r1baaaaaababababbbbabab.xl.mid r1baaaaaababababbbbabab.xr}
noncomputable def hg1baaaaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbbababa : SqPack.T5.Cell19.CutGo.S24913bf943664145.fees.valid (1/4096) (17/65536) r1baaaaaababababbbbababa = true := by rw [panel_eq (a := r1baaaaaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S24913bf943664145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24913bf943664145.valid
theorem cents1baaaaaababababbbbababa : SqPack.T5.Cell19.CutGo.S24913bf943664145.fees.pass 25 5 (select hg1baaaaaababababbbbababa hw) (select vg1baaaaaababababbbbababa vw) = true := by decide +kernel
theorem g1baaaaaababababbbbababa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbbababa hg1baaaaaababababbbbababa vg1baaaaaababababbbbababa cents1baaaaaababababbbbababa
noncomputable def r1baaaaaababababbbbababb : Panel := {r1baaaaaababababbbbabab with xl := r1baaaaaababababbbbabab.xl.mid r1baaaaaababababbbbabab.xr}
noncomputable def r1baaaaaababababbbbababba : Panel := {r1baaaaaababababbbbababb with yr := r1baaaaaababababbbbababb.yl.mid r1baaaaaababababbbbababb.yr}
noncomputable def hg1baaaaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbbababba : SqPack.T5.Cell19.CutGo.S12423a9f80a65bef.fees.valid (1/4096) (17/65536) r1baaaaaababababbbbababba = true := by rw [panel_eq (a := r1baaaaaababababbbbababba) (b := SqPack.T5.Cell19.CutGo.S12423a9f80a65bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12423a9f80a65bef.valid
theorem cents1baaaaaababababbbbababba : SqPack.T5.Cell19.CutGo.S12423a9f80a65bef.fees.pass 25 5 (select hg1baaaaaababababbbbababba hw) (select vg1baaaaaababababbbbababba vw) = true := by decide +kernel
theorem g1baaaaaababababbbbababba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbbababba hg1baaaaaababababbbbababba vg1baaaaaababababbbbababba cents1baaaaaababababbbbababba
noncomputable def r1baaaaaababababbbbababbb : Panel := {r1baaaaaababababbbbababb with yl := r1baaaaaababababbbbababb.yl.mid r1baaaaaababababbbbababb.yr}
noncomputable def r1baaaaaababababbbbababbba : Panel := {r1baaaaaababababbbbababbb with xr := r1baaaaaababababbbbababbb.xl.mid r1baaaaaababababbbbababbb.xr}
noncomputable def hg1baaaaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbbababbba : SqPack.T5.Cell19.CutGo.S2d11836f3b4b76af.fees.valid (1/4096) (17/65536) r1baaaaaababababbbbababbba = true := by rw [panel_eq (a := r1baaaaaababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S2d11836f3b4b76af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d11836f3b4b76af.valid
theorem cents1baaaaaababababbbbababbba : SqPack.T5.Cell19.CutGo.S2d11836f3b4b76af.fees.pass 25 5 (select hg1baaaaaababababbbbababbba hw) (select vg1baaaaaababababbbbababbba vw) = true := by decide +kernel
theorem g1baaaaaababababbbbababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbbababbba hg1baaaaaababababbbbababbba vg1baaaaaababababbbbababbba cents1baaaaaababababbbbababbba
noncomputable def r1baaaaaababababbbbababbbb : Panel := {r1baaaaaababababbbbababbb with xl := r1baaaaaababababbbbababbb.xl.mid r1baaaaaababababbbbababbb.xr}
noncomputable def hg1baaaaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbbababbbb : SqPack.T5.Cell19.CutGo.S8f465f8bfd33fa22.fees.valid (1/4096) (17/65536) r1baaaaaababababbbbababbbb = true := by rw [panel_eq (a := r1baaaaaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S8f465f8bfd33fa22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f465f8bfd33fa22.valid
theorem cents1baaaaaababababbbbababbbb : SqPack.T5.Cell19.CutGo.S8f465f8bfd33fa22.fees.pass 25 5 (select hg1baaaaaababababbbbababbbb hw) (select vg1baaaaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1baaaaaababababbbbababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbbababbbb hg1baaaaaababababbbbababbbb vg1baaaaaababababbbbababbbb cents1baaaaaababababbbbababbbb
theorem g1baaaaaababababbbbababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbababbb := cutX (region := r1baaaaaababababbbbababbb) g1baaaaaababababbbbababbba g1baaaaaababababbbbababbbb
theorem g1baaaaaababababbbbababb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbababb := cutY (region := r1baaaaaababababbbbababb) g1baaaaaababababbbbababba g1baaaaaababababbbbababbb
theorem g1baaaaaababababbbbabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbabab := cutX (region := r1baaaaaababababbbbabab) g1baaaaaababababbbbababa g1baaaaaababababbbbababb
theorem g1baaaaaababababbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbaba := cutY (region := r1baaaaaababababbbbaba) g1baaaaaababababbbbabaa g1baaaaaababababbbbabab
noncomputable def r1baaaaaababababbbbabb : Panel := {r1baaaaaababababbbbab with xl := r1baaaaaababababbbbab.xl.mid r1baaaaaababababbbbab.xr}
noncomputable def hg1baaaaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbbabb : SqPack.T5.Cell19.CutGo.Seb61cd68416a0547.fees.valid (1/4096) (17/65536) r1baaaaaababababbbbabb = true := by rw [panel_eq (a := r1baaaaaababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Seb61cd68416a0547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb61cd68416a0547.valid
theorem cents1baaaaaababababbbbabb : SqPack.T5.Cell19.CutGo.Seb61cd68416a0547.fees.pass 25 5 (select hg1baaaaaababababbbbabb hw) (select vg1baaaaaababababbbbabb vw) = true := by decide +kernel
theorem g1baaaaaababababbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbbabb hg1baaaaaababababbbbabb vg1baaaaaababababbbbabb cents1baaaaaababababbbbabb
theorem g1baaaaaababababbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbab := cutX (region := r1baaaaaababababbbbab) g1baaaaaababababbbbaba g1baaaaaababababbbbabb
theorem g1baaaaaababababbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbba := cutY (region := r1baaaaaababababbbba) g1baaaaaababababbbbaa g1baaaaaababababbbbab
noncomputable def r1baaaaaababababbbbb : Panel := {r1baaaaaababababbbb with xl := r1baaaaaababababbbb.xl.mid r1baaaaaababababbbb.xr}
noncomputable def hg1baaaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababbbbb : SqPack.T5.Cell19.CutGo.Sbee50db9e0b0d5e6.fees.valid (1/4096) (17/65536) r1baaaaaababababbbbb = true := by rw [panel_eq (a := r1baaaaaababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sbee50db9e0b0d5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbee50db9e0b0d5e6.valid
theorem cents1baaaaaababababbbbb : SqPack.T5.Cell19.CutGo.Sbee50db9e0b0d5e6.fees.pass 25 5 (select hg1baaaaaababababbbbb hw) (select vg1baaaaaababababbbbb vw) = true := by decide +kernel
theorem g1baaaaaababababbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababbbbb hg1baaaaaababababbbbb vg1baaaaaababababbbbb cents1baaaaaababababbbbb
theorem g1baaaaaababababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbbb := cutX (region := r1baaaaaababababbbb) g1baaaaaababababbbba g1baaaaaababababbbbb
theorem g1baaaaaababababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababbb := cutY (region := r1baaaaaababababbb) g1baaaaaababababbba g1baaaaaababababbbb
theorem g1baaaaaababababb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababb := cutX (region := r1baaaaaababababb) g1baaaaaababababba g1baaaaaababababbb
#print axioms g1baaaaaababababb
end SqPack.T5.Cell19.Cut25N5B0

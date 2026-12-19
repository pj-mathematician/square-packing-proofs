import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn683
import SqPack.T5.Cell19.CutGn685
import SqPack.T5.Cell19.CutGn686
import SqPack.T5.Cell19.CutGn687
import SqPack.T5.Cell19.CutGn688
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
noncomputable def r1aabbabbbababababb : Panel := {r1aabbabbbabababab with yl := r1aabbabbbabababab.yl.mid r1aabbabbbabababab.yr}
noncomputable def r1aabbabbbababababba : Panel := {r1aabbabbbababababb with xr := r1aabbabbbababababb.xl.mid r1aabbabbbababababb.xr}
noncomputable def hg1aabbabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababba : SqPack.T5.Cell19.CutGn.S21f5473594ff21ea.fees.valid (27/524288) (7/131072) r1aabbabbbababababba = true := by rw [panel_eq (a := r1aabbabbbababababba) (b := SqPack.T5.Cell19.CutGn.S21f5473594ff21ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21f5473594ff21ea.valid
theorem cents1aabbabbbababababba : SqPack.T5.Cell19.CutGn.S21f5473594ff21ea.fees.pass 15 5 (select hg1aabbabbbababababba hw) (select vg1aabbabbbababababba vw) = true := by decide +kernel
theorem g1aabbabbbababababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababba hg1aabbabbbababababba vg1aabbabbbababababba cents1aabbabbbababababba
noncomputable def r1aabbabbbababababbb : Panel := {r1aabbabbbababababb with xl := r1aabbabbbababababb.xl.mid r1aabbabbbababababb.xr}
noncomputable def r1aabbabbbababababbba : Panel := {r1aabbabbbababababbb with yr := r1aabbabbbababababbb.yl.mid r1aabbabbbababababbb.yr}
noncomputable def r1aabbabbbababababbbaa : Panel := {r1aabbabbbababababbba with xr := r1aabbabbbababababbba.xl.mid r1aabbabbbababababbba.xr}
noncomputable def r1aabbabbbababababbbaaa : Panel := {r1aabbabbbababababbbaa with yr := r1aabbabbbababababbbaa.yl.mid r1aabbabbbababababbbaa.yr}
noncomputable def hg1aabbabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaaa : SqPack.T5.Cell19.CutGn.Sb4b34c0679920f3b.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaaa = true := by rw [panel_eq (a := r1aabbabbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb4b34c0679920f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4b34c0679920f3b.valid
theorem cents1aabbabbbababababbbaaa : SqPack.T5.Cell19.CutGn.Sb4b34c0679920f3b.fees.pass 15 5 (select hg1aabbabbbababababbbaaa hw) (select vg1aabbabbbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaaa hg1aabbabbbababababbbaaa vg1aabbabbbababababbbaaa cents1aabbabbbababababbbaaa
noncomputable def r1aabbabbbababababbbaab : Panel := {r1aabbabbbababababbbaa with yl := r1aabbabbbababababbbaa.yl.mid r1aabbabbbababababbbaa.yr}
noncomputable def r1aabbabbbababababbbaaba : Panel := {r1aabbabbbababababbbaab with xr := r1aabbabbbababababbbaab.xl.mid r1aabbabbbababababbbaab.xr}
noncomputable def hg1aabbabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaaba : SqPack.T5.Cell19.CutGn.S9addc0748cf91544.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaaba = true := by rw [panel_eq (a := r1aabbabbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S9addc0748cf91544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9addc0748cf91544.valid
theorem cents1aabbabbbababababbbaaba : SqPack.T5.Cell19.CutGn.S9addc0748cf91544.fees.pass 15 5 (select hg1aabbabbbababababbbaaba hw) (select vg1aabbabbbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaaba hg1aabbabbbababababbbaaba vg1aabbabbbababababbbaaba cents1aabbabbbababababbbaaba
noncomputable def r1aabbabbbababababbbaabb : Panel := {r1aabbabbbababababbbaab with xl := r1aabbabbbababababbbaab.xl.mid r1aabbabbbababababbbaab.xr}
noncomputable def r1aabbabbbababababbbaabba : Panel := {r1aabbabbbababababbbaabb with yr := r1aabbabbbababababbbaabb.yl.mid r1aabbabbbababababbbaabb.yr}
noncomputable def r1aabbabbbababababbbaabbaa : Panel := {r1aabbabbbababababbbaabba with xr := r1aabbabbbababababbbaabba.xl.mid r1aabbabbbababababbbaabba.xr}
noncomputable def hg1aabbabbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S2780e3506dd4c86d.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaabbaa = true := by rw [panel_eq (a := r1aabbabbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S2780e3506dd4c86d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2780e3506dd4c86d.valid
theorem cents1aabbabbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S2780e3506dd4c86d.fees.pass 15 5 (select hg1aabbabbbababababbbaabbaa hw) (select vg1aabbabbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaabbaa hg1aabbabbbababababbbaabbaa vg1aabbabbbababababbbaabbaa cents1aabbabbbababababbbaabbaa
noncomputable def r1aabbabbbababababbbaabbab : Panel := {r1aabbabbbababababbbaabba with xl := r1aabbabbbababababbbaabba.xl.mid r1aabbabbbababababbbaabba.xr}
noncomputable def r1aabbabbbababababbbaabbaba : Panel := {r1aabbabbbababababbbaabbab with yr := r1aabbabbbababababbbaabbab.yl.mid r1aabbabbbababababbbaabbab.yr}
noncomputable def hg1aabbabbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S61b287322bf6211f.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaabbaba = true := by rw [panel_eq (a := r1aabbabbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S61b287322bf6211f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61b287322bf6211f.valid
theorem cents1aabbabbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S61b287322bf6211f.fees.pass 15 5 (select hg1aabbabbbababababbbaabbaba hw) (select vg1aabbabbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaabbaba hg1aabbabbbababababbbaabbaba vg1aabbabbbababababbbaabbaba cents1aabbabbbababababbbaabbaba
noncomputable def r1aabbabbbababababbbaabbabb : Panel := {r1aabbabbbababababbbaabbab with yl := r1aabbabbbababababbbaabbab.yl.mid r1aabbabbbababababbbaabbab.yr}
noncomputable def r1aabbabbbababababbbaabbabba : Panel := {r1aabbabbbababababbbaabbabb with xr := r1aabbabbbababababbbaabbabb.xl.mid r1aabbabbbababababbbaabbabb.xr}
noncomputable def hg1aabbabbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S0a68a2bcdec21951.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaabbabba = true := by rw [panel_eq (a := r1aabbabbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S0a68a2bcdec21951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a68a2bcdec21951.valid
theorem cents1aabbabbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S0a68a2bcdec21951.fees.pass 15 5 (select hg1aabbabbbababababbbaabbabba hw) (select vg1aabbabbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaabbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaabbabba hg1aabbabbbababababbbaabbabba vg1aabbabbbababababbbaabbabba cents1aabbabbbababababbbaabbabba
noncomputable def r1aabbabbbababababbbaabbabbb : Panel := {r1aabbabbbababababbbaabbabb with xl := r1aabbabbbababababbbaabbabb.xl.mid r1aabbabbbababababbbaabbabb.xr}
noncomputable def hg1aabbabbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S6fe50d80bd10d023.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaabbabbb = true := by rw [panel_eq (a := r1aabbabbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S6fe50d80bd10d023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fe50d80bd10d023.valid
theorem cents1aabbabbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S6fe50d80bd10d023.fees.pass 15 5 (select hg1aabbabbbababababbbaabbabbb hw) (select vg1aabbabbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaabbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaabbabbb hg1aabbabbbababababbbaabbabbb vg1aabbabbbababababbbaabbabbb cents1aabbabbbababababbbaabbabbb
theorem g1aabbabbbababababbbaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbabb := cutX (region := r1aabbabbbababababbbaabbabb) g1aabbabbbababababbbaabbabba g1aabbabbbababababbbaabbabbb
theorem g1aabbabbbababababbbaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbab := cutY (region := r1aabbabbbababababbbaabbab) g1aabbabbbababababbbaabbaba g1aabbabbbababababbbaabbabb
theorem g1aabbabbbababababbbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaabba := cutX (region := r1aabbabbbababababbbaabba) g1aabbabbbababababbbaabbaa g1aabbabbbababababbbaabbab
noncomputable def r1aabbabbbababababbbaabbb : Panel := {r1aabbabbbababababbbaabb with yl := r1aabbabbbababababbbaabb.yl.mid r1aabbabbbababababbbaabb.yr}
noncomputable def r1aabbabbbababababbbaabbba : Panel := {r1aabbabbbababababbbaabbb with xr := r1aabbabbbababababbbaabbb.xl.mid r1aabbabbbababababbbaabbb.xr}
noncomputable def hg1aabbabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S926b77ce9eed70a0.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaabbba = true := by rw [panel_eq (a := r1aabbabbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S926b77ce9eed70a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S926b77ce9eed70a0.valid
theorem cents1aabbabbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S926b77ce9eed70a0.fees.pass 15 5 (select hg1aabbabbbababababbbaabbba hw) (select vg1aabbabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaabbba hg1aabbabbbababababbbaabbba vg1aabbabbbababababbbaabbba cents1aabbabbbababababbbaabbba
noncomputable def r1aabbabbbababababbbaabbbb : Panel := {r1aabbabbbababababbbaabbb with xl := r1aabbabbbababababbbaabbb.xl.mid r1aabbabbbababababbbaabbb.xr}
noncomputable def r1aabbabbbababababbbaabbbba : Panel := {r1aabbabbbababababbbaabbbb with yr := r1aabbabbbababababbbaabbbb.yl.mid r1aabbabbbababababbbaabbbb.yr}
noncomputable def r1aabbabbbababababbbaabbbbaa : Panel := {r1aabbabbbababababbbaabbbba with xr := r1aabbabbbababababbbaabbbba.xl.mid r1aabbabbbababababbbaabbbba.xr}
noncomputable def hg1aabbabbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S7d25cf6131c774b8.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbabbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S7d25cf6131c774b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d25cf6131c774b8.valid
theorem cents1aabbabbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S7d25cf6131c774b8.fees.pass 15 5 (select hg1aabbabbbababababbbaabbbbaa hw) (select vg1aabbabbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaabbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaabbbbaa hg1aabbabbbababababbbaabbbbaa vg1aabbabbbababababbbaabbbbaa cents1aabbabbbababababbbaabbbbaa
noncomputable def r1aabbabbbababababbbaabbbbab : Panel := {r1aabbabbbababababbbaabbbba with xl := r1aabbabbbababababbbaabbbba.xl.mid r1aabbabbbababababbbaabbbba.xr}
noncomputable def hg1aabbabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sdd585717f29d3562.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbabbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sdd585717f29d3562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd585717f29d3562.valid
theorem cents1aabbabbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sdd585717f29d3562.fees.pass 15 5 (select hg1aabbabbbababababbbaabbbbab hw) (select vg1aabbabbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaabbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaabbbbab hg1aabbabbbababababbbaabbbbab vg1aabbabbbababababbbaabbbbab cents1aabbabbbababababbbaabbbbab
theorem g1aabbabbbababababbbaabbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbbba := cutX (region := r1aabbabbbababababbbaabbbba) g1aabbabbbababababbbaabbbbaa g1aabbabbbababababbbaabbbbab
noncomputable def r1aabbabbbababababbbaabbbbb : Panel := {r1aabbabbbababababbbaabbbb with yl := r1aabbabbbababababbbaabbbb.yl.mid r1aabbabbbababababbbaabbbb.yr}
noncomputable def hg1aabbabbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sd5414e65e93b78d9.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbabbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sd5414e65e93b78d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5414e65e93b78d9.valid
theorem cents1aabbabbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sd5414e65e93b78d9.fees.pass 15 5 (select hg1aabbabbbababababbbaabbbbb hw) (select vg1aabbabbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaabbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaabbbbb hg1aabbabbbababababbbaabbbbb vg1aabbabbbababababbbaabbbbb cents1aabbabbbababababbbaabbbbb
theorem g1aabbabbbababababbbaabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbbb := cutY (region := r1aabbabbbababababbbaabbbb) g1aabbabbbababababbbaabbbba g1aabbabbbababababbbaabbbbb
theorem g1aabbabbbababababbbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbb := cutX (region := r1aabbabbbababababbbaabbb) g1aabbabbbababababbbaabbba g1aabbabbbababababbbaabbbb
theorem g1aabbabbbababababbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaabb := cutY (region := r1aabbabbbababababbbaabb) g1aabbabbbababababbbaabba g1aabbabbbababababbbaabbb
theorem g1aabbabbbababababbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaab := cutX (region := r1aabbabbbababababbbaab) g1aabbabbbababababbbaaba g1aabbabbbababababbbaabb
theorem g1aabbabbbababababbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaa := cutY (region := r1aabbabbbababababbbaa) g1aabbabbbababababbbaaa g1aabbabbbababababbbaab
noncomputable def r1aabbabbbababababbbab : Panel := {r1aabbabbbababababbba with xl := r1aabbabbbababababbba.xl.mid r1aabbabbbababababbba.xr}
noncomputable def r1aabbabbbababababbbaba : Panel := {r1aabbabbbababababbbab with yr := r1aabbabbbababababbbab.yl.mid r1aabbabbbababababbbab.yr}
noncomputable def r1aabbabbbababababbbabaa : Panel := {r1aabbabbbababababbbaba with xr := r1aabbabbbababababbbaba.xl.mid r1aabbabbbababababbbaba.xr}
noncomputable def r1aabbabbbababababbbabaaa : Panel := {r1aabbabbbababababbbabaa with yr := r1aabbabbbababababbbabaa.yl.mid r1aabbabbbababababbbabaa.yr}
noncomputable def r1aabbabbbababababbbabaaaa : Panel := {r1aabbabbbababababbbabaaa with xr := r1aabbabbbababababbbabaaa.xl.mid r1aabbabbbababababbbabaaa.xr}
noncomputable def r1aabbabbbababababbbabaaaaa : Panel := {r1aabbabbbababababbbabaaaa with yr := r1aabbabbbababababbbabaaaa.yl.mid r1aabbabbbababababbbabaaaa.yr}
noncomputable def r1aabbabbbababababbbabaaaaaa : Panel := {r1aabbabbbababababbbabaaaaa with xr := r1aabbabbbababababbbabaaaaa.xl.mid r1aabbabbbababababbbabaaaaa.xr}
noncomputable def hg1aabbabbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9b51fd125e99606e.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbabbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9b51fd125e99606e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b51fd125e99606e.valid
theorem cents1aabbabbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9b51fd125e99606e.fees.pass 15 5 (select hg1aabbabbbababababbbabaaaaaa hw) (select vg1aabbabbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbababababbbabaaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbabaaaaaa hg1aabbabbbababababbbabaaaaaa vg1aabbabbbababababbbabaaaaaa cents1aabbabbbababababbbabaaaaaa
noncomputable def r1aabbabbbababababbbabaaaaab : Panel := {r1aabbabbbababababbbabaaaaa with xl := r1aabbabbbababababbbabaaaaa.xl.mid r1aabbabbbababababbbabaaaaa.xr}
noncomputable def hg1aabbabbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S6c1306a560e8ea63.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbabaaaaab = true := by rw [panel_eq (a := r1aabbabbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S6c1306a560e8ea63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c1306a560e8ea63.valid
theorem cents1aabbabbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S6c1306a560e8ea63.fees.pass 15 5 (select hg1aabbabbbababababbbabaaaaab hw) (select vg1aabbabbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbabbbababababbbabaaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbabaaaaab hg1aabbabbbababababbbabaaaaab vg1aabbabbbababababbbabaaaaab cents1aabbabbbababababbbabaaaaab
theorem g1aabbabbbababababbbabaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbabaaaaa := cutX (region := r1aabbabbbababababbbabaaaaa) g1aabbabbbababababbbabaaaaaa g1aabbabbbababababbbabaaaaab
noncomputable def r1aabbabbbababababbbabaaaab : Panel := {r1aabbabbbababababbbabaaaa with yl := r1aabbabbbababababbbabaaaa.yl.mid r1aabbabbbababababbbabaaaa.yr}
noncomputable def r1aabbabbbababababbbabaaaaba : Panel := {r1aabbabbbababababbbabaaaab with xr := r1aabbabbbababababbbabaaaab.xl.mid r1aabbabbbababababbbabaaaab.xr}
noncomputable def hg1aabbabbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf2450e455a291dce.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbabbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf2450e455a291dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2450e455a291dce.valid
theorem cents1aabbabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf2450e455a291dce.fees.pass 15 5 (select hg1aabbabbbababababbbabaaaaba hw) (select vg1aabbabbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbababababbbabaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbabaaaaba hg1aabbabbbababababbbabaaaaba vg1aabbabbbababababbbabaaaaba cents1aabbabbbababababbbabaaaaba
noncomputable def r1aabbabbbababababbbabaaaabb : Panel := {r1aabbabbbababababbbabaaaab with xl := r1aabbabbbababababbbabaaaab.xl.mid r1aabbabbbababababbbabaaaab.xr}
noncomputable def hg1aabbabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sa8be5dc3dc1bc9cd.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbabbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa8be5dc3dc1bc9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8be5dc3dc1bc9cd.valid
theorem cents1aabbabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sa8be5dc3dc1bc9cd.fees.pass 15 5 (select hg1aabbabbbababababbbabaaaabb hw) (select vg1aabbabbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbababababbbabaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbabaaaabb hg1aabbabbbababababbbabaaaabb vg1aabbabbbababababbbabaaaabb cents1aabbabbbababababbbabaaaabb
theorem g1aabbabbbababababbbabaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbabaaaab := cutX (region := r1aabbabbbababababbbabaaaab) g1aabbabbbababababbbabaaaaba g1aabbabbbababababbbabaaaabb
theorem g1aabbabbbababababbbabaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbabaaaa := cutY (region := r1aabbabbbababababbbabaaaa) g1aabbabbbababababbbabaaaaa g1aabbabbbababababbbabaaaab
noncomputable def r1aabbabbbababababbbabaaab : Panel := {r1aabbabbbababababbbabaaa with xl := r1aabbabbbababababbbabaaa.xl.mid r1aabbabbbababababbbabaaa.xr}
noncomputable def hg1aabbabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S69a95a85f4d57b50.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbabaaab = true := by rw [panel_eq (a := r1aabbabbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S69a95a85f4d57b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69a95a85f4d57b50.valid
theorem cents1aabbabbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S69a95a85f4d57b50.fees.pass 15 5 (select hg1aabbabbbababababbbabaaab hw) (select vg1aabbabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbababababbbabaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbabaaab hg1aabbabbbababababbbabaaab vg1aabbabbbababababbbabaaab cents1aabbabbbababababbbabaaab
theorem g1aabbabbbababababbbabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbabaaa := cutX (region := r1aabbabbbababababbbabaaa) g1aabbabbbababababbbabaaaa g1aabbabbbababababbbabaaab
noncomputable def r1aabbabbbababababbbabaab : Panel := {r1aabbabbbababababbbabaa with yl := r1aabbabbbababababbbabaa.yl.mid r1aabbabbbababababbbabaa.yr}
noncomputable def hg1aabbabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbabaab : SqPack.T5.Cell19.CutGn.S9fe98bee3ec01d17.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbabaab = true := by rw [panel_eq (a := r1aabbabbbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S9fe98bee3ec01d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fe98bee3ec01d17.valid
theorem cents1aabbabbbababababbbabaab : SqPack.T5.Cell19.CutGn.S9fe98bee3ec01d17.fees.pass 15 5 (select hg1aabbabbbababababbbabaab hw) (select vg1aabbabbbababababbbabaab vw) = true := by decide +kernel
theorem g1aabbabbbababababbbabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbabaab hg1aabbabbbababababbbabaab vg1aabbabbbababababbbabaab cents1aabbabbbababababbbabaab
theorem g1aabbabbbababababbbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbabaa := cutY (region := r1aabbabbbababababbbabaa) g1aabbabbbababababbbabaaa g1aabbabbbababababbbabaab
noncomputable def r1aabbabbbababababbbabab : Panel := {r1aabbabbbababababbbaba with xl := r1aabbabbbababababbbaba.xl.mid r1aabbabbbababababbbaba.xr}
noncomputable def hg1aabbabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbabab : SqPack.T5.Cell19.CutGn.Sc55be15580963281.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbabab = true := by rw [panel_eq (a := r1aabbabbbababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sc55be15580963281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc55be15580963281.valid
theorem cents1aabbabbbababababbbabab : SqPack.T5.Cell19.CutGn.Sc55be15580963281.fees.pass 15 5 (select hg1aabbabbbababababbbabab hw) (select vg1aabbabbbababababbbabab vw) = true := by decide +kernel
theorem g1aabbabbbababababbbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbabab hg1aabbabbbababababbbabab vg1aabbabbbababababbbabab cents1aabbabbbababababbbabab
theorem g1aabbabbbababababbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbaba := cutX (region := r1aabbabbbababababbbaba) g1aabbabbbababababbbabaa g1aabbabbbababababbbabab
noncomputable def r1aabbabbbababababbbabb : Panel := {r1aabbabbbababababbbab with yl := r1aabbabbbababababbbab.yl.mid r1aabbabbbababababbbab.yr}
noncomputable def hg1aabbabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbabb : SqPack.T5.Cell19.CutGn.S23d72caf1b660a82.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbabb = true := by rw [panel_eq (a := r1aabbabbbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S23d72caf1b660a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23d72caf1b660a82.valid
theorem cents1aabbabbbababababbbabb : SqPack.T5.Cell19.CutGn.S23d72caf1b660a82.fees.pass 15 5 (select hg1aabbabbbababababbbabb hw) (select vg1aabbabbbababababbbabb vw) = true := by decide +kernel
theorem g1aabbabbbababababbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbabb hg1aabbabbbababababbbabb vg1aabbabbbababababbbabb cents1aabbabbbababababbbabb
theorem g1aabbabbbababababbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbab := cutY (region := r1aabbabbbababababbbab) g1aabbabbbababababbbaba g1aabbabbbababababbbabb
theorem g1aabbabbbababababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbba := cutX (region := r1aabbabbbababababbba) g1aabbabbbababababbbaa g1aabbabbbababababbbab
noncomputable def r1aabbabbbababababbbb : Panel := {r1aabbabbbababababbb with yl := r1aabbabbbababababbb.yl.mid r1aabbabbbababababbb.yr}
noncomputable def r1aabbabbbababababbbba : Panel := {r1aabbabbbababababbbb with xr := r1aabbabbbababababbbb.xl.mid r1aabbabbbababababbbb.xr}
noncomputable def r1aabbabbbababababbbbaa : Panel := {r1aabbabbbababababbbba with yr := r1aabbabbbababababbbba.yl.mid r1aabbabbbababababbbba.yr}
noncomputable def r1aabbabbbababababbbbaaa : Panel := {r1aabbabbbababababbbbaa with xr := r1aabbabbbababababbbbaa.xl.mid r1aabbabbbababababbbbaa.xr}
noncomputable def hg1aabbabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S885d5c9e0984f32c.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbaaa = true := by rw [panel_eq (a := r1aabbabbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S885d5c9e0984f32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S885d5c9e0984f32c.valid
theorem cents1aabbabbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S885d5c9e0984f32c.fees.pass 15 5 (select hg1aabbabbbababababbbbaaa hw) (select vg1aabbabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbaaa hg1aabbabbbababababbbbaaa vg1aabbabbbababababbbbaaa cents1aabbabbbababababbbbaaa
noncomputable def r1aabbabbbababababbbbaab : Panel := {r1aabbabbbababababbbbaa with xl := r1aabbabbbababababbbbaa.xl.mid r1aabbabbbababababbbbaa.xr}
noncomputable def r1aabbabbbababababbbbaaba : Panel := {r1aabbabbbababababbbbaab with yr := r1aabbabbbababababbbbaab.yl.mid r1aabbabbbababababbbbaab.yr}
noncomputable def r1aabbabbbababababbbbaabaa : Panel := {r1aabbabbbababababbbbaaba with xr := r1aabbabbbababababbbbaaba.xl.mid r1aabbabbbababababbbbaaba.xr}
noncomputable def hg1aabbabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S1c70325426017fab.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbaabaa = true := by rw [panel_eq (a := r1aabbabbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S1c70325426017fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c70325426017fab.valid
theorem cents1aabbabbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S1c70325426017fab.fees.pass 15 5 (select hg1aabbabbbababababbbbaabaa hw) (select vg1aabbabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbaabaa hg1aabbabbbababababbbbaabaa vg1aabbabbbababababbbbaabaa cents1aabbabbbababababbbbaabaa
noncomputable def r1aabbabbbababababbbbaabab : Panel := {r1aabbabbbababababbbbaaba with xl := r1aabbabbbababababbbbaaba.xl.mid r1aabbabbbababababbbbaaba.xr}
noncomputable def hg1aabbabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S5092ec342371c647.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbaabab = true := by rw [panel_eq (a := r1aabbabbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S5092ec342371c647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5092ec342371c647.valid
theorem cents1aabbabbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S5092ec342371c647.fees.pass 15 5 (select hg1aabbabbbababababbbbaabab hw) (select vg1aabbabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbaabab hg1aabbabbbababababbbbaabab vg1aabbabbbababababbbbaabab cents1aabbabbbababababbbbaabab
theorem g1aabbabbbababababbbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbaaba := cutX (region := r1aabbabbbababababbbbaaba) g1aabbabbbababababbbbaabaa g1aabbabbbababababbbbaabab
noncomputable def r1aabbabbbababababbbbaabb : Panel := {r1aabbabbbababababbbbaab with yl := r1aabbabbbababababbbbaab.yl.mid r1aabbabbbababababbbbaab.yr}
noncomputable def r1aabbabbbababababbbbaabba : Panel := {r1aabbabbbababababbbbaabb with xr := r1aabbabbbababababbbbaabb.xl.mid r1aabbabbbababababbbbaabb.xr}
noncomputable def r1aabbabbbababababbbbaabbaa : Panel := {r1aabbabbbababababbbbaabba with yr := r1aabbabbbababababbbbaabba.yl.mid r1aabbabbbababababbbbaabba.yr}
noncomputable def r1aabbabbbababababbbbaabbaaa : Panel := {r1aabbabbbababababbbbaabbaa with xr := r1aabbabbbababababbbbaabbaa.xl.mid r1aabbabbbababababbbbaabbaa.xr}
noncomputable def hg1aabbabbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S156c721f4f4134f4.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbabbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S156c721f4f4134f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S156c721f4f4134f4.valid
theorem cents1aabbabbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S156c721f4f4134f4.fees.pass 15 5 (select hg1aabbabbbababababbbbaabbaaa hw) (select vg1aabbabbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbaabbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbaabbaaa hg1aabbabbbababababbbbaabbaaa vg1aabbabbbababababbbbaabbaaa cents1aabbabbbababababbbbaabbaaa
noncomputable def r1aabbabbbababababbbbaabbaab : Panel := {r1aabbabbbababababbbbaabbaa with xl := r1aabbabbbababababbbbaabbaa.xl.mid r1aabbabbbababababbbbaabbaa.xr}
noncomputable def hg1aabbabbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sd7dda2c8c0180258.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbaabbaab = true := by rw [panel_eq (a := r1aabbabbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sd7dda2c8c0180258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7dda2c8c0180258.valid
theorem cents1aabbabbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sd7dda2c8c0180258.fees.pass 15 5 (select hg1aabbabbbababababbbbaabbaab hw) (select vg1aabbabbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbaabbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbaabbaab hg1aabbabbbababababbbbaabbaab vg1aabbabbbababababbbbaabbaab cents1aabbabbbababababbbbaabbaab
theorem g1aabbabbbababababbbbaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabbaa := cutX (region := r1aabbabbbababababbbbaabbaa) g1aabbabbbababababbbbaabbaaa g1aabbabbbababababbbbaabbaab
noncomputable def r1aabbabbbababababbbbaabbab : Panel := {r1aabbabbbababababbbbaabba with yl := r1aabbabbbababababbbbaabba.yl.mid r1aabbabbbababababbbbaabba.yr}
noncomputable def r1aabbabbbababababbbbaabbaba : Panel := {r1aabbabbbababababbbbaabbab with xr := r1aabbabbbababababbbbaabbab.xl.mid r1aabbabbbababababbbbaabbab.xr}
noncomputable def hg1aabbabbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sbc9d712bc331b153.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbabbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sbc9d712bc331b153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc9d712bc331b153.valid
theorem cents1aabbabbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sbc9d712bc331b153.fees.pass 15 5 (select hg1aabbabbbababababbbbaabbaba hw) (select vg1aabbabbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbaabbaba hg1aabbabbbababababbbbaabbaba vg1aabbabbbababababbbbaabbaba cents1aabbabbbababababbbbaabbaba
noncomputable def r1aabbabbbababababbbbaabbabb : Panel := {r1aabbabbbababababbbbaabbab with xl := r1aabbabbbababababbbbaabbab.xl.mid r1aabbabbbababababbbbaabbab.xr}
noncomputable def hg1aabbabbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S8ce2c365f92bb369.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbabbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S8ce2c365f92bb369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ce2c365f92bb369.valid
theorem cents1aabbabbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S8ce2c365f92bb369.fees.pass 15 5 (select hg1aabbabbbababababbbbaabbabb hw) (select vg1aabbabbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbaabbabb hg1aabbabbbababababbbbaabbabb vg1aabbabbbababababbbbaabbabb cents1aabbabbbababababbbbaabbabb
theorem g1aabbabbbababababbbbaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabbab := cutX (region := r1aabbabbbababababbbbaabbab) g1aabbabbbababababbbbaabbaba g1aabbabbbababababbbbaabbabb
theorem g1aabbabbbababababbbbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabba := cutY (region := r1aabbabbbababababbbbaabba) g1aabbabbbababababbbbaabbaa g1aabbabbbababababbbbaabbab
noncomputable def r1aabbabbbababababbbbaabbb : Panel := {r1aabbabbbababababbbbaabb with xl := r1aabbabbbababababbbbaabb.xl.mid r1aabbabbbababababbbbaabb.xr}
noncomputable def hg1aabbabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S4e1f72a7e849b019.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbaabbb = true := by rw [panel_eq (a := r1aabbabbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S4e1f72a7e849b019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e1f72a7e849b019.valid
theorem cents1aabbabbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S4e1f72a7e849b019.fees.pass 15 5 (select hg1aabbabbbababababbbbaabbb hw) (select vg1aabbabbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbaabbb hg1aabbabbbababababbbbaabbb vg1aabbabbbababababbbbaabbb cents1aabbabbbababababbbbaabbb
theorem g1aabbabbbababababbbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabb := cutX (region := r1aabbabbbababababbbbaabb) g1aabbabbbababababbbbaabba g1aabbabbbababababbbbaabbb
theorem g1aabbabbbababababbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbaab := cutY (region := r1aabbabbbababababbbbaab) g1aabbabbbababababbbbaaba g1aabbabbbababababbbbaabb
theorem g1aabbabbbababababbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbaa := cutX (region := r1aabbabbbababababbbbaa) g1aabbabbbababababbbbaaa g1aabbabbbababababbbbaab
noncomputable def r1aabbabbbababababbbbab : Panel := {r1aabbabbbababababbbba with yl := r1aabbabbbababababbbba.yl.mid r1aabbabbbababababbbba.yr}
noncomputable def r1aabbabbbababababbbbaba : Panel := {r1aabbabbbababababbbbab with xr := r1aabbabbbababababbbbab.xl.mid r1aabbabbbababababbbbab.xr}
noncomputable def r1aabbabbbababababbbbabaa : Panel := {r1aabbabbbababababbbbaba with yr := r1aabbabbbababababbbbaba.yl.mid r1aabbabbbababababbbbaba.yr}
noncomputable def hg1aabbabbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S77cb5ec6d5438073.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbabaa = true := by rw [panel_eq (a := r1aabbabbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S77cb5ec6d5438073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77cb5ec6d5438073.valid
theorem cents1aabbabbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S77cb5ec6d5438073.fees.pass 15 5 (select hg1aabbabbbababababbbbabaa hw) (select vg1aabbabbbababababbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbabaa hg1aabbabbbababababbbbabaa vg1aabbabbbababababbbbabaa cents1aabbabbbababababbbbabaa
noncomputable def r1aabbabbbababababbbbabab : Panel := {r1aabbabbbababababbbbaba with yl := r1aabbabbbababababbbbaba.yl.mid r1aabbabbbababababbbbaba.yr}
noncomputable def r1aabbabbbababababbbbababa : Panel := {r1aabbabbbababababbbbabab with xr := r1aabbabbbababababbbbabab.xl.mid r1aabbabbbababababbbbabab.xr}
noncomputable def hg1aabbabbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbababa : SqPack.T5.Cell19.CutGn.S60d40f9e267c523b.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbababa = true := by rw [panel_eq (a := r1aabbabbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S60d40f9e267c523b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60d40f9e267c523b.valid
theorem cents1aabbabbbababababbbbababa : SqPack.T5.Cell19.CutGn.S60d40f9e267c523b.fees.pass 15 5 (select hg1aabbabbbababababbbbababa hw) (select vg1aabbabbbababababbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbababa hg1aabbabbbababababbbbababa vg1aabbabbbababababbbbababa cents1aabbabbbababababbbbababa
noncomputable def r1aabbabbbababababbbbababb : Panel := {r1aabbabbbababababbbbabab with xl := r1aabbabbbababababbbbabab.xl.mid r1aabbabbbababababbbbabab.xr}
noncomputable def r1aabbabbbababababbbbababba : Panel := {r1aabbabbbababababbbbababb with yr := r1aabbabbbababababbbbababb.yl.mid r1aabbabbbababababbbbababb.yr}
noncomputable def hg1aabbabbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbababba : SqPack.T5.Cell19.CutGn.S430fe18919a8fcc5.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbababba = true := by rw [panel_eq (a := r1aabbabbbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S430fe18919a8fcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S430fe18919a8fcc5.valid
theorem cents1aabbabbbababababbbbababba : SqPack.T5.Cell19.CutGn.S430fe18919a8fcc5.fees.pass 15 5 (select hg1aabbabbbababababbbbababba hw) (select vg1aabbabbbababababbbbababba vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbababba hg1aabbabbbababababbbbababba vg1aabbabbbababababbbbababba cents1aabbabbbababababbbbababba
noncomputable def r1aabbabbbababababbbbababbb : Panel := {r1aabbabbbababababbbbababb with yl := r1aabbabbbababababbbbababb.yl.mid r1aabbabbbababababbbbababb.yr}
noncomputable def r1aabbabbbababababbbbababbba : Panel := {r1aabbabbbababababbbbababbb with xr := r1aabbabbbababababbbbababbb.xl.mid r1aabbabbbababababbbbababbb.xr}
noncomputable def hg1aabbabbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sbcad907580f6da12.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbababbba = true := by rw [panel_eq (a := r1aabbabbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sbcad907580f6da12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcad907580f6da12.valid
theorem cents1aabbabbbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sbcad907580f6da12.fees.pass 15 5 (select hg1aabbabbbababababbbbababbba hw) (select vg1aabbabbbababababbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbababbba hg1aabbabbbababababbbbababbba vg1aabbabbbababababbbbababbba cents1aabbabbbababababbbbababbba
noncomputable def r1aabbabbbababababbbbababbbb : Panel := {r1aabbabbbababababbbbababbb with xl := r1aabbabbbababababbbbababbb.xl.mid r1aabbabbbababababbbbababbb.xr}
noncomputable def hg1aabbabbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S5ce8cc060adf723f.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbababbbb = true := by rw [panel_eq (a := r1aabbabbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S5ce8cc060adf723f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ce8cc060adf723f.valid
theorem cents1aabbabbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S5ce8cc060adf723f.fees.pass 15 5 (select hg1aabbabbbababababbbbababbbb hw) (select vg1aabbabbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbababbbb hg1aabbabbbababababbbbababbbb vg1aabbabbbababababbbbababbbb cents1aabbabbbababababbbbababbbb
theorem g1aabbabbbababababbbbababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbababbb := cutX (region := r1aabbabbbababababbbbababbb) g1aabbabbbababababbbbababbba g1aabbabbbababababbbbababbbb
theorem g1aabbabbbababababbbbababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbababb := cutY (region := r1aabbabbbababababbbbababb) g1aabbabbbababababbbbababba g1aabbabbbababababbbbababbb
theorem g1aabbabbbababababbbbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbabab := cutX (region := r1aabbabbbababababbbbabab) g1aabbabbbababababbbbababa g1aabbabbbababababbbbababb
theorem g1aabbabbbababababbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbaba := cutY (region := r1aabbabbbababababbbbaba) g1aabbabbbababababbbbabaa g1aabbabbbababababbbbabab
noncomputable def r1aabbabbbababababbbbabb : Panel := {r1aabbabbbababababbbbab with xl := r1aabbabbbababababbbbab.xl.mid r1aabbabbbababababbbbab.xr}
noncomputable def hg1aabbabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbabb : SqPack.T5.Cell19.CutGn.S3ddeddde31b6da71.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbabb = true := by rw [panel_eq (a := r1aabbabbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S3ddeddde31b6da71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ddeddde31b6da71.valid
theorem cents1aabbabbbababababbbbabb : SqPack.T5.Cell19.CutGn.S3ddeddde31b6da71.fees.pass 15 5 (select hg1aabbabbbababababbbbabb hw) (select vg1aabbabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbabb hg1aabbabbbababababbbbabb vg1aabbabbbababababbbbabb cents1aabbabbbababababbbbabb
theorem g1aabbabbbababababbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbab := cutX (region := r1aabbabbbababababbbbab) g1aabbabbbababababbbbaba g1aabbabbbababababbbbabb
theorem g1aabbabbbababababbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbba := cutY (region := r1aabbabbbababababbbba) g1aabbabbbababababbbbaa g1aabbabbbababababbbbab
noncomputable def r1aabbabbbababababbbbb : Panel := {r1aabbabbbababababbbb with xl := r1aabbabbbababababbbb.xl.mid r1aabbabbbababababbbb.xr}
noncomputable def hg1aabbabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbb : SqPack.T5.Cell19.CutGn.Sc80d4e5861768332.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbb = true := by rw [panel_eq (a := r1aabbabbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sc80d4e5861768332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc80d4e5861768332.valid
theorem cents1aabbabbbababababbbbb : SqPack.T5.Cell19.CutGn.Sc80d4e5861768332.fees.pass 15 5 (select hg1aabbabbbababababbbbb hw) (select vg1aabbabbbababababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbb hg1aabbabbbababababbbbb vg1aabbabbbababababbbbb cents1aabbabbbababababbbbb
theorem g1aabbabbbababababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbbb := cutX (region := r1aabbabbbababababbbb) g1aabbabbbababababbbba g1aabbabbbababababbbbb
theorem g1aabbabbbababababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababbb := cutY (region := r1aabbabbbababababbb) g1aabbabbbababababbba g1aabbabbbababababbbb
theorem g1aabbabbbababababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababb := cutX (region := r1aabbabbbababababb) g1aabbabbbababababba g1aabbabbbababababbb
#print axioms g1aabbabbbababababb
end SqPack.T5.Cell19.Cut15N5B0

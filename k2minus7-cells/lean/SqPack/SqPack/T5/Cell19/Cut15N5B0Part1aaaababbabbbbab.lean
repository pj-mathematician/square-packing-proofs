import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn132
import SqPack.T5.Cell19.CutGn134
import SqPack.T5.Cell19.CutGn135
import SqPack.T5.Cell19.CutGn136
import SqPack.T5.Cell19.CutGn137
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
noncomputable def r1aaaababbabbbbab : Panel := {r1aaaababbabbbba with yl := r1aaaababbabbbba.yl.mid r1aaaababbabbbba.yr}
noncomputable def r1aaaababbabbbbaba : Panel := {r1aaaababbabbbbab with xr := r1aaaababbabbbbab.xl.mid r1aaaababbabbbbab.xr}
noncomputable def r1aaaababbabbbbabaa : Panel := {r1aaaababbabbbbaba with yr := r1aaaababbabbbbaba.yl.mid r1aaaababbabbbbaba.yr}
noncomputable def hg1aaaababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabaa : SqPack.T5.Cell19.CutGn.Sfe1a0af38777f474.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabaa = true := by rw [panel_eq (a := r1aaaababbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sfe1a0af38777f474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe1a0af38777f474.valid
theorem cents1aaaababbabbbbabaa : SqPack.T5.Cell19.CutGn.Sfe1a0af38777f474.fees.pass 15 5 (select hg1aaaababbabbbbabaa hw) (select vg1aaaababbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabaa hg1aaaababbabbbbabaa vg1aaaababbabbbbabaa cents1aaaababbabbbbabaa
noncomputable def r1aaaababbabbbbabab : Panel := {r1aaaababbabbbbaba with yl := r1aaaababbabbbbaba.yl.mid r1aaaababbabbbbaba.yr}
noncomputable def r1aaaababbabbbbababa : Panel := {r1aaaababbabbbbabab with xr := r1aaaababbabbbbabab.xl.mid r1aaaababbabbbbabab.xr}
noncomputable def hg1aaaababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababa : SqPack.T5.Cell19.CutGn.Se0f612d3b5eca622.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababa = true := by rw [panel_eq (a := r1aaaababbabbbbababa) (b := SqPack.T5.Cell19.CutGn.Se0f612d3b5eca622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0f612d3b5eca622.valid
theorem cents1aaaababbabbbbababa : SqPack.T5.Cell19.CutGn.Se0f612d3b5eca622.fees.pass 15 5 (select hg1aaaababbabbbbababa hw) (select vg1aaaababbabbbbababa vw) = true := by decide +kernel
theorem g1aaaababbabbbbababa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababa hg1aaaababbabbbbababa vg1aaaababbabbbbababa cents1aaaababbabbbbababa
noncomputable def r1aaaababbabbbbababb : Panel := {r1aaaababbabbbbabab with xl := r1aaaababbabbbbabab.xl.mid r1aaaababbabbbbabab.xr}
noncomputable def r1aaaababbabbbbababba : Panel := {r1aaaababbabbbbababb with yr := r1aaaababbabbbbababb.yl.mid r1aaaababbabbbbababb.yr}
noncomputable def r1aaaababbabbbbababbaa : Panel := {r1aaaababbabbbbababba with xr := r1aaaababbabbbbababba.xl.mid r1aaaababbabbbbababba.xr}
noncomputable def hg1aaaababbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbaa : SqPack.T5.Cell19.CutGn.S544ae20559d4f6a6.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbaa = true := by rw [panel_eq (a := r1aaaababbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S544ae20559d4f6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S544ae20559d4f6a6.valid
theorem cents1aaaababbabbbbababbaa : SqPack.T5.Cell19.CutGn.S544ae20559d4f6a6.fees.pass 15 5 (select hg1aaaababbabbbbababbaa hw) (select vg1aaaababbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbaa hg1aaaababbabbbbababbaa vg1aaaababbabbbbababbaa cents1aaaababbabbbbababbaa
noncomputable def r1aaaababbabbbbababbab : Panel := {r1aaaababbabbbbababba with xl := r1aaaababbabbbbababba.xl.mid r1aaaababbabbbbababba.xr}
noncomputable def r1aaaababbabbbbababbaba : Panel := {r1aaaababbabbbbababbab with yr := r1aaaababbabbbbababbab.yl.mid r1aaaababbabbbbababbab.yr}
noncomputable def r1aaaababbabbbbababbabaa : Panel := {r1aaaababbabbbbababbaba with xr := r1aaaababbabbbbababbaba.xl.mid r1aaaababbabbbbababbaba.xr}
noncomputable def hg1aaaababbabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbabaa : SqPack.T5.Cell19.CutGn.S59441c6020a451a6.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbabaa = true := by rw [panel_eq (a := r1aaaababbabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S59441c6020a451a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59441c6020a451a6.valid
theorem cents1aaaababbabbbbababbabaa : SqPack.T5.Cell19.CutGn.S59441c6020a451a6.fees.pass 15 5 (select hg1aaaababbabbbbababbabaa hw) (select vg1aaaababbabbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbabaa hg1aaaababbabbbbababbabaa vg1aaaababbabbbbababbabaa cents1aaaababbabbbbababbabaa
noncomputable def r1aaaababbabbbbababbabab : Panel := {r1aaaababbabbbbababbaba with xl := r1aaaababbabbbbababbaba.xl.mid r1aaaababbabbbbababbaba.xr}
noncomputable def r1aaaababbabbbbababbababa : Panel := {r1aaaababbabbbbababbabab with yr := r1aaaababbabbbbababbabab.yl.mid r1aaaababbabbbbababbabab.yr}
noncomputable def hg1aaaababbabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbababa : SqPack.T5.Cell19.CutGn.S6e43e34a066997d1.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbababa = true := by rw [panel_eq (a := r1aaaababbabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S6e43e34a066997d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e43e34a066997d1.valid
theorem cents1aaaababbabbbbababbababa : SqPack.T5.Cell19.CutGn.S6e43e34a066997d1.fees.pass 15 5 (select hg1aaaababbabbbbababbababa hw) (select vg1aaaababbabbbbababbababa vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbababa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbababa hg1aaaababbabbbbababbababa vg1aaaababbabbbbababbababa cents1aaaababbabbbbababbababa
noncomputable def r1aaaababbabbbbababbababb : Panel := {r1aaaababbabbbbababbabab with yl := r1aaaababbabbbbababbabab.yl.mid r1aaaababbabbbbababbabab.yr}
noncomputable def r1aaaababbabbbbababbababba : Panel := {r1aaaababbabbbbababbababb with xr := r1aaaababbabbbbababbababb.xl.mid r1aaaababbabbbbababbababb.xr}
noncomputable def hg1aaaababbabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbababba : SqPack.T5.Cell19.CutGn.Seb3c93696bd6be87.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbababba = true := by rw [panel_eq (a := r1aaaababbabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Seb3c93696bd6be87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb3c93696bd6be87.valid
theorem cents1aaaababbabbbbababbababba : SqPack.T5.Cell19.CutGn.Seb3c93696bd6be87.fees.pass 15 5 (select hg1aaaababbabbbbababbababba hw) (select vg1aaaababbabbbbababbababba vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbababba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbababba hg1aaaababbabbbbababbababba vg1aaaababbabbbbababbababba cents1aaaababbabbbbababbababba
noncomputable def r1aaaababbabbbbababbababbb : Panel := {r1aaaababbabbbbababbababb with xl := r1aaaababbabbbbababbababb.xl.mid r1aaaababbabbbbababbababb.xr}
noncomputable def hg1aaaababbabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbababbb : SqPack.T5.Cell19.CutGn.Sd1a16c7b2daab6a9.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbababbb = true := by rw [panel_eq (a := r1aaaababbabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Sd1a16c7b2daab6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1a16c7b2daab6a9.valid
theorem cents1aaaababbabbbbababbababbb : SqPack.T5.Cell19.CutGn.Sd1a16c7b2daab6a9.fees.pass 15 5 (select hg1aaaababbabbbbababbababbb hw) (select vg1aaaababbabbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbababbb hg1aaaababbabbbbababbababbb vg1aaaababbabbbbababbababbb cents1aaaababbabbbbababbababbb
theorem g1aaaababbabbbbababbababb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbababb := cutX (region := r1aaaababbabbbbababbababb) g1aaaababbabbbbababbababba g1aaaababbabbbbababbababbb
theorem g1aaaababbabbbbababbabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbabab := cutY (region := r1aaaababbabbbbababbabab) g1aaaababbabbbbababbababa g1aaaababbabbbbababbababb
theorem g1aaaababbabbbbababbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbaba := cutX (region := r1aaaababbabbbbababbaba) g1aaaababbabbbbababbabaa g1aaaababbabbbbababbabab
noncomputable def r1aaaababbabbbbababbabb : Panel := {r1aaaababbabbbbababbab with yl := r1aaaababbabbbbababbab.yl.mid r1aaaababbabbbbababbab.yr}
noncomputable def r1aaaababbabbbbababbabba : Panel := {r1aaaababbabbbbababbabb with xr := r1aaaababbabbbbababbabb.xl.mid r1aaaababbabbbbababbabb.xr}
noncomputable def hg1aaaababbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sb2f8215af70afc1d.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbabba = true := by rw [panel_eq (a := r1aaaababbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sb2f8215af70afc1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2f8215af70afc1d.valid
theorem cents1aaaababbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sb2f8215af70afc1d.fees.pass 15 5 (select hg1aaaababbabbbbababbabba hw) (select vg1aaaababbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbabba hg1aaaababbabbbbababbabba vg1aaaababbabbbbababbabba cents1aaaababbabbbbababbabba
noncomputable def r1aaaababbabbbbababbabbb : Panel := {r1aaaababbabbbbababbabb with xl := r1aaaababbabbbbababbabb.xl.mid r1aaaababbabbbbababbabb.xr}
noncomputable def r1aaaababbabbbbababbabbba : Panel := {r1aaaababbabbbbababbabbb with yr := r1aaaababbabbbbababbabbb.yl.mid r1aaaababbabbbbababbabbb.yr}
noncomputable def r1aaaababbabbbbababbabbbaa : Panel := {r1aaaababbabbbbababbabbba with xr := r1aaaababbabbbbababbabbba.xl.mid r1aaaababbabbbbababbabbba.xr}
noncomputable def hg1aaaababbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S886dd095d2be0186.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaababbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S886dd095d2be0186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S886dd095d2be0186.valid
theorem cents1aaaababbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S886dd095d2be0186.fees.pass 15 5 (select hg1aaaababbabbbbababbabbbaa hw) (select vg1aaaababbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbabbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbabbbaa hg1aaaababbabbbbababbabbbaa vg1aaaababbabbbbababbabbbaa cents1aaaababbabbbbababbabbbaa
noncomputable def r1aaaababbabbbbababbabbbab : Panel := {r1aaaababbabbbbababbabbba with xl := r1aaaababbabbbbababbabbba.xl.mid r1aaaababbabbbbababbabbba.xr}
noncomputable def hg1aaaababbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S650fedf95b489372.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaaababbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S650fedf95b489372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S650fedf95b489372.valid
theorem cents1aaaababbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S650fedf95b489372.fees.pass 15 5 (select hg1aaaababbabbbbababbabbbab hw) (select vg1aaaababbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbabbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbabbbab hg1aaaababbabbbbababbabbbab vg1aaaababbabbbbababbabbbab cents1aaaababbabbbbababbabbbab
theorem g1aaaababbabbbbababbabbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbabbba := cutX (region := r1aaaababbabbbbababbabbba) g1aaaababbabbbbababbabbbaa g1aaaababbabbbbababbabbbab
noncomputable def r1aaaababbabbbbababbabbbb : Panel := {r1aaaababbabbbbababbabbb with yl := r1aaaababbabbbbababbabbb.yl.mid r1aaaababbabbbbababbabbb.yr}
noncomputable def hg1aaaababbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Seb6c5c887e3b72a7.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaaababbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Seb6c5c887e3b72a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb6c5c887e3b72a7.valid
theorem cents1aaaababbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Seb6c5c887e3b72a7.fees.pass 15 5 (select hg1aaaababbabbbbababbabbbb hw) (select vg1aaaababbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbabbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbabbbb hg1aaaababbabbbbababbabbbb vg1aaaababbabbbbababbabbbb cents1aaaababbabbbbababbabbbb
theorem g1aaaababbabbbbababbabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbabbb := cutY (region := r1aaaababbabbbbababbabbb) g1aaaababbabbbbababbabbba g1aaaababbabbbbababbabbbb
theorem g1aaaababbabbbbababbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbabb := cutX (region := r1aaaababbabbbbababbabb) g1aaaababbabbbbababbabba g1aaaababbabbbbababbabbb
theorem g1aaaababbabbbbababbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbab := cutY (region := r1aaaababbabbbbababbab) g1aaaababbabbbbababbaba g1aaaababbabbbbababbabb
theorem g1aaaababbabbbbababba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababba := cutX (region := r1aaaababbabbbbababba) g1aaaababbabbbbababbaa g1aaaababbabbbbababbab
noncomputable def r1aaaababbabbbbababbb : Panel := {r1aaaababbabbbbababb with yl := r1aaaababbabbbbababb.yl.mid r1aaaababbabbbbababb.yr}
noncomputable def r1aaaababbabbbbababbba : Panel := {r1aaaababbabbbbababbb with xr := r1aaaababbabbbbababbb.xl.mid r1aaaababbabbbbababbb.xr}
noncomputable def hg1aaaababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbba : SqPack.T5.Cell19.CutGn.S4926b910d64ef96f.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbba = true := by rw [panel_eq (a := r1aaaababbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S4926b910d64ef96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4926b910d64ef96f.valid
theorem cents1aaaababbabbbbababbba : SqPack.T5.Cell19.CutGn.S4926b910d64ef96f.fees.pass 15 5 (select hg1aaaababbabbbbababbba hw) (select vg1aaaababbabbbbababbba vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbba hg1aaaababbabbbbababbba vg1aaaababbabbbbababbba cents1aaaababbabbbbababbba
noncomputable def r1aaaababbabbbbababbbb : Panel := {r1aaaababbabbbbababbb with xl := r1aaaababbabbbbababbb.xl.mid r1aaaababbabbbbababbb.xr}
noncomputable def r1aaaababbabbbbababbbba : Panel := {r1aaaababbabbbbababbbb with yr := r1aaaababbabbbbababbbb.yl.mid r1aaaababbabbbbababbbb.yr}
noncomputable def r1aaaababbabbbbababbbbaa : Panel := {r1aaaababbabbbbababbbba with xr := r1aaaababbabbbbababbbba.xl.mid r1aaaababbabbbbababbbba.xr}
noncomputable def hg1aaaababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S1a403b8116da7fbe.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaaababbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S1a403b8116da7fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a403b8116da7fbe.valid
theorem cents1aaaababbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S1a403b8116da7fbe.fees.pass 15 5 (select hg1aaaababbabbbbababbbbaa hw) (select vg1aaaababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbbbaa hg1aaaababbabbbbababbbbaa vg1aaaababbabbbbababbbbaa cents1aaaababbabbbbababbbbaa
noncomputable def r1aaaababbabbbbababbbbab : Panel := {r1aaaababbabbbbababbbba with xl := r1aaaababbabbbbababbbba.xl.mid r1aaaababbabbbbababbbba.xr}
noncomputable def hg1aaaababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S341798f50f7a1e72.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbbbab = true := by rw [panel_eq (a := r1aaaababbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S341798f50f7a1e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S341798f50f7a1e72.valid
theorem cents1aaaababbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S341798f50f7a1e72.fees.pass 15 5 (select hg1aaaababbabbbbababbbbab hw) (select vg1aaaababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbbbab hg1aaaababbabbbbababbbbab vg1aaaababbabbbbababbbbab cents1aaaababbabbbbababbbbab
theorem g1aaaababbabbbbababbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbbba := cutX (region := r1aaaababbabbbbababbbba) g1aaaababbabbbbababbbbaa g1aaaababbabbbbababbbbab
noncomputable def r1aaaababbabbbbababbbbb : Panel := {r1aaaababbabbbbababbbb with yl := r1aaaababbabbbbababbbb.yl.mid r1aaaababbabbbbababbbb.yr}
noncomputable def r1aaaababbabbbbababbbbba : Panel := {r1aaaababbabbbbababbbbb with xr := r1aaaababbabbbbababbbbb.xl.mid r1aaaababbabbbbababbbbb.xr}
noncomputable def r1aaaababbabbbbababbbbbaa : Panel := {r1aaaababbabbbbababbbbba with yr := r1aaaababbabbbbababbbbba.yl.mid r1aaaababbabbbbababbbbba.yr}
noncomputable def hg1aaaababbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S7d752dcab3283f13.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaababbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S7d752dcab3283f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d752dcab3283f13.valid
theorem cents1aaaababbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S7d752dcab3283f13.fees.pass 15 5 (select hg1aaaababbabbbbababbbbbaa hw) (select vg1aaaababbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbbbbaa hg1aaaababbabbbbababbbbbaa vg1aaaababbabbbbababbbbbaa cents1aaaababbabbbbababbbbbaa
noncomputable def r1aaaababbabbbbababbbbbab : Panel := {r1aaaababbabbbbababbbbba with yl := r1aaaababbabbbbababbbbba.yl.mid r1aaaababbabbbbababbbbba.yr}
noncomputable def r1aaaababbabbbbababbbbbaba : Panel := {r1aaaababbabbbbababbbbbab with xr := r1aaaababbabbbbababbbbbab.xl.mid r1aaaababbabbbbababbbbbab.xr}
noncomputable def hg1aaaababbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S23b57b2502a588cd.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaababbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S23b57b2502a588cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23b57b2502a588cd.valid
theorem cents1aaaababbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S23b57b2502a588cd.fees.pass 15 5 (select hg1aaaababbabbbbababbbbbaba hw) (select vg1aaaababbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbbbbaba hg1aaaababbabbbbababbbbbaba vg1aaaababbabbbbababbbbbaba cents1aaaababbabbbbababbbbbaba
noncomputable def r1aaaababbabbbbababbbbbabb : Panel := {r1aaaababbabbbbababbbbbab with xl := r1aaaababbabbbbababbbbbab.xl.mid r1aaaababbabbbbababbbbbab.xr}
noncomputable def hg1aaaababbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Se204947cb247171c.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaababbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se204947cb247171c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se204947cb247171c.valid
theorem cents1aaaababbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Se204947cb247171c.fees.pass 15 5 (select hg1aaaababbabbbbababbbbbabb hw) (select vg1aaaababbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbbbbabb hg1aaaababbabbbbababbbbbabb vg1aaaababbabbbbababbbbbabb cents1aaaababbabbbbababbbbbabb
theorem g1aaaababbabbbbababbbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbbab := cutX (region := r1aaaababbabbbbababbbbbab) g1aaaababbabbbbababbbbbaba g1aaaababbabbbbababbbbbabb
theorem g1aaaababbabbbbababbbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbba := cutY (region := r1aaaababbabbbbababbbbba) g1aaaababbabbbbababbbbbaa g1aaaababbabbbbababbbbbab
noncomputable def r1aaaababbabbbbababbbbbb : Panel := {r1aaaababbabbbbababbbbb with xl := r1aaaababbabbbbababbbbb.xl.mid r1aaaababbabbbbababbbbb.xr}
noncomputable def hg1aaaababbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sd226d99e4ac4b269.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaaababbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd226d99e4ac4b269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd226d99e4ac4b269.valid
theorem cents1aaaababbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sd226d99e4ac4b269.fees.pass 15 5 (select hg1aaaababbabbbbababbbbbb hw) (select vg1aaaababbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbbbbb hg1aaaababbabbbbababbbbbb vg1aaaababbabbbbababbbbbb cents1aaaababbabbbbababbbbbb
theorem g1aaaababbabbbbababbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbb := cutX (region := r1aaaababbabbbbababbbbb) g1aaaababbabbbbababbbbba g1aaaababbabbbbababbbbbb
theorem g1aaaababbabbbbababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbbb := cutY (region := r1aaaababbabbbbababbbb) g1aaaababbabbbbababbbba g1aaaababbabbbbababbbbb
theorem g1aaaababbabbbbababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababbb := cutX (region := r1aaaababbabbbbababbb) g1aaaababbabbbbababbba g1aaaababbabbbbababbbb
theorem g1aaaababbabbbbababb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbababb := cutY (region := r1aaaababbabbbbababb) g1aaaababbabbbbababba g1aaaababbabbbbababbb
theorem g1aaaababbabbbbabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabab := cutX (region := r1aaaababbabbbbabab) g1aaaababbabbbbababa g1aaaababbabbbbababb
theorem g1aaaababbabbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaba := cutY (region := r1aaaababbabbbbaba) g1aaaababbabbbbabaa g1aaaababbabbbbabab
noncomputable def r1aaaababbabbbbabb : Panel := {r1aaaababbabbbbab with xl := r1aaaababbabbbbab.xl.mid r1aaaababbabbbbab.xr}
noncomputable def r1aaaababbabbbbabba : Panel := {r1aaaababbabbbbabb with yr := r1aaaababbabbbbabb.yl.mid r1aaaababbabbbbabb.yr}
noncomputable def r1aaaababbabbbbabbaa : Panel := {r1aaaababbabbbbabba with xr := r1aaaababbabbbbabba.xl.mid r1aaaababbabbbbabba.xr}
noncomputable def r1aaaababbabbbbabbaaa : Panel := {r1aaaababbabbbbabbaa with yr := r1aaaababbabbbbabbaa.yl.mid r1aaaababbabbbbabbaa.yr}
noncomputable def r1aaaababbabbbbabbaaaa : Panel := {r1aaaababbabbbbabbaaa with xr := r1aaaababbabbbbabbaaa.xl.mid r1aaaababbabbbbabbaaa.xr}
noncomputable def r1aaaababbabbbbabbaaaaa : Panel := {r1aaaababbabbbbabbaaaa with yr := r1aaaababbabbbbabbaaaa.yl.mid r1aaaababbabbbbabbaaaa.yr}
noncomputable def r1aaaababbabbbbabbaaaaaa : Panel := {r1aaaababbabbbbabbaaaaa with xr := r1aaaababbabbbbabbaaaaa.xl.mid r1aaaababbabbbbabbaaaaa.xr}
noncomputable def hg1aaaababbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3d7ff4850ef98828.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaababbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3d7ff4850ef98828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d7ff4850ef98828.valid
theorem cents1aaaababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3d7ff4850ef98828.fees.pass 15 5 (select hg1aaaababbabbbbabbaaaaaa hw) (select vg1aaaababbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaaaaa hg1aaaababbabbbbabbaaaaaa vg1aaaababbabbbbabbaaaaaa cents1aaaababbabbbbabbaaaaaa
noncomputable def r1aaaababbabbbbabbaaaaab : Panel := {r1aaaababbabbbbabbaaaaa with xl := r1aaaababbabbbbabbaaaaa.xl.mid r1aaaababbabbbbabbaaaaa.xr}
noncomputable def r1aaaababbabbbbabbaaaaaba : Panel := {r1aaaababbabbbbabbaaaaab with yr := r1aaaababbabbbbabbaaaaab.yl.mid r1aaaababbabbbbabbaaaaab.yr}
noncomputable def r1aaaababbabbbbabbaaaaabaa : Panel := {r1aaaababbabbbbabbaaaaaba with xr := r1aaaababbabbbbabbaaaaaba.xl.mid r1aaaababbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaababbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S0fd850ee0eb9e3e8.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaababbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0fd850ee0eb9e3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fd850ee0eb9e3e8.valid
theorem cents1aaaababbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S0fd850ee0eb9e3e8.fees.pass 15 5 (select hg1aaaababbabbbbabbaaaaabaa hw) (select vg1aaaababbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaaaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaaaabaa hg1aaaababbabbbbabbaaaaabaa vg1aaaababbabbbbabbaaaaabaa cents1aaaababbabbbbabbaaaaabaa
noncomputable def r1aaaababbabbbbabbaaaaabab : Panel := {r1aaaababbabbbbabbaaaaaba with xl := r1aaaababbabbbbabbaaaaaba.xl.mid r1aaaababbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaababbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S262e42805f8fcc57.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaababbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S262e42805f8fcc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S262e42805f8fcc57.valid
theorem cents1aaaababbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S262e42805f8fcc57.fees.pass 15 5 (select hg1aaaababbabbbbabbaaaaabab hw) (select vg1aaaababbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaaaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaaaabab hg1aaaababbabbbbabbaaaaabab vg1aaaababbabbbbabbaaaaabab cents1aaaababbabbbbabbaaaaabab
theorem g1aaaababbabbbbabbaaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaaba := cutX (region := r1aaaababbabbbbabbaaaaaba) g1aaaababbabbbbabbaaaaabaa g1aaaababbabbbbabbaaaaabab
noncomputable def r1aaaababbabbbbabbaaaaabb : Panel := {r1aaaababbabbbbabbaaaaab with yl := r1aaaababbabbbbabbaaaaab.yl.mid r1aaaababbabbbbabbaaaaab.yr}
noncomputable def hg1aaaababbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sa6d9441c3b8ed3cb.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaababbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa6d9441c3b8ed3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6d9441c3b8ed3cb.valid
theorem cents1aaaababbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sa6d9441c3b8ed3cb.fees.pass 15 5 (select hg1aaaababbabbbbabbaaaaabb hw) (select vg1aaaababbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaaaabb hg1aaaababbabbbbabbaaaaabb vg1aaaababbabbbbabbaaaaabb cents1aaaababbabbbbabbaaaaabb
theorem g1aaaababbabbbbabbaaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaab := cutY (region := r1aaaababbabbbbabbaaaaab) g1aaaababbabbbbabbaaaaaba g1aaaababbabbbbabbaaaaabb
theorem g1aaaababbabbbbabbaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaa := cutX (region := r1aaaababbabbbbabbaaaaa) g1aaaababbabbbbabbaaaaaa g1aaaababbabbbbabbaaaaab
noncomputable def r1aaaababbabbbbabbaaaab : Panel := {r1aaaababbabbbbabbaaaa with yl := r1aaaababbabbbbabbaaaa.yl.mid r1aaaababbabbbbabbaaaa.yr}
noncomputable def r1aaaababbabbbbabbaaaaba : Panel := {r1aaaababbabbbbabbaaaab with xr := r1aaaababbabbbbabbaaaab.xl.mid r1aaaababbabbbbabbaaaab.xr}
noncomputable def hg1aaaababbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S02bfc7588a4e8d45.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaababbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S02bfc7588a4e8d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02bfc7588a4e8d45.valid
theorem cents1aaaababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S02bfc7588a4e8d45.fees.pass 15 5 (select hg1aaaababbabbbbabbaaaaba hw) (select vg1aaaababbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaaaba hg1aaaababbabbbbabbaaaaba vg1aaaababbabbbbabbaaaaba cents1aaaababbabbbbabbaaaaba
noncomputable def r1aaaababbabbbbabbaaaabb : Panel := {r1aaaababbabbbbabbaaaab with xl := r1aaaababbabbbbabbaaaab.xl.mid r1aaaababbabbbbabbaaaab.xr}
noncomputable def hg1aaaababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S28487dec6ced1f59.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaababbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S28487dec6ced1f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28487dec6ced1f59.valid
theorem cents1aaaababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S28487dec6ced1f59.fees.pass 15 5 (select hg1aaaababbabbbbabbaaaabb hw) (select vg1aaaababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaaabb hg1aaaababbabbbbabbaaaabb vg1aaaababbabbbbabbaaaabb cents1aaaababbabbbbabbaaaabb
theorem g1aaaababbabbbbabbaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaab := cutX (region := r1aaaababbabbbbabbaaaab) g1aaaababbabbbbabbaaaaba g1aaaababbabbbbabbaaaabb
theorem g1aaaababbabbbbabbaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaa := cutY (region := r1aaaababbabbbbabbaaaa) g1aaaababbabbbbabbaaaaa g1aaaababbabbbbabbaaaab
noncomputable def r1aaaababbabbbbabbaaab : Panel := {r1aaaababbabbbbabbaaa with xl := r1aaaababbabbbbabbaaa.xl.mid r1aaaababbabbbbabbaaa.xr}
noncomputable def hg1aaaababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd9da1f047f2c141a.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaab = true := by rw [panel_eq (a := r1aaaababbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd9da1f047f2c141a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9da1f047f2c141a.valid
theorem cents1aaaababbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd9da1f047f2c141a.fees.pass 15 5 (select hg1aaaababbabbbbabbaaab hw) (select vg1aaaababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaab hg1aaaababbabbbbabbaaab vg1aaaababbabbbbabbaaab cents1aaaababbabbbbabbaaab
theorem g1aaaababbabbbbabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaa := cutX (region := r1aaaababbabbbbabbaaa) g1aaaababbabbbbabbaaaa g1aaaababbabbbbabbaaab
noncomputable def r1aaaababbabbbbabbaab : Panel := {r1aaaababbabbbbabbaa with yl := r1aaaababbabbbbabbaa.yl.mid r1aaaababbabbbbabbaa.yr}
noncomputable def r1aaaababbabbbbabbaaba : Panel := {r1aaaababbabbbbabbaab with xr := r1aaaababbabbbbabbaab.xl.mid r1aaaababbabbbbabbaab.xr}
noncomputable def r1aaaababbabbbbabbaabaa : Panel := {r1aaaababbabbbbabbaaba with yr := r1aaaababbabbbbabbaaba.yl.mid r1aaaababbabbbbabbaaba.yr}
noncomputable def r1aaaababbabbbbabbaabaaa : Panel := {r1aaaababbabbbbabbaabaa with xr := r1aaaababbabbbbabbaabaa.xl.mid r1aaaababbabbbbabbaabaa.xr}
noncomputable def r1aaaababbabbbbabbaabaaaa : Panel := {r1aaaababbabbbbabbaabaaa with yr := r1aaaababbabbbbabbaabaaa.yl.mid r1aaaababbabbbbabbaabaaa.yr}
noncomputable def r1aaaababbabbbbabbaabaaaaa : Panel := {r1aaaababbabbbbabbaabaaaa with xr := r1aaaababbabbbbabbaabaaaa.xl.mid r1aaaababbabbbbabbaabaaaa.xr}
noncomputable def hg1aaaababbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sd292b3aebaf1d956.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaaababbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd292b3aebaf1d956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd292b3aebaf1d956.valid
theorem cents1aaaababbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sd292b3aebaf1d956.fees.pass 15 5 (select hg1aaaababbabbbbabbaabaaaaa hw) (select vg1aaaababbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaabaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaabaaaaa hg1aaaababbabbbbabbaabaaaaa vg1aaaababbabbbbabbaabaaaaa cents1aaaababbabbbbabbaabaaaaa
noncomputable def r1aaaababbabbbbabbaabaaaab : Panel := {r1aaaababbabbbbabbaabaaaa with xl := r1aaaababbabbbbabbaabaaaa.xl.mid r1aaaababbabbbbabbaabaaaa.xr}
noncomputable def hg1aaaababbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sb6896177291df71f.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaaababbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sb6896177291df71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6896177291df71f.valid
theorem cents1aaaababbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sb6896177291df71f.fees.pass 15 5 (select hg1aaaababbabbbbabbaabaaaab hw) (select vg1aaaababbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaabaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaabaaaab hg1aaaababbabbbbabbaabaaaab vg1aaaababbabbbbabbaabaaaab cents1aaaababbabbbbabbaabaaaab
theorem g1aaaababbabbbbabbaabaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabaaaa := cutX (region := r1aaaababbabbbbabbaabaaaa) g1aaaababbabbbbabbaabaaaaa g1aaaababbabbbbabbaabaaaab
noncomputable def r1aaaababbabbbbabbaabaaab : Panel := {r1aaaababbabbbbabbaabaaa with yl := r1aaaababbabbbbabbaabaaa.yl.mid r1aaaababbabbbbabbaabaaa.yr}
noncomputable def r1aaaababbabbbbabbaabaaaba : Panel := {r1aaaababbabbbbabbaabaaab with xr := r1aaaababbabbbbabbaabaaab.xl.mid r1aaaababbabbbbabbaabaaab.xr}
noncomputable def hg1aaaababbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S5e98589a8a5c7680.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaababbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S5e98589a8a5c7680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e98589a8a5c7680.valid
theorem cents1aaaababbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S5e98589a8a5c7680.fees.pass 15 5 (select hg1aaaababbabbbbabbaabaaaba hw) (select vg1aaaababbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaabaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaabaaaba hg1aaaababbabbbbabbaabaaaba vg1aaaababbabbbbabbaabaaaba cents1aaaababbabbbbabbaabaaaba
noncomputable def r1aaaababbabbbbabbaabaaabb : Panel := {r1aaaababbabbbbabbaabaaab with xl := r1aaaababbabbbbabbaabaaab.xl.mid r1aaaababbabbbbabbaabaaab.xr}
noncomputable def hg1aaaababbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S062678597582af61.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaababbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S062678597582af61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S062678597582af61.valid
theorem cents1aaaababbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S062678597582af61.fees.pass 15 5 (select hg1aaaababbabbbbabbaabaaabb hw) (select vg1aaaababbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaabaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaabaaabb hg1aaaababbabbbbabbaabaaabb vg1aaaababbabbbbabbaabaaabb cents1aaaababbabbbbabbaabaaabb
theorem g1aaaababbabbbbabbaabaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabaaab := cutX (region := r1aaaababbabbbbabbaabaaab) g1aaaababbabbbbabbaabaaaba g1aaaababbabbbbabbaabaaabb
theorem g1aaaababbabbbbabbaabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabaaa := cutY (region := r1aaaababbabbbbabbaabaaa) g1aaaababbabbbbabbaabaaaa g1aaaababbabbbbabbaabaaab
noncomputable def r1aaaababbabbbbabbaabaab : Panel := {r1aaaababbabbbbabbaabaa with xl := r1aaaababbabbbbabbaabaa.xl.mid r1aaaababbabbbbabbaabaa.xr}
noncomputable def hg1aaaababbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S0bc5d9c3378e6b89.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaaababbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S0bc5d9c3378e6b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bc5d9c3378e6b89.valid
theorem cents1aaaababbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S0bc5d9c3378e6b89.fees.pass 15 5 (select hg1aaaababbabbbbabbaabaab hw) (select vg1aaaababbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaabaab hg1aaaababbabbbbabbaabaab vg1aaaababbabbbbabbaabaab cents1aaaababbabbbbabbaabaab
theorem g1aaaababbabbbbabbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabaa := cutX (region := r1aaaababbabbbbabbaabaa) g1aaaababbabbbbabbaabaaa g1aaaababbabbbbabbaabaab
noncomputable def r1aaaababbabbbbabbaabab : Panel := {r1aaaababbabbbbabbaaba with yl := r1aaaababbabbbbabbaaba.yl.mid r1aaaababbabbbbabbaaba.yr}
noncomputable def hg1aaaababbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S16303dc1865beffe.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaabab = true := by rw [panel_eq (a := r1aaaababbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S16303dc1865beffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16303dc1865beffe.valid
theorem cents1aaaababbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S16303dc1865beffe.fees.pass 15 5 (select hg1aaaababbabbbbabbaabab hw) (select vg1aaaababbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaabab hg1aaaababbabbbbabbaabab vg1aaaababbabbbbabbaabab cents1aaaababbabbbbabbaabab
theorem g1aaaababbabbbbabbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaba := cutY (region := r1aaaababbabbbbabbaaba) g1aaaababbabbbbabbaabaa g1aaaababbabbbbabbaabab
noncomputable def r1aaaababbabbbbabbaabb : Panel := {r1aaaababbabbbbabbaab with xl := r1aaaababbabbbbabbaab.xl.mid r1aaaababbabbbbabbaab.xr}
noncomputable def hg1aaaababbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sdb8df817418de143.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaabb = true := by rw [panel_eq (a := r1aaaababbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sdb8df817418de143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb8df817418de143.valid
theorem cents1aaaababbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sdb8df817418de143.fees.pass 15 5 (select hg1aaaababbabbbbabbaabb hw) (select vg1aaaababbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaabb hg1aaaababbabbbbabbaabb vg1aaaababbabbbbabbaabb cents1aaaababbabbbbabbaabb
theorem g1aaaababbabbbbabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaab := cutX (region := r1aaaababbabbbbabbaab) g1aaaababbabbbbabbaaba g1aaaababbabbbbabbaabb
theorem g1aaaababbabbbbabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbaa := cutY (region := r1aaaababbabbbbabbaa) g1aaaababbabbbbabbaaa g1aaaababbabbbbabbaab
noncomputable def r1aaaababbabbbbabbab : Panel := {r1aaaababbabbbbabba with xl := r1aaaababbabbbbabba.xl.mid r1aaaababbabbbbabba.xr}
noncomputable def hg1aaaababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbab : SqPack.T5.Cell19.CutGn.S4e0b9c7b38aa8b4f.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbab = true := by rw [panel_eq (a := r1aaaababbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S4e0b9c7b38aa8b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e0b9c7b38aa8b4f.valid
theorem cents1aaaababbabbbbabbab : SqPack.T5.Cell19.CutGn.S4e0b9c7b38aa8b4f.fees.pass 15 5 (select hg1aaaababbabbbbabbab hw) (select vg1aaaababbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbab hg1aaaababbabbbbabbab vg1aaaababbabbbbabbab cents1aaaababbabbbbabbab
theorem g1aaaababbabbbbabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabba := cutX (region := r1aaaababbabbbbabba) g1aaaababbabbbbabbaa g1aaaababbabbbbabbab
noncomputable def r1aaaababbabbbbabbb : Panel := {r1aaaababbabbbbabb with yl := r1aaaababbabbbbabb.yl.mid r1aaaababbabbbbabb.yr}
noncomputable def hg1aaaababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbb : SqPack.T5.Cell19.CutGn.S7fe324bc34398301.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbb = true := by rw [panel_eq (a := r1aaaababbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S7fe324bc34398301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fe324bc34398301.valid
theorem cents1aaaababbabbbbabbb : SqPack.T5.Cell19.CutGn.S7fe324bc34398301.fees.pass 15 5 (select hg1aaaababbabbbbabbb hw) (select vg1aaaababbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbb hg1aaaababbabbbbabbb vg1aaaababbabbbbabbb cents1aaaababbabbbbabbb
theorem g1aaaababbabbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbabb := cutY (region := r1aaaababbabbbbabb) g1aaaababbabbbbabba g1aaaababbabbbbabbb
theorem g1aaaababbabbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbab := cutX (region := r1aaaababbabbbbab) g1aaaababbabbbbaba g1aaaababbabbbbabb
#print axioms g1aaaababbabbbbab
end SqPack.T5.Cell19.Cut15N5B0

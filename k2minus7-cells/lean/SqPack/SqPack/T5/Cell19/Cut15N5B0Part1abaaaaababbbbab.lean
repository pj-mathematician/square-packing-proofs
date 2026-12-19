import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn792
import SqPack.T5.Cell19.CutGn793
import SqPack.T5.Cell19.CutGn794
import SqPack.T5.Cell19.CutGn795
import SqPack.T5.Cell19.CutGn796
import SqPack.T5.Cell19.CutGn797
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
noncomputable def r1abaaaaababbbbab : Panel := {r1abaaaaababbbba with yl := r1abaaaaababbbba.yl.mid r1abaaaaababbbba.yr}
noncomputable def r1abaaaaababbbbaba : Panel := {r1abaaaaababbbbab with xr := r1abaaaaababbbbab.xl.mid r1abaaaaababbbbab.xr}
noncomputable def r1abaaaaababbbbabaa : Panel := {r1abaaaaababbbbaba with yr := r1abaaaaababbbbaba.yl.mid r1abaaaaababbbbaba.yr}
noncomputable def hg1abaaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabaa : SqPack.T5.Cell19.CutGn.S906a8f19262cc3f7.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabaa = true := by rw [panel_eq (a := r1abaaaaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S906a8f19262cc3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S906a8f19262cc3f7.valid
theorem cents1abaaaaababbbbabaa : SqPack.T5.Cell19.CutGn.S906a8f19262cc3f7.fees.pass 15 5 (select hg1abaaaaababbbbabaa hw) (select vg1abaaaaababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabaa hg1abaaaaababbbbabaa vg1abaaaaababbbbabaa cents1abaaaaababbbbabaa
noncomputable def r1abaaaaababbbbabab : Panel := {r1abaaaaababbbbaba with yl := r1abaaaaababbbbaba.yl.mid r1abaaaaababbbbaba.yr}
noncomputable def r1abaaaaababbbbababa : Panel := {r1abaaaaababbbbabab with xr := r1abaaaaababbbbabab.xl.mid r1abaaaaababbbbabab.xr}
noncomputable def hg1abaaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababa : SqPack.T5.Cell19.CutGn.S8d843e46de6bbf9b.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababa = true := by rw [panel_eq (a := r1abaaaaababbbbababa) (b := SqPack.T5.Cell19.CutGn.S8d843e46de6bbf9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d843e46de6bbf9b.valid
theorem cents1abaaaaababbbbababa : SqPack.T5.Cell19.CutGn.S8d843e46de6bbf9b.fees.pass 15 5 (select hg1abaaaaababbbbababa hw) (select vg1abaaaaababbbbababa vw) = true := by decide +kernel
theorem g1abaaaaababbbbababa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababa hg1abaaaaababbbbababa vg1abaaaaababbbbababa cents1abaaaaababbbbababa
noncomputable def r1abaaaaababbbbababb : Panel := {r1abaaaaababbbbabab with xl := r1abaaaaababbbbabab.xl.mid r1abaaaaababbbbabab.xr}
noncomputable def r1abaaaaababbbbababba : Panel := {r1abaaaaababbbbababb with yr := r1abaaaaababbbbababb.yl.mid r1abaaaaababbbbababb.yr}
noncomputable def r1abaaaaababbbbababbaa : Panel := {r1abaaaaababbbbababba with xr := r1abaaaaababbbbababba.xl.mid r1abaaaaababbbbababba.xr}
noncomputable def hg1abaaaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbaa : SqPack.T5.Cell19.CutGn.S6e3a34d5e8734e6a.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbaa = true := by rw [panel_eq (a := r1abaaaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S6e3a34d5e8734e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e3a34d5e8734e6a.valid
theorem cents1abaaaaababbbbababbaa : SqPack.T5.Cell19.CutGn.S6e3a34d5e8734e6a.fees.pass 15 5 (select hg1abaaaaababbbbababbaa hw) (select vg1abaaaaababbbbababbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbaa hg1abaaaaababbbbababbaa vg1abaaaaababbbbababbaa cents1abaaaaababbbbababbaa
noncomputable def r1abaaaaababbbbababbab : Panel := {r1abaaaaababbbbababba with xl := r1abaaaaababbbbababba.xl.mid r1abaaaaababbbbababba.xr}
noncomputable def r1abaaaaababbbbababbaba : Panel := {r1abaaaaababbbbababbab with yr := r1abaaaaababbbbababbab.yl.mid r1abaaaaababbbbababbab.yr}
noncomputable def hg1abaaaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbaba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbaba : SqPack.T5.Cell19.CutGn.S4563151d7f29f755.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbaba = true := by rw [panel_eq (a := r1abaaaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S4563151d7f29f755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4563151d7f29f755.valid
theorem cents1abaaaaababbbbababbaba : SqPack.T5.Cell19.CutGn.S4563151d7f29f755.fees.pass 15 5 (select hg1abaaaaababbbbababbaba hw) (select vg1abaaaaababbbbababbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbaba hg1abaaaaababbbbababbaba vg1abaaaaababbbbababbaba cents1abaaaaababbbbababbaba
noncomputable def r1abaaaaababbbbababbabb : Panel := {r1abaaaaababbbbababbab with yl := r1abaaaaababbbbababbab.yl.mid r1abaaaaababbbbababbab.yr}
noncomputable def r1abaaaaababbbbababbabba : Panel := {r1abaaaaababbbbababbabb with xr := r1abaaaaababbbbababbabb.xl.mid r1abaaaaababbbbababbabb.xr}
noncomputable def hg1abaaaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbabba : SqPack.T5.Cell19.CutGn.S48f07fb457eb3a9c.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbabba = true := by rw [panel_eq (a := r1abaaaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S48f07fb457eb3a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48f07fb457eb3a9c.valid
theorem cents1abaaaaababbbbababbabba : SqPack.T5.Cell19.CutGn.S48f07fb457eb3a9c.fees.pass 15 5 (select hg1abaaaaababbbbababbabba hw) (select vg1abaaaaababbbbababbabba vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbabba hg1abaaaaababbbbababbabba vg1abaaaaababbbbababbabba cents1abaaaaababbbbababbabba
noncomputable def r1abaaaaababbbbababbabbb : Panel := {r1abaaaaababbbbababbabb with xl := r1abaaaaababbbbababbabb.xl.mid r1abaaaaababbbbababbabb.xr}
noncomputable def r1abaaaaababbbbababbabbba : Panel := {r1abaaaaababbbbababbabbb with yr := r1abaaaaababbbbababbabbb.yl.mid r1abaaaaababbbbababbabbb.yr}
noncomputable def r1abaaaaababbbbababbabbbaa : Panel := {r1abaaaaababbbbababbabbba with xr := r1abaaaaababbbbababbabbba.xl.mid r1abaaaaababbbbababbabbba.xr}
noncomputable def hg1abaaaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S2d93a98c39563d5d.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1abaaaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S2d93a98c39563d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d93a98c39563d5d.valid
theorem cents1abaaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S2d93a98c39563d5d.fees.pass 15 5 (select hg1abaaaaababbbbababbabbbaa hw) (select vg1abaaaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbabbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbabbbaa hg1abaaaaababbbbababbabbbaa vg1abaaaaababbbbababbabbbaa cents1abaaaaababbbbababbabbbaa
noncomputable def r1abaaaaababbbbababbabbbab : Panel := {r1abaaaaababbbbababbabbba with xl := r1abaaaaababbbbababbabbba.xl.mid r1abaaaaababbbbababbabbba.xr}
noncomputable def hg1abaaaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S4e23280e70cd43d4.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbabbbab = true := by rw [panel_eq (a := r1abaaaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S4e23280e70cd43d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e23280e70cd43d4.valid
theorem cents1abaaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S4e23280e70cd43d4.fees.pass 15 5 (select hg1abaaaaababbbbababbabbbab hw) (select vg1abaaaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbabbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbabbbab hg1abaaaaababbbbababbabbbab vg1abaaaaababbbbababbabbbab cents1abaaaaababbbbababbabbbab
theorem g1abaaaaababbbbababbabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbabbba := cutX (region := r1abaaaaababbbbababbabbba) g1abaaaaababbbbababbabbbaa g1abaaaaababbbbababbabbbab
noncomputable def r1abaaaaababbbbababbabbbb : Panel := {r1abaaaaababbbbababbabbb with yl := r1abaaaaababbbbababbabbb.yl.mid r1abaaaaababbbbababbabbb.yr}
noncomputable def hg1abaaaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sb13efc50aa9882b8.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbabbbb = true := by rw [panel_eq (a := r1abaaaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sb13efc50aa9882b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb13efc50aa9882b8.valid
theorem cents1abaaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sb13efc50aa9882b8.fees.pass 15 5 (select hg1abaaaaababbbbababbabbbb hw) (select vg1abaaaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbabbbb hg1abaaaaababbbbababbabbbb vg1abaaaaababbbbababbabbbb cents1abaaaaababbbbababbabbbb
theorem g1abaaaaababbbbababbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbabbb := cutY (region := r1abaaaaababbbbababbabbb) g1abaaaaababbbbababbabbba g1abaaaaababbbbababbabbbb
theorem g1abaaaaababbbbababbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbabb := cutX (region := r1abaaaaababbbbababbabb) g1abaaaaababbbbababbabba g1abaaaaababbbbababbabbb
theorem g1abaaaaababbbbababbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbab := cutY (region := r1abaaaaababbbbababbab) g1abaaaaababbbbababbaba g1abaaaaababbbbababbabb
theorem g1abaaaaababbbbababba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababba := cutX (region := r1abaaaaababbbbababba) g1abaaaaababbbbababbaa g1abaaaaababbbbababbab
noncomputable def r1abaaaaababbbbababbb : Panel := {r1abaaaaababbbbababb with yl := r1abaaaaababbbbababb.yl.mid r1abaaaaababbbbababb.yr}
noncomputable def r1abaaaaababbbbababbba : Panel := {r1abaaaaababbbbababbb with xr := r1abaaaaababbbbababbb.xl.mid r1abaaaaababbbbababbb.xr}
noncomputable def hg1abaaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbba : SqPack.T5.Cell19.CutGn.S586d25459a2537b0.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbba = true := by rw [panel_eq (a := r1abaaaaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S586d25459a2537b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S586d25459a2537b0.valid
theorem cents1abaaaaababbbbababbba : SqPack.T5.Cell19.CutGn.S586d25459a2537b0.fees.pass 15 5 (select hg1abaaaaababbbbababbba hw) (select vg1abaaaaababbbbababbba vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbba hg1abaaaaababbbbababbba vg1abaaaaababbbbababbba cents1abaaaaababbbbababbba
noncomputable def r1abaaaaababbbbababbbb : Panel := {r1abaaaaababbbbababbb with xl := r1abaaaaababbbbababbb.xl.mid r1abaaaaababbbbababbb.xr}
noncomputable def r1abaaaaababbbbababbbba : Panel := {r1abaaaaababbbbababbbb with yr := r1abaaaaababbbbababbbb.yl.mid r1abaaaaababbbbababbbb.yr}
noncomputable def r1abaaaaababbbbababbbbaa : Panel := {r1abaaaaababbbbababbbba with xr := r1abaaaaababbbbababbbba.xl.mid r1abaaaaababbbbababbbba.xr}
noncomputable def hg1abaaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf740cdc777969db6.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbbbaa = true := by rw [panel_eq (a := r1abaaaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf740cdc777969db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf740cdc777969db6.valid
theorem cents1abaaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf740cdc777969db6.fees.pass 15 5 (select hg1abaaaaababbbbababbbbaa hw) (select vg1abaaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbbbaa hg1abaaaaababbbbababbbbaa vg1abaaaaababbbbababbbbaa cents1abaaaaababbbbababbbbaa
noncomputable def r1abaaaaababbbbababbbbab : Panel := {r1abaaaaababbbbababbbba with xl := r1abaaaaababbbbababbbba.xl.mid r1abaaaaababbbbababbbba.xr}
noncomputable def hg1abaaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S9076aad7105f6d0e.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbbbab = true := by rw [panel_eq (a := r1abaaaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S9076aad7105f6d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9076aad7105f6d0e.valid
theorem cents1abaaaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S9076aad7105f6d0e.fees.pass 15 5 (select hg1abaaaaababbbbababbbbab hw) (select vg1abaaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbbbab hg1abaaaaababbbbababbbbab vg1abaaaaababbbbababbbbab cents1abaaaaababbbbababbbbab
theorem g1abaaaaababbbbababbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbbba := cutX (region := r1abaaaaababbbbababbbba) g1abaaaaababbbbababbbbaa g1abaaaaababbbbababbbbab
noncomputable def r1abaaaaababbbbababbbbb : Panel := {r1abaaaaababbbbababbbb with yl := r1abaaaaababbbbababbbb.yl.mid r1abaaaaababbbbababbbb.yr}
noncomputable def r1abaaaaababbbbababbbbba : Panel := {r1abaaaaababbbbababbbbb with xr := r1abaaaaababbbbababbbbb.xl.mid r1abaaaaababbbbababbbbb.xr}
noncomputable def r1abaaaaababbbbababbbbbaa : Panel := {r1abaaaaababbbbababbbbba with yr := r1abaaaaababbbbababbbbba.yl.mid r1abaaaaababbbbababbbbba.yr}
noncomputable def hg1abaaaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sa21f30e63f5a3afc.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1abaaaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa21f30e63f5a3afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa21f30e63f5a3afc.valid
theorem cents1abaaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sa21f30e63f5a3afc.fees.pass 15 5 (select hg1abaaaaababbbbababbbbbaa hw) (select vg1abaaaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbbbbaa hg1abaaaaababbbbababbbbbaa vg1abaaaaababbbbababbbbbaa cents1abaaaaababbbbababbbbbaa
noncomputable def r1abaaaaababbbbababbbbbab : Panel := {r1abaaaaababbbbababbbbba with yl := r1abaaaaababbbbababbbbba.yl.mid r1abaaaaababbbbababbbbba.yr}
noncomputable def r1abaaaaababbbbababbbbbaba : Panel := {r1abaaaaababbbbababbbbbab with xr := r1abaaaaababbbbababbbbbab.xl.mid r1abaaaaababbbbababbbbbab.xr}
noncomputable def hg1abaaaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S0ac6389e6476db35.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1abaaaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S0ac6389e6476db35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ac6389e6476db35.valid
theorem cents1abaaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S0ac6389e6476db35.fees.pass 15 5 (select hg1abaaaaababbbbababbbbbaba hw) (select vg1abaaaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbbbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbbbbaba hg1abaaaaababbbbababbbbbaba vg1abaaaaababbbbababbbbbaba cents1abaaaaababbbbababbbbbaba
noncomputable def r1abaaaaababbbbababbbbbabb : Panel := {r1abaaaaababbbbababbbbbab with xl := r1abaaaaababbbbababbbbbab.xl.mid r1abaaaaababbbbababbbbbab.xr}
noncomputable def hg1abaaaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S64390440ecaa0ae4.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1abaaaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S64390440ecaa0ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64390440ecaa0ae4.valid
theorem cents1abaaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S64390440ecaa0ae4.fees.pass 15 5 (select hg1abaaaaababbbbababbbbbabb hw) (select vg1abaaaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbbbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbbbbabb hg1abaaaaababbbbababbbbbabb vg1abaaaaababbbbababbbbbabb cents1abaaaaababbbbababbbbbabb
theorem g1abaaaaababbbbababbbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbbab := cutX (region := r1abaaaaababbbbababbbbbab) g1abaaaaababbbbababbbbbaba g1abaaaaababbbbababbbbbabb
theorem g1abaaaaababbbbababbbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbba := cutY (region := r1abaaaaababbbbababbbbba) g1abaaaaababbbbababbbbbaa g1abaaaaababbbbababbbbbab
noncomputable def r1abaaaaababbbbababbbbbb : Panel := {r1abaaaaababbbbababbbbb with xl := r1abaaaaababbbbababbbbb.xl.mid r1abaaaaababbbbababbbbb.xr}
noncomputable def hg1abaaaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S9105aa8298b1bf7d.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbbbbb = true := by rw [panel_eq (a := r1abaaaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S9105aa8298b1bf7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9105aa8298b1bf7d.valid
theorem cents1abaaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S9105aa8298b1bf7d.fees.pass 15 5 (select hg1abaaaaababbbbababbbbbb hw) (select vg1abaaaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbbbbb hg1abaaaaababbbbababbbbbb vg1abaaaaababbbbababbbbbb cents1abaaaaababbbbababbbbbb
theorem g1abaaaaababbbbababbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbb := cutX (region := r1abaaaaababbbbababbbbb) g1abaaaaababbbbababbbbba g1abaaaaababbbbababbbbbb
theorem g1abaaaaababbbbababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbbb := cutY (region := r1abaaaaababbbbababbbb) g1abaaaaababbbbababbbba g1abaaaaababbbbababbbbb
theorem g1abaaaaababbbbababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababbb := cutX (region := r1abaaaaababbbbababbb) g1abaaaaababbbbababbba g1abaaaaababbbbababbbb
theorem g1abaaaaababbbbababb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbababb := cutY (region := r1abaaaaababbbbababb) g1abaaaaababbbbababba g1abaaaaababbbbababbb
theorem g1abaaaaababbbbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabab := cutX (region := r1abaaaaababbbbabab) g1abaaaaababbbbababa g1abaaaaababbbbababb
theorem g1abaaaaababbbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbaba := cutY (region := r1abaaaaababbbbaba) g1abaaaaababbbbabaa g1abaaaaababbbbabab
noncomputable def r1abaaaaababbbbabb : Panel := {r1abaaaaababbbbab with xl := r1abaaaaababbbbab.xl.mid r1abaaaaababbbbab.xr}
noncomputable def r1abaaaaababbbbabba : Panel := {r1abaaaaababbbbabb with yr := r1abaaaaababbbbabb.yl.mid r1abaaaaababbbbabb.yr}
noncomputable def r1abaaaaababbbbabbaa : Panel := {r1abaaaaababbbbabba with xr := r1abaaaaababbbbabba.xl.mid r1abaaaaababbbbabba.xr}
noncomputable def r1abaaaaababbbbabbaaa : Panel := {r1abaaaaababbbbabbaa with yr := r1abaaaaababbbbabbaa.yl.mid r1abaaaaababbbbabbaa.yr}
noncomputable def r1abaaaaababbbbabbaaaa : Panel := {r1abaaaaababbbbabbaaa with xr := r1abaaaaababbbbabbaaa.xl.mid r1abaaaaababbbbabbaaa.xr}
noncomputable def r1abaaaaababbbbabbaaaaa : Panel := {r1abaaaaababbbbabbaaaa with yr := r1abaaaaababbbbabbaaaa.yl.mid r1abaaaaababbbbabbaaaa.yr}
noncomputable def r1abaaaaababbbbabbaaaaaa : Panel := {r1abaaaaababbbbabbaaaaa with xr := r1abaaaaababbbbabbaaaaa.xl.mid r1abaaaaababbbbabbaaaaa.xr}
noncomputable def hg1abaaaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S2836021055931fe3.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2836021055931fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2836021055931fe3.valid
theorem cents1abaaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S2836021055931fe3.fees.pass 15 5 (select hg1abaaaaababbbbabbaaaaaa hw) (select vg1abaaaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaaaaaa hg1abaaaaababbbbabbaaaaaa vg1abaaaaababbbbabbaaaaaa cents1abaaaaababbbbabbaaaaaa
noncomputable def r1abaaaaababbbbabbaaaaab : Panel := {r1abaaaaababbbbabbaaaaa with xl := r1abaaaaababbbbabbaaaaa.xl.mid r1abaaaaababbbbabbaaaaa.xr}
noncomputable def r1abaaaaababbbbabbaaaaaba : Panel := {r1abaaaaababbbbabbaaaaab with yr := r1abaaaaababbbbabbaaaaab.yl.mid r1abaaaaababbbbabbaaaaab.yr}
noncomputable def r1abaaaaababbbbabbaaaaabaa : Panel := {r1abaaaaababbbbabbaaaaaba with xr := r1abaaaaababbbbabbaaaaaba.xl.mid r1abaaaaababbbbabbaaaaaba.xr}
noncomputable def hg1abaaaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S09db89ed73bd0782.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S09db89ed73bd0782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09db89ed73bd0782.valid
theorem cents1abaaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S09db89ed73bd0782.fees.pass 15 5 (select hg1abaaaaababbbbabbaaaaabaa hw) (select vg1abaaaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaaaaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaaaaabaa hg1abaaaaababbbbabbaaaaabaa vg1abaaaaababbbbabbaaaaabaa cents1abaaaaababbbbabbaaaaabaa
noncomputable def r1abaaaaababbbbabbaaaaabab : Panel := {r1abaaaaababbbbabbaaaaaba with xl := r1abaaaaababbbbabbaaaaaba.xl.mid r1abaaaaababbbbabbaaaaaba.xr}
noncomputable def hg1abaaaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S1ed85ad3dfcbb6f0.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S1ed85ad3dfcbb6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ed85ad3dfcbb6f0.valid
theorem cents1abaaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S1ed85ad3dfcbb6f0.fees.pass 15 5 (select hg1abaaaaababbbbabbaaaaabab hw) (select vg1abaaaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaaaaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaaaaabab hg1abaaaaababbbbabbaaaaabab vg1abaaaaababbbbabbaaaaabab cents1abaaaaababbbbabbaaaaabab
theorem g1abaaaaababbbbabbaaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaaaba := cutX (region := r1abaaaaababbbbabbaaaaaba) g1abaaaaababbbbabbaaaaabaa g1abaaaaababbbbabbaaaaabab
noncomputable def r1abaaaaababbbbabbaaaaabb : Panel := {r1abaaaaababbbbabbaaaaab with yl := r1abaaaaababbbbabbaaaaab.yl.mid r1abaaaaababbbbabbaaaaab.yr}
noncomputable def hg1abaaaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S8d1d5f22e906d14e.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaaaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S8d1d5f22e906d14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d1d5f22e906d14e.valid
theorem cents1abaaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S8d1d5f22e906d14e.fees.pass 15 5 (select hg1abaaaaababbbbabbaaaaabb hw) (select vg1abaaaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaaaaabb hg1abaaaaababbbbabbaaaaabb vg1abaaaaababbbbabbaaaaabb cents1abaaaaababbbbabbaaaaabb
theorem g1abaaaaababbbbabbaaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaaab := cutY (region := r1abaaaaababbbbabbaaaaab) g1abaaaaababbbbabbaaaaaba g1abaaaaababbbbabbaaaaabb
theorem g1abaaaaababbbbabbaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaaa := cutX (region := r1abaaaaababbbbabbaaaaa) g1abaaaaababbbbabbaaaaaa g1abaaaaababbbbabbaaaaab
noncomputable def r1abaaaaababbbbabbaaaab : Panel := {r1abaaaaababbbbabbaaaa with yl := r1abaaaaababbbbabbaaaa.yl.mid r1abaaaaababbbbabbaaaa.yr}
noncomputable def r1abaaaaababbbbabbaaaaba : Panel := {r1abaaaaababbbbabbaaaab with xr := r1abaaaaababbbbabbaaaab.xl.mid r1abaaaaababbbbabbaaaab.xr}
noncomputable def hg1abaaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Seb460f9d07339807.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Seb460f9d07339807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb460f9d07339807.valid
theorem cents1abaaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Seb460f9d07339807.fees.pass 15 5 (select hg1abaaaaababbbbabbaaaaba hw) (select vg1abaaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaaaaba hg1abaaaaababbbbabbaaaaba vg1abaaaaababbbbabbaaaaba cents1abaaaaababbbbabbaaaaba
noncomputable def r1abaaaaababbbbabbaaaabb : Panel := {r1abaaaaababbbbabbaaaab with xl := r1abaaaaababbbbabbaaaab.xl.mid r1abaaaaababbbbabbaaaab.xr}
noncomputable def hg1abaaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S2f25ab5f0ad5ca2b.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S2f25ab5f0ad5ca2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f25ab5f0ad5ca2b.valid
theorem cents1abaaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S2f25ab5f0ad5ca2b.fees.pass 15 5 (select hg1abaaaaababbbbabbaaaabb hw) (select vg1abaaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaaaabb hg1abaaaaababbbbabbaaaabb vg1abaaaaababbbbabbaaaabb cents1abaaaaababbbbabbaaaabb
theorem g1abaaaaababbbbabbaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaab := cutX (region := r1abaaaaababbbbabbaaaab) g1abaaaaababbbbabbaaaaba g1abaaaaababbbbabbaaaabb
theorem g1abaaaaababbbbabbaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaa := cutY (region := r1abaaaaababbbbabbaaaa) g1abaaaaababbbbabbaaaaa g1abaaaaababbbbabbaaaab
noncomputable def r1abaaaaababbbbabbaaab : Panel := {r1abaaaaababbbbabbaaa with xl := r1abaaaaababbbbabbaaa.xl.mid r1abaaaaababbbbabbaaa.xr}
noncomputable def hg1abaaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S044e19c6967ed7be.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaaab = true := by rw [panel_eq (a := r1abaaaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S044e19c6967ed7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S044e19c6967ed7be.valid
theorem cents1abaaaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S044e19c6967ed7be.fees.pass 15 5 (select hg1abaaaaababbbbabbaaab hw) (select vg1abaaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaaab hg1abaaaaababbbbabbaaab vg1abaaaaababbbbabbaaab cents1abaaaaababbbbabbaaab
theorem g1abaaaaababbbbabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaa := cutX (region := r1abaaaaababbbbabbaaa) g1abaaaaababbbbabbaaaa g1abaaaaababbbbabbaaab
noncomputable def r1abaaaaababbbbabbaab : Panel := {r1abaaaaababbbbabbaa with yl := r1abaaaaababbbbabbaa.yl.mid r1abaaaaababbbbabbaa.yr}
noncomputable def r1abaaaaababbbbabbaaba : Panel := {r1abaaaaababbbbabbaab with xr := r1abaaaaababbbbabbaab.xl.mid r1abaaaaababbbbabbaab.xr}
noncomputable def r1abaaaaababbbbabbaabaa : Panel := {r1abaaaaababbbbabbaaba with yr := r1abaaaaababbbbabbaaba.yl.mid r1abaaaaababbbbabbaaba.yr}
noncomputable def r1abaaaaababbbbabbaabaaa : Panel := {r1abaaaaababbbbabbaabaa with xr := r1abaaaaababbbbabbaabaa.xl.mid r1abaaaaababbbbabbaabaa.xr}
noncomputable def r1abaaaaababbbbabbaabaaaa : Panel := {r1abaaaaababbbbabbaabaaa with yr := r1abaaaaababbbbabbaabaaa.yl.mid r1abaaaaababbbbabbaabaaa.yr}
noncomputable def r1abaaaaababbbbabbaabaaaaa : Panel := {r1abaaaaababbbbabbaabaaaa with xr := r1abaaaaababbbbabbaabaaaa.xl.mid r1abaaaaababbbbabbaabaaaa.xr}
noncomputable def hg1abaaaaababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S79656762d78cc94b.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abaaaaababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S79656762d78cc94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79656762d78cc94b.valid
theorem cents1abaaaaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S79656762d78cc94b.fees.pass 15 5 (select hg1abaaaaababbbbabbaabaaaaa hw) (select vg1abaaaaababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaabaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaabaaaaa hg1abaaaaababbbbabbaabaaaaa vg1abaaaaababbbbabbaabaaaaa cents1abaaaaababbbbabbaabaaaaa
noncomputable def r1abaaaaababbbbabbaabaaaab : Panel := {r1abaaaaababbbbabbaabaaaa with xl := r1abaaaaababbbbabbaabaaaa.xl.mid r1abaaaaababbbbabbaabaaaa.xr}
noncomputable def hg1abaaaaababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S9b868bc9d8901a99.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaabaaaab = true := by rw [panel_eq (a := r1abaaaaababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S9b868bc9d8901a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b868bc9d8901a99.valid
theorem cents1abaaaaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S9b868bc9d8901a99.fees.pass 15 5 (select hg1abaaaaababbbbabbaabaaaab hw) (select vg1abaaaaababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaabaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaabaaaab hg1abaaaaababbbbabbaabaaaab vg1abaaaaababbbbabbaabaaaab cents1abaaaaababbbbabbaabaaaab
theorem g1abaaaaababbbbabbaabaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabaaaa := cutX (region := r1abaaaaababbbbabbaabaaaa) g1abaaaaababbbbabbaabaaaaa g1abaaaaababbbbabbaabaaaab
noncomputable def r1abaaaaababbbbabbaabaaab : Panel := {r1abaaaaababbbbabbaabaaa with yl := r1abaaaaababbbbabbaabaaa.yl.mid r1abaaaaababbbbabbaabaaa.yr}
noncomputable def r1abaaaaababbbbabbaabaaaba : Panel := {r1abaaaaababbbbabbaabaaab with xr := r1abaaaaababbbbabbaabaaab.xl.mid r1abaaaaababbbbabbaabaaab.xr}
noncomputable def hg1abaaaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S7efeeb9446826271.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S7efeeb9446826271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7efeeb9446826271.valid
theorem cents1abaaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S7efeeb9446826271.fees.pass 15 5 (select hg1abaaaaababbbbabbaabaaaba hw) (select vg1abaaaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaabaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaabaaaba hg1abaaaaababbbbabbaabaaaba vg1abaaaaababbbbabbaabaaaba cents1abaaaaababbbbabbaabaaaba
noncomputable def r1abaaaaababbbbabbaabaaabb : Panel := {r1abaaaaababbbbabbaabaaab with xl := r1abaaaaababbbbabbaabaaab.xl.mid r1abaaaaababbbbabbaabaaab.xr}
noncomputable def hg1abaaaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S1b2aa99b11a00a7e.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S1b2aa99b11a00a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b2aa99b11a00a7e.valid
theorem cents1abaaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S1b2aa99b11a00a7e.fees.pass 15 5 (select hg1abaaaaababbbbabbaabaaabb hw) (select vg1abaaaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaabaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaabaaabb hg1abaaaaababbbbabbaabaaabb vg1abaaaaababbbbabbaabaaabb cents1abaaaaababbbbabbaabaaabb
theorem g1abaaaaababbbbabbaabaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabaaab := cutX (region := r1abaaaaababbbbabbaabaaab) g1abaaaaababbbbabbaabaaaba g1abaaaaababbbbabbaabaaabb
theorem g1abaaaaababbbbabbaabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabaaa := cutY (region := r1abaaaaababbbbabbaabaaa) g1abaaaaababbbbabbaabaaaa g1abaaaaababbbbabbaabaaab
noncomputable def r1abaaaaababbbbabbaabaab : Panel := {r1abaaaaababbbbabbaabaa with xl := r1abaaaaababbbbabbaabaa.xl.mid r1abaaaaababbbbabbaabaa.xr}
noncomputable def hg1abaaaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S85f6040d25cb51d9.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaabaab = true := by rw [panel_eq (a := r1abaaaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S85f6040d25cb51d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85f6040d25cb51d9.valid
theorem cents1abaaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S85f6040d25cb51d9.fees.pass 15 5 (select hg1abaaaaababbbbabbaabaab hw) (select vg1abaaaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaabaab hg1abaaaaababbbbabbaabaab vg1abaaaaababbbbabbaabaab cents1abaaaaababbbbabbaabaab
theorem g1abaaaaababbbbabbaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabaa := cutX (region := r1abaaaaababbbbabbaabaa) g1abaaaaababbbbabbaabaaa g1abaaaaababbbbabbaabaab
noncomputable def r1abaaaaababbbbabbaabab : Panel := {r1abaaaaababbbbabbaaba with yl := r1abaaaaababbbbabbaaba.yl.mid r1abaaaaababbbbabbaaba.yr}
noncomputable def hg1abaaaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sc45d8b98a8566f53.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaabab = true := by rw [panel_eq (a := r1abaaaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sc45d8b98a8566f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc45d8b98a8566f53.valid
theorem cents1abaaaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sc45d8b98a8566f53.fees.pass 15 5 (select hg1abaaaaababbbbabbaabab hw) (select vg1abaaaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaabab hg1abaaaaababbbbabbaabab vg1abaaaaababbbbabbaabab cents1abaaaaababbbbabbaabab
theorem g1abaaaaababbbbabbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaba := cutY (region := r1abaaaaababbbbabbaaba) g1abaaaaababbbbabbaabaa g1abaaaaababbbbabbaabab
noncomputable def r1abaaaaababbbbabbaabb : Panel := {r1abaaaaababbbbabbaab with xl := r1abaaaaababbbbabbaab.xl.mid r1abaaaaababbbbabbaab.xr}
noncomputable def hg1abaaaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sd14fc907fd5c3466.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaabb = true := by rw [panel_eq (a := r1abaaaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sd14fc907fd5c3466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd14fc907fd5c3466.valid
theorem cents1abaaaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sd14fc907fd5c3466.fees.pass 15 5 (select hg1abaaaaababbbbabbaabb hw) (select vg1abaaaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaabb hg1abaaaaababbbbabbaabb vg1abaaaaababbbbabbaabb cents1abaaaaababbbbabbaabb
theorem g1abaaaaababbbbabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaab := cutX (region := r1abaaaaababbbbabbaab) g1abaaaaababbbbabbaaba g1abaaaaababbbbabbaabb
theorem g1abaaaaababbbbabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbaa := cutY (region := r1abaaaaababbbbabbaa) g1abaaaaababbbbabbaaa g1abaaaaababbbbabbaab
noncomputable def r1abaaaaababbbbabbab : Panel := {r1abaaaaababbbbabba with xl := r1abaaaaababbbbabba.xl.mid r1abaaaaababbbbabba.xr}
noncomputable def hg1abaaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbab : SqPack.T5.Cell19.CutGn.Se2f158b035ab4d39.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbab = true := by rw [panel_eq (a := r1abaaaaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Se2f158b035ab4d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2f158b035ab4d39.valid
theorem cents1abaaaaababbbbabbab : SqPack.T5.Cell19.CutGn.Se2f158b035ab4d39.fees.pass 15 5 (select hg1abaaaaababbbbabbab hw) (select vg1abaaaaababbbbabbab vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbab hg1abaaaaababbbbabbab vg1abaaaaababbbbabbab cents1abaaaaababbbbabbab
theorem g1abaaaaababbbbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabba := cutX (region := r1abaaaaababbbbabba) g1abaaaaababbbbabbaa g1abaaaaababbbbabbab
noncomputable def r1abaaaaababbbbabbb : Panel := {r1abaaaaababbbbabb with yl := r1abaaaaababbbbabb.yl.mid r1abaaaaababbbbabb.yr}
noncomputable def hg1abaaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbb : SqPack.T5.Cell19.CutGn.Sdbe74747ef3ceb0a.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbb = true := by rw [panel_eq (a := r1abaaaaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sdbe74747ef3ceb0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbe74747ef3ceb0a.valid
theorem cents1abaaaaababbbbabbb : SqPack.T5.Cell19.CutGn.Sdbe74747ef3ceb0a.fees.pass 15 5 (select hg1abaaaaababbbbabbb hw) (select vg1abaaaaababbbbabbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbb hg1abaaaaababbbbabbb vg1abaaaaababbbbabbb cents1abaaaaababbbbabbb
theorem g1abaaaaababbbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbabb := cutY (region := r1abaaaaababbbbabb) g1abaaaaababbbbabba g1abaaaaababbbbabbb
theorem g1abaaaaababbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbbab := cutX (region := r1abaaaaababbbbab) g1abaaaaababbbbaba g1abaaaaababbbbabb
#print axioms g1abaaaaababbbbab
end SqPack.T5.Cell19.Cut15N5B0

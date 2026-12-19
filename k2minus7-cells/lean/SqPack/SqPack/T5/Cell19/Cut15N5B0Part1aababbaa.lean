import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn543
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
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with yr := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def hg1aababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaaa : SqPack.T5.Cell19.CutGn.S6072e26a91b4134a.fees.valid (11/262144) (23/524288) r1aababbaaa = true := by rw [panel_eq (a := r1aababbaaa) (b := SqPack.T5.Cell19.CutGn.S6072e26a91b4134a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6072e26a91b4134a.valid
theorem cents1aababbaaa : SqPack.T5.Cell19.CutGn.S6072e26a91b4134a.fees.pass 15 5 (select hg1aababbaaa hw) (select vg1aababbaaa vw) = true := by decide +kernel
theorem g1aababbaaa : At table 15 5 (11/262144) (23/524288) r1aababbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaa hg1aababbaaa vg1aababbaaa cents1aababbaaa
noncomputable def r1aababbaab : Panel := {r1aababbaa with yl := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with xr := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def hg1aababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aababbaaba : SqPack.T5.Cell19.CutGn.Se2a75f21fbdac68f.fees.valid (11/262144) (23/524288) r1aababbaaba = true := by rw [panel_eq (a := r1aababbaaba) (b := SqPack.T5.Cell19.CutGn.Se2a75f21fbdac68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2a75f21fbdac68f.valid
theorem cents1aababbaaba : SqPack.T5.Cell19.CutGn.Se2a75f21fbdac68f.fees.pass 15 5 (select hg1aababbaaba hw) (select vg1aababbaaba vw) = true := by decide +kernel
theorem g1aababbaaba : At table 15 5 (11/262144) (23/524288) r1aababbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaba hg1aababbaaba vg1aababbaaba cents1aababbaaba
noncomputable def r1aababbaabb : Panel := {r1aababbaab with xl := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with yr := r1aababbaabb.yl.mid r1aababbaabb.yr}
noncomputable def r1aababbaabbaa : Panel := {r1aababbaabba with xr := r1aababbaabba.xl.mid r1aababbaabba.xr}
noncomputable def hg1aababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aababbaabbaa : SqPack.T5.Cell19.CutGn.S1c9f92428271f974.fees.valid (11/262144) (23/524288) r1aababbaabbaa = true := by rw [panel_eq (a := r1aababbaabbaa) (b := SqPack.T5.Cell19.CutGn.S1c9f92428271f974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c9f92428271f974.valid
theorem cents1aababbaabbaa : SqPack.T5.Cell19.CutGn.S1c9f92428271f974.fees.pass 15 5 (select hg1aababbaabbaa hw) (select vg1aababbaabbaa vw) = true := by decide +kernel
theorem g1aababbaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaa hg1aababbaabbaa vg1aababbaabbaa cents1aababbaabbaa
noncomputable def r1aababbaabbab : Panel := {r1aababbaabba with xl := r1aababbaabba.xl.mid r1aababbaabba.xr}
noncomputable def r1aababbaabbaba : Panel := {r1aababbaabbab with yr := r1aababbaabbab.yl.mid r1aababbaabbab.yr}
noncomputable def hg1aababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaba : SqPack.T5.Cell19.CutGn.S203d74695a686330.fees.valid (11/262144) (23/524288) r1aababbaabbaba = true := by rw [panel_eq (a := r1aababbaabbaba) (b := SqPack.T5.Cell19.CutGn.S203d74695a686330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S203d74695a686330.valid
theorem cents1aababbaabbaba : SqPack.T5.Cell19.CutGn.S203d74695a686330.fees.pass 15 5 (select hg1aababbaabbaba hw) (select vg1aababbaabbaba vw) = true := by decide +kernel
theorem g1aababbaabbaba : At table 15 5 (11/262144) (23/524288) r1aababbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaba hg1aababbaabbaba vg1aababbaabbaba cents1aababbaabbaba
noncomputable def r1aababbaabbabb : Panel := {r1aababbaabbab with yl := r1aababbaabbab.yl.mid r1aababbaabbab.yr}
noncomputable def r1aababbaabbabba : Panel := {r1aababbaabbabb with xr := r1aababbaabbabb.xl.mid r1aababbaabbabb.xr}
noncomputable def hg1aababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabba : SqPack.T5.Cell19.CutGn.S767b40ee4e5c945e.fees.valid (11/262144) (23/524288) r1aababbaabbabba = true := by rw [panel_eq (a := r1aababbaabbabba) (b := SqPack.T5.Cell19.CutGn.S767b40ee4e5c945e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S767b40ee4e5c945e.valid
theorem cents1aababbaabbabba : SqPack.T5.Cell19.CutGn.S767b40ee4e5c945e.fees.pass 15 5 (select hg1aababbaabbabba hw) (select vg1aababbaabbabba vw) = true := by decide +kernel
theorem g1aababbaabbabba : At table 15 5 (11/262144) (23/524288) r1aababbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabba hg1aababbaabbabba vg1aababbaabbabba cents1aababbaabbabba
noncomputable def r1aababbaabbabbb : Panel := {r1aababbaabbabb with xl := r1aababbaabbabb.xl.mid r1aababbaabbabb.xr}
noncomputable def r1aababbaabbabbba : Panel := {r1aababbaabbabbb with yr := r1aababbaabbabbb.yl.mid r1aababbaabbabbb.yr}
noncomputable def hg1aababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbba : SqPack.T5.Cell19.CutGn.Sdbaf7090be303057.fees.valid (11/262144) (23/524288) r1aababbaabbabbba = true := by rw [panel_eq (a := r1aababbaabbabbba) (b := SqPack.T5.Cell19.CutGn.Sdbaf7090be303057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbaf7090be303057.valid
theorem cents1aababbaabbabbba : SqPack.T5.Cell19.CutGn.Sdbaf7090be303057.fees.pass 15 5 (select hg1aababbaabbabbba hw) (select vg1aababbaabbabbba vw) = true := by decide +kernel
theorem g1aababbaabbabbba : At table 15 5 (11/262144) (23/524288) r1aababbaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbba hg1aababbaabbabbba vg1aababbaabbabbba cents1aababbaabbabbba
noncomputable def r1aababbaabbabbbb : Panel := {r1aababbaabbabbb with yl := r1aababbaabbabbb.yl.mid r1aababbaabbabbb.yr}
noncomputable def r1aababbaabbabbbba : Panel := {r1aababbaabbabbbb with xr := r1aababbaabbabbbb.xl.mid r1aababbaabbabbbb.xr}
noncomputable def hg1aababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbba : SqPack.T5.Cell19.CutGn.S401394daa1ab3637.fees.valid (11/262144) (23/524288) r1aababbaabbabbbba = true := by rw [panel_eq (a := r1aababbaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S401394daa1ab3637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S401394daa1ab3637.valid
theorem cents1aababbaabbabbbba : SqPack.T5.Cell19.CutGn.S401394daa1ab3637.fees.pass 15 5 (select hg1aababbaabbabbbba hw) (select vg1aababbaabbabbbba vw) = true := by decide +kernel
theorem g1aababbaabbabbbba : At table 15 5 (11/262144) (23/524288) r1aababbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbba hg1aababbaabbabbbba vg1aababbaabbabbbba cents1aababbaabbabbbba
noncomputable def r1aababbaabbabbbbb : Panel := {r1aababbaabbabbbb with xl := r1aababbaabbabbbb.xl.mid r1aababbaabbabbbb.xr}
noncomputable def hg1aababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbbb : SqPack.T5.Cell19.CutGn.Saa6116ed19dba994.fees.valid (11/262144) (23/524288) r1aababbaabbabbbbb = true := by rw [panel_eq (a := r1aababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Saa6116ed19dba994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa6116ed19dba994.valid
theorem cents1aababbaabbabbbbb : SqPack.T5.Cell19.CutGn.Saa6116ed19dba994.fees.pass 15 5 (select hg1aababbaabbabbbbb hw) (select vg1aababbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbaabbabbbbb : At table 15 5 (11/262144) (23/524288) r1aababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbbb hg1aababbaabbabbbbb vg1aababbaabbabbbbb cents1aababbaabbabbbbb
theorem g1aababbaabbabbbb : At table 15 5 (11/262144) (23/524288) r1aababbaabbabbbb := cutX (region := r1aababbaabbabbbb) g1aababbaabbabbbba g1aababbaabbabbbbb
theorem g1aababbaabbabbb : At table 15 5 (11/262144) (23/524288) r1aababbaabbabbb := cutY (region := r1aababbaabbabbb) g1aababbaabbabbba g1aababbaabbabbbb
theorem g1aababbaabbabb : At table 15 5 (11/262144) (23/524288) r1aababbaabbabb := cutX (region := r1aababbaabbabb) g1aababbaabbabba g1aababbaabbabbb
theorem g1aababbaabbab : At table 15 5 (11/262144) (23/524288) r1aababbaabbab := cutY (region := r1aababbaabbab) g1aababbaabbaba g1aababbaabbabb
theorem g1aababbaabba : At table 15 5 (11/262144) (23/524288) r1aababbaabba := cutX (region := r1aababbaabba) g1aababbaabbaa g1aababbaabbab
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with yl := r1aababbaabb.yl.mid r1aababbaabb.yr}
noncomputable def r1aababbaabbba : Panel := {r1aababbaabbb with xr := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def hg1aababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaabbba : SqPack.T5.Cell19.CutGn.S6f4e91683b3e8cb2.fees.valid (11/262144) (23/524288) r1aababbaabbba = true := by rw [panel_eq (a := r1aababbaabbba) (b := SqPack.T5.Cell19.CutGn.S6f4e91683b3e8cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f4e91683b3e8cb2.valid
theorem cents1aababbaabbba : SqPack.T5.Cell19.CutGn.S6f4e91683b3e8cb2.fees.pass 15 5 (select hg1aababbaabbba hw) (select vg1aababbaabbba vw) = true := by decide +kernel
theorem g1aababbaabbba : At table 15 5 (11/262144) (23/524288) r1aababbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbba hg1aababbaabbba vg1aababbaabbba cents1aababbaabbba
noncomputable def r1aababbaabbbb : Panel := {r1aababbaabbb with xl := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def r1aababbaabbbba : Panel := {r1aababbaabbbb with yr := r1aababbaabbbb.yl.mid r1aababbaabbbb.yr}
noncomputable def r1aababbaabbbbaa : Panel := {r1aababbaabbbba with xr := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def hg1aababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbaa : SqPack.T5.Cell19.CutGn.Seda149f2c7700c1d.fees.valid (11/262144) (23/524288) r1aababbaabbbbaa = true := by rw [panel_eq (a := r1aababbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Seda149f2c7700c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seda149f2c7700c1d.valid
theorem cents1aababbaabbbbaa : SqPack.T5.Cell19.CutGn.Seda149f2c7700c1d.fees.pass 15 5 (select hg1aababbaabbbbaa hw) (select vg1aababbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbaabbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbaa hg1aababbaabbbbaa vg1aababbaabbbbaa cents1aababbaabbbbaa
noncomputable def r1aababbaabbbbab : Panel := {r1aababbaabbbba with xl := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def r1aababbaabbbbaba : Panel := {r1aababbaabbbbab with yr := r1aababbaabbbbab.yl.mid r1aababbaabbbbab.yr}
noncomputable def r1aababbaabbbbabaa : Panel := {r1aababbaabbbbaba with xr := r1aababbaabbbbaba.xl.mid r1aababbaabbbbaba.xr}
noncomputable def hg1aababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbabaa : SqPack.T5.Cell19.CutGn.S734d9eee115b96d0.fees.valid (11/262144) (23/524288) r1aababbaabbbbabaa = true := by rw [panel_eq (a := r1aababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S734d9eee115b96d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S734d9eee115b96d0.valid
theorem cents1aababbaabbbbabaa : SqPack.T5.Cell19.CutGn.S734d9eee115b96d0.fees.pass 15 5 (select hg1aababbaabbbbabaa hw) (select vg1aababbaabbbbabaa vw) = true := by decide +kernel
theorem g1aababbaabbbbabaa : At table 15 5 (11/262144) (23/524288) r1aababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbabaa hg1aababbaabbbbabaa vg1aababbaabbbbabaa cents1aababbaabbbbabaa
noncomputable def r1aababbaabbbbabab : Panel := {r1aababbaabbbbaba with xl := r1aababbaabbbbaba.xl.mid r1aababbaabbbbaba.xr}
noncomputable def hg1aababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbabab : SqPack.T5.Cell19.CutGn.S9aabe6def4ffa8aa.fees.valid (11/262144) (23/524288) r1aababbaabbbbabab = true := by rw [panel_eq (a := r1aababbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S9aabe6def4ffa8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9aabe6def4ffa8aa.valid
theorem cents1aababbaabbbbabab : SqPack.T5.Cell19.CutGn.S9aabe6def4ffa8aa.fees.pass 15 5 (select hg1aababbaabbbbabab hw) (select vg1aababbaabbbbabab vw) = true := by decide +kernel
theorem g1aababbaabbbbabab : At table 15 5 (11/262144) (23/524288) r1aababbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbabab hg1aababbaabbbbabab vg1aababbaabbbbabab cents1aababbaabbbbabab
theorem g1aababbaabbbbaba : At table 15 5 (11/262144) (23/524288) r1aababbaabbbbaba := cutX (region := r1aababbaabbbbaba) g1aababbaabbbbabaa g1aababbaabbbbabab
noncomputable def r1aababbaabbbbabb : Panel := {r1aababbaabbbbab with yl := r1aababbaabbbbab.yl.mid r1aababbaabbbbab.yr}
noncomputable def hg1aababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbabb : SqPack.T5.Cell19.CutGn.S9e7a43de73ed08aa.fees.valid (11/262144) (23/524288) r1aababbaabbbbabb = true := by rw [panel_eq (a := r1aababbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S9e7a43de73ed08aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e7a43de73ed08aa.valid
theorem cents1aababbaabbbbabb : SqPack.T5.Cell19.CutGn.S9e7a43de73ed08aa.fees.pass 15 5 (select hg1aababbaabbbbabb hw) (select vg1aababbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbaabbbbabb : At table 15 5 (11/262144) (23/524288) r1aababbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbabb hg1aababbaabbbbabb vg1aababbaabbbbabb cents1aababbaabbbbabb
theorem g1aababbaabbbbab : At table 15 5 (11/262144) (23/524288) r1aababbaabbbbab := cutY (region := r1aababbaabbbbab) g1aababbaabbbbaba g1aababbaabbbbabb
theorem g1aababbaabbbba : At table 15 5 (11/262144) (23/524288) r1aababbaabbbba := cutX (region := r1aababbaabbbba) g1aababbaabbbbaa g1aababbaabbbbab
noncomputable def r1aababbaabbbbb : Panel := {r1aababbaabbbb with yl := r1aababbaabbbb.yl.mid r1aababbaabbbb.yr}
noncomputable def r1aababbaabbbbba : Panel := {r1aababbaabbbbb with xr := r1aababbaabbbbb.xl.mid r1aababbaabbbbb.xr}
noncomputable def hg1aababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbba : SqPack.T5.Cell19.CutGn.Sdd56dc3d0adf86f2.fees.valid (11/262144) (23/524288) r1aababbaabbbbba = true := by rw [panel_eq (a := r1aababbaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sdd56dc3d0adf86f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd56dc3d0adf86f2.valid
theorem cents1aababbaabbbbba : SqPack.T5.Cell19.CutGn.Sdd56dc3d0adf86f2.fees.pass 15 5 (select hg1aababbaabbbbba hw) (select vg1aababbaabbbbba vw) = true := by decide +kernel
theorem g1aababbaabbbbba : At table 15 5 (11/262144) (23/524288) r1aababbaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbba hg1aababbaabbbbba vg1aababbaabbbbba cents1aababbaabbbbba
noncomputable def r1aababbaabbbbbb : Panel := {r1aababbaabbbbb with xl := r1aababbaabbbbb.xl.mid r1aababbaabbbbb.xr}
noncomputable def hg1aababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbb : SqPack.T5.Cell19.CutGn.S40c470df7691e240.fees.valid (11/262144) (23/524288) r1aababbaabbbbbb = true := by rw [panel_eq (a := r1aababbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S40c470df7691e240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40c470df7691e240.valid
theorem cents1aababbaabbbbbb : SqPack.T5.Cell19.CutGn.S40c470df7691e240.fees.pass 15 5 (select hg1aababbaabbbbbb hw) (select vg1aababbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbaabbbbbb : At table 15 5 (11/262144) (23/524288) r1aababbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbb hg1aababbaabbbbbb vg1aababbaabbbbbb cents1aababbaabbbbbb
theorem g1aababbaabbbbb : At table 15 5 (11/262144) (23/524288) r1aababbaabbbbb := cutX (region := r1aababbaabbbbb) g1aababbaabbbbba g1aababbaabbbbbb
theorem g1aababbaabbbb : At table 15 5 (11/262144) (23/524288) r1aababbaabbbb := cutY (region := r1aababbaabbbb) g1aababbaabbbba g1aababbaabbbbb
theorem g1aababbaabbb : At table 15 5 (11/262144) (23/524288) r1aababbaabbb := cutX (region := r1aababbaabbb) g1aababbaabbba g1aababbaabbbb
theorem g1aababbaabb : At table 15 5 (11/262144) (23/524288) r1aababbaabb := cutY (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 15 5 (11/262144) (23/524288) r1aababbaab := cutX (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 15 5 (11/262144) (23/524288) r1aababbaa := cutY (region := r1aababbaa) g1aababbaaa g1aababbaab
#print axioms g1aababbaa
end SqPack.T5.Cell19.Cut15N5B0

import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn904
import SqPack.T5.Cell19.CutGn905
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
noncomputable def r1abaababa : Panel := {r1abaabab with xr := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababaa : Panel := {r1abaababa with yr := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def hg1abaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababaa : SqPack.T5.Cell19.CutGn.S34db1ce52f51c158.fees.valid (21/262144) (11/131072) r1abaababaa = true := by rw [panel_eq (a := r1abaababaa) (b := SqPack.T5.Cell19.CutGn.S34db1ce52f51c158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34db1ce52f51c158.valid
theorem cents1abaababaa : SqPack.T5.Cell19.CutGn.S34db1ce52f51c158.fees.pass 15 5 (select hg1abaababaa hw) (select vg1abaababaa vw) = true := by decide +kernel
theorem g1abaababaa : At table 15 5 (21/262144) (11/131072) r1abaababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaa hg1abaababaa vg1abaababaa cents1abaababaa
noncomputable def r1abaababab : Panel := {r1abaababa with yl := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def r1abaabababa : Panel := {r1abaababab with xr := r1abaababab.xl.mid r1abaababab.xr}
noncomputable def hg1abaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1abaabababa : SqPack.T5.Cell19.CutGn.S9d2aa7f55669a0b8.fees.valid (21/262144) (11/131072) r1abaabababa = true := by rw [panel_eq (a := r1abaabababa) (b := SqPack.T5.Cell19.CutGn.S9d2aa7f55669a0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d2aa7f55669a0b8.valid
theorem cents1abaabababa : SqPack.T5.Cell19.CutGn.S9d2aa7f55669a0b8.fees.pass 15 5 (select hg1abaabababa hw) (select vg1abaabababa vw) = true := by decide +kernel
theorem g1abaabababa : At table 15 5 (21/262144) (11/131072) r1abaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababa hg1abaabababa vg1abaabababa cents1abaabababa
noncomputable def r1abaabababb : Panel := {r1abaababab with xl := r1abaababab.xl.mid r1abaababab.xr}
noncomputable def r1abaabababba : Panel := {r1abaabababb with yr := r1abaabababb.yl.mid r1abaabababb.yr}
noncomputable def r1abaabababbaa : Panel := {r1abaabababba with xr := r1abaabababba.xl.mid r1abaabababba.xr}
noncomputable def hg1abaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abaabababbaa : SqPack.T5.Cell19.CutGn.S26b43b387cacf775.fees.valid (21/262144) (11/131072) r1abaabababbaa = true := by rw [panel_eq (a := r1abaabababbaa) (b := SqPack.T5.Cell19.CutGn.S26b43b387cacf775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26b43b387cacf775.valid
theorem cents1abaabababbaa : SqPack.T5.Cell19.CutGn.S26b43b387cacf775.fees.pass 15 5 (select hg1abaabababbaa hw) (select vg1abaabababbaa vw) = true := by decide +kernel
theorem g1abaabababbaa : At table 15 5 (21/262144) (11/131072) r1abaabababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbaa hg1abaabababbaa vg1abaabababbaa cents1abaabababbaa
noncomputable def r1abaabababbab : Panel := {r1abaabababba with xl := r1abaabababba.xl.mid r1abaabababba.xr}
noncomputable def r1abaabababbaba : Panel := {r1abaabababbab with yr := r1abaabababbab.yl.mid r1abaabababbab.yr}
noncomputable def hg1abaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabababbaba : SqPack.T5.Cell19.CutGn.S26a1a1939c49704e.fees.valid (21/262144) (11/131072) r1abaabababbaba = true := by rw [panel_eq (a := r1abaabababbaba) (b := SqPack.T5.Cell19.CutGn.S26a1a1939c49704e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26a1a1939c49704e.valid
theorem cents1abaabababbaba : SqPack.T5.Cell19.CutGn.S26a1a1939c49704e.fees.pass 15 5 (select hg1abaabababbaba hw) (select vg1abaabababbaba vw) = true := by decide +kernel
theorem g1abaabababbaba : At table 15 5 (21/262144) (11/131072) r1abaabababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbaba hg1abaabababbaba vg1abaabababbaba cents1abaabababbaba
noncomputable def r1abaabababbabb : Panel := {r1abaabababbab with yl := r1abaabababbab.yl.mid r1abaabababbab.yr}
noncomputable def r1abaabababbabba : Panel := {r1abaabababbabb with xr := r1abaabababbabb.xl.mid r1abaabababbabb.xr}
noncomputable def hg1abaabababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabababbabba : SqPack.T5.Cell19.CutGn.S890a181c31dba3e5.fees.valid (21/262144) (11/131072) r1abaabababbabba = true := by rw [panel_eq (a := r1abaabababbabba) (b := SqPack.T5.Cell19.CutGn.S890a181c31dba3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S890a181c31dba3e5.valid
theorem cents1abaabababbabba : SqPack.T5.Cell19.CutGn.S890a181c31dba3e5.fees.pass 15 5 (select hg1abaabababbabba hw) (select vg1abaabababbabba vw) = true := by decide +kernel
theorem g1abaabababbabba : At table 15 5 (21/262144) (11/131072) r1abaabababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbabba hg1abaabababbabba vg1abaabababbabba cents1abaabababbabba
noncomputable def r1abaabababbabbb : Panel := {r1abaabababbabb with xl := r1abaabababbabb.xl.mid r1abaabababbabb.xr}
noncomputable def r1abaabababbabbba : Panel := {r1abaabababbabbb with yr := r1abaabababbabbb.yl.mid r1abaabababbabbb.yr}
noncomputable def hg1abaabababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabababbabbba : SqPack.T5.Cell19.CutGn.S5b11d1fd9bd2de7f.fees.valid (21/262144) (11/131072) r1abaabababbabbba = true := by rw [panel_eq (a := r1abaabababbabbba) (b := SqPack.T5.Cell19.CutGn.S5b11d1fd9bd2de7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b11d1fd9bd2de7f.valid
theorem cents1abaabababbabbba : SqPack.T5.Cell19.CutGn.S5b11d1fd9bd2de7f.fees.pass 15 5 (select hg1abaabababbabbba hw) (select vg1abaabababbabbba vw) = true := by decide +kernel
theorem g1abaabababbabbba : At table 15 5 (21/262144) (11/131072) r1abaabababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbabbba hg1abaabababbabbba vg1abaabababbabbba cents1abaabababbabbba
noncomputable def r1abaabababbabbbb : Panel := {r1abaabababbabbb with yl := r1abaabababbabbb.yl.mid r1abaabababbabbb.yr}
noncomputable def r1abaabababbabbbba : Panel := {r1abaabababbabbbb with xr := r1abaabababbabbbb.xl.mid r1abaabababbabbbb.xr}
noncomputable def hg1abaabababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabababbabbbba : SqPack.T5.Cell19.CutGn.S29cc7d0e8f56db39.fees.valid (21/262144) (11/131072) r1abaabababbabbbba = true := by rw [panel_eq (a := r1abaabababbabbbba) (b := SqPack.T5.Cell19.CutGn.S29cc7d0e8f56db39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29cc7d0e8f56db39.valid
theorem cents1abaabababbabbbba : SqPack.T5.Cell19.CutGn.S29cc7d0e8f56db39.fees.pass 15 5 (select hg1abaabababbabbbba hw) (select vg1abaabababbabbbba vw) = true := by decide +kernel
theorem g1abaabababbabbbba : At table 15 5 (21/262144) (11/131072) r1abaabababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbabbbba hg1abaabababbabbbba vg1abaabababbabbbba cents1abaabababbabbbba
noncomputable def r1abaabababbabbbbb : Panel := {r1abaabababbabbbb with xl := r1abaabababbabbbb.xl.mid r1abaabababbabbbb.xr}
noncomputable def hg1abaabababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbabbbbb : SqPack.T5.Cell19.CutGn.S00005ffabf4cd9f0.fees.valid (21/262144) (11/131072) r1abaabababbabbbbb = true := by rw [panel_eq (a := r1abaabababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S00005ffabf4cd9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00005ffabf4cd9f0.valid
theorem cents1abaabababbabbbbb : SqPack.T5.Cell19.CutGn.S00005ffabf4cd9f0.fees.pass 15 5 (select hg1abaabababbabbbbb hw) (select vg1abaabababbabbbbb vw) = true := by decide +kernel
theorem g1abaabababbabbbbb : At table 15 5 (21/262144) (11/131072) r1abaabababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbabbbbb hg1abaabababbabbbbb vg1abaabababbabbbbb cents1abaabababbabbbbb
theorem g1abaabababbabbbb : At table 15 5 (21/262144) (11/131072) r1abaabababbabbbb := cutX (region := r1abaabababbabbbb) g1abaabababbabbbba g1abaabababbabbbbb
theorem g1abaabababbabbb : At table 15 5 (21/262144) (11/131072) r1abaabababbabbb := cutY (region := r1abaabababbabbb) g1abaabababbabbba g1abaabababbabbbb
theorem g1abaabababbabb : At table 15 5 (21/262144) (11/131072) r1abaabababbabb := cutX (region := r1abaabababbabb) g1abaabababbabba g1abaabababbabbb
theorem g1abaabababbab : At table 15 5 (21/262144) (11/131072) r1abaabababbab := cutY (region := r1abaabababbab) g1abaabababbaba g1abaabababbabb
theorem g1abaabababba : At table 15 5 (21/262144) (11/131072) r1abaabababba := cutX (region := r1abaabababba) g1abaabababbaa g1abaabababbab
noncomputable def r1abaabababbb : Panel := {r1abaabababb with yl := r1abaabababb.yl.mid r1abaabababb.yr}
noncomputable def r1abaabababbba : Panel := {r1abaabababbb with xr := r1abaabababbb.xl.mid r1abaabababbb.xr}
noncomputable def hg1abaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabababbba : SqPack.T5.Cell19.CutGn.S098b98fcb4a0660f.fees.valid (21/262144) (11/131072) r1abaabababbba = true := by rw [panel_eq (a := r1abaabababbba) (b := SqPack.T5.Cell19.CutGn.S098b98fcb4a0660f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S098b98fcb4a0660f.valid
theorem cents1abaabababbba : SqPack.T5.Cell19.CutGn.S098b98fcb4a0660f.fees.pass 15 5 (select hg1abaabababbba hw) (select vg1abaabababbba vw) = true := by decide +kernel
theorem g1abaabababbba : At table 15 5 (21/262144) (11/131072) r1abaabababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbba hg1abaabababbba vg1abaabababbba cents1abaabababbba
noncomputable def r1abaabababbbb : Panel := {r1abaabababbb with xl := r1abaabababbb.xl.mid r1abaabababbb.xr}
noncomputable def r1abaabababbbba : Panel := {r1abaabababbbb with yr := r1abaabababbbb.yl.mid r1abaabababbbb.yr}
noncomputable def r1abaabababbbbaa : Panel := {r1abaabababbbba with xr := r1abaabababbbba.xl.mid r1abaabababbbba.xr}
noncomputable def hg1abaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaa : SqPack.T5.Cell19.CutGn.S5903eff14f661224.fees.valid (21/262144) (11/131072) r1abaabababbbbaa = true := by rw [panel_eq (a := r1abaabababbbbaa) (b := SqPack.T5.Cell19.CutGn.S5903eff14f661224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5903eff14f661224.valid
theorem cents1abaabababbbbaa : SqPack.T5.Cell19.CutGn.S5903eff14f661224.fees.pass 15 5 (select hg1abaabababbbbaa hw) (select vg1abaabababbbbaa vw) = true := by decide +kernel
theorem g1abaabababbbbaa : At table 15 5 (21/262144) (11/131072) r1abaabababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaa hg1abaabababbbbaa vg1abaabababbbbaa cents1abaabababbbbaa
noncomputable def r1abaabababbbbab : Panel := {r1abaabababbbba with xl := r1abaabababbbba.xl.mid r1abaabababbbba.xr}
noncomputable def r1abaabababbbbaba : Panel := {r1abaabababbbbab with yr := r1abaabababbbbab.yl.mid r1abaabababbbbab.yr}
noncomputable def r1abaabababbbbabaa : Panel := {r1abaabababbbbaba with xr := r1abaabababbbbaba.xl.mid r1abaabababbbbaba.xr}
noncomputable def hg1abaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabaa : SqPack.T5.Cell19.CutGn.Sfa2664fc1b4e6978.fees.valid (21/262144) (11/131072) r1abaabababbbbabaa = true := by rw [panel_eq (a := r1abaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sfa2664fc1b4e6978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa2664fc1b4e6978.valid
theorem cents1abaabababbbbabaa : SqPack.T5.Cell19.CutGn.Sfa2664fc1b4e6978.fees.pass 15 5 (select hg1abaabababbbbabaa hw) (select vg1abaabababbbbabaa vw) = true := by decide +kernel
theorem g1abaabababbbbabaa : At table 15 5 (21/262144) (11/131072) r1abaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabaa hg1abaabababbbbabaa vg1abaabababbbbabaa cents1abaabababbbbabaa
noncomputable def r1abaabababbbbabab : Panel := {r1abaabababbbbaba with xl := r1abaabababbbbaba.xl.mid r1abaabababbbbaba.xr}
noncomputable def hg1abaabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabab : SqPack.T5.Cell19.CutGn.S22c0b1e0ec610f29.fees.valid (21/262144) (11/131072) r1abaabababbbbabab = true := by rw [panel_eq (a := r1abaabababbbbabab) (b := SqPack.T5.Cell19.CutGn.S22c0b1e0ec610f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22c0b1e0ec610f29.valid
theorem cents1abaabababbbbabab : SqPack.T5.Cell19.CutGn.S22c0b1e0ec610f29.fees.pass 15 5 (select hg1abaabababbbbabab hw) (select vg1abaabababbbbabab vw) = true := by decide +kernel
theorem g1abaabababbbbabab : At table 15 5 (21/262144) (11/131072) r1abaabababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabab hg1abaabababbbbabab vg1abaabababbbbabab cents1abaabababbbbabab
theorem g1abaabababbbbaba : At table 15 5 (21/262144) (11/131072) r1abaabababbbbaba := cutX (region := r1abaabababbbbaba) g1abaabababbbbabaa g1abaabababbbbabab
noncomputable def r1abaabababbbbabb : Panel := {r1abaabababbbbab with yl := r1abaabababbbbab.yl.mid r1abaabababbbbab.yr}
noncomputable def hg1abaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabb : SqPack.T5.Cell19.CutGn.S335e4b1e466f04e2.fees.valid (21/262144) (11/131072) r1abaabababbbbabb = true := by rw [panel_eq (a := r1abaabababbbbabb) (b := SqPack.T5.Cell19.CutGn.S335e4b1e466f04e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S335e4b1e466f04e2.valid
theorem cents1abaabababbbbabb : SqPack.T5.Cell19.CutGn.S335e4b1e466f04e2.fees.pass 15 5 (select hg1abaabababbbbabb hw) (select vg1abaabababbbbabb vw) = true := by decide +kernel
theorem g1abaabababbbbabb : At table 15 5 (21/262144) (11/131072) r1abaabababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabb hg1abaabababbbbabb vg1abaabababbbbabb cents1abaabababbbbabb
theorem g1abaabababbbbab : At table 15 5 (21/262144) (11/131072) r1abaabababbbbab := cutY (region := r1abaabababbbbab) g1abaabababbbbaba g1abaabababbbbabb
theorem g1abaabababbbba : At table 15 5 (21/262144) (11/131072) r1abaabababbbba := cutX (region := r1abaabababbbba) g1abaabababbbbaa g1abaabababbbbab
noncomputable def r1abaabababbbbb : Panel := {r1abaabababbbb with yl := r1abaabababbbb.yl.mid r1abaabababbbb.yr}
noncomputable def r1abaabababbbbba : Panel := {r1abaabababbbbb with xr := r1abaabababbbbb.xl.mid r1abaabababbbbb.xr}
noncomputable def hg1abaabababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbba : SqPack.T5.Cell19.CutGn.Sbd18438e95705cea.fees.valid (21/262144) (11/131072) r1abaabababbbbba = true := by rw [panel_eq (a := r1abaabababbbbba) (b := SqPack.T5.Cell19.CutGn.Sbd18438e95705cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd18438e95705cea.valid
theorem cents1abaabababbbbba : SqPack.T5.Cell19.CutGn.Sbd18438e95705cea.fees.pass 15 5 (select hg1abaabababbbbba hw) (select vg1abaabababbbbba vw) = true := by decide +kernel
theorem g1abaabababbbbba : At table 15 5 (21/262144) (11/131072) r1abaabababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbba hg1abaabababbbbba vg1abaabababbbbba cents1abaabababbbbba
noncomputable def r1abaabababbbbbb : Panel := {r1abaabababbbbb with xl := r1abaabababbbbb.xl.mid r1abaabababbbbb.xr}
noncomputable def hg1abaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbbb : SqPack.T5.Cell19.CutGn.S6e30323001e8bc13.fees.valid (21/262144) (11/131072) r1abaabababbbbbb = true := by rw [panel_eq (a := r1abaabababbbbbb) (b := SqPack.T5.Cell19.CutGn.S6e30323001e8bc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e30323001e8bc13.valid
theorem cents1abaabababbbbbb : SqPack.T5.Cell19.CutGn.S6e30323001e8bc13.fees.pass 15 5 (select hg1abaabababbbbbb hw) (select vg1abaabababbbbbb vw) = true := by decide +kernel
theorem g1abaabababbbbbb : At table 15 5 (21/262144) (11/131072) r1abaabababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbbb hg1abaabababbbbbb vg1abaabababbbbbb cents1abaabababbbbbb
theorem g1abaabababbbbb : At table 15 5 (21/262144) (11/131072) r1abaabababbbbb := cutX (region := r1abaabababbbbb) g1abaabababbbbba g1abaabababbbbbb
theorem g1abaabababbbb : At table 15 5 (21/262144) (11/131072) r1abaabababbbb := cutY (region := r1abaabababbbb) g1abaabababbbba g1abaabababbbbb
theorem g1abaabababbb : At table 15 5 (21/262144) (11/131072) r1abaabababbb := cutX (region := r1abaabababbb) g1abaabababbba g1abaabababbbb
theorem g1abaabababb : At table 15 5 (21/262144) (11/131072) r1abaabababb := cutY (region := r1abaabababb) g1abaabababba g1abaabababbb
theorem g1abaababab : At table 15 5 (21/262144) (11/131072) r1abaababab := cutX (region := r1abaababab) g1abaabababa g1abaabababb
theorem g1abaababa : At table 15 5 (21/262144) (11/131072) r1abaababa := cutY (region := r1abaababa) g1abaababaa g1abaababab
#print axioms g1abaababa
end SqPack.T5.Cell19.Cut15N5B0

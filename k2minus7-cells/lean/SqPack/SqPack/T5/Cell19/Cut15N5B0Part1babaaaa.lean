import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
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
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with yr := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def hg1babaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaaaaa : SqPack.T5.Cell19.CutGn.S7e799715675e2fa6.fees.valid (1/2048) (9/16384) r1babaaaaa = true := by rw [panel_eq (a := r1babaaaaa) (b := SqPack.T5.Cell19.CutGn.S7e799715675e2fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e799715675e2fa6.valid
theorem cents1babaaaaa : SqPack.T5.Cell19.CutGn.S7e799715675e2fa6.fees.pass 15 5 (select hg1babaaaaa hw) (select vg1babaaaaa vw) = true := by decide +kernel
theorem g1babaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaa hg1babaaaaa vg1babaaaaa cents1babaaaaa
noncomputable def r1babaaaab : Panel := {r1babaaaa with yl := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with xr := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def hg1babaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1babaaaaba : SqPack.T5.Cell19.CutGn.Sf8f7b14a40e33552.fees.valid (1/2048) (9/16384) r1babaaaaba = true := by rw [panel_eq (a := r1babaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf8f7b14a40e33552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8f7b14a40e33552.valid
theorem cents1babaaaaba : SqPack.T5.Cell19.CutGn.Sf8f7b14a40e33552.fees.pass 15 5 (select hg1babaaaaba hw) (select vg1babaaaaba vw) = true := by decide +kernel
theorem g1babaaaaba : At table 15 5 (1/2048) (9/16384) r1babaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaba hg1babaaaaba vg1babaaaaba cents1babaaaaba
noncomputable def r1babaaaabb : Panel := {r1babaaaab with xl := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with yr := r1babaaaabb.yl.mid r1babaaaabb.yr}
noncomputable def hg1babaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaaaabba : SqPack.T5.Cell19.CutGn.S99320f9823f1781c.fees.valid (1/2048) (9/16384) r1babaaaabba = true := by rw [panel_eq (a := r1babaaaabba) (b := SqPack.T5.Cell19.CutGn.S99320f9823f1781c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99320f9823f1781c.valid
theorem cents1babaaaabba : SqPack.T5.Cell19.CutGn.S99320f9823f1781c.fees.pass 15 5 (select hg1babaaaabba hw) (select vg1babaaaabba vw) = true := by decide +kernel
theorem g1babaaaabba : At table 15 5 (1/2048) (9/16384) r1babaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabba hg1babaaaabba vg1babaaaabba cents1babaaaabba
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with yl := r1babaaaabb.yl.mid r1babaaaabb.yr}
noncomputable def r1babaaaabbba : Panel := {r1babaaaabbb with xr := r1babaaaabbb.xl.mid r1babaaaabbb.xr}
noncomputable def hg1babaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaaaabbba : SqPack.T5.Cell19.CutGn.S0c55480cdf6eb5d3.fees.valid (1/2048) (9/16384) r1babaaaabbba = true := by rw [panel_eq (a := r1babaaaabbba) (b := SqPack.T5.Cell19.CutGn.S0c55480cdf6eb5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c55480cdf6eb5d3.valid
theorem cents1babaaaabbba : SqPack.T5.Cell19.CutGn.S0c55480cdf6eb5d3.fees.pass 15 5 (select hg1babaaaabbba hw) (select vg1babaaaabbba vw) = true := by decide +kernel
theorem g1babaaaabbba : At table 15 5 (1/2048) (9/16384) r1babaaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbba hg1babaaaabbba vg1babaaaabbba cents1babaaaabbba
noncomputable def r1babaaaabbbb : Panel := {r1babaaaabbb with xl := r1babaaaabbb.xl.mid r1babaaaabbb.xr}
noncomputable def r1babaaaabbbba : Panel := {r1babaaaabbbb with yr := r1babaaaabbbb.yl.mid r1babaaaabbbb.yr}
noncomputable def r1babaaaabbbbaa : Panel := {r1babaaaabbbba with xr := r1babaaaabbbba.xl.mid r1babaaaabbbba.xr}
noncomputable def hg1babaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbaa : SqPack.T5.Cell19.CutGn.S0cc28d7eb77fe658.fees.valid (1/2048) (9/16384) r1babaaaabbbbaa = true := by rw [panel_eq (a := r1babaaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S0cc28d7eb77fe658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cc28d7eb77fe658.valid
theorem cents1babaaaabbbbaa : SqPack.T5.Cell19.CutGn.S0cc28d7eb77fe658.fees.pass 15 5 (select hg1babaaaabbbbaa hw) (select vg1babaaaabbbbaa vw) = true := by decide +kernel
theorem g1babaaaabbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbaa hg1babaaaabbbbaa vg1babaaaabbbbaa cents1babaaaabbbbaa
noncomputable def r1babaaaabbbbab : Panel := {r1babaaaabbbba with xl := r1babaaaabbbba.xl.mid r1babaaaabbbba.xr}
noncomputable def hg1babaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbab : SqPack.T5.Cell19.CutGn.S25c209b1e8ee1e37.fees.valid (1/2048) (9/16384) r1babaaaabbbbab = true := by rw [panel_eq (a := r1babaaaabbbbab) (b := SqPack.T5.Cell19.CutGn.S25c209b1e8ee1e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25c209b1e8ee1e37.valid
theorem cents1babaaaabbbbab : SqPack.T5.Cell19.CutGn.S25c209b1e8ee1e37.fees.pass 15 5 (select hg1babaaaabbbbab hw) (select vg1babaaaabbbbab vw) = true := by decide +kernel
theorem g1babaaaabbbbab : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbab hg1babaaaabbbbab vg1babaaaabbbbab cents1babaaaabbbbab
theorem g1babaaaabbbba : At table 15 5 (1/2048) (9/16384) r1babaaaabbbba := cutX (region := r1babaaaabbbba) g1babaaaabbbbaa g1babaaaabbbbab
noncomputable def r1babaaaabbbbb : Panel := {r1babaaaabbbb with yl := r1babaaaabbbb.yl.mid r1babaaaabbbb.yr}
noncomputable def r1babaaaabbbbba : Panel := {r1babaaaabbbbb with xr := r1babaaaabbbbb.xl.mid r1babaaaabbbbb.xr}
noncomputable def hg1babaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbba : SqPack.T5.Cell19.CutGn.Sd73c193c187f0743.fees.valid (1/2048) (9/16384) r1babaaaabbbbba = true := by rw [panel_eq (a := r1babaaaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sd73c193c187f0743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd73c193c187f0743.valid
theorem cents1babaaaabbbbba : SqPack.T5.Cell19.CutGn.Sd73c193c187f0743.fees.pass 15 5 (select hg1babaaaabbbbba hw) (select vg1babaaaabbbbba vw) = true := by decide +kernel
theorem g1babaaaabbbbba : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbba hg1babaaaabbbbba vg1babaaaabbbbba cents1babaaaabbbbba
noncomputable def r1babaaaabbbbbb : Panel := {r1babaaaabbbbb with xl := r1babaaaabbbbb.xl.mid r1babaaaabbbbb.xr}
noncomputable def hg1babaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbbb : SqPack.T5.Cell19.CutGn.Sf5317a34224ad50a.fees.valid (1/2048) (9/16384) r1babaaaabbbbbb = true := by rw [panel_eq (a := r1babaaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf5317a34224ad50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5317a34224ad50a.valid
theorem cents1babaaaabbbbbb : SqPack.T5.Cell19.CutGn.Sf5317a34224ad50a.fees.pass 15 5 (select hg1babaaaabbbbbb hw) (select vg1babaaaabbbbbb vw) = true := by decide +kernel
theorem g1babaaaabbbbbb : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbbb hg1babaaaabbbbbb vg1babaaaabbbbbb cents1babaaaabbbbbb
theorem g1babaaaabbbbb : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbb := cutX (region := r1babaaaabbbbb) g1babaaaabbbbba g1babaaaabbbbbb
theorem g1babaaaabbbb : At table 15 5 (1/2048) (9/16384) r1babaaaabbbb := cutY (region := r1babaaaabbbb) g1babaaaabbbba g1babaaaabbbbb
theorem g1babaaaabbb : At table 15 5 (1/2048) (9/16384) r1babaaaabbb := cutX (region := r1babaaaabbb) g1babaaaabbba g1babaaaabbbb
theorem g1babaaaabb : At table 15 5 (1/2048) (9/16384) r1babaaaabb := cutY (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 15 5 (1/2048) (9/16384) r1babaaaab := cutX (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 15 5 (1/2048) (9/16384) r1babaaaa := cutY (region := r1babaaaa) g1babaaaaa g1babaaaab
#print axioms g1babaaaa
end SqPack.T5.Cell19.Cut15N5B0

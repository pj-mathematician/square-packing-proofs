import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn518
import SqPack.T5.Cell19.CutGn519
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
noncomputable def r1aabababa : Panel := {r1aababab with xr := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababaa : Panel := {r1aabababa with yr := r1aabababa.yl.mid r1aabababa.yr}
noncomputable def hg1aabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababaa : SqPack.T5.Cell19.CutGn.Sc62ec49bed642fd0.fees.valid (21/524288) (11/262144) r1aabababaa = true := by rw [panel_eq (a := r1aabababaa) (b := SqPack.T5.Cell19.CutGn.Sc62ec49bed642fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc62ec49bed642fd0.valid
theorem cents1aabababaa : SqPack.T5.Cell19.CutGn.Sc62ec49bed642fd0.fees.pass 15 5 (select hg1aabababaa hw) (select vg1aabababaa vw) = true := by decide +kernel
theorem g1aabababaa : At table 15 5 (21/524288) (11/262144) r1aabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaa hg1aabababaa vg1aabababaa cents1aabababaa
noncomputable def r1aabababab : Panel := {r1aabababa with yl := r1aabababa.yl.mid r1aabababa.yr}
noncomputable def r1aababababa : Panel := {r1aabababab with xr := r1aabababab.xl.mid r1aabababab.xr}
noncomputable def hg1aababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aababababa : SqPack.T5.Cell19.CutGn.S0017eb25bad045d0.fees.valid (21/524288) (11/262144) r1aababababa = true := by rw [panel_eq (a := r1aababababa) (b := SqPack.T5.Cell19.CutGn.S0017eb25bad045d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0017eb25bad045d0.valid
theorem cents1aababababa : SqPack.T5.Cell19.CutGn.S0017eb25bad045d0.fees.pass 15 5 (select hg1aababababa hw) (select vg1aababababa vw) = true := by decide +kernel
theorem g1aababababa : At table 15 5 (21/524288) (11/262144) r1aababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababa hg1aababababa vg1aababababa cents1aababababa
noncomputable def r1aababababb : Panel := {r1aabababab with xl := r1aabababab.xl.mid r1aabababab.xr}
noncomputable def r1aababababba : Panel := {r1aababababb with yr := r1aababababb.yl.mid r1aababababb.yr}
noncomputable def r1aababababbaa : Panel := {r1aababababba with xr := r1aababababba.xl.mid r1aababababba.xr}
noncomputable def hg1aababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aababababbaa : SqPack.T5.Cell19.CutGn.Sa75e05b27aadb118.fees.valid (21/524288) (11/262144) r1aababababbaa = true := by rw [panel_eq (a := r1aababababbaa) (b := SqPack.T5.Cell19.CutGn.Sa75e05b27aadb118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa75e05b27aadb118.valid
theorem cents1aababababbaa : SqPack.T5.Cell19.CutGn.Sa75e05b27aadb118.fees.pass 15 5 (select hg1aababababbaa hw) (select vg1aababababbaa vw) = true := by decide +kernel
theorem g1aababababbaa : At table 15 5 (21/524288) (11/262144) r1aababababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbaa hg1aababababbaa vg1aababababbaa cents1aababababbaa
noncomputable def r1aababababbab : Panel := {r1aababababba with xl := r1aababababba.xl.mid r1aababababba.xr}
noncomputable def r1aababababbaba : Panel := {r1aababababbab with yr := r1aababababbab.yl.mid r1aababababbab.yr}
noncomputable def hg1aababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababababbaba : SqPack.T5.Cell19.CutGn.Sb558243f5389e15d.fees.valid (21/524288) (11/262144) r1aababababbaba = true := by rw [panel_eq (a := r1aababababbaba) (b := SqPack.T5.Cell19.CutGn.Sb558243f5389e15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb558243f5389e15d.valid
theorem cents1aababababbaba : SqPack.T5.Cell19.CutGn.Sb558243f5389e15d.fees.pass 15 5 (select hg1aababababbaba hw) (select vg1aababababbaba vw) = true := by decide +kernel
theorem g1aababababbaba : At table 15 5 (21/524288) (11/262144) r1aababababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbaba hg1aababababbaba vg1aababababbaba cents1aababababbaba
noncomputable def r1aababababbabb : Panel := {r1aababababbab with yl := r1aababababbab.yl.mid r1aababababbab.yr}
noncomputable def r1aababababbabba : Panel := {r1aababababbabb with xr := r1aababababbabb.xl.mid r1aababababbabb.xr}
noncomputable def hg1aababababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababababbabba : SqPack.T5.Cell19.CutGn.Sc9536d08cf342681.fees.valid (21/524288) (11/262144) r1aababababbabba = true := by rw [panel_eq (a := r1aababababbabba) (b := SqPack.T5.Cell19.CutGn.Sc9536d08cf342681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9536d08cf342681.valid
theorem cents1aababababbabba : SqPack.T5.Cell19.CutGn.Sc9536d08cf342681.fees.pass 15 5 (select hg1aababababbabba hw) (select vg1aababababbabba vw) = true := by decide +kernel
theorem g1aababababbabba : At table 15 5 (21/524288) (11/262144) r1aababababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbabba hg1aababababbabba vg1aababababbabba cents1aababababbabba
noncomputable def r1aababababbabbb : Panel := {r1aababababbabb with xl := r1aababababbabb.xl.mid r1aababababbabb.xr}
noncomputable def r1aababababbabbba : Panel := {r1aababababbabbb with yr := r1aababababbabbb.yl.mid r1aababababbabbb.yr}
noncomputable def hg1aababababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababababbabbba : SqPack.T5.Cell19.CutGn.S038b10e66a904703.fees.valid (21/524288) (11/262144) r1aababababbabbba = true := by rw [panel_eq (a := r1aababababbabbba) (b := SqPack.T5.Cell19.CutGn.S038b10e66a904703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S038b10e66a904703.valid
theorem cents1aababababbabbba : SqPack.T5.Cell19.CutGn.S038b10e66a904703.fees.pass 15 5 (select hg1aababababbabbba hw) (select vg1aababababbabbba vw) = true := by decide +kernel
theorem g1aababababbabbba : At table 15 5 (21/524288) (11/262144) r1aababababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbabbba hg1aababababbabbba vg1aababababbabbba cents1aababababbabbba
noncomputable def r1aababababbabbbb : Panel := {r1aababababbabbb with yl := r1aababababbabbb.yl.mid r1aababababbabbb.yr}
noncomputable def r1aababababbabbbba : Panel := {r1aababababbabbbb with xr := r1aababababbabbbb.xl.mid r1aababababbabbbb.xr}
noncomputable def hg1aababababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababababbabbbba : SqPack.T5.Cell19.CutGn.Sd586441ca1ed26a9.fees.valid (21/524288) (11/262144) r1aababababbabbbba = true := by rw [panel_eq (a := r1aababababbabbbba) (b := SqPack.T5.Cell19.CutGn.Sd586441ca1ed26a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd586441ca1ed26a9.valid
theorem cents1aababababbabbbba : SqPack.T5.Cell19.CutGn.Sd586441ca1ed26a9.fees.pass 15 5 (select hg1aababababbabbbba hw) (select vg1aababababbabbbba vw) = true := by decide +kernel
theorem g1aababababbabbbba : At table 15 5 (21/524288) (11/262144) r1aababababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbabbbba hg1aababababbabbbba vg1aababababbabbbba cents1aababababbabbbba
noncomputable def r1aababababbabbbbb : Panel := {r1aababababbabbbb with xl := r1aababababbabbbb.xl.mid r1aababababbabbbb.xr}
noncomputable def hg1aababababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababababbabbbbb : SqPack.T5.Cell19.CutGn.S5cc10a596dd94f38.fees.valid (21/524288) (11/262144) r1aababababbabbbbb = true := by rw [panel_eq (a := r1aababababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S5cc10a596dd94f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cc10a596dd94f38.valid
theorem cents1aababababbabbbbb : SqPack.T5.Cell19.CutGn.S5cc10a596dd94f38.fees.pass 15 5 (select hg1aababababbabbbbb hw) (select vg1aababababbabbbbb vw) = true := by decide +kernel
theorem g1aababababbabbbbb : At table 15 5 (21/524288) (11/262144) r1aababababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbabbbbb hg1aababababbabbbbb vg1aababababbabbbbb cents1aababababbabbbbb
theorem g1aababababbabbbb : At table 15 5 (21/524288) (11/262144) r1aababababbabbbb := cutX (region := r1aababababbabbbb) g1aababababbabbbba g1aababababbabbbbb
theorem g1aababababbabbb : At table 15 5 (21/524288) (11/262144) r1aababababbabbb := cutY (region := r1aababababbabbb) g1aababababbabbba g1aababababbabbbb
theorem g1aababababbabb : At table 15 5 (21/524288) (11/262144) r1aababababbabb := cutX (region := r1aababababbabb) g1aababababbabba g1aababababbabbb
theorem g1aababababbab : At table 15 5 (21/524288) (11/262144) r1aababababbab := cutY (region := r1aababababbab) g1aababababbaba g1aababababbabb
theorem g1aababababba : At table 15 5 (21/524288) (11/262144) r1aababababba := cutX (region := r1aababababba) g1aababababbaa g1aababababbab
noncomputable def r1aababababbb : Panel := {r1aababababb with yl := r1aababababb.yl.mid r1aababababb.yr}
noncomputable def r1aababababbba : Panel := {r1aababababbb with xr := r1aababababbb.xl.mid r1aababababbb.xr}
noncomputable def hg1aababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababababbba : SqPack.T5.Cell19.CutGn.S8ec62acda931d5ad.fees.valid (21/524288) (11/262144) r1aababababbba = true := by rw [panel_eq (a := r1aababababbba) (b := SqPack.T5.Cell19.CutGn.S8ec62acda931d5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ec62acda931d5ad.valid
theorem cents1aababababbba : SqPack.T5.Cell19.CutGn.S8ec62acda931d5ad.fees.pass 15 5 (select hg1aababababbba hw) (select vg1aababababbba vw) = true := by decide +kernel
theorem g1aababababbba : At table 15 5 (21/524288) (11/262144) r1aababababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbba hg1aababababbba vg1aababababbba cents1aababababbba
noncomputable def r1aababababbbb : Panel := {r1aababababbb with xl := r1aababababbb.xl.mid r1aababababbb.xr}
noncomputable def r1aababababbbba : Panel := {r1aababababbbb with yr := r1aababababbbb.yl.mid r1aababababbbb.yr}
noncomputable def r1aababababbbbaa : Panel := {r1aababababbbba with xr := r1aababababbbba.xl.mid r1aababababbbba.xr}
noncomputable def hg1aababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaa : SqPack.T5.Cell19.CutGn.Sc378552a1c6cf819.fees.valid (21/524288) (11/262144) r1aababababbbbaa = true := by rw [panel_eq (a := r1aababababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc378552a1c6cf819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc378552a1c6cf819.valid
theorem cents1aababababbbbaa : SqPack.T5.Cell19.CutGn.Sc378552a1c6cf819.fees.pass 15 5 (select hg1aababababbbbaa hw) (select vg1aababababbbbaa vw) = true := by decide +kernel
theorem g1aababababbbbaa : At table 15 5 (21/524288) (11/262144) r1aababababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaa hg1aababababbbbaa vg1aababababbbbaa cents1aababababbbbaa
noncomputable def r1aababababbbbab : Panel := {r1aababababbbba with xl := r1aababababbbba.xl.mid r1aababababbbba.xr}
noncomputable def r1aababababbbbaba : Panel := {r1aababababbbbab with yr := r1aababababbbbab.yl.mid r1aababababbbbab.yr}
noncomputable def r1aababababbbbabaa : Panel := {r1aababababbbbaba with xr := r1aababababbbbaba.xl.mid r1aababababbbbaba.xr}
noncomputable def hg1aababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabaa : SqPack.T5.Cell19.CutGn.Sdec614cbb71bf859.fees.valid (21/524288) (11/262144) r1aababababbbbabaa = true := by rw [panel_eq (a := r1aababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sdec614cbb71bf859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdec614cbb71bf859.valid
theorem cents1aababababbbbabaa : SqPack.T5.Cell19.CutGn.Sdec614cbb71bf859.fees.pass 15 5 (select hg1aababababbbbabaa hw) (select vg1aababababbbbabaa vw) = true := by decide +kernel
theorem g1aababababbbbabaa : At table 15 5 (21/524288) (11/262144) r1aababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabaa hg1aababababbbbabaa vg1aababababbbbabaa cents1aababababbbbabaa
noncomputable def r1aababababbbbabab : Panel := {r1aababababbbbaba with xl := r1aababababbbbaba.xl.mid r1aababababbbbaba.xr}
noncomputable def hg1aababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabab : SqPack.T5.Cell19.CutGn.S2dbe865ef3b685d2.fees.valid (21/524288) (11/262144) r1aababababbbbabab = true := by rw [panel_eq (a := r1aababababbbbabab) (b := SqPack.T5.Cell19.CutGn.S2dbe865ef3b685d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dbe865ef3b685d2.valid
theorem cents1aababababbbbabab : SqPack.T5.Cell19.CutGn.S2dbe865ef3b685d2.fees.pass 15 5 (select hg1aababababbbbabab hw) (select vg1aababababbbbabab vw) = true := by decide +kernel
theorem g1aababababbbbabab : At table 15 5 (21/524288) (11/262144) r1aababababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabab hg1aababababbbbabab vg1aababababbbbabab cents1aababababbbbabab
theorem g1aababababbbbaba : At table 15 5 (21/524288) (11/262144) r1aababababbbbaba := cutX (region := r1aababababbbbaba) g1aababababbbbabaa g1aababababbbbabab
noncomputable def r1aababababbbbabb : Panel := {r1aababababbbbab with yl := r1aababababbbbab.yl.mid r1aababababbbbab.yr}
noncomputable def hg1aababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabb : SqPack.T5.Cell19.CutGn.Sea304cd275eb7594.fees.valid (21/524288) (11/262144) r1aababababbbbabb = true := by rw [panel_eq (a := r1aababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sea304cd275eb7594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea304cd275eb7594.valid
theorem cents1aababababbbbabb : SqPack.T5.Cell19.CutGn.Sea304cd275eb7594.fees.pass 15 5 (select hg1aababababbbbabb hw) (select vg1aababababbbbabb vw) = true := by decide +kernel
theorem g1aababababbbbabb : At table 15 5 (21/524288) (11/262144) r1aababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabb hg1aababababbbbabb vg1aababababbbbabb cents1aababababbbbabb
theorem g1aababababbbbab : At table 15 5 (21/524288) (11/262144) r1aababababbbbab := cutY (region := r1aababababbbbab) g1aababababbbbaba g1aababababbbbabb
theorem g1aababababbbba : At table 15 5 (21/524288) (11/262144) r1aababababbbba := cutX (region := r1aababababbbba) g1aababababbbbaa g1aababababbbbab
noncomputable def r1aababababbbbb : Panel := {r1aababababbbb with yl := r1aababababbbb.yl.mid r1aababababbbb.yr}
noncomputable def r1aababababbbbba : Panel := {r1aababababbbbb with xr := r1aababababbbbb.xl.mid r1aababababbbbb.xr}
noncomputable def hg1aababababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababababbbbba : SqPack.T5.Cell19.CutGn.S5bf91d4697f40425.fees.valid (21/524288) (11/262144) r1aababababbbbba = true := by rw [panel_eq (a := r1aababababbbbba) (b := SqPack.T5.Cell19.CutGn.S5bf91d4697f40425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bf91d4697f40425.valid
theorem cents1aababababbbbba : SqPack.T5.Cell19.CutGn.S5bf91d4697f40425.fees.pass 15 5 (select hg1aababababbbbba hw) (select vg1aababababbbbba vw) = true := by decide +kernel
theorem g1aababababbbbba : At table 15 5 (21/524288) (11/262144) r1aababababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbba hg1aababababbbbba vg1aababababbbbba cents1aababababbbbba
noncomputable def r1aababababbbbbb : Panel := {r1aababababbbbb with xl := r1aababababbbbb.xl.mid r1aababababbbbb.xr}
noncomputable def hg1aababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbbb : SqPack.T5.Cell19.CutGn.S07b6f2e4df455f18.fees.valid (21/524288) (11/262144) r1aababababbbbbb = true := by rw [panel_eq (a := r1aababababbbbbb) (b := SqPack.T5.Cell19.CutGn.S07b6f2e4df455f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07b6f2e4df455f18.valid
theorem cents1aababababbbbbb : SqPack.T5.Cell19.CutGn.S07b6f2e4df455f18.fees.pass 15 5 (select hg1aababababbbbbb hw) (select vg1aababababbbbbb vw) = true := by decide +kernel
theorem g1aababababbbbbb : At table 15 5 (21/524288) (11/262144) r1aababababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbbb hg1aababababbbbbb vg1aababababbbbbb cents1aababababbbbbb
theorem g1aababababbbbb : At table 15 5 (21/524288) (11/262144) r1aababababbbbb := cutX (region := r1aababababbbbb) g1aababababbbbba g1aababababbbbbb
theorem g1aababababbbb : At table 15 5 (21/524288) (11/262144) r1aababababbbb := cutY (region := r1aababababbbb) g1aababababbbba g1aababababbbbb
theorem g1aababababbb : At table 15 5 (21/524288) (11/262144) r1aababababbb := cutX (region := r1aababababbb) g1aababababbba g1aababababbbb
theorem g1aababababb : At table 15 5 (21/524288) (11/262144) r1aababababb := cutY (region := r1aababababb) g1aababababba g1aababababbb
theorem g1aabababab : At table 15 5 (21/524288) (11/262144) r1aabababab := cutX (region := r1aabababab) g1aababababa g1aababababb
theorem g1aabababa : At table 15 5 (21/524288) (11/262144) r1aabababa := cutY (region := r1aabababa) g1aabababaa g1aabababab
#print axioms g1aabababa
end SqPack.T5.Cell19.Cut15N5B0

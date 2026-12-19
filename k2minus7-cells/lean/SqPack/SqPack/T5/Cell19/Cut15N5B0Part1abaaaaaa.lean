import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn785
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
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaaa : Panel := {r1abaaaaaa with yr := r1abaaaaaa.yl.mid r1abaaaaaa.yr}
noncomputable def hg1abaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaaaa : SqPack.T5.Cell19.CutGn.S713d4866ae134ec0.fees.valid (1/16384) (17/262144) r1abaaaaaaa = true := by rw [panel_eq (a := r1abaaaaaaa) (b := SqPack.T5.Cell19.CutGn.S713d4866ae134ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S713d4866ae134ec0.valid
theorem cents1abaaaaaaa : SqPack.T5.Cell19.CutGn.S713d4866ae134ec0.fees.pass 15 5 (select hg1abaaaaaaa hw) (select vg1abaaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaa hg1abaaaaaaa vg1abaaaaaaa cents1abaaaaaaa
noncomputable def r1abaaaaaab : Panel := {r1abaaaaaa with yl := r1abaaaaaa.yl.mid r1abaaaaaa.yr}
noncomputable def r1abaaaaaaba : Panel := {r1abaaaaaab with xr := r1abaaaaaab.xl.mid r1abaaaaaab.xr}
noncomputable def hg1abaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1abaaaaaaba : SqPack.T5.Cell19.CutGn.Sf15384f27c556fc1.fees.valid (1/16384) (17/262144) r1abaaaaaaba = true := by rw [panel_eq (a := r1abaaaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf15384f27c556fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf15384f27c556fc1.valid
theorem cents1abaaaaaaba : SqPack.T5.Cell19.CutGn.Sf15384f27c556fc1.fees.pass 15 5 (select hg1abaaaaaaba hw) (select vg1abaaaaaaba vw) = true := by decide +kernel
theorem g1abaaaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaba hg1abaaaaaaba vg1abaaaaaaba cents1abaaaaaaba
noncomputable def r1abaaaaaabb : Panel := {r1abaaaaaab with xl := r1abaaaaaab.xl.mid r1abaaaaaab.xr}
noncomputable def r1abaaaaaabba : Panel := {r1abaaaaaabb with yr := r1abaaaaaabb.yl.mid r1abaaaaaabb.yr}
noncomputable def r1abaaaaaabbaa : Panel := {r1abaaaaaabba with xr := r1abaaaaaabba.xl.mid r1abaaaaaabba.xr}
noncomputable def hg1abaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaa : SqPack.T5.Cell19.CutGn.S7305c0803e2fb6e0.fees.valid (1/16384) (17/262144) r1abaaaaaabbaa = true := by rw [panel_eq (a := r1abaaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S7305c0803e2fb6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7305c0803e2fb6e0.valid
theorem cents1abaaaaaabbaa : SqPack.T5.Cell19.CutGn.S7305c0803e2fb6e0.fees.pass 15 5 (select hg1abaaaaaabbaa hw) (select vg1abaaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaaaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaa hg1abaaaaaabbaa vg1abaaaaaabbaa cents1abaaaaaabbaa
noncomputable def r1abaaaaaabbab : Panel := {r1abaaaaaabba with xl := r1abaaaaaabba.xl.mid r1abaaaaaabba.xr}
noncomputable def r1abaaaaaabbaba : Panel := {r1abaaaaaabbab with yr := r1abaaaaaabbab.yl.mid r1abaaaaaabbab.yr}
noncomputable def hg1abaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaba : SqPack.T5.Cell19.CutGn.S02557a2abe0e9ff3.fees.valid (1/16384) (17/262144) r1abaaaaaabbaba = true := by rw [panel_eq (a := r1abaaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S02557a2abe0e9ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02557a2abe0e9ff3.valid
theorem cents1abaaaaaabbaba : SqPack.T5.Cell19.CutGn.S02557a2abe0e9ff3.fees.pass 15 5 (select hg1abaaaaaabbaba hw) (select vg1abaaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaba hg1abaaaaaabbaba vg1abaaaaaabbaba cents1abaaaaaabbaba
noncomputable def r1abaaaaaabbabb : Panel := {r1abaaaaaabbab with yl := r1abaaaaaabbab.yl.mid r1abaaaaaabbab.yr}
noncomputable def r1abaaaaaabbabba : Panel := {r1abaaaaaabbabb with xr := r1abaaaaaabbabb.xl.mid r1abaaaaaabbabb.xr}
noncomputable def hg1abaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabba : SqPack.T5.Cell19.CutGn.Secb2c13c26d76c9d.fees.valid (1/16384) (17/262144) r1abaaaaaabbabba = true := by rw [panel_eq (a := r1abaaaaaabbabba) (b := SqPack.T5.Cell19.CutGn.Secb2c13c26d76c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secb2c13c26d76c9d.valid
theorem cents1abaaaaaabbabba : SqPack.T5.Cell19.CutGn.Secb2c13c26d76c9d.fees.pass 15 5 (select hg1abaaaaaabbabba hw) (select vg1abaaaaaabbabba vw) = true := by decide +kernel
theorem g1abaaaaaabbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabba hg1abaaaaaabbabba vg1abaaaaaabbabba cents1abaaaaaabbabba
noncomputable def r1abaaaaaabbabbb : Panel := {r1abaaaaaabbabb with xl := r1abaaaaaabbabb.xl.mid r1abaaaaaabbabb.xr}
noncomputable def r1abaaaaaabbabbba : Panel := {r1abaaaaaabbabbb with yr := r1abaaaaaabbabbb.yl.mid r1abaaaaaabbabbb.yr}
noncomputable def hg1abaaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabbba : SqPack.T5.Cell19.CutGn.S24f8b945d6bdd751.fees.valid (1/16384) (17/262144) r1abaaaaaabbabbba = true := by rw [panel_eq (a := r1abaaaaaabbabbba) (b := SqPack.T5.Cell19.CutGn.S24f8b945d6bdd751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24f8b945d6bdd751.valid
theorem cents1abaaaaaabbabbba : SqPack.T5.Cell19.CutGn.S24f8b945d6bdd751.fees.pass 15 5 (select hg1abaaaaaabbabbba hw) (select vg1abaaaaaabbabbba vw) = true := by decide +kernel
theorem g1abaaaaaabbabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabbba hg1abaaaaaabbabbba vg1abaaaaaabbabbba cents1abaaaaaabbabbba
noncomputable def r1abaaaaaabbabbbb : Panel := {r1abaaaaaabbabbb with yl := r1abaaaaaabbabbb.yl.mid r1abaaaaaabbabbb.yr}
noncomputable def r1abaaaaaabbabbbba : Panel := {r1abaaaaaabbabbbb with xr := r1abaaaaaabbabbbb.xl.mid r1abaaaaaabbabbbb.xr}
noncomputable def hg1abaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabbbba : SqPack.T5.Cell19.CutGn.S2db78971646fd0a8.fees.valid (1/16384) (17/262144) r1abaaaaaabbabbbba = true := by rw [panel_eq (a := r1abaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S2db78971646fd0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2db78971646fd0a8.valid
theorem cents1abaaaaaabbabbbba : SqPack.T5.Cell19.CutGn.S2db78971646fd0a8.fees.pass 15 5 (select hg1abaaaaaabbabbbba hw) (select vg1abaaaaaabbabbbba vw) = true := by decide +kernel
theorem g1abaaaaaabbabbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabbbba hg1abaaaaaabbabbbba vg1abaaaaaabbabbbba cents1abaaaaaabbabbbba
noncomputable def r1abaaaaaabbabbbbb : Panel := {r1abaaaaaabbabbbb with xl := r1abaaaaaabbabbbb.xl.mid r1abaaaaaabbabbbb.xr}
noncomputable def hg1abaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabbbbb : SqPack.T5.Cell19.CutGn.S4d44f3ad78c164d0.fees.valid (1/16384) (17/262144) r1abaaaaaabbabbbbb = true := by rw [panel_eq (a := r1abaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S4d44f3ad78c164d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d44f3ad78c164d0.valid
theorem cents1abaaaaaabbabbbbb : SqPack.T5.Cell19.CutGn.S4d44f3ad78c164d0.fees.pass 15 5 (select hg1abaaaaaabbabbbbb hw) (select vg1abaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaaaabbabbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabbbbb hg1abaaaaaabbabbbbb vg1abaaaaaabbabbbbb cents1abaaaaaabbabbbbb
theorem g1abaaaaaabbabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbabbbb := cutX (region := r1abaaaaaabbabbbb) g1abaaaaaabbabbbba g1abaaaaaabbabbbbb
theorem g1abaaaaaabbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbabbb := cutY (region := r1abaaaaaabbabbb) g1abaaaaaabbabbba g1abaaaaaabbabbbb
theorem g1abaaaaaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbabb := cutX (region := r1abaaaaaabbabb) g1abaaaaaabbabba g1abaaaaaabbabbb
theorem g1abaaaaaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbab := cutY (region := r1abaaaaaabbab) g1abaaaaaabbaba g1abaaaaaabbabb
theorem g1abaaaaaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaaabba := cutX (region := r1abaaaaaabba) g1abaaaaaabbaa g1abaaaaaabbab
noncomputable def r1abaaaaaabbb : Panel := {r1abaaaaaabb with yl := r1abaaaaaabb.yl.mid r1abaaaaaabb.yr}
noncomputable def r1abaaaaaabbba : Panel := {r1abaaaaaabbb with xr := r1abaaaaaabbb.xl.mid r1abaaaaaabbb.xr}
noncomputable def hg1abaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbba : SqPack.T5.Cell19.CutGn.S6fb5b6b88b1c44bb.fees.valid (1/16384) (17/262144) r1abaaaaaabbba = true := by rw [panel_eq (a := r1abaaaaaabbba) (b := SqPack.T5.Cell19.CutGn.S6fb5b6b88b1c44bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fb5b6b88b1c44bb.valid
theorem cents1abaaaaaabbba : SqPack.T5.Cell19.CutGn.S6fb5b6b88b1c44bb.fees.pass 15 5 (select hg1abaaaaaabbba hw) (select vg1abaaaaaabbba vw) = true := by decide +kernel
theorem g1abaaaaaabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbba hg1abaaaaaabbba vg1abaaaaaabbba cents1abaaaaaabbba
noncomputable def r1abaaaaaabbbb : Panel := {r1abaaaaaabbb with xl := r1abaaaaaabbb.xl.mid r1abaaaaaabbb.xr}
noncomputable def r1abaaaaaabbbba : Panel := {r1abaaaaaabbbb with yr := r1abaaaaaabbbb.yl.mid r1abaaaaaabbbb.yr}
noncomputable def r1abaaaaaabbbbaa : Panel := {r1abaaaaaabbbba with xr := r1abaaaaaabbbba.xl.mid r1abaaaaaabbbba.xr}
noncomputable def hg1abaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbaa : SqPack.T5.Cell19.CutGn.S43fed7539e6faa6e.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbaa = true := by rw [panel_eq (a := r1abaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S43fed7539e6faa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43fed7539e6faa6e.valid
theorem cents1abaaaaaabbbbaa : SqPack.T5.Cell19.CutGn.S43fed7539e6faa6e.fees.pass 15 5 (select hg1abaaaaaabbbbaa hw) (select vg1abaaaaaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaaabbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbaa hg1abaaaaaabbbbaa vg1abaaaaaabbbbaa cents1abaaaaaabbbbaa
noncomputable def r1abaaaaaabbbbab : Panel := {r1abaaaaaabbbba with xl := r1abaaaaaabbbba.xl.mid r1abaaaaaabbbba.xr}
noncomputable def r1abaaaaaabbbbaba : Panel := {r1abaaaaaabbbbab with yr := r1abaaaaaabbbbab.yl.mid r1abaaaaaabbbbab.yr}
noncomputable def r1abaaaaaabbbbabaa : Panel := {r1abaaaaaabbbbaba with xr := r1abaaaaaabbbbaba.xl.mid r1abaaaaaabbbbaba.xr}
noncomputable def hg1abaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S9787c16cc2fb92ab.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbabaa = true := by rw [panel_eq (a := r1abaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S9787c16cc2fb92ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9787c16cc2fb92ab.valid
theorem cents1abaaaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S9787c16cc2fb92ab.fees.pass 15 5 (select hg1abaaaaaabbbbabaa hw) (select vg1abaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaaaabbbbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbabaa hg1abaaaaaabbbbabaa vg1abaaaaaabbbbabaa cents1abaaaaaabbbbabaa
noncomputable def r1abaaaaaabbbbabab : Panel := {r1abaaaaaabbbbaba with xl := r1abaaaaaabbbbaba.xl.mid r1abaaaaaabbbbaba.xr}
noncomputable def hg1abaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbabab : SqPack.T5.Cell19.CutGn.S9ea1861b9e9671ac.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbabab = true := by rw [panel_eq (a := r1abaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S9ea1861b9e9671ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ea1861b9e9671ac.valid
theorem cents1abaaaaaabbbbabab : SqPack.T5.Cell19.CutGn.S9ea1861b9e9671ac.fees.pass 15 5 (select hg1abaaaaaabbbbabab hw) (select vg1abaaaaaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaaaabbbbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbabab hg1abaaaaaabbbbabab vg1abaaaaaabbbbabab cents1abaaaaaabbbbabab
theorem g1abaaaaaabbbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbbbaba := cutX (region := r1abaaaaaabbbbaba) g1abaaaaaabbbbabaa g1abaaaaaabbbbabab
noncomputable def r1abaaaaaabbbbabb : Panel := {r1abaaaaaabbbbab with yl := r1abaaaaaabbbbab.yl.mid r1abaaaaaabbbbab.yr}
noncomputable def hg1abaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbabb : SqPack.T5.Cell19.CutGn.S86d853413b2e2dd6.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbabb = true := by rw [panel_eq (a := r1abaaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S86d853413b2e2dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86d853413b2e2dd6.valid
theorem cents1abaaaaaabbbbabb : SqPack.T5.Cell19.CutGn.S86d853413b2e2dd6.fees.pass 15 5 (select hg1abaaaaaabbbbabb hw) (select vg1abaaaaaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaaaabbbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbabb hg1abaaaaaabbbbabb vg1abaaaaaabbbbabb cents1abaaaaaabbbbabb
theorem g1abaaaaaabbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbbbab := cutY (region := r1abaaaaaabbbbab) g1abaaaaaabbbbaba g1abaaaaaabbbbabb
theorem g1abaaaaaabbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbbba := cutX (region := r1abaaaaaabbbba) g1abaaaaaabbbbaa g1abaaaaaabbbbab
noncomputable def r1abaaaaaabbbbb : Panel := {r1abaaaaaabbbb with yl := r1abaaaaaabbbb.yl.mid r1abaaaaaabbbb.yr}
noncomputable def r1abaaaaaabbbbba : Panel := {r1abaaaaaabbbbb with xr := r1abaaaaaabbbbb.xl.mid r1abaaaaaabbbbb.xr}
noncomputable def hg1abaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbba : SqPack.T5.Cell19.CutGn.S5cd8a1b1b3ee0f6a.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbba = true := by rw [panel_eq (a := r1abaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGn.S5cd8a1b1b3ee0f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cd8a1b1b3ee0f6a.valid
theorem cents1abaaaaaabbbbba : SqPack.T5.Cell19.CutGn.S5cd8a1b1b3ee0f6a.fees.pass 15 5 (select hg1abaaaaaabbbbba hw) (select vg1abaaaaaabbbbba vw) = true := by decide +kernel
theorem g1abaaaaaabbbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbba hg1abaaaaaabbbbba vg1abaaaaaabbbbba cents1abaaaaaabbbbba
noncomputable def r1abaaaaaabbbbbb : Panel := {r1abaaaaaabbbbb with xl := r1abaaaaaabbbbb.xl.mid r1abaaaaaabbbbb.xr}
noncomputable def hg1abaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbbb : SqPack.T5.Cell19.CutGn.S492e31328f63daef.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbbb = true := by rw [panel_eq (a := r1abaaaaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S492e31328f63daef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S492e31328f63daef.valid
theorem cents1abaaaaaabbbbbb : SqPack.T5.Cell19.CutGn.S492e31328f63daef.fees.pass 15 5 (select hg1abaaaaaabbbbbb hw) (select vg1abaaaaaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaaaabbbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbbb hg1abaaaaaabbbbbb vg1abaaaaaabbbbbb cents1abaaaaaabbbbbb
theorem g1abaaaaaabbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbbbb := cutX (region := r1abaaaaaabbbbb) g1abaaaaaabbbbba g1abaaaaaabbbbbb
theorem g1abaaaaaabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbbb := cutY (region := r1abaaaaaabbbb) g1abaaaaaabbbba g1abaaaaaabbbbb
theorem g1abaaaaaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaaabbb := cutX (region := r1abaaaaaabbb) g1abaaaaaabbba g1abaaaaaabbbb
theorem g1abaaaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaaabb := cutY (region := r1abaaaaaabb) g1abaaaaaabba g1abaaaaaabbb
theorem g1abaaaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaaab := cutX (region := r1abaaaaaab) g1abaaaaaaba g1abaaaaaabb
theorem g1abaaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaaa := cutY (region := r1abaaaaaa) g1abaaaaaaa g1abaaaaaab
#print axioms g1abaaaaaa
end SqPack.T5.Cell19.Cut15N5B0

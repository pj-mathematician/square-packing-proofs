import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn94
import SqPack.T5.Cell19.CutGn96
import SqPack.T5.Cell19.CutGn97
import SqPack.T5.Cell19.CutGn98
import SqPack.T5.Cell19.CutGn99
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
noncomputable def r1aaaaabbbababababb : Panel := {r1aaaaabbbabababab with yl := r1aaaaabbbabababab.yl.mid r1aaaaabbbabababab.yr}
noncomputable def r1aaaaabbbababababba : Panel := {r1aaaaabbbababababb with xr := r1aaaaabbbababababb.xl.mid r1aaaaabbbababababb.xr}
noncomputable def hg1aaaaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababba : SqPack.T5.Cell19.CutGn.S8da48a0204d40065.fees.valid (3/524288) (1/131072) r1aaaaabbbababababba = true := by rw [panel_eq (a := r1aaaaabbbababababba) (b := SqPack.T5.Cell19.CutGn.S8da48a0204d40065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8da48a0204d40065.valid
theorem cents1aaaaabbbababababba : SqPack.T5.Cell19.CutGn.S8da48a0204d40065.fees.pass 15 5 (select hg1aaaaabbbababababba hw) (select vg1aaaaabbbababababba vw) = true := by decide +kernel
theorem g1aaaaabbbababababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababba hg1aaaaabbbababababba vg1aaaaabbbababababba cents1aaaaabbbababababba
noncomputable def r1aaaaabbbababababbb : Panel := {r1aaaaabbbababababb with xl := r1aaaaabbbababababb.xl.mid r1aaaaabbbababababb.xr}
noncomputable def r1aaaaabbbababababbba : Panel := {r1aaaaabbbababababbb with yr := r1aaaaabbbababababbb.yl.mid r1aaaaabbbababababbb.yr}
noncomputable def r1aaaaabbbababababbbaa : Panel := {r1aaaaabbbababababbba with xr := r1aaaaabbbababababbba.xl.mid r1aaaaabbbababababbba.xr}
noncomputable def r1aaaaabbbababababbbaaa : Panel := {r1aaaaabbbababababbbaa with yr := r1aaaaabbbababababbbaa.yl.mid r1aaaaabbbababababbbaa.yr}
noncomputable def hg1aaaaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaaa : SqPack.T5.Cell19.CutGn.S7ab87fd1fd71e81c.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaaa = true := by rw [panel_eq (a := r1aaaaabbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S7ab87fd1fd71e81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ab87fd1fd71e81c.valid
theorem cents1aaaaabbbababababbbaaa : SqPack.T5.Cell19.CutGn.S7ab87fd1fd71e81c.fees.pass 15 5 (select hg1aaaaabbbababababbbaaa hw) (select vg1aaaaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaaa hg1aaaaabbbababababbbaaa vg1aaaaabbbababababbbaaa cents1aaaaabbbababababbbaaa
noncomputable def r1aaaaabbbababababbbaab : Panel := {r1aaaaabbbababababbbaa with yl := r1aaaaabbbababababbbaa.yl.mid r1aaaaabbbababababbbaa.yr}
noncomputable def r1aaaaabbbababababbbaaba : Panel := {r1aaaaabbbababababbbaab with xr := r1aaaaabbbababababbbaab.xl.mid r1aaaaabbbababababbbaab.xr}
noncomputable def hg1aaaaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaaba : SqPack.T5.Cell19.CutGn.S9949843b5bf544e8.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaaba = true := by rw [panel_eq (a := r1aaaaabbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S9949843b5bf544e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9949843b5bf544e8.valid
theorem cents1aaaaabbbababababbbaaba : SqPack.T5.Cell19.CutGn.S9949843b5bf544e8.fees.pass 15 5 (select hg1aaaaabbbababababbbaaba hw) (select vg1aaaaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaaba hg1aaaaabbbababababbbaaba vg1aaaaabbbababababbbaaba cents1aaaaabbbababababbbaaba
noncomputable def r1aaaaabbbababababbbaabb : Panel := {r1aaaaabbbababababbbaab with xl := r1aaaaabbbababababbbaab.xl.mid r1aaaaabbbababababbbaab.xr}
noncomputable def r1aaaaabbbababababbbaabba : Panel := {r1aaaaabbbababababbbaabb with yr := r1aaaaabbbababababbbaabb.yl.mid r1aaaaabbbababababbbaabb.yr}
noncomputable def r1aaaaabbbababababbbaabbaa : Panel := {r1aaaaabbbababababbbaabba with xr := r1aaaaabbbababababbbaabba.xl.mid r1aaaaabbbababababbbaabba.xr}
noncomputable def hg1aaaaabbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sd22a146e74351ad9.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaabbaa = true := by rw [panel_eq (a := r1aaaaabbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd22a146e74351ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd22a146e74351ad9.valid
theorem cents1aaaaabbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sd22a146e74351ad9.fees.pass 15 5 (select hg1aaaaabbbababababbbaabbaa hw) (select vg1aaaaabbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaabbaa hg1aaaaabbbababababbbaabbaa vg1aaaaabbbababababbbaabbaa cents1aaaaabbbababababbbaabbaa
noncomputable def r1aaaaabbbababababbbaabbab : Panel := {r1aaaaabbbababababbbaabba with xl := r1aaaaabbbababababbbaabba.xl.mid r1aaaaabbbababababbbaabba.xr}
noncomputable def r1aaaaabbbababababbbaabbaba : Panel := {r1aaaaabbbababababbbaabbab with yr := r1aaaaabbbababababbbaabbab.yl.mid r1aaaaabbbababababbbaabbab.yr}
noncomputable def hg1aaaaabbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S65d0ad689d9e7328.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaabbaba = true := by rw [panel_eq (a := r1aaaaabbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S65d0ad689d9e7328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65d0ad689d9e7328.valid
theorem cents1aaaaabbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S65d0ad689d9e7328.fees.pass 15 5 (select hg1aaaaabbbababababbbaabbaba hw) (select vg1aaaaabbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaabbaba hg1aaaaabbbababababbbaabbaba vg1aaaaabbbababababbbaabbaba cents1aaaaabbbababababbbaabbaba
noncomputable def r1aaaaabbbababababbbaabbabb : Panel := {r1aaaaabbbababababbbaabbab with yl := r1aaaaabbbababababbbaabbab.yl.mid r1aaaaabbbababababbbaabbab.yr}
noncomputable def r1aaaaabbbababababbbaabbabba : Panel := {r1aaaaabbbababababbbaabbabb with xr := r1aaaaabbbababababbbaabbabb.xl.mid r1aaaaabbbababababbbaabbabb.xr}
noncomputable def hg1aaaaabbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S4fdf5edad58d08db.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaabbabba = true := by rw [panel_eq (a := r1aaaaabbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S4fdf5edad58d08db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fdf5edad58d08db.valid
theorem cents1aaaaabbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S4fdf5edad58d08db.fees.pass 15 5 (select hg1aaaaabbbababababbbaabbabba hw) (select vg1aaaaabbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaabbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaabbabba hg1aaaaabbbababababbbaabbabba vg1aaaaabbbababababbbaabbabba cents1aaaaabbbababababbbaabbabba
noncomputable def r1aaaaabbbababababbbaabbabbb : Panel := {r1aaaaabbbababababbbaabbabb with xl := r1aaaaabbbababababbbaabbabb.xl.mid r1aaaaabbbababababbbaabbabb.xr}
noncomputable def hg1aaaaabbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sfe0d0ae911e2fe87.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaabbabbb = true := by rw [panel_eq (a := r1aaaaabbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sfe0d0ae911e2fe87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe0d0ae911e2fe87.valid
theorem cents1aaaaabbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sfe0d0ae911e2fe87.fees.pass 15 5 (select hg1aaaaabbbababababbbaabbabbb hw) (select vg1aaaaabbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaabbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaabbabbb hg1aaaaabbbababababbbaabbabbb vg1aaaaabbbababababbbaabbabbb cents1aaaaabbbababababbbaabbabbb
theorem g1aaaaabbbababababbbaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbabb := cutX (region := r1aaaaabbbababababbbaabbabb) g1aaaaabbbababababbbaabbabba g1aaaaabbbababababbbaabbabbb
theorem g1aaaaabbbababababbbaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbab := cutY (region := r1aaaaabbbababababbbaabbab) g1aaaaabbbababababbbaabbaba g1aaaaabbbababababbbaabbabb
theorem g1aaaaabbbababababbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabba := cutX (region := r1aaaaabbbababababbbaabba) g1aaaaabbbababababbbaabbaa g1aaaaabbbababababbbaabbab
noncomputable def r1aaaaabbbababababbbaabbb : Panel := {r1aaaaabbbababababbbaabb with yl := r1aaaaabbbababababbbaabb.yl.mid r1aaaaabbbababababbbaabb.yr}
noncomputable def r1aaaaabbbababababbbaabbba : Panel := {r1aaaaabbbababababbbaabbb with xr := r1aaaaabbbababababbbaabbb.xl.mid r1aaaaabbbababababbbaabbb.xr}
noncomputable def hg1aaaaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S5b408d5483454f95.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaabbba = true := by rw [panel_eq (a := r1aaaaabbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5b408d5483454f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b408d5483454f95.valid
theorem cents1aaaaabbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S5b408d5483454f95.fees.pass 15 5 (select hg1aaaaabbbababababbbaabbba hw) (select vg1aaaaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaabbba hg1aaaaabbbababababbbaabbba vg1aaaaabbbababababbbaabbba cents1aaaaabbbababababbbaabbba
noncomputable def r1aaaaabbbababababbbaabbbb : Panel := {r1aaaaabbbababababbbaabbb with xl := r1aaaaabbbababababbbaabbb.xl.mid r1aaaaabbbababababbbaabbb.xr}
noncomputable def r1aaaaabbbababababbbaabbbba : Panel := {r1aaaaabbbababababbbaabbbb with yr := r1aaaaabbbababababbbaabbbb.yl.mid r1aaaaabbbababababbbaabbbb.yr}
noncomputable def r1aaaaabbbababababbbaabbbbaa : Panel := {r1aaaaabbbababababbbaabbbba with xr := r1aaaaabbbababababbbaabbbba.xl.mid r1aaaaabbbababababbbaabbbba.xr}
noncomputable def hg1aaaaabbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S01c78fda3b29b4f4.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaabbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S01c78fda3b29b4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01c78fda3b29b4f4.valid
theorem cents1aaaaabbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S01c78fda3b29b4f4.fees.pass 15 5 (select hg1aaaaabbbababababbbaabbbbaa hw) (select vg1aaaaabbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaabbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaabbbbaa hg1aaaaabbbababababbbaabbbbaa vg1aaaaabbbababababbbaabbbbaa cents1aaaaabbbababababbbaabbbbaa
noncomputable def r1aaaaabbbababababbbaabbbbab : Panel := {r1aaaaabbbababababbbaabbbba with xl := r1aaaaabbbababababbbaabbbba.xl.mid r1aaaaabbbababababbbaabbbba.xr}
noncomputable def hg1aaaaabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S055a45bfaa1450d7.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaabbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S055a45bfaa1450d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S055a45bfaa1450d7.valid
theorem cents1aaaaabbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S055a45bfaa1450d7.fees.pass 15 5 (select hg1aaaaabbbababababbbaabbbbab hw) (select vg1aaaaabbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaabbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaabbbbab hg1aaaaabbbababababbbaabbbbab vg1aaaaabbbababababbbaabbbbab cents1aaaaabbbababababbbaabbbbab
theorem g1aaaaabbbababababbbaabbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbbba := cutX (region := r1aaaaabbbababababbbaabbbba) g1aaaaabbbababababbbaabbbbaa g1aaaaabbbababababbbaabbbbab
noncomputable def r1aaaaabbbababababbbaabbbbb : Panel := {r1aaaaabbbababababbbaabbbb with yl := r1aaaaabbbababababbbaabbbb.yl.mid r1aaaaabbbababababbbaabbbb.yr}
noncomputable def hg1aaaaabbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sf6a39e2007d9f92e.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaabbbbb = true := by rw [panel_eq (a := r1aaaaabbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sf6a39e2007d9f92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6a39e2007d9f92e.valid
theorem cents1aaaaabbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sf6a39e2007d9f92e.fees.pass 15 5 (select hg1aaaaabbbababababbbaabbbbb hw) (select vg1aaaaabbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaabbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaabbbbb hg1aaaaabbbababababbbaabbbbb vg1aaaaabbbababababbbaabbbbb cents1aaaaabbbababababbbaabbbbb
theorem g1aaaaabbbababababbbaabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbbb := cutY (region := r1aaaaabbbababababbbaabbbb) g1aaaaabbbababababbbaabbbba g1aaaaabbbababababbbaabbbbb
theorem g1aaaaabbbababababbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbb := cutX (region := r1aaaaabbbababababbbaabbb) g1aaaaabbbababababbbaabbba g1aaaaabbbababababbbaabbbb
theorem g1aaaaabbbababababbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabb := cutY (region := r1aaaaabbbababababbbaabb) g1aaaaabbbababababbbaabba g1aaaaabbbababababbbaabbb
theorem g1aaaaabbbababababbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaab := cutX (region := r1aaaaabbbababababbbaab) g1aaaaabbbababababbbaaba g1aaaaabbbababababbbaabb
theorem g1aaaaabbbababababbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaa := cutY (region := r1aaaaabbbababababbbaa) g1aaaaabbbababababbbaaa g1aaaaabbbababababbbaab
noncomputable def r1aaaaabbbababababbbab : Panel := {r1aaaaabbbababababbba with xl := r1aaaaabbbababababbba.xl.mid r1aaaaabbbababababbba.xr}
noncomputable def r1aaaaabbbababababbbaba : Panel := {r1aaaaabbbababababbbab with yr := r1aaaaabbbababababbbab.yl.mid r1aaaaabbbababababbbab.yr}
noncomputable def r1aaaaabbbababababbbabaa : Panel := {r1aaaaabbbababababbbaba with xr := r1aaaaabbbababababbbaba.xl.mid r1aaaaabbbababababbbaba.xr}
noncomputable def r1aaaaabbbababababbbabaaa : Panel := {r1aaaaabbbababababbbabaa with yr := r1aaaaabbbababababbbabaa.yl.mid r1aaaaabbbababababbbabaa.yr}
noncomputable def r1aaaaabbbababababbbabaaaa : Panel := {r1aaaaabbbababababbbabaaa with xr := r1aaaaabbbababababbbabaaa.xl.mid r1aaaaabbbababababbbabaaa.xr}
noncomputable def r1aaaaabbbababababbbabaaaaa : Panel := {r1aaaaabbbababababbbabaaaa with yr := r1aaaaabbbababababbbabaaaa.yl.mid r1aaaaabbbababababbbabaaaa.yr}
noncomputable def r1aaaaabbbababababbbabaaaaaa : Panel := {r1aaaaabbbababababbbabaaaaa with xr := r1aaaaabbbababababbbabaaaaa.xl.mid r1aaaaabbbababababbbabaaaaa.xr}
noncomputable def hg1aaaaabbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S897ced2150c726ec.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S897ced2150c726ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S897ced2150c726ec.valid
theorem cents1aaaaabbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S897ced2150c726ec.fees.pass 15 5 (select hg1aaaaabbbababababbbabaaaaaa hw) (select vg1aaaaabbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabaaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabaaaaaa hg1aaaaabbbababababbbabaaaaaa vg1aaaaabbbababababbbabaaaaaa cents1aaaaabbbababababbbabaaaaaa
noncomputable def r1aaaaabbbababababbbabaaaaab : Panel := {r1aaaaabbbababababbbabaaaaa with xl := r1aaaaabbbababababbbabaaaaa.xl.mid r1aaaaabbbababababbbabaaaaa.xr}
noncomputable def hg1aaaaabbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S5fd7b118cff08a02.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabaaaaab = true := by rw [panel_eq (a := r1aaaaabbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S5fd7b118cff08a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fd7b118cff08a02.valid
theorem cents1aaaaabbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S5fd7b118cff08a02.fees.pass 15 5 (select hg1aaaaabbbababababbbabaaaaab hw) (select vg1aaaaabbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabaaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabaaaaab hg1aaaaabbbababababbbabaaaaab vg1aaaaabbbababababbbabaaaaab cents1aaaaabbbababababbbabaaaaab
theorem g1aaaaabbbababababbbabaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaaaa := cutX (region := r1aaaaabbbababababbbabaaaaa) g1aaaaabbbababababbbabaaaaaa g1aaaaabbbababababbbabaaaaab
noncomputable def r1aaaaabbbababababbbabaaaab : Panel := {r1aaaaabbbababababbbabaaaa with yl := r1aaaaabbbababababbbabaaaa.yl.mid r1aaaaabbbababababbbabaaaa.yr}
noncomputable def r1aaaaabbbababababbbabaaaaba : Panel := {r1aaaaabbbababababbbabaaaab with xr := r1aaaaabbbababababbbabaaaab.xl.mid r1aaaaabbbababababbbabaaaab.xr}
noncomputable def hg1aaaaabbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S7383a9c0d2a0b087.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaabbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S7383a9c0d2a0b087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7383a9c0d2a0b087.valid
theorem cents1aaaaabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S7383a9c0d2a0b087.fees.pass 15 5 (select hg1aaaaabbbababababbbabaaaaba hw) (select vg1aaaaabbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabaaaaba hg1aaaaabbbababababbbabaaaaba vg1aaaaabbbababababbbabaaaaba cents1aaaaabbbababababbbabaaaaba
noncomputable def r1aaaaabbbababababbbabaaaabb : Panel := {r1aaaaabbbababababbbabaaaab with xl := r1aaaaabbbababababbbabaaaab.xl.mid r1aaaaabbbababababbbabaaaab.xr}
noncomputable def hg1aaaaabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sfe68f18a736d66cd.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaabbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sfe68f18a736d66cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe68f18a736d66cd.valid
theorem cents1aaaaabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sfe68f18a736d66cd.fees.pass 15 5 (select hg1aaaaabbbababababbbabaaaabb hw) (select vg1aaaaabbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabaaaabb hg1aaaaabbbababababbbabaaaabb vg1aaaaabbbababababbbabaaaabb cents1aaaaabbbababababbbabaaaabb
theorem g1aaaaabbbababababbbabaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaaab := cutX (region := r1aaaaabbbababababbbabaaaab) g1aaaaabbbababababbbabaaaaba g1aaaaabbbababababbbabaaaabb
theorem g1aaaaabbbababababbbabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaaa := cutY (region := r1aaaaabbbababababbbabaaaa) g1aaaaabbbababababbbabaaaaa g1aaaaabbbababababbbabaaaab
noncomputable def r1aaaaabbbababababbbabaaab : Panel := {r1aaaaabbbababababbbabaaa with xl := r1aaaaabbbababababbbabaaa.xl.mid r1aaaaabbbababababbbabaaa.xr}
noncomputable def hg1aaaaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S2b0825baf25ff2f1.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabaaab = true := by rw [panel_eq (a := r1aaaaabbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S2b0825baf25ff2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b0825baf25ff2f1.valid
theorem cents1aaaaabbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S2b0825baf25ff2f1.fees.pass 15 5 (select hg1aaaaabbbababababbbabaaab hw) (select vg1aaaaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabaaab hg1aaaaabbbababababbbabaaab vg1aaaaabbbababababbbabaaab cents1aaaaabbbababababbbabaaab
theorem g1aaaaabbbababababbbabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaa := cutX (region := r1aaaaabbbababababbbabaaa) g1aaaaabbbababababbbabaaaa g1aaaaabbbababababbbabaaab
noncomputable def r1aaaaabbbababababbbabaab : Panel := {r1aaaaabbbababababbbabaa with yl := r1aaaaabbbababababbbabaa.yl.mid r1aaaaabbbababababbbabaa.yr}
noncomputable def hg1aaaaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabaab : SqPack.T5.Cell19.CutGn.S80e29156c6dd0d9f.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabaab = true := by rw [panel_eq (a := r1aaaaabbbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S80e29156c6dd0d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80e29156c6dd0d9f.valid
theorem cents1aaaaabbbababababbbabaab : SqPack.T5.Cell19.CutGn.S80e29156c6dd0d9f.fees.pass 15 5 (select hg1aaaaabbbababababbbabaab hw) (select vg1aaaaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabaab hg1aaaaabbbababababbbabaab vg1aaaaabbbababababbbabaab cents1aaaaabbbababababbbabaab
theorem g1aaaaabbbababababbbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaa := cutY (region := r1aaaaabbbababababbbabaa) g1aaaaabbbababababbbabaaa g1aaaaabbbababababbbabaab
noncomputable def r1aaaaabbbababababbbabab : Panel := {r1aaaaabbbababababbbaba with xl := r1aaaaabbbababababbbaba.xl.mid r1aaaaabbbababababbbaba.xr}
noncomputable def hg1aaaaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabab : SqPack.T5.Cell19.CutGn.Sd4772076e4780bc8.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabab = true := by rw [panel_eq (a := r1aaaaabbbababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sd4772076e4780bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4772076e4780bc8.valid
theorem cents1aaaaabbbababababbbabab : SqPack.T5.Cell19.CutGn.Sd4772076e4780bc8.fees.pass 15 5 (select hg1aaaaabbbababababbbabab hw) (select vg1aaaaabbbababababbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabab hg1aaaaabbbababababbbabab vg1aaaaabbbababababbbabab cents1aaaaabbbababababbbabab
theorem g1aaaaabbbababababbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaba := cutX (region := r1aaaaabbbababababbbaba) g1aaaaabbbababababbbabaa g1aaaaabbbababababbbabab
noncomputable def r1aaaaabbbababababbbabb : Panel := {r1aaaaabbbababababbbab with yl := r1aaaaabbbababababbbab.yl.mid r1aaaaabbbababababbbab.yr}
noncomputable def hg1aaaaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabb : SqPack.T5.Cell19.CutGn.S28395df1044f6c99.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabb = true := by rw [panel_eq (a := r1aaaaabbbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S28395df1044f6c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28395df1044f6c99.valid
theorem cents1aaaaabbbababababbbabb : SqPack.T5.Cell19.CutGn.S28395df1044f6c99.fees.pass 15 5 (select hg1aaaaabbbababababbbabb hw) (select vg1aaaaabbbababababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabb hg1aaaaabbbababababbbabb vg1aaaaabbbababababbbabb cents1aaaaabbbababababbbabb
theorem g1aaaaabbbababababbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbab := cutY (region := r1aaaaabbbababababbbab) g1aaaaabbbababababbbaba g1aaaaabbbababababbbabb
theorem g1aaaaabbbababababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbba := cutX (region := r1aaaaabbbababababbba) g1aaaaabbbababababbbaa g1aaaaabbbababababbbab
noncomputable def r1aaaaabbbababababbbb : Panel := {r1aaaaabbbababababbb with yl := r1aaaaabbbababababbb.yl.mid r1aaaaabbbababababbb.yr}
noncomputable def r1aaaaabbbababababbbba : Panel := {r1aaaaabbbababababbbb with xr := r1aaaaabbbababababbbb.xl.mid r1aaaaabbbababababbbb.xr}
noncomputable def r1aaaaabbbababababbbbaa : Panel := {r1aaaaabbbababababbbba with yr := r1aaaaabbbababababbbba.yl.mid r1aaaaabbbababababbbba.yr}
noncomputable def r1aaaaabbbababababbbbaaa : Panel := {r1aaaaabbbababababbbbaa with xr := r1aaaaabbbababababbbbaa.xl.mid r1aaaaabbbababababbbbaa.xr}
noncomputable def hg1aaaaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S6a852cf411d6795c.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6a852cf411d6795c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a852cf411d6795c.valid
theorem cents1aaaaabbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S6a852cf411d6795c.fees.pass 15 5 (select hg1aaaaabbbababababbbbaaa hw) (select vg1aaaaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaaa hg1aaaaabbbababababbbbaaa vg1aaaaabbbababababbbbaaa cents1aaaaabbbababababbbbaaa
noncomputable def r1aaaaabbbababababbbbaab : Panel := {r1aaaaabbbababababbbbaa with xl := r1aaaaabbbababababbbbaa.xl.mid r1aaaaabbbababababbbbaa.xr}
noncomputable def r1aaaaabbbababababbbbaaba : Panel := {r1aaaaabbbababababbbbaab with yr := r1aaaaabbbababababbbbaab.yl.mid r1aaaaabbbababababbbbaab.yr}
noncomputable def r1aaaaabbbababababbbbaabaa : Panel := {r1aaaaabbbababababbbbaaba with xr := r1aaaaabbbababababbbbaaba.xl.mid r1aaaaabbbababababbbbaaba.xr}
noncomputable def hg1aaaaabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S77494b495e7b0497.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaabbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S77494b495e7b0497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77494b495e7b0497.valid
theorem cents1aaaaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S77494b495e7b0497.fees.pass 15 5 (select hg1aaaaabbbababababbbbaabaa hw) (select vg1aaaaabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaabaa hg1aaaaabbbababababbbbaabaa vg1aaaaabbbababababbbbaabaa cents1aaaaabbbababababbbbaabaa
noncomputable def r1aaaaabbbababababbbbaabab : Panel := {r1aaaaabbbababababbbbaaba with xl := r1aaaaabbbababababbbbaaba.xl.mid r1aaaaabbbababababbbbaaba.xr}
noncomputable def hg1aaaaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S2ff0284e3f9edbbf.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaabab = true := by rw [panel_eq (a := r1aaaaabbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S2ff0284e3f9edbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ff0284e3f9edbbf.valid
theorem cents1aaaaabbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S2ff0284e3f9edbbf.fees.pass 15 5 (select hg1aaaaabbbababababbbbaabab hw) (select vg1aaaaabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaabab hg1aaaaabbbababababbbbaabab vg1aaaaabbbababababbbbaabab cents1aaaaabbbababababbbbaabab
theorem g1aaaaabbbababababbbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaaba := cutX (region := r1aaaaabbbababababbbbaaba) g1aaaaabbbababababbbbaabaa g1aaaaabbbababababbbbaabab
noncomputable def r1aaaaabbbababababbbbaabb : Panel := {r1aaaaabbbababababbbbaab with yl := r1aaaaabbbababababbbbaab.yl.mid r1aaaaabbbababababbbbaab.yr}
noncomputable def r1aaaaabbbababababbbbaabba : Panel := {r1aaaaabbbababababbbbaabb with xr := r1aaaaabbbababababbbbaabb.xl.mid r1aaaaabbbababababbbbaabb.xr}
noncomputable def r1aaaaabbbababababbbbaabbaa : Panel := {r1aaaaabbbababababbbbaabba with yr := r1aaaaabbbababababbbbaabba.yl.mid r1aaaaabbbababababbbbaabba.yr}
noncomputable def r1aaaaabbbababababbbbaabbaaa : Panel := {r1aaaaabbbababababbbbaabbaa with xr := r1aaaaabbbababababbbbaabbaa.xl.mid r1aaaaabbbababababbbbaabbaa.xr}
noncomputable def hg1aaaaabbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S75d951ea3a808745.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaabbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S75d951ea3a808745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75d951ea3a808745.valid
theorem cents1aaaaabbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S75d951ea3a808745.fees.pass 15 5 (select hg1aaaaabbbababababbbbaabbaaa hw) (select vg1aaaaabbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaabbaaa hg1aaaaabbbababababbbbaabbaaa vg1aaaaabbbababababbbbaabbaaa cents1aaaaabbbababababbbbaabbaaa
noncomputable def r1aaaaabbbababababbbbaabbaab : Panel := {r1aaaaabbbababababbbbaabbaa with xl := r1aaaaabbbababababbbbaabbaa.xl.mid r1aaaaabbbababababbbbaabbaa.xr}
noncomputable def hg1aaaaabbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S8c39a9818ffaea33.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaabbaab = true := by rw [panel_eq (a := r1aaaaabbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S8c39a9818ffaea33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c39a9818ffaea33.valid
theorem cents1aaaaabbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S8c39a9818ffaea33.fees.pass 15 5 (select hg1aaaaabbbababababbbbaabbaab hw) (select vg1aaaaabbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaabbaab hg1aaaaabbbababababbbbaabbaab vg1aaaaabbbababababbbbaabbaab cents1aaaaabbbababababbbbaabbaab
theorem g1aaaaabbbababababbbbaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabbaa := cutX (region := r1aaaaabbbababababbbbaabbaa) g1aaaaabbbababababbbbaabbaaa g1aaaaabbbababababbbbaabbaab
noncomputable def r1aaaaabbbababababbbbaabbab : Panel := {r1aaaaabbbababababbbbaabba with yl := r1aaaaabbbababababbbbaabba.yl.mid r1aaaaabbbababababbbbaabba.yr}
noncomputable def r1aaaaabbbababababbbbaabbaba : Panel := {r1aaaaabbbababababbbbaabbab with xr := r1aaaaabbbababababbbbaabbab.xl.mid r1aaaaabbbababababbbbaabbab.xr}
noncomputable def hg1aaaaabbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Se15af1f9734699c4.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaabbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se15af1f9734699c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se15af1f9734699c4.valid
theorem cents1aaaaabbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Se15af1f9734699c4.fees.pass 15 5 (select hg1aaaaabbbababababbbbaabbaba hw) (select vg1aaaaabbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaabbaba hg1aaaaabbbababababbbbaabbaba vg1aaaaabbbababababbbbaabbaba cents1aaaaabbbababababbbbaabbaba
noncomputable def r1aaaaabbbababababbbbaabbabb : Panel := {r1aaaaabbbababababbbbaabbab with xl := r1aaaaabbbababababbbbaabbab.xl.mid r1aaaaabbbababababbbbaabbab.xr}
noncomputable def hg1aaaaabbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sa06f3dcf5f5b3a5c.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaabbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sa06f3dcf5f5b3a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa06f3dcf5f5b3a5c.valid
theorem cents1aaaaabbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sa06f3dcf5f5b3a5c.fees.pass 15 5 (select hg1aaaaabbbababababbbbaabbabb hw) (select vg1aaaaabbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaabbabb hg1aaaaabbbababababbbbaabbabb vg1aaaaabbbababababbbbaabbabb cents1aaaaabbbababababbbbaabbabb
theorem g1aaaaabbbababababbbbaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabbab := cutX (region := r1aaaaabbbababababbbbaabbab) g1aaaaabbbababababbbbaabbaba g1aaaaabbbababababbbbaabbabb
theorem g1aaaaabbbababababbbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabba := cutY (region := r1aaaaabbbababababbbbaabba) g1aaaaabbbababababbbbaabbaa g1aaaaabbbababababbbbaabbab
noncomputable def r1aaaaabbbababababbbbaabbb : Panel := {r1aaaaabbbababababbbbaabb with xl := r1aaaaabbbababababbbbaabb.xl.mid r1aaaaabbbababababbbbaabb.xr}
noncomputable def hg1aaaaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sfccf8f23f148e3e6.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaabbb = true := by rw [panel_eq (a := r1aaaaabbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sfccf8f23f148e3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfccf8f23f148e3e6.valid
theorem cents1aaaaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sfccf8f23f148e3e6.fees.pass 15 5 (select hg1aaaaabbbababababbbbaabbb hw) (select vg1aaaaabbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaabbb hg1aaaaabbbababababbbbaabbb vg1aaaaabbbababababbbbaabbb cents1aaaaabbbababababbbbaabbb
theorem g1aaaaabbbababababbbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabb := cutX (region := r1aaaaabbbababababbbbaabb) g1aaaaabbbababababbbbaabba g1aaaaabbbababababbbbaabbb
theorem g1aaaaabbbababababbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaab := cutY (region := r1aaaaabbbababababbbbaab) g1aaaaabbbababababbbbaaba g1aaaaabbbababababbbbaabb
theorem g1aaaaabbbababababbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaa := cutX (region := r1aaaaabbbababababbbbaa) g1aaaaabbbababababbbbaaa g1aaaaabbbababababbbbaab
noncomputable def r1aaaaabbbababababbbbab : Panel := {r1aaaaabbbababababbbba with yl := r1aaaaabbbababababbbba.yl.mid r1aaaaabbbababababbbba.yr}
noncomputable def r1aaaaabbbababababbbbaba : Panel := {r1aaaaabbbababababbbbab with xr := r1aaaaabbbababababbbbab.xl.mid r1aaaaabbbababababbbbab.xr}
noncomputable def r1aaaaabbbababababbbbabaa : Panel := {r1aaaaabbbababababbbbaba with yr := r1aaaaabbbababababbbbaba.yl.mid r1aaaaabbbababababbbbaba.yr}
noncomputable def hg1aaaaabbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S41ddc169631f7571.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbabaa = true := by rw [panel_eq (a := r1aaaaabbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S41ddc169631f7571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41ddc169631f7571.valid
theorem cents1aaaaabbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S41ddc169631f7571.fees.pass 15 5 (select hg1aaaaabbbababababbbbabaa hw) (select vg1aaaaabbbababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbabaa hg1aaaaabbbababababbbbabaa vg1aaaaabbbababababbbbabaa cents1aaaaabbbababababbbbabaa
noncomputable def r1aaaaabbbababababbbbabab : Panel := {r1aaaaabbbababababbbbaba with yl := r1aaaaabbbababababbbbaba.yl.mid r1aaaaabbbababababbbbaba.yr}
noncomputable def r1aaaaabbbababababbbbababa : Panel := {r1aaaaabbbababababbbbabab with xr := r1aaaaabbbababababbbbabab.xl.mid r1aaaaabbbababababbbbabab.xr}
noncomputable def hg1aaaaabbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbababa : SqPack.T5.Cell19.CutGn.S1386d0d37da3260b.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbababa = true := by rw [panel_eq (a := r1aaaaabbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S1386d0d37da3260b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1386d0d37da3260b.valid
theorem cents1aaaaabbbababababbbbababa : SqPack.T5.Cell19.CutGn.S1386d0d37da3260b.fees.pass 15 5 (select hg1aaaaabbbababababbbbababa hw) (select vg1aaaaabbbababababbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbababa hg1aaaaabbbababababbbbababa vg1aaaaabbbababababbbbababa cents1aaaaabbbababababbbbababa
noncomputable def r1aaaaabbbababababbbbababb : Panel := {r1aaaaabbbababababbbbabab with xl := r1aaaaabbbababababbbbabab.xl.mid r1aaaaabbbababababbbbabab.xr}
noncomputable def r1aaaaabbbababababbbbababba : Panel := {r1aaaaabbbababababbbbababb with yr := r1aaaaabbbababababbbbababb.yl.mid r1aaaaabbbababababbbbababb.yr}
noncomputable def hg1aaaaabbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbababba : SqPack.T5.Cell19.CutGn.Sec40f5ffe58f4c33.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbababba = true := by rw [panel_eq (a := r1aaaaabbbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sec40f5ffe58f4c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec40f5ffe58f4c33.valid
theorem cents1aaaaabbbababababbbbababba : SqPack.T5.Cell19.CutGn.Sec40f5ffe58f4c33.fees.pass 15 5 (select hg1aaaaabbbababababbbbababba hw) (select vg1aaaaabbbababababbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbababba hg1aaaaabbbababababbbbababba vg1aaaaabbbababababbbbababba cents1aaaaabbbababababbbbababba
noncomputable def r1aaaaabbbababababbbbababbb : Panel := {r1aaaaabbbababababbbbababb with yl := r1aaaaabbbababababbbbababb.yl.mid r1aaaaabbbababababbbbababb.yr}
noncomputable def r1aaaaabbbababababbbbababbba : Panel := {r1aaaaabbbababababbbbababbb with xr := r1aaaaabbbababababbbbababbb.xl.mid r1aaaaabbbababababbbbababbb.xr}
noncomputable def hg1aaaaabbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sec56cf5639a0b9a4.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbababbba = true := by rw [panel_eq (a := r1aaaaabbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sec56cf5639a0b9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec56cf5639a0b9a4.valid
theorem cents1aaaaabbbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sec56cf5639a0b9a4.fees.pass 15 5 (select hg1aaaaabbbababababbbbababbba hw) (select vg1aaaaabbbababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbababbba hg1aaaaabbbababababbbbababbba vg1aaaaabbbababababbbbababbba cents1aaaaabbbababababbbbababbba
noncomputable def r1aaaaabbbababababbbbababbbb : Panel := {r1aaaaabbbababababbbbababbb with xl := r1aaaaabbbababababbbbababbb.xl.mid r1aaaaabbbababababbbbababbb.xr}
noncomputable def hg1aaaaabbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sf02fe60e97b8830f.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbababbbb = true := by rw [panel_eq (a := r1aaaaabbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sf02fe60e97b8830f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf02fe60e97b8830f.valid
theorem cents1aaaaabbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sf02fe60e97b8830f.fees.pass 15 5 (select hg1aaaaabbbababababbbbababbbb hw) (select vg1aaaaabbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbababbbb hg1aaaaabbbababababbbbababbbb vg1aaaaabbbababababbbbababbbb cents1aaaaabbbababababbbbababbbb
theorem g1aaaaabbbababababbbbababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbababbb := cutX (region := r1aaaaabbbababababbbbababbb) g1aaaaabbbababababbbbababbba g1aaaaabbbababababbbbababbbb
theorem g1aaaaabbbababababbbbababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbababb := cutY (region := r1aaaaabbbababababbbbababb) g1aaaaabbbababababbbbababba g1aaaaabbbababababbbbababbb
theorem g1aaaaabbbababababbbbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbabab := cutX (region := r1aaaaabbbababababbbbabab) g1aaaaabbbababababbbbababa g1aaaaabbbababababbbbababb
theorem g1aaaaabbbababababbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaba := cutY (region := r1aaaaabbbababababbbbaba) g1aaaaabbbababababbbbabaa g1aaaaabbbababababbbbabab
noncomputable def r1aaaaabbbababababbbbabb : Panel := {r1aaaaabbbababababbbbab with xl := r1aaaaabbbababababbbbab.xl.mid r1aaaaabbbababababbbbab.xr}
noncomputable def hg1aaaaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbabb : SqPack.T5.Cell19.CutGn.Sc3c471fea0083e60.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbabb = true := by rw [panel_eq (a := r1aaaaabbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc3c471fea0083e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3c471fea0083e60.valid
theorem cents1aaaaabbbababababbbbabb : SqPack.T5.Cell19.CutGn.Sc3c471fea0083e60.fees.pass 15 5 (select hg1aaaaabbbababababbbbabb hw) (select vg1aaaaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbabb hg1aaaaabbbababababbbbabb vg1aaaaabbbababababbbbabb cents1aaaaabbbababababbbbabb
theorem g1aaaaabbbababababbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbab := cutX (region := r1aaaaabbbababababbbbab) g1aaaaabbbababababbbbaba g1aaaaabbbababababbbbabb
theorem g1aaaaabbbababababbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbba := cutY (region := r1aaaaabbbababababbbba) g1aaaaabbbababababbbbaa g1aaaaabbbababababbbbab
noncomputable def r1aaaaabbbababababbbbb : Panel := {r1aaaaabbbababababbbb with xl := r1aaaaabbbababababbbb.xl.mid r1aaaaabbbababababbbb.xr}
noncomputable def hg1aaaaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbb : SqPack.T5.Cell19.CutGn.Sc7b0d0c5672a87bd.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbb = true := by rw [panel_eq (a := r1aaaaabbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sc7b0d0c5672a87bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7b0d0c5672a87bd.valid
theorem cents1aaaaabbbababababbbbb : SqPack.T5.Cell19.CutGn.Sc7b0d0c5672a87bd.fees.pass 15 5 (select hg1aaaaabbbababababbbbb hw) (select vg1aaaaabbbababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbb hg1aaaaabbbababababbbbb vg1aaaaabbbababababbbbb cents1aaaaabbbababababbbbb
theorem g1aaaaabbbababababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbb := cutX (region := r1aaaaabbbababababbbb) g1aaaaabbbababababbbba g1aaaaabbbababababbbbb
theorem g1aaaaabbbababababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbb := cutY (region := r1aaaaabbbababababbb) g1aaaaabbbababababbba g1aaaaabbbababababbbb
theorem g1aaaaabbbababababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababb := cutX (region := r1aaaaabbbababababb) g1aaaaabbbababababba g1aaaaabbbababababbb
#print axioms g1aaaaabbbababababb
end SqPack.T5.Cell19.Cut15N5B0

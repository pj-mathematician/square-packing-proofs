import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn586
import SqPack.T5.Cell19.CutGn588
import SqPack.T5.Cell19.CutGn589
import SqPack.T5.Cell19.CutGn590
import SqPack.T5.Cell19.CutGn591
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
noncomputable def r1aababbbbababababb : Panel := {r1aababbbbabababab with yl := r1aababbbbabababab.yl.mid r1aababbbbabababab.yr}
noncomputable def r1aababbbbababababba : Panel := {r1aababbbbababababb with xr := r1aababbbbababababb.xl.mid r1aababbbbababababb.xr}
noncomputable def hg1aababbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababba : SqPack.T5.Cell19.CutGn.S2a9b78d9ddaebe0b.fees.valid (23/524288) (3/65536) r1aababbbbababababba = true := by rw [panel_eq (a := r1aababbbbababababba) (b := SqPack.T5.Cell19.CutGn.S2a9b78d9ddaebe0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a9b78d9ddaebe0b.valid
theorem cents1aababbbbababababba : SqPack.T5.Cell19.CutGn.S2a9b78d9ddaebe0b.fees.pass 15 5 (select hg1aababbbbababababba hw) (select vg1aababbbbababababba vw) = true := by decide +kernel
theorem g1aababbbbababababba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababba hg1aababbbbababababba vg1aababbbbababababba cents1aababbbbababababba
noncomputable def r1aababbbbababababbb : Panel := {r1aababbbbababababb with xl := r1aababbbbababababb.xl.mid r1aababbbbababababb.xr}
noncomputable def r1aababbbbababababbba : Panel := {r1aababbbbababababbb with yr := r1aababbbbababababbb.yl.mid r1aababbbbababababbb.yr}
noncomputable def r1aababbbbababababbbaa : Panel := {r1aababbbbababababbba with xr := r1aababbbbababababbba.xl.mid r1aababbbbababababbba.xr}
noncomputable def r1aababbbbababababbbaaa : Panel := {r1aababbbbababababbbaa with yr := r1aababbbbababababbbaa.yl.mid r1aababbbbababababbbaa.yr}
noncomputable def hg1aababbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaaa : SqPack.T5.Cell19.CutGn.S387a17f1e9b7370e.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaaa = true := by rw [panel_eq (a := r1aababbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S387a17f1e9b7370e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S387a17f1e9b7370e.valid
theorem cents1aababbbbababababbbaaa : SqPack.T5.Cell19.CutGn.S387a17f1e9b7370e.fees.pass 15 5 (select hg1aababbbbababababbbaaa hw) (select vg1aababbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aababbbbababababbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaaa hg1aababbbbababababbbaaa vg1aababbbbababababbbaaa cents1aababbbbababababbbaaa
noncomputable def r1aababbbbababababbbaab : Panel := {r1aababbbbababababbbaa with yl := r1aababbbbababababbbaa.yl.mid r1aababbbbababababbbaa.yr}
noncomputable def r1aababbbbababababbbaaba : Panel := {r1aababbbbababababbbaab with xr := r1aababbbbababababbbaab.xl.mid r1aababbbbababababbbaab.xr}
noncomputable def hg1aababbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaaba : SqPack.T5.Cell19.CutGn.S9bdcbd9dec0ee285.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaaba = true := by rw [panel_eq (a := r1aababbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S9bdcbd9dec0ee285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bdcbd9dec0ee285.valid
theorem cents1aababbbbababababbbaaba : SqPack.T5.Cell19.CutGn.S9bdcbd9dec0ee285.fees.pass 15 5 (select hg1aababbbbababababbbaaba hw) (select vg1aababbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aababbbbababababbbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaaba hg1aababbbbababababbbaaba vg1aababbbbababababbbaaba cents1aababbbbababababbbaaba
noncomputable def r1aababbbbababababbbaabb : Panel := {r1aababbbbababababbbaab with xl := r1aababbbbababababbbaab.xl.mid r1aababbbbababababbbaab.xr}
noncomputable def r1aababbbbababababbbaabba : Panel := {r1aababbbbababababbbaabb with yr := r1aababbbbababababbbaabb.yl.mid r1aababbbbababababbbaabb.yr}
noncomputable def r1aababbbbababababbbaabbaa : Panel := {r1aababbbbababababbbaabba with xr := r1aababbbbababababbbaabba.xl.mid r1aababbbbababababbbaabba.xr}
noncomputable def hg1aababbbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Saa4c97c336879d77.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaabbaa = true := by rw [panel_eq (a := r1aababbbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Saa4c97c336879d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa4c97c336879d77.valid
theorem cents1aababbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Saa4c97c336879d77.fees.pass 15 5 (select hg1aababbbbababababbbaabbaa hw) (select vg1aababbbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbababababbbaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaabbaa hg1aababbbbababababbbaabbaa vg1aababbbbababababbbaabbaa cents1aababbbbababababbbaabbaa
noncomputable def r1aababbbbababababbbaabbab : Panel := {r1aababbbbababababbbaabba with xl := r1aababbbbababababbbaabba.xl.mid r1aababbbbababababbbaabba.xr}
noncomputable def r1aababbbbababababbbaabbaba : Panel := {r1aababbbbababababbbaabbab with yr := r1aababbbbababababbbaabbab.yl.mid r1aababbbbababababbbaabbab.yr}
noncomputable def hg1aababbbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Se309dc0709b4debc.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaabbaba = true := by rw [panel_eq (a := r1aababbbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se309dc0709b4debc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se309dc0709b4debc.valid
theorem cents1aababbbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Se309dc0709b4debc.fees.pass 15 5 (select hg1aababbbbababababbbaabbaba hw) (select vg1aababbbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbababababbbaabbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaabbaba hg1aababbbbababababbbaabbaba vg1aababbbbababababbbaabbaba cents1aababbbbababababbbaabbaba
noncomputable def r1aababbbbababababbbaabbabb : Panel := {r1aababbbbababababbbaabbab with yl := r1aababbbbababababbbaabbab.yl.mid r1aababbbbababababbbaabbab.yr}
noncomputable def r1aababbbbababababbbaabbabba : Panel := {r1aababbbbababababbbaabbabb with xr := r1aababbbbababababbbaabbabb.xl.mid r1aababbbbababababbbaabbabb.xr}
noncomputable def hg1aababbbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc77a8276a324691c.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaabbabba = true := by rw [panel_eq (a := r1aababbbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc77a8276a324691c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc77a8276a324691c.valid
theorem cents1aababbbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc77a8276a324691c.fees.pass 15 5 (select hg1aababbbbababababbbaabbabba hw) (select vg1aababbbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbbababababbbaabbabba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaabbabba hg1aababbbbababababbbaabbabba vg1aababbbbababababbbaabbabba cents1aababbbbababababbbaabbabba
noncomputable def r1aababbbbababababbbaabbabbb : Panel := {r1aababbbbababababbbaabbabb with xl := r1aababbbbababababbbaabbabb.xl.mid r1aababbbbababababbbaabbabb.xr}
noncomputable def hg1aababbbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S5eea8fec7fb0288d.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaabbabbb = true := by rw [panel_eq (a := r1aababbbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S5eea8fec7fb0288d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5eea8fec7fb0288d.valid
theorem cents1aababbbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S5eea8fec7fb0288d.fees.pass 15 5 (select hg1aababbbbababababbbaabbabbb hw) (select vg1aababbbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aababbbbababababbbaabbabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaabbabbb hg1aababbbbababababbbaabbabbb vg1aababbbbababababbbaabbabbb cents1aababbbbababababbbaabbabbb
theorem g1aababbbbababababbbaabbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaabbabb := cutX (region := r1aababbbbababababbbaabbabb) g1aababbbbababababbbaabbabba g1aababbbbababababbbaabbabbb
theorem g1aababbbbababababbbaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaabbab := cutY (region := r1aababbbbababababbbaabbab) g1aababbbbababababbbaabbaba g1aababbbbababababbbaabbabb
theorem g1aababbbbababababbbaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaabba := cutX (region := r1aababbbbababababbbaabba) g1aababbbbababababbbaabbaa g1aababbbbababababbbaabbab
noncomputable def r1aababbbbababababbbaabbb : Panel := {r1aababbbbababababbbaabb with yl := r1aababbbbababababbbaabb.yl.mid r1aababbbbababababbbaabb.yr}
noncomputable def r1aababbbbababababbbaabbba : Panel := {r1aababbbbababababbbaabbb with xr := r1aababbbbababababbbaabbb.xl.mid r1aababbbbababababbbaabbb.xr}
noncomputable def hg1aababbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sbd545ac4d34162fc.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaabbba = true := by rw [panel_eq (a := r1aababbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sbd545ac4d34162fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd545ac4d34162fc.valid
theorem cents1aababbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sbd545ac4d34162fc.fees.pass 15 5 (select hg1aababbbbababababbbaabbba hw) (select vg1aababbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbababababbbaabbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaabbba hg1aababbbbababababbbaabbba vg1aababbbbababababbbaabbba cents1aababbbbababababbbaabbba
noncomputable def r1aababbbbababababbbaabbbb : Panel := {r1aababbbbababababbbaabbb with xl := r1aababbbbababababbbaabbb.xl.mid r1aababbbbababababbbaabbb.xr}
noncomputable def r1aababbbbababababbbaabbbba : Panel := {r1aababbbbababababbbaabbbb with yr := r1aababbbbababababbbaabbbb.yl.mid r1aababbbbababababbbaabbbb.yr}
noncomputable def r1aababbbbababababbbaabbbbaa : Panel := {r1aababbbbababababbbaabbbba with xr := r1aababbbbababababbbaabbbba.xl.mid r1aababbbbababababbbaabbbba.xr}
noncomputable def hg1aababbbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S8be47135d8f8e694.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aababbbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S8be47135d8f8e694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8be47135d8f8e694.valid
theorem cents1aababbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S8be47135d8f8e694.fees.pass 15 5 (select hg1aababbbbababababbbaabbbbaa hw) (select vg1aababbbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbababababbbaabbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaabbbbaa hg1aababbbbababababbbaabbbbaa vg1aababbbbababababbbaabbbbaa cents1aababbbbababababbbaabbbbaa
noncomputable def r1aababbbbababababbbaabbbbab : Panel := {r1aababbbbababababbbaabbbba with xl := r1aababbbbababababbbaabbbba.xl.mid r1aababbbbababababbbaabbbba.xr}
noncomputable def hg1aababbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sf7be64f49c17120d.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaabbbbab = true := by rw [panel_eq (a := r1aababbbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sf7be64f49c17120d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7be64f49c17120d.valid
theorem cents1aababbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sf7be64f49c17120d.fees.pass 15 5 (select hg1aababbbbababababbbaabbbbab hw) (select vg1aababbbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbababababbbaabbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaabbbbab hg1aababbbbababababbbaabbbbab vg1aababbbbababababbbaabbbbab cents1aababbbbababababbbaabbbbab
theorem g1aababbbbababababbbaabbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaabbbba := cutX (region := r1aababbbbababababbbaabbbba) g1aababbbbababababbbaabbbbaa g1aababbbbababababbbaabbbbab
noncomputable def r1aababbbbababababbbaabbbbb : Panel := {r1aababbbbababababbbaabbbb with yl := r1aababbbbababababbbaabbbb.yl.mid r1aababbbbababababbbaabbbb.yr}
noncomputable def hg1aababbbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S486be461e6eddad8.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaabbbbb = true := by rw [panel_eq (a := r1aababbbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S486be461e6eddad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S486be461e6eddad8.valid
theorem cents1aababbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S486be461e6eddad8.fees.pass 15 5 (select hg1aababbbbababababbbaabbbbb hw) (select vg1aababbbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbababababbbaabbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaabbbbb hg1aababbbbababababbbaabbbbb vg1aababbbbababababbbaabbbbb cents1aababbbbababababbbaabbbbb
theorem g1aababbbbababababbbaabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaabbbb := cutY (region := r1aababbbbababababbbaabbbb) g1aababbbbababababbbaabbbba g1aababbbbababababbbaabbbbb
theorem g1aababbbbababababbbaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaabbb := cutX (region := r1aababbbbababababbbaabbb) g1aababbbbababababbbaabbba g1aababbbbababababbbaabbbb
theorem g1aababbbbababababbbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaabb := cutY (region := r1aababbbbababababbbaabb) g1aababbbbababababbbaabba g1aababbbbababababbbaabbb
theorem g1aababbbbababababbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaab := cutX (region := r1aababbbbababababbbaab) g1aababbbbababababbbaaba g1aababbbbababababbbaabb
theorem g1aababbbbababababbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaa := cutY (region := r1aababbbbababababbbaa) g1aababbbbababababbbaaa g1aababbbbababababbbaab
noncomputable def r1aababbbbababababbbab : Panel := {r1aababbbbababababbba with xl := r1aababbbbababababbba.xl.mid r1aababbbbababababbba.xr}
noncomputable def r1aababbbbababababbbaba : Panel := {r1aababbbbababababbbab with yr := r1aababbbbababababbbab.yl.mid r1aababbbbababababbbab.yr}
noncomputable def r1aababbbbababababbbabaa : Panel := {r1aababbbbababababbbaba with xr := r1aababbbbababababbbaba.xl.mid r1aababbbbababababbbaba.xr}
noncomputable def r1aababbbbababababbbabaaa : Panel := {r1aababbbbababababbbabaa with yr := r1aababbbbababababbbabaa.yl.mid r1aababbbbababababbbabaa.yr}
noncomputable def r1aababbbbababababbbabaaaa : Panel := {r1aababbbbababababbbabaaa with xr := r1aababbbbababababbbabaaa.xl.mid r1aababbbbababababbbabaaa.xr}
noncomputable def r1aababbbbababababbbabaaaaa : Panel := {r1aababbbbababababbbabaaaa with yr := r1aababbbbababababbbabaaaa.yl.mid r1aababbbbababababbbabaaaa.yr}
noncomputable def r1aababbbbababababbbabaaaaaa : Panel := {r1aababbbbababababbbabaaaaa with xr := r1aababbbbababababbbabaaaaa.xl.mid r1aababbbbababababbbabaaaaa.xr}
noncomputable def hg1aababbbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf2fc48f474e450be.fees.valid (23/524288) (3/65536) r1aababbbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aababbbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf2fc48f474e450be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2fc48f474e450be.valid
theorem cents1aababbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf2fc48f474e450be.fees.pass 15 5 (select hg1aababbbbababababbbabaaaaaa hw) (select vg1aababbbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbababababbbabaaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbabaaaaaa hg1aababbbbababababbbabaaaaaa vg1aababbbbababababbbabaaaaaa cents1aababbbbababababbbabaaaaaa
noncomputable def r1aababbbbababababbbabaaaaab : Panel := {r1aababbbbababababbbabaaaaa with xl := r1aababbbbababababbbabaaaaa.xl.mid r1aababbbbababababbbabaaaaa.xr}
noncomputable def hg1aababbbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sf94fa2f35644d2af.fees.valid (23/524288) (3/65536) r1aababbbbababababbbabaaaaab = true := by rw [panel_eq (a := r1aababbbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sf94fa2f35644d2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf94fa2f35644d2af.valid
theorem cents1aababbbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sf94fa2f35644d2af.fees.pass 15 5 (select hg1aababbbbababababbbabaaaaab hw) (select vg1aababbbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aababbbbababababbbabaaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbabaaaaab hg1aababbbbababababbbabaaaaab vg1aababbbbababababbbabaaaaab cents1aababbbbababababbbabaaaaab
theorem g1aababbbbababababbbabaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbabaaaaa := cutX (region := r1aababbbbababababbbabaaaaa) g1aababbbbababababbbabaaaaaa g1aababbbbababababbbabaaaaab
noncomputable def r1aababbbbababababbbabaaaab : Panel := {r1aababbbbababababbbabaaaa with yl := r1aababbbbababababbbabaaaa.yl.mid r1aababbbbababababbbabaaaa.yr}
noncomputable def r1aababbbbababababbbabaaaaba : Panel := {r1aababbbbababababbbabaaaab with xr := r1aababbbbababababbbabaaaab.xl.mid r1aababbbbababababbbabaaaab.xr}
noncomputable def hg1aababbbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S5539c073a7ea92d0.fees.valid (23/524288) (3/65536) r1aababbbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aababbbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S5539c073a7ea92d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5539c073a7ea92d0.valid
theorem cents1aababbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S5539c073a7ea92d0.fees.pass 15 5 (select hg1aababbbbababababbbabaaaaba hw) (select vg1aababbbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbbababababbbabaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbabaaaaba hg1aababbbbababababbbabaaaaba vg1aababbbbababababbbabaaaaba cents1aababbbbababababbbabaaaaba
noncomputable def r1aababbbbababababbbabaaaabb : Panel := {r1aababbbbababababbbabaaaab with xl := r1aababbbbababababbbabaaaab.xl.mid r1aababbbbababababbbabaaaab.xr}
noncomputable def hg1aababbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sfac6fdec02f891b3.fees.valid (23/524288) (3/65536) r1aababbbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aababbbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sfac6fdec02f891b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfac6fdec02f891b3.valid
theorem cents1aababbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sfac6fdec02f891b3.fees.pass 15 5 (select hg1aababbbbababababbbabaaaabb hw) (select vg1aababbbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbababababbbabaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbabaaaabb hg1aababbbbababababbbabaaaabb vg1aababbbbababababbbabaaaabb cents1aababbbbababababbbabaaaabb
theorem g1aababbbbababababbbabaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbabaaaab := cutX (region := r1aababbbbababababbbabaaaab) g1aababbbbababababbbabaaaaba g1aababbbbababababbbabaaaabb
theorem g1aababbbbababababbbabaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbabaaaa := cutY (region := r1aababbbbababababbbabaaaa) g1aababbbbababababbbabaaaaa g1aababbbbababababbbabaaaab
noncomputable def r1aababbbbababababbbabaaab : Panel := {r1aababbbbababababbbabaaa with xl := r1aababbbbababababbbabaaa.xl.mid r1aababbbbababababbbabaaa.xr}
noncomputable def hg1aababbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S81f0b7767fe0a919.fees.valid (23/524288) (3/65536) r1aababbbbababababbbabaaab = true := by rw [panel_eq (a := r1aababbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S81f0b7767fe0a919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81f0b7767fe0a919.valid
theorem cents1aababbbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S81f0b7767fe0a919.fees.pass 15 5 (select hg1aababbbbababababbbabaaab hw) (select vg1aababbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbababababbbabaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbabaaab hg1aababbbbababababbbabaaab vg1aababbbbababababbbabaaab cents1aababbbbababababbbabaaab
theorem g1aababbbbababababbbabaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbabaaa := cutX (region := r1aababbbbababababbbabaaa) g1aababbbbababababbbabaaaa g1aababbbbababababbbabaaab
noncomputable def r1aababbbbababababbbabaab : Panel := {r1aababbbbababababbbabaa with yl := r1aababbbbababababbbabaa.yl.mid r1aababbbbababababbbabaa.yr}
noncomputable def hg1aababbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbabaab : SqPack.T5.Cell19.CutGn.S423f42db7a2aa6cf.fees.valid (23/524288) (3/65536) r1aababbbbababababbbabaab = true := by rw [panel_eq (a := r1aababbbbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S423f42db7a2aa6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S423f42db7a2aa6cf.valid
theorem cents1aababbbbababababbbabaab : SqPack.T5.Cell19.CutGn.S423f42db7a2aa6cf.fees.pass 15 5 (select hg1aababbbbababababbbabaab hw) (select vg1aababbbbababababbbabaab vw) = true := by decide +kernel
theorem g1aababbbbababababbbabaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbabaab hg1aababbbbababababbbabaab vg1aababbbbababababbbabaab cents1aababbbbababababbbabaab
theorem g1aababbbbababababbbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbabaa := cutY (region := r1aababbbbababababbbabaa) g1aababbbbababababbbabaaa g1aababbbbababababbbabaab
noncomputable def r1aababbbbababababbbabab : Panel := {r1aababbbbababababbbaba with xl := r1aababbbbababababbbaba.xl.mid r1aababbbbababababbbaba.xr}
noncomputable def hg1aababbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbabab : SqPack.T5.Cell19.CutGn.Sb3f395d955afddf9.fees.valid (23/524288) (3/65536) r1aababbbbababababbbabab = true := by rw [panel_eq (a := r1aababbbbababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sb3f395d955afddf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3f395d955afddf9.valid
theorem cents1aababbbbababababbbabab : SqPack.T5.Cell19.CutGn.Sb3f395d955afddf9.fees.pass 15 5 (select hg1aababbbbababababbbabab hw) (select vg1aababbbbababababbbabab vw) = true := by decide +kernel
theorem g1aababbbbababababbbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbabab hg1aababbbbababababbbabab vg1aababbbbababababbbabab cents1aababbbbababababbbabab
theorem g1aababbbbababababbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbaba := cutX (region := r1aababbbbababababbbaba) g1aababbbbababababbbabaa g1aababbbbababababbbabab
noncomputable def r1aababbbbababababbbabb : Panel := {r1aababbbbababababbbab with yl := r1aababbbbababababbbab.yl.mid r1aababbbbababababbbab.yr}
noncomputable def hg1aababbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbabb : SqPack.T5.Cell19.CutGn.Sf37076faf549e061.fees.valid (23/524288) (3/65536) r1aababbbbababababbbabb = true := by rw [panel_eq (a := r1aababbbbababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sf37076faf549e061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf37076faf549e061.valid
theorem cents1aababbbbababababbbabb : SqPack.T5.Cell19.CutGn.Sf37076faf549e061.fees.pass 15 5 (select hg1aababbbbababababbbabb hw) (select vg1aababbbbababababbbabb vw) = true := by decide +kernel
theorem g1aababbbbababababbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbabb hg1aababbbbababababbbabb vg1aababbbbababababbbabb cents1aababbbbababababbbabb
theorem g1aababbbbababababbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbab := cutY (region := r1aababbbbababababbbab) g1aababbbbababababbbaba g1aababbbbababababbbabb
theorem g1aababbbbababababbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbba := cutX (region := r1aababbbbababababbba) g1aababbbbababababbbaa g1aababbbbababababbbab
noncomputable def r1aababbbbababababbbb : Panel := {r1aababbbbababababbb with yl := r1aababbbbababababbb.yl.mid r1aababbbbababababbb.yr}
noncomputable def r1aababbbbababababbbba : Panel := {r1aababbbbababababbbb with xr := r1aababbbbababababbbb.xl.mid r1aababbbbababababbbb.xr}
noncomputable def r1aababbbbababababbbbaa : Panel := {r1aababbbbababababbbba with yr := r1aababbbbababababbbba.yl.mid r1aababbbbababababbbba.yr}
noncomputable def r1aababbbbababababbbbaaa : Panel := {r1aababbbbababababbbbaa with xr := r1aababbbbababababbbbaa.xl.mid r1aababbbbababababbbbaa.xr}
noncomputable def hg1aababbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb138ab88946801e0.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbaaa = true := by rw [panel_eq (a := r1aababbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb138ab88946801e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb138ab88946801e0.valid
theorem cents1aababbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb138ab88946801e0.fees.pass 15 5 (select hg1aababbbbababababbbbaaa hw) (select vg1aababbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbababababbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbaaa hg1aababbbbababababbbbaaa vg1aababbbbababababbbbaaa cents1aababbbbababababbbbaaa
noncomputable def r1aababbbbababababbbbaab : Panel := {r1aababbbbababababbbbaa with xl := r1aababbbbababababbbbaa.xl.mid r1aababbbbababababbbbaa.xr}
noncomputable def r1aababbbbababababbbbaaba : Panel := {r1aababbbbababababbbbaab with yr := r1aababbbbababababbbbaab.yl.mid r1aababbbbababababbbbaab.yr}
noncomputable def r1aababbbbababababbbbaabaa : Panel := {r1aababbbbababababbbbaaba with xr := r1aababbbbababababbbbaaba.xl.mid r1aababbbbababababbbbaaba.xr}
noncomputable def hg1aababbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S4928c5d52a308831.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbaabaa = true := by rw [panel_eq (a := r1aababbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S4928c5d52a308831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4928c5d52a308831.valid
theorem cents1aababbbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S4928c5d52a308831.fees.pass 15 5 (select hg1aababbbbababababbbbaabaa hw) (select vg1aababbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbababababbbbaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbaabaa hg1aababbbbababababbbbaabaa vg1aababbbbababababbbbaabaa cents1aababbbbababababbbbaabaa
noncomputable def r1aababbbbababababbbbaabab : Panel := {r1aababbbbababababbbbaaba with xl := r1aababbbbababababbbbaaba.xl.mid r1aababbbbababababbbbaaba.xr}
noncomputable def hg1aababbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb6199913577baa1f.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbaabab = true := by rw [panel_eq (a := r1aababbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sb6199913577baa1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6199913577baa1f.valid
theorem cents1aababbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb6199913577baa1f.fees.pass 15 5 (select hg1aababbbbababababbbbaabab hw) (select vg1aababbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbababababbbbaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbaabab hg1aababbbbababababbbbaabab vg1aababbbbababababbbbaabab cents1aababbbbababababbbbaabab
theorem g1aababbbbababababbbbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbaaba := cutX (region := r1aababbbbababababbbbaaba) g1aababbbbababababbbbaabaa g1aababbbbababababbbbaabab
noncomputable def r1aababbbbababababbbbaabb : Panel := {r1aababbbbababababbbbaab with yl := r1aababbbbababababbbbaab.yl.mid r1aababbbbababababbbbaab.yr}
noncomputable def r1aababbbbababababbbbaabba : Panel := {r1aababbbbababababbbbaabb with xr := r1aababbbbababababbbbaabb.xl.mid r1aababbbbababababbbbaabb.xr}
noncomputable def r1aababbbbababababbbbaabbaa : Panel := {r1aababbbbababababbbbaabba with yr := r1aababbbbababababbbbaabba.yl.mid r1aababbbbababababbbbaabba.yr}
noncomputable def r1aababbbbababababbbbaabbaaa : Panel := {r1aababbbbababababbbbaabbaa with xr := r1aababbbbababababbbbaabbaa.xl.mid r1aababbbbababababbbbaabbaa.xr}
noncomputable def hg1aababbbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S87eb35aa6ac56c16.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aababbbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S87eb35aa6ac56c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87eb35aa6ac56c16.valid
theorem cents1aababbbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S87eb35aa6ac56c16.fees.pass 15 5 (select hg1aababbbbababababbbbaabbaaa hw) (select vg1aababbbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbababababbbbaabbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbaabbaaa hg1aababbbbababababbbbaabbaaa vg1aababbbbababababbbbaabbaaa cents1aababbbbababababbbbaabbaaa
noncomputable def r1aababbbbababababbbbaabbaab : Panel := {r1aababbbbababababbbbaabbaa with xl := r1aababbbbababababbbbaabbaa.xl.mid r1aababbbbababababbbbaabbaa.xr}
noncomputable def hg1aababbbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S1cc371302c845cc2.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbaabbaab = true := by rw [panel_eq (a := r1aababbbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S1cc371302c845cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cc371302c845cc2.valid
theorem cents1aababbbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S1cc371302c845cc2.fees.pass 15 5 (select hg1aababbbbababababbbbaabbaab hw) (select vg1aababbbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aababbbbababababbbbaabbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbaabbaab hg1aababbbbababababbbbaabbaab vg1aababbbbababababbbbaabbaab cents1aababbbbababababbbbaabbaab
theorem g1aababbbbababababbbbaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbaabbaa := cutX (region := r1aababbbbababababbbbaabbaa) g1aababbbbababababbbbaabbaaa g1aababbbbababababbbbaabbaab
noncomputable def r1aababbbbababababbbbaabbab : Panel := {r1aababbbbababababbbbaabba with yl := r1aababbbbababababbbbaabba.yl.mid r1aababbbbababababbbbaabba.yr}
noncomputable def r1aababbbbababababbbbaabbaba : Panel := {r1aababbbbababababbbbaabbab with xr := r1aababbbbababababbbbaabbab.xl.mid r1aababbbbababababbbbaabbab.xr}
noncomputable def hg1aababbbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S553b3706b17f9ce3.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbaabbaba = true := by rw [panel_eq (a := r1aababbbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S553b3706b17f9ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S553b3706b17f9ce3.valid
theorem cents1aababbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S553b3706b17f9ce3.fees.pass 15 5 (select hg1aababbbbababababbbbaabbaba hw) (select vg1aababbbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbababababbbbaabbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbaabbaba hg1aababbbbababababbbbaabbaba vg1aababbbbababababbbbaabbaba cents1aababbbbababababbbbaabbaba
noncomputable def r1aababbbbababababbbbaabbabb : Panel := {r1aababbbbababababbbbaabbab with xl := r1aababbbbababababbbbaabbab.xl.mid r1aababbbbababababbbbaabbab.xr}
noncomputable def hg1aababbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S6f1962d87dd74947.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbaabbabb = true := by rw [panel_eq (a := r1aababbbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S6f1962d87dd74947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f1962d87dd74947.valid
theorem cents1aababbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S6f1962d87dd74947.fees.pass 15 5 (select hg1aababbbbababababbbbaabbabb hw) (select vg1aababbbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbababababbbbaabbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbaabbabb hg1aababbbbababababbbbaabbabb vg1aababbbbababababbbbaabbabb cents1aababbbbababababbbbaabbabb
theorem g1aababbbbababababbbbaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbaabbab := cutX (region := r1aababbbbababababbbbaabbab) g1aababbbbababababbbbaabbaba g1aababbbbababababbbbaabbabb
theorem g1aababbbbababababbbbaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbaabba := cutY (region := r1aababbbbababababbbbaabba) g1aababbbbababababbbbaabbaa g1aababbbbababababbbbaabbab
noncomputable def r1aababbbbababababbbbaabbb : Panel := {r1aababbbbababababbbbaabb with xl := r1aababbbbababababbbbaabb.xl.mid r1aababbbbababababbbbaabb.xr}
noncomputable def hg1aababbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S5816908e191846fc.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbaabbb = true := by rw [panel_eq (a := r1aababbbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S5816908e191846fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5816908e191846fc.valid
theorem cents1aababbbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S5816908e191846fc.fees.pass 15 5 (select hg1aababbbbababababbbbaabbb hw) (select vg1aababbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbababababbbbaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbaabbb hg1aababbbbababababbbbaabbb vg1aababbbbababababbbbaabbb cents1aababbbbababababbbbaabbb
theorem g1aababbbbababababbbbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbaabb := cutX (region := r1aababbbbababababbbbaabb) g1aababbbbababababbbbaabba g1aababbbbababababbbbaabbb
theorem g1aababbbbababababbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbaab := cutY (region := r1aababbbbababababbbbaab) g1aababbbbababababbbbaaba g1aababbbbababababbbbaabb
theorem g1aababbbbababababbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbaa := cutX (region := r1aababbbbababababbbbaa) g1aababbbbababababbbbaaa g1aababbbbababababbbbaab
noncomputable def r1aababbbbababababbbbab : Panel := {r1aababbbbababababbbba with yl := r1aababbbbababababbbba.yl.mid r1aababbbbababababbbba.yr}
noncomputable def r1aababbbbababababbbbaba : Panel := {r1aababbbbababababbbbab with xr := r1aababbbbababababbbbab.xl.mid r1aababbbbababababbbbab.xr}
noncomputable def r1aababbbbababababbbbabaa : Panel := {r1aababbbbababababbbbaba with yr := r1aababbbbababababbbbaba.yl.mid r1aababbbbababababbbbaba.yr}
noncomputable def hg1aababbbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S160f3ef64b47548f.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbabaa = true := by rw [panel_eq (a := r1aababbbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S160f3ef64b47548f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S160f3ef64b47548f.valid
theorem cents1aababbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S160f3ef64b47548f.fees.pass 15 5 (select hg1aababbbbababababbbbabaa hw) (select vg1aababbbbababababbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbababababbbbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbabaa hg1aababbbbababababbbbabaa vg1aababbbbababababbbbabaa cents1aababbbbababababbbbabaa
noncomputable def r1aababbbbababababbbbabab : Panel := {r1aababbbbababababbbbaba with yl := r1aababbbbababababbbbaba.yl.mid r1aababbbbababababbbbaba.yr}
noncomputable def r1aababbbbababababbbbababa : Panel := {r1aababbbbababababbbbabab with xr := r1aababbbbababababbbbabab.xl.mid r1aababbbbababababbbbabab.xr}
noncomputable def hg1aababbbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbababa : SqPack.T5.Cell19.CutGn.S07f84e7114481ed9.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbababa = true := by rw [panel_eq (a := r1aababbbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S07f84e7114481ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07f84e7114481ed9.valid
theorem cents1aababbbbababababbbbababa : SqPack.T5.Cell19.CutGn.S07f84e7114481ed9.fees.pass 15 5 (select hg1aababbbbababababbbbababa hw) (select vg1aababbbbababababbbbababa vw) = true := by decide +kernel
theorem g1aababbbbababababbbbababa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbababa hg1aababbbbababababbbbababa vg1aababbbbababababbbbababa cents1aababbbbababababbbbababa
noncomputable def r1aababbbbababababbbbababb : Panel := {r1aababbbbababababbbbabab with xl := r1aababbbbababababbbbabab.xl.mid r1aababbbbababababbbbabab.xr}
noncomputable def r1aababbbbababababbbbababba : Panel := {r1aababbbbababababbbbababb with yr := r1aababbbbababababbbbababb.yl.mid r1aababbbbababababbbbababb.yr}
noncomputable def hg1aababbbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbababba : SqPack.T5.Cell19.CutGn.S1ff672639146fb24.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbababba = true := by rw [panel_eq (a := r1aababbbbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S1ff672639146fb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ff672639146fb24.valid
theorem cents1aababbbbababababbbbababba : SqPack.T5.Cell19.CutGn.S1ff672639146fb24.fees.pass 15 5 (select hg1aababbbbababababbbbababba hw) (select vg1aababbbbababababbbbababba vw) = true := by decide +kernel
theorem g1aababbbbababababbbbababba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbababba hg1aababbbbababababbbbababba vg1aababbbbababababbbbababba cents1aababbbbababababbbbababba
noncomputable def r1aababbbbababababbbbababbb : Panel := {r1aababbbbababababbbbababb with yl := r1aababbbbababababbbbababb.yl.mid r1aababbbbababababbbbababb.yr}
noncomputable def r1aababbbbababababbbbababbba : Panel := {r1aababbbbababababbbbababbb with xr := r1aababbbbababababbbbababbb.xl.mid r1aababbbbababababbbbababbb.xr}
noncomputable def hg1aababbbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S0aeda678b309f410.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbababbba = true := by rw [panel_eq (a := r1aababbbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S0aeda678b309f410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aeda678b309f410.valid
theorem cents1aababbbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S0aeda678b309f410.fees.pass 15 5 (select hg1aababbbbababababbbbababbba hw) (select vg1aababbbbababababbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbababababbbbababbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbababbba hg1aababbbbababababbbbababbba vg1aababbbbababababbbbababbba cents1aababbbbababababbbbababbba
noncomputable def r1aababbbbababababbbbababbbb : Panel := {r1aababbbbababababbbbababbb with xl := r1aababbbbababababbbbababbb.xl.mid r1aababbbbababababbbbababbb.xr}
noncomputable def hg1aababbbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Se315657fc2c4c33d.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbababbbb = true := by rw [panel_eq (a := r1aababbbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Se315657fc2c4c33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se315657fc2c4c33d.valid
theorem cents1aababbbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Se315657fc2c4c33d.fees.pass 15 5 (select hg1aababbbbababababbbbababbbb hw) (select vg1aababbbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aababbbbababababbbbababbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbababbbb hg1aababbbbababababbbbababbbb vg1aababbbbababababbbbababbbb cents1aababbbbababababbbbababbbb
theorem g1aababbbbababababbbbababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbababbb := cutX (region := r1aababbbbababababbbbababbb) g1aababbbbababababbbbababbba g1aababbbbababababbbbababbbb
theorem g1aababbbbababababbbbababb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbababb := cutY (region := r1aababbbbababababbbbababb) g1aababbbbababababbbbababba g1aababbbbababababbbbababbb
theorem g1aababbbbababababbbbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbabab := cutX (region := r1aababbbbababababbbbabab) g1aababbbbababababbbbababa g1aababbbbababababbbbababb
theorem g1aababbbbababababbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbaba := cutY (region := r1aababbbbababababbbbaba) g1aababbbbababababbbbabaa g1aababbbbababababbbbabab
noncomputable def r1aababbbbababababbbbabb : Panel := {r1aababbbbababababbbbab with xl := r1aababbbbababababbbbab.xl.mid r1aababbbbababababbbbab.xr}
noncomputable def hg1aababbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbabb : SqPack.T5.Cell19.CutGn.S22635038c9f8de2d.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbabb = true := by rw [panel_eq (a := r1aababbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S22635038c9f8de2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22635038c9f8de2d.valid
theorem cents1aababbbbababababbbbabb : SqPack.T5.Cell19.CutGn.S22635038c9f8de2d.fees.pass 15 5 (select hg1aababbbbababababbbbabb hw) (select vg1aababbbbababababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbababababbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbabb hg1aababbbbababababbbbabb vg1aababbbbababababbbbabb cents1aababbbbababababbbbabb
theorem g1aababbbbababababbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbab := cutX (region := r1aababbbbababababbbbab) g1aababbbbababababbbbaba g1aababbbbababababbbbabb
theorem g1aababbbbababababbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbba := cutY (region := r1aababbbbababababbbba) g1aababbbbababababbbbaa g1aababbbbababababbbbab
noncomputable def r1aababbbbababababbbbb : Panel := {r1aababbbbababababbbb with xl := r1aababbbbababababbbb.xl.mid r1aababbbbababababbbb.xr}
noncomputable def hg1aababbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbb : SqPack.T5.Cell19.CutGn.S909859e46b861a1b.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbb = true := by rw [panel_eq (a := r1aababbbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S909859e46b861a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S909859e46b861a1b.valid
theorem cents1aababbbbababababbbbb : SqPack.T5.Cell19.CutGn.S909859e46b861a1b.fees.pass 15 5 (select hg1aababbbbababababbbbb hw) (select vg1aababbbbababababbbbb vw) = true := by decide +kernel
theorem g1aababbbbababababbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbb hg1aababbbbababababbbbb vg1aababbbbababababbbbb cents1aababbbbababababbbbb
theorem g1aababbbbababababbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbbb := cutX (region := r1aababbbbababababbbb) g1aababbbbababababbbba g1aababbbbababababbbbb
theorem g1aababbbbababababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababbb := cutY (region := r1aababbbbababababbb) g1aababbbbababababbba g1aababbbbababababbbb
theorem g1aababbbbababababb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababb := cutX (region := r1aababbbbababababb) g1aababbbbababababba g1aababbbbababababbb
#print axioms g1aababbbbababababb
end SqPack.T5.Cell19.Cut15N5B0

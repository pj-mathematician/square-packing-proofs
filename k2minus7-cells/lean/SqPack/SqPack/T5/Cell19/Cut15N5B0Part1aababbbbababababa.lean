import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn586
import SqPack.T5.Cell19.CutGn588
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
noncomputable def r1aababbbbababababa : Panel := {r1aababbbbabababab with yr := r1aababbbbabababab.yl.mid r1aababbbbabababab.yr}
noncomputable def r1aababbbbababababaa : Panel := {r1aababbbbababababa with xr := r1aababbbbababababa.xl.mid r1aababbbbababababa.xr}
noncomputable def hg1aababbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababaa : SqPack.T5.Cell19.CutGn.Sef2cfd0e0048b825.fees.valid (23/524288) (3/65536) r1aababbbbababababaa = true := by rw [panel_eq (a := r1aababbbbababababaa) (b := SqPack.T5.Cell19.CutGn.Sef2cfd0e0048b825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef2cfd0e0048b825.valid
theorem cents1aababbbbababababaa : SqPack.T5.Cell19.CutGn.Sef2cfd0e0048b825.fees.pass 15 5 (select hg1aababbbbababababaa hw) (select vg1aababbbbababababaa vw) = true := by decide +kernel
theorem g1aababbbbababababaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababaa hg1aababbbbababababaa vg1aababbbbababababaa cents1aababbbbababababaa
noncomputable def r1aababbbbababababab : Panel := {r1aababbbbababababa with xl := r1aababbbbababababa.xl.mid r1aababbbbababababa.xr}
noncomputable def r1aababbbbabababababa : Panel := {r1aababbbbababababab with yr := r1aababbbbababababab.yl.mid r1aababbbbababababab.yr}
noncomputable def r1aababbbbabababababaa : Panel := {r1aababbbbabababababa with xr := r1aababbbbabababababa.xl.mid r1aababbbbabababababa.xr}
noncomputable def hg1aababbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababaa : SqPack.T5.Cell19.CutGn.Sfee28419f7717da9.fees.valid (23/524288) (3/65536) r1aababbbbabababababaa = true := by rw [panel_eq (a := r1aababbbbabababababaa) (b := SqPack.T5.Cell19.CutGn.Sfee28419f7717da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfee28419f7717da9.valid
theorem cents1aababbbbabababababaa : SqPack.T5.Cell19.CutGn.Sfee28419f7717da9.fees.pass 15 5 (select hg1aababbbbabababababaa hw) (select vg1aababbbbabababababaa vw) = true := by decide +kernel
theorem g1aababbbbabababababaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababaa hg1aababbbbabababababaa vg1aababbbbabababababaa cents1aababbbbabababababaa
noncomputable def r1aababbbbabababababab : Panel := {r1aababbbbabababababa with xl := r1aababbbbabababababa.xl.mid r1aababbbbabababababa.xr}
noncomputable def r1aababbbbababababababa : Panel := {r1aababbbbabababababab with yr := r1aababbbbabababababab.yl.mid r1aababbbbabababababab.yr}
noncomputable def r1aababbbbababababababaa : Panel := {r1aababbbbababababababa with xr := r1aababbbbababababababa.xl.mid r1aababbbbababababababa.xr}
noncomputable def hg1aababbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababaa : SqPack.T5.Cell19.CutGn.S019d785aac455489.fees.valid (23/524288) (3/65536) r1aababbbbababababababaa = true := by rw [panel_eq (a := r1aababbbbababababababaa) (b := SqPack.T5.Cell19.CutGn.S019d785aac455489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S019d785aac455489.valid
theorem cents1aababbbbababababababaa : SqPack.T5.Cell19.CutGn.S019d785aac455489.fees.pass 15 5 (select hg1aababbbbababababababaa hw) (select vg1aababbbbababababababaa vw) = true := by decide +kernel
theorem g1aababbbbababababababaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababaa hg1aababbbbababababababaa vg1aababbbbababababababaa cents1aababbbbababababababaa
noncomputable def r1aababbbbababababababab : Panel := {r1aababbbbababababababa with xl := r1aababbbbababababababa.xl.mid r1aababbbbababababababa.xr}
noncomputable def r1aababbbbabababababababa : Panel := {r1aababbbbababababababab with yr := r1aababbbbababababababab.yl.mid r1aababbbbababababababab.yr}
noncomputable def r1aababbbbabababababababaa : Panel := {r1aababbbbabababababababa with xr := r1aababbbbabababababababa.xl.mid r1aababbbbabababababababa.xr}
noncomputable def hg1aababbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababababaa : SqPack.T5.Cell19.CutGn.Sb83672c8ffc30ad8.fees.valid (23/524288) (3/65536) r1aababbbbabababababababaa = true := by rw [panel_eq (a := r1aababbbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sb83672c8ffc30ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb83672c8ffc30ad8.valid
theorem cents1aababbbbabababababababaa : SqPack.T5.Cell19.CutGn.Sb83672c8ffc30ad8.fees.pass 15 5 (select hg1aababbbbabababababababaa hw) (select vg1aababbbbabababababababaa vw) = true := by decide +kernel
theorem g1aababbbbabababababababaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababababaa hg1aababbbbabababababababaa vg1aababbbbabababababababaa cents1aababbbbabababababababaa
noncomputable def r1aababbbbabababababababab : Panel := {r1aababbbbabababababababa with xl := r1aababbbbabababababababa.xl.mid r1aababbbbabababababababa.xr}
noncomputable def r1aababbbbababababababababa : Panel := {r1aababbbbabababababababab with yr := r1aababbbbabababababababab.yl.mid r1aababbbbabababababababab.yr}
noncomputable def hg1aababbbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababababa : SqPack.T5.Cell19.CutGn.Sba1b3455d8ca2bf9.fees.valid (23/524288) (3/65536) r1aababbbbababababababababa = true := by rw [panel_eq (a := r1aababbbbababababababababa) (b := SqPack.T5.Cell19.CutGn.Sba1b3455d8ca2bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba1b3455d8ca2bf9.valid
theorem cents1aababbbbababababababababa : SqPack.T5.Cell19.CutGn.Sba1b3455d8ca2bf9.fees.pass 15 5 (select hg1aababbbbababababababababa hw) (select vg1aababbbbababababababababa vw) = true := by decide +kernel
theorem g1aababbbbababababababababa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababababa hg1aababbbbababababababababa vg1aababbbbababababababababa cents1aababbbbababababababababa
noncomputable def r1aababbbbababababababababb : Panel := {r1aababbbbabababababababab with yl := r1aababbbbabababababababab.yl.mid r1aababbbbabababababababab.yr}
noncomputable def r1aababbbbababababababababba : Panel := {r1aababbbbababababababababb with xr := r1aababbbbababababababababb.xl.mid r1aababbbbababababababababb.xr}
noncomputable def hg1aababbbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababababba : SqPack.T5.Cell19.CutGn.Sa03192e2222b3b1f.fees.valid (23/524288) (3/65536) r1aababbbbababababababababba = true := by rw [panel_eq (a := r1aababbbbababababababababba) (b := SqPack.T5.Cell19.CutGn.Sa03192e2222b3b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa03192e2222b3b1f.valid
theorem cents1aababbbbababababababababba : SqPack.T5.Cell19.CutGn.Sa03192e2222b3b1f.fees.pass 15 5 (select hg1aababbbbababababababababba hw) (select vg1aababbbbababababababababba vw) = true := by decide +kernel
theorem g1aababbbbababababababababba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababababba hg1aababbbbababababababababba vg1aababbbbababababababababba cents1aababbbbababababababababba
noncomputable def r1aababbbbababababababababbb : Panel := {r1aababbbbababababababababb with xl := r1aababbbbababababababababb.xl.mid r1aababbbbababababababababb.xr}
noncomputable def hg1aababbbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababababbb : SqPack.T5.Cell19.CutGn.Sced3f07906d82337.fees.valid (23/524288) (3/65536) r1aababbbbababababababababbb = true := by rw [panel_eq (a := r1aababbbbababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sced3f07906d82337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sced3f07906d82337.valid
theorem cents1aababbbbababababababababbb : SqPack.T5.Cell19.CutGn.Sced3f07906d82337.fees.pass 15 5 (select hg1aababbbbababababababababbb hw) (select vg1aababbbbababababababababbb vw) = true := by decide +kernel
theorem g1aababbbbababababababababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababababbb hg1aababbbbababababababababbb vg1aababbbbababababababababbb cents1aababbbbababababababababbb
theorem g1aababbbbababababababababb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababababb := cutX (region := r1aababbbbababababababababb) g1aababbbbababababababababba g1aababbbbababababababababbb
theorem g1aababbbbabababababababab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababababab := cutY (region := r1aababbbbabababababababab) g1aababbbbababababababababa g1aababbbbababababababababb
theorem g1aababbbbabababababababa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababababa := cutX (region := r1aababbbbabababababababa) g1aababbbbabababababababaa g1aababbbbabababababababab
noncomputable def r1aababbbbabababababababb : Panel := {r1aababbbbababababababab with yl := r1aababbbbababababababab.yl.mid r1aababbbbababababababab.yr}
noncomputable def r1aababbbbabababababababba : Panel := {r1aababbbbabababababababb with xr := r1aababbbbabababababababb.xl.mid r1aababbbbabababababababb.xr}
noncomputable def hg1aababbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababababba : SqPack.T5.Cell19.CutGn.Sb0a465147abfcaff.fees.valid (23/524288) (3/65536) r1aababbbbabababababababba = true := by rw [panel_eq (a := r1aababbbbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sb0a465147abfcaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0a465147abfcaff.valid
theorem cents1aababbbbabababababababba : SqPack.T5.Cell19.CutGn.Sb0a465147abfcaff.fees.pass 15 5 (select hg1aababbbbabababababababba hw) (select vg1aababbbbabababababababba vw) = true := by decide +kernel
theorem g1aababbbbabababababababba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababababba hg1aababbbbabababababababba vg1aababbbbabababababababba cents1aababbbbabababababababba
noncomputable def r1aababbbbabababababababbb : Panel := {r1aababbbbabababababababb with xl := r1aababbbbabababababababb.xl.mid r1aababbbbabababababababb.xr}
noncomputable def r1aababbbbabababababababbba : Panel := {r1aababbbbabababababababbb with yr := r1aababbbbabababababababbb.yl.mid r1aababbbbabababababababbb.yr}
noncomputable def r1aababbbbabababababababbbaa : Panel := {r1aababbbbabababababababbba with xr := r1aababbbbabababababababbba.xl.mid r1aababbbbabababababababbba.xr}
noncomputable def hg1aababbbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababababbbaa : SqPack.T5.Cell19.CutGn.Sbd5a063a49456eb9.fees.valid (23/524288) (3/65536) r1aababbbbabababababababbbaa = true := by rw [panel_eq (a := r1aababbbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sbd5a063a49456eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd5a063a49456eb9.valid
theorem cents1aababbbbabababababababbbaa : SqPack.T5.Cell19.CutGn.Sbd5a063a49456eb9.fees.pass 15 5 (select hg1aababbbbabababababababbbaa hw) (select vg1aababbbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aababbbbabababababababbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababababbbaa hg1aababbbbabababababababbbaa vg1aababbbbabababababababbbaa cents1aababbbbabababababababbbaa
noncomputable def r1aababbbbabababababababbbab : Panel := {r1aababbbbabababababababbba with xl := r1aababbbbabababababababbba.xl.mid r1aababbbbabababababababbba.xr}
noncomputable def hg1aababbbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababababbbab : SqPack.T5.Cell19.CutGn.Sb100fe8e99010e61.fees.valid (23/524288) (3/65536) r1aababbbbabababababababbbab = true := by rw [panel_eq (a := r1aababbbbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sb100fe8e99010e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb100fe8e99010e61.valid
theorem cents1aababbbbabababababababbbab : SqPack.T5.Cell19.CutGn.Sb100fe8e99010e61.fees.pass 15 5 (select hg1aababbbbabababababababbbab hw) (select vg1aababbbbabababababababbbab vw) = true := by decide +kernel
theorem g1aababbbbabababababababbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababababbbab hg1aababbbbabababababababbbab vg1aababbbbabababababababbbab cents1aababbbbabababababababbbab
theorem g1aababbbbabababababababbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababababbba := cutX (region := r1aababbbbabababababababbba) g1aababbbbabababababababbbaa g1aababbbbabababababababbbab
noncomputable def r1aababbbbabababababababbbb : Panel := {r1aababbbbabababababababbb with yl := r1aababbbbabababababababbb.yl.mid r1aababbbbabababababababbb.yr}
noncomputable def hg1aababbbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababababbbb : SqPack.T5.Cell19.CutGn.S9ae7760eaea8eb77.fees.valid (23/524288) (3/65536) r1aababbbbabababababababbbb = true := by rw [panel_eq (a := r1aababbbbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S9ae7760eaea8eb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ae7760eaea8eb77.valid
theorem cents1aababbbbabababababababbbb : SqPack.T5.Cell19.CutGn.S9ae7760eaea8eb77.fees.pass 15 5 (select hg1aababbbbabababababababbbb hw) (select vg1aababbbbabababababababbbb vw) = true := by decide +kernel
theorem g1aababbbbabababababababbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababababbbb hg1aababbbbabababababababbbb vg1aababbbbabababababababbbb cents1aababbbbabababababababbbb
theorem g1aababbbbabababababababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababababbb := cutY (region := r1aababbbbabababababababbb) g1aababbbbabababababababbba g1aababbbbabababababababbbb
theorem g1aababbbbabababababababb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababababb := cutX (region := r1aababbbbabababababababb) g1aababbbbabababababababba g1aababbbbabababababababbb
theorem g1aababbbbababababababab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababab := cutY (region := r1aababbbbababababababab) g1aababbbbabababababababa g1aababbbbabababababababb
theorem g1aababbbbababababababa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababa := cutX (region := r1aababbbbababababababa) g1aababbbbababababababaa g1aababbbbababababababab
noncomputable def r1aababbbbababababababb : Panel := {r1aababbbbabababababab with yl := r1aababbbbabababababab.yl.mid r1aababbbbabababababab.yr}
noncomputable def r1aababbbbababababababba : Panel := {r1aababbbbababababababb with xr := r1aababbbbababababababb.xl.mid r1aababbbbababababababb.xr}
noncomputable def hg1aababbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababba : SqPack.T5.Cell19.CutGn.S0a609534d067c3d6.fees.valid (23/524288) (3/65536) r1aababbbbababababababba = true := by rw [panel_eq (a := r1aababbbbababababababba) (b := SqPack.T5.Cell19.CutGn.S0a609534d067c3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a609534d067c3d6.valid
theorem cents1aababbbbababababababba : SqPack.T5.Cell19.CutGn.S0a609534d067c3d6.fees.pass 15 5 (select hg1aababbbbababababababba hw) (select vg1aababbbbababababababba vw) = true := by decide +kernel
theorem g1aababbbbababababababba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababba hg1aababbbbababababababba vg1aababbbbababababababba cents1aababbbbababababababba
noncomputable def r1aababbbbababababababbb : Panel := {r1aababbbbababababababb with xl := r1aababbbbababababababb.xl.mid r1aababbbbababababababb.xr}
noncomputable def r1aababbbbababababababbba : Panel := {r1aababbbbababababababbb with yr := r1aababbbbababababababbb.yl.mid r1aababbbbababababababbb.yr}
noncomputable def r1aababbbbababababababbbaa : Panel := {r1aababbbbababababababbba with xr := r1aababbbbababababababbba.xl.mid r1aababbbbababababababbba.xr}
noncomputable def hg1aababbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababbbaa : SqPack.T5.Cell19.CutGn.S15d5bd184ad78cc2.fees.valid (23/524288) (3/65536) r1aababbbbababababababbbaa = true := by rw [panel_eq (a := r1aababbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S15d5bd184ad78cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15d5bd184ad78cc2.valid
theorem cents1aababbbbababababababbbaa : SqPack.T5.Cell19.CutGn.S15d5bd184ad78cc2.fees.pass 15 5 (select hg1aababbbbababababababbbaa hw) (select vg1aababbbbababababababbbaa vw) = true := by decide +kernel
theorem g1aababbbbababababababbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababbbaa hg1aababbbbababababababbbaa vg1aababbbbababababababbbaa cents1aababbbbababababababbbaa
noncomputable def r1aababbbbababababababbbab : Panel := {r1aababbbbababababababbba with xl := r1aababbbbababababababbba.xl.mid r1aababbbbababababababbba.xr}
noncomputable def hg1aababbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababbbab : SqPack.T5.Cell19.CutGn.Sd438623143879c57.fees.valid (23/524288) (3/65536) r1aababbbbababababababbbab = true := by rw [panel_eq (a := r1aababbbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sd438623143879c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd438623143879c57.valid
theorem cents1aababbbbababababababbbab : SqPack.T5.Cell19.CutGn.Sd438623143879c57.fees.pass 15 5 (select hg1aababbbbababababababbbab hw) (select vg1aababbbbababababababbbab vw) = true := by decide +kernel
theorem g1aababbbbababababababbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababbbab hg1aababbbbababababababbbab vg1aababbbbababababababbbab cents1aababbbbababababababbbab
theorem g1aababbbbababababababbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababbba := cutX (region := r1aababbbbababababababbba) g1aababbbbababababababbbaa g1aababbbbababababababbbab
noncomputable def r1aababbbbababababababbbb : Panel := {r1aababbbbababababababbb with yl := r1aababbbbababababababbb.yl.mid r1aababbbbababababababbb.yr}
noncomputable def r1aababbbbababababababbbba : Panel := {r1aababbbbababababababbbb with xr := r1aababbbbababababababbbb.xl.mid r1aababbbbababababababbbb.xr}
noncomputable def r1aababbbbababababababbbbaa : Panel := {r1aababbbbababababababbbba with yr := r1aababbbbababababababbbba.yl.mid r1aababbbbababababababbbba.yr}
noncomputable def r1aababbbbababababababbbbaaa : Panel := {r1aababbbbababababababbbbaa with xr := r1aababbbbababababababbbbaa.xl.mid r1aababbbbababababababbbbaa.xr}
noncomputable def hg1aababbbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S17569a131837170c.fees.valid (23/524288) (3/65536) r1aababbbbababababababbbbaaa = true := by rw [panel_eq (a := r1aababbbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S17569a131837170c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17569a131837170c.valid
theorem cents1aababbbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S17569a131837170c.fees.pass 15 5 (select hg1aababbbbababababababbbbaaa hw) (select vg1aababbbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbababababababbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababbbbaaa hg1aababbbbababababababbbbaaa vg1aababbbbababababababbbbaaa cents1aababbbbababababababbbbaaa
noncomputable def r1aababbbbababababababbbbaab : Panel := {r1aababbbbababababababbbbaa with xl := r1aababbbbababababababbbbaa.xl.mid r1aababbbbababababababbbbaa.xr}
noncomputable def hg1aababbbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababbbbaab : SqPack.T5.Cell19.CutGn.S790ae4f27ad42703.fees.valid (23/524288) (3/65536) r1aababbbbababababababbbbaab = true := by rw [panel_eq (a := r1aababbbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S790ae4f27ad42703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S790ae4f27ad42703.valid
theorem cents1aababbbbababababababbbbaab : SqPack.T5.Cell19.CutGn.S790ae4f27ad42703.fees.pass 15 5 (select hg1aababbbbababababababbbbaab hw) (select vg1aababbbbababababababbbbaab vw) = true := by decide +kernel
theorem g1aababbbbababababababbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababbbbaab hg1aababbbbababababababbbbaab vg1aababbbbababababababbbbaab cents1aababbbbababababababbbbaab
theorem g1aababbbbababababababbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababbbbaa := cutX (region := r1aababbbbababababababbbbaa) g1aababbbbababababababbbbaaa g1aababbbbababababababbbbaab
noncomputable def r1aababbbbababababababbbbab : Panel := {r1aababbbbababababababbbba with yl := r1aababbbbababababababbbba.yl.mid r1aababbbbababababababbbba.yr}
noncomputable def r1aababbbbababababababbbbaba : Panel := {r1aababbbbababababababbbbab with xr := r1aababbbbababababababbbbab.xl.mid r1aababbbbababababababbbbab.xr}
noncomputable def hg1aababbbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababbbbaba : SqPack.T5.Cell19.CutGn.S041c55565452e268.fees.valid (23/524288) (3/65536) r1aababbbbababababababbbbaba = true := by rw [panel_eq (a := r1aababbbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S041c55565452e268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S041c55565452e268.valid
theorem cents1aababbbbababababababbbbaba : SqPack.T5.Cell19.CutGn.S041c55565452e268.fees.pass 15 5 (select hg1aababbbbababababababbbbaba hw) (select vg1aababbbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aababbbbababababababbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababbbbaba hg1aababbbbababababababbbbaba vg1aababbbbababababababbbbaba cents1aababbbbababababababbbbaba
noncomputable def r1aababbbbababababababbbbabb : Panel := {r1aababbbbababababababbbbab with xl := r1aababbbbababababababbbbab.xl.mid r1aababbbbababababababbbbab.xr}
noncomputable def hg1aababbbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S9fe4b7809da0594f.fees.valid (23/524288) (3/65536) r1aababbbbababababababbbbabb = true := by rw [panel_eq (a := r1aababbbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S9fe4b7809da0594f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fe4b7809da0594f.valid
theorem cents1aababbbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S9fe4b7809da0594f.fees.pass 15 5 (select hg1aababbbbababababababbbbabb hw) (select vg1aababbbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbababababababbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababbbbabb hg1aababbbbababababababbbbabb vg1aababbbbababababababbbbabb cents1aababbbbababababababbbbabb
theorem g1aababbbbababababababbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababbbbab := cutX (region := r1aababbbbababababababbbbab) g1aababbbbababababababbbbaba g1aababbbbababababababbbbabb
theorem g1aababbbbababababababbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababbbba := cutY (region := r1aababbbbababababababbbba) g1aababbbbababababababbbbaa g1aababbbbababababababbbbab
noncomputable def r1aababbbbababababababbbbb : Panel := {r1aababbbbababababababbbb with xl := r1aababbbbababababababbbb.xl.mid r1aababbbbababababababbbb.xr}
noncomputable def hg1aababbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababbbbb : SqPack.T5.Cell19.CutGn.Se1c94e66a9334211.fees.valid (23/524288) (3/65536) r1aababbbbababababababbbbb = true := by rw [panel_eq (a := r1aababbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Se1c94e66a9334211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1c94e66a9334211.valid
theorem cents1aababbbbababababababbbbb : SqPack.T5.Cell19.CutGn.Se1c94e66a9334211.fees.pass 15 5 (select hg1aababbbbababababababbbbb hw) (select vg1aababbbbababababababbbbb vw) = true := by decide +kernel
theorem g1aababbbbababababababbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababbbbb hg1aababbbbababababababbbbb vg1aababbbbababababababbbbb cents1aababbbbababababababbbbb
theorem g1aababbbbababababababbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababbbb := cutX (region := r1aababbbbababababababbbb) g1aababbbbababababababbbba g1aababbbbababababababbbbb
theorem g1aababbbbababababababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababbb := cutY (region := r1aababbbbababababababbb) g1aababbbbababababababbba g1aababbbbababababababbbb
theorem g1aababbbbababababababb : At table 15 5 (23/524288) (3/65536) r1aababbbbababababababb := cutX (region := r1aababbbbababababababb) g1aababbbbababababababba g1aababbbbababababababbb
theorem g1aababbbbabababababab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababab := cutY (region := r1aababbbbabababababab) g1aababbbbababababababa g1aababbbbababababababb
theorem g1aababbbbabababababa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababa := cutX (region := r1aababbbbabababababa) g1aababbbbabababababaa g1aababbbbabababababab
noncomputable def r1aababbbbabababababb : Panel := {r1aababbbbababababab with yl := r1aababbbbababababab.yl.mid r1aababbbbababababab.yr}
noncomputable def r1aababbbbabababababba : Panel := {r1aababbbbabababababb with xr := r1aababbbbabababababb.xl.mid r1aababbbbabababababb.xr}
noncomputable def hg1aababbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababba : SqPack.T5.Cell19.CutGn.S6d1c7851fbfd0dce.fees.valid (23/524288) (3/65536) r1aababbbbabababababba = true := by rw [panel_eq (a := r1aababbbbabababababba) (b := SqPack.T5.Cell19.CutGn.S6d1c7851fbfd0dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d1c7851fbfd0dce.valid
theorem cents1aababbbbabababababba : SqPack.T5.Cell19.CutGn.S6d1c7851fbfd0dce.fees.pass 15 5 (select hg1aababbbbabababababba hw) (select vg1aababbbbabababababba vw) = true := by decide +kernel
theorem g1aababbbbabababababba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababba hg1aababbbbabababababba vg1aababbbbabababababba cents1aababbbbabababababba
noncomputable def r1aababbbbabababababbb : Panel := {r1aababbbbabababababb with xl := r1aababbbbabababababb.xl.mid r1aababbbbabababababb.xr}
noncomputable def r1aababbbbabababababbba : Panel := {r1aababbbbabababababbb with yr := r1aababbbbabababababbb.yl.mid r1aababbbbabababababbb.yr}
noncomputable def r1aababbbbabababababbbaa : Panel := {r1aababbbbabababababbba with xr := r1aababbbbabababababbba.xl.mid r1aababbbbabababababbba.xr}
noncomputable def r1aababbbbabababababbbaaa : Panel := {r1aababbbbabababababbbaa with yr := r1aababbbbabababababbbaa.yl.mid r1aababbbbabababababbbaa.yr}
noncomputable def hg1aababbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S559c1f88fcb9db86.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbaaa = true := by rw [panel_eq (a := r1aababbbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S559c1f88fcb9db86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S559c1f88fcb9db86.valid
theorem cents1aababbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S559c1f88fcb9db86.fees.pass 15 5 (select hg1aababbbbabababababbbaaa hw) (select vg1aababbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabababababbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbaaa hg1aababbbbabababababbbaaa vg1aababbbbabababababbbaaa cents1aababbbbabababababbbaaa
noncomputable def r1aababbbbabababababbbaab : Panel := {r1aababbbbabababababbbaa with yl := r1aababbbbabababababbbaa.yl.mid r1aababbbbabababababbbaa.yr}
noncomputable def r1aababbbbabababababbbaaba : Panel := {r1aababbbbabababababbbaab with xr := r1aababbbbabababababbbaab.xl.mid r1aababbbbabababababbbaab.xr}
noncomputable def hg1aababbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S2cd1b81cd9bd2aac.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbaaba = true := by rw [panel_eq (a := r1aababbbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S2cd1b81cd9bd2aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cd1b81cd9bd2aac.valid
theorem cents1aababbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S2cd1b81cd9bd2aac.fees.pass 15 5 (select hg1aababbbbabababababbbaaba hw) (select vg1aababbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aababbbbabababababbbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbaaba hg1aababbbbabababababbbaaba vg1aababbbbabababababbbaaba cents1aababbbbabababababbbaaba
noncomputable def r1aababbbbabababababbbaabb : Panel := {r1aababbbbabababababbbaab with xl := r1aababbbbabababababbbaab.xl.mid r1aababbbbabababababbbaab.xr}
noncomputable def r1aababbbbabababababbbaabba : Panel := {r1aababbbbabababababbbaabb with yr := r1aababbbbabababababbbaabb.yl.mid r1aababbbbabababababbbaabb.yr}
noncomputable def hg1aababbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S9ec617336da8fcdf.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbaabba = true := by rw [panel_eq (a := r1aababbbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S9ec617336da8fcdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ec617336da8fcdf.valid
theorem cents1aababbbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S9ec617336da8fcdf.fees.pass 15 5 (select hg1aababbbbabababababbbaabba hw) (select vg1aababbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aababbbbabababababbbaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbaabba hg1aababbbbabababababbbaabba vg1aababbbbabababababbbaabba cents1aababbbbabababababbbaabba
noncomputable def r1aababbbbabababababbbaabbb : Panel := {r1aababbbbabababababbbaabb with yl := r1aababbbbabababababbbaabb.yl.mid r1aababbbbabababababbbaabb.yr}
noncomputable def r1aababbbbabababababbbaabbba : Panel := {r1aababbbbabababababbbaabbb with xr := r1aababbbbabababababbbaabbb.xl.mid r1aababbbbabababababbbaabbb.xr}
noncomputable def hg1aababbbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S2f9c0da9bb91eb24.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbaabbba = true := by rw [panel_eq (a := r1aababbbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S2f9c0da9bb91eb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f9c0da9bb91eb24.valid
theorem cents1aababbbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S2f9c0da9bb91eb24.fees.pass 15 5 (select hg1aababbbbabababababbbaabbba hw) (select vg1aababbbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbabababababbbaabbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbaabbba hg1aababbbbabababababbbaabbba vg1aababbbbabababababbbaabbba cents1aababbbbabababababbbaabbba
noncomputable def r1aababbbbabababababbbaabbbb : Panel := {r1aababbbbabababababbbaabbb with xl := r1aababbbbabababababbbaabbb.xl.mid r1aababbbbabababababbbaabbb.xr}
noncomputable def hg1aababbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S9bbae89375690127.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbaabbbb = true := by rw [panel_eq (a := r1aababbbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S9bbae89375690127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bbae89375690127.valid
theorem cents1aababbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S9bbae89375690127.fees.pass 15 5 (select hg1aababbbbabababababbbaabbbb hw) (select vg1aababbbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aababbbbabababababbbaabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbaabbbb hg1aababbbbabababababbbaabbbb vg1aababbbbabababababbbaabbbb cents1aababbbbabababababbbaabbbb
theorem g1aababbbbabababababbbaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbaabbb := cutX (region := r1aababbbbabababababbbaabbb) g1aababbbbabababababbbaabbba g1aababbbbabababababbbaabbbb
theorem g1aababbbbabababababbbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbaabb := cutY (region := r1aababbbbabababababbbaabb) g1aababbbbabababababbbaabba g1aababbbbabababababbbaabbb
theorem g1aababbbbabababababbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbaab := cutX (region := r1aababbbbabababababbbaab) g1aababbbbabababababbbaaba g1aababbbbabababababbbaabb
theorem g1aababbbbabababababbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbaa := cutY (region := r1aababbbbabababababbbaa) g1aababbbbabababababbbaaa g1aababbbbabababababbbaab
noncomputable def r1aababbbbabababababbbab : Panel := {r1aababbbbabababababbba with xl := r1aababbbbabababababbba.xl.mid r1aababbbbabababababbba.xr}
noncomputable def hg1aababbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbab : SqPack.T5.Cell19.CutGn.Sa640fa2970f771cc.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbab = true := by rw [panel_eq (a := r1aababbbbabababababbbab) (b := SqPack.T5.Cell19.CutGn.Sa640fa2970f771cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa640fa2970f771cc.valid
theorem cents1aababbbbabababababbbab : SqPack.T5.Cell19.CutGn.Sa640fa2970f771cc.fees.pass 15 5 (select hg1aababbbbabababababbbab hw) (select vg1aababbbbabababababbbab vw) = true := by decide +kernel
theorem g1aababbbbabababababbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbab hg1aababbbbabababababbbab vg1aababbbbabababababbbab cents1aababbbbabababababbbab
theorem g1aababbbbabababababbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbba := cutX (region := r1aababbbbabababababbba) g1aababbbbabababababbbaa g1aababbbbabababababbbab
noncomputable def r1aababbbbabababababbbb : Panel := {r1aababbbbabababababbb with yl := r1aababbbbabababababbb.yl.mid r1aababbbbabababababbb.yr}
noncomputable def r1aababbbbabababababbbba : Panel := {r1aababbbbabababababbbb with xr := r1aababbbbabababababbbb.xl.mid r1aababbbbabababababbbb.xr}
noncomputable def r1aababbbbabababababbbbaa : Panel := {r1aababbbbabababababbbba with yr := r1aababbbbabababababbbba.yl.mid r1aababbbbabababababbbba.yr}
noncomputable def r1aababbbbabababababbbbaaa : Panel := {r1aababbbbabababababbbbaa with xr := r1aababbbbabababababbbbaa.xl.mid r1aababbbbabababababbbbaa.xr}
noncomputable def hg1aababbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sc069ff8bc39ab344.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbbaaa = true := by rw [panel_eq (a := r1aababbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc069ff8bc39ab344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc069ff8bc39ab344.valid
theorem cents1aababbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sc069ff8bc39ab344.fees.pass 15 5 (select hg1aababbbbabababababbbbaaa hw) (select vg1aababbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabababababbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbbaaa hg1aababbbbabababababbbbaaa vg1aababbbbabababababbbbaaa cents1aababbbbabababababbbbaaa
noncomputable def r1aababbbbabababababbbbaab : Panel := {r1aababbbbabababababbbbaa with xl := r1aababbbbabababababbbbaa.xl.mid r1aababbbbabababababbbbaa.xr}
noncomputable def r1aababbbbabababababbbbaaba : Panel := {r1aababbbbabababababbbbaab with yr := r1aababbbbabababababbbbaab.yl.mid r1aababbbbabababababbbbaab.yr}
noncomputable def r1aababbbbabababababbbbaabaa : Panel := {r1aababbbbabababababbbbaaba with xr := r1aababbbbabababababbbbaaba.xl.mid r1aababbbbabababababbbbaaba.xr}
noncomputable def hg1aababbbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sb3db1a465cc92f13.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aababbbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb3db1a465cc92f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3db1a465cc92f13.valid
theorem cents1aababbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sb3db1a465cc92f13.fees.pass 15 5 (select hg1aababbbbabababababbbbaabaa hw) (select vg1aababbbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbabababababbbbaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbbaabaa hg1aababbbbabababababbbbaabaa vg1aababbbbabababababbbbaabaa cents1aababbbbabababababbbbaabaa
noncomputable def r1aababbbbabababababbbbaabab : Panel := {r1aababbbbabababababbbbaaba with xl := r1aababbbbabababababbbbaaba.xl.mid r1aababbbbabababababbbbaaba.xr}
noncomputable def hg1aababbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sdd11fef5e69242dc.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbbaabab = true := by rw [panel_eq (a := r1aababbbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sdd11fef5e69242dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd11fef5e69242dc.valid
theorem cents1aababbbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sdd11fef5e69242dc.fees.pass 15 5 (select hg1aababbbbabababababbbbaabab hw) (select vg1aababbbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbabababababbbbaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbbaabab hg1aababbbbabababababbbbaabab vg1aababbbbabababababbbbaabab cents1aababbbbabababababbbbaabab
theorem g1aababbbbabababababbbbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbbaaba := cutX (region := r1aababbbbabababababbbbaaba) g1aababbbbabababababbbbaabaa g1aababbbbabababababbbbaabab
noncomputable def r1aababbbbabababababbbbaabb : Panel := {r1aababbbbabababababbbbaab with yl := r1aababbbbabababababbbbaab.yl.mid r1aababbbbabababababbbbaab.yr}
noncomputable def hg1aababbbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S34488266fbfd60cc.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbbaabb = true := by rw [panel_eq (a := r1aababbbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S34488266fbfd60cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34488266fbfd60cc.valid
theorem cents1aababbbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S34488266fbfd60cc.fees.pass 15 5 (select hg1aababbbbabababababbbbaabb hw) (select vg1aababbbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aababbbbabababababbbbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbbaabb hg1aababbbbabababababbbbaabb vg1aababbbbabababababbbbaabb cents1aababbbbabababababbbbaabb
theorem g1aababbbbabababababbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbbaab := cutY (region := r1aababbbbabababababbbbaab) g1aababbbbabababababbbbaaba g1aababbbbabababababbbbaabb
theorem g1aababbbbabababababbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbbaa := cutX (region := r1aababbbbabababababbbbaa) g1aababbbbabababababbbbaaa g1aababbbbabababababbbbaab
noncomputable def r1aababbbbabababababbbbab : Panel := {r1aababbbbabababababbbba with yl := r1aababbbbabababababbbba.yl.mid r1aababbbbabababababbbba.yr}
noncomputable def r1aababbbbabababababbbbaba : Panel := {r1aababbbbabababababbbbab with xr := r1aababbbbabababababbbbab.xl.mid r1aababbbbabababababbbbab.xr}
noncomputable def hg1aababbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S4426aafc93dfbdb9.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbbaba = true := by rw [panel_eq (a := r1aababbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S4426aafc93dfbdb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4426aafc93dfbdb9.valid
theorem cents1aababbbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S4426aafc93dfbdb9.fees.pass 15 5 (select hg1aababbbbabababababbbbaba hw) (select vg1aababbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aababbbbabababababbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbbaba hg1aababbbbabababababbbbaba vg1aababbbbabababababbbbaba cents1aababbbbabababababbbbaba
noncomputable def r1aababbbbabababababbbbabb : Panel := {r1aababbbbabababababbbbab with xl := r1aababbbbabababababbbbab.xl.mid r1aababbbbabababababbbbab.xr}
noncomputable def hg1aababbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S3cfae3b26317930e.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbbabb = true := by rw [panel_eq (a := r1aababbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S3cfae3b26317930e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cfae3b26317930e.valid
theorem cents1aababbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S3cfae3b26317930e.fees.pass 15 5 (select hg1aababbbbabababababbbbabb hw) (select vg1aababbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabababababbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbbabb hg1aababbbbabababababbbbabb vg1aababbbbabababababbbbabb cents1aababbbbabababababbbbabb
theorem g1aababbbbabababababbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbbab := cutX (region := r1aababbbbabababababbbbab) g1aababbbbabababababbbbaba g1aababbbbabababababbbbabb
theorem g1aababbbbabababababbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbba := cutY (region := r1aababbbbabababababbbba) g1aababbbbabababababbbbaa g1aababbbbabababababbbbab
noncomputable def r1aababbbbabababababbbbb : Panel := {r1aababbbbabababababbbb with xl := r1aababbbbabababababbbb.xl.mid r1aababbbbabababababbbb.xr}
noncomputable def hg1aababbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbbb : SqPack.T5.Cell19.CutGn.S6dfee511e9cce183.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbbb = true := by rw [panel_eq (a := r1aababbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S6dfee511e9cce183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dfee511e9cce183.valid
theorem cents1aababbbbabababababbbbb : SqPack.T5.Cell19.CutGn.S6dfee511e9cce183.fees.pass 15 5 (select hg1aababbbbabababababbbbb hw) (select vg1aababbbbabababababbbbb vw) = true := by decide +kernel
theorem g1aababbbbabababababbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbbb hg1aababbbbabababababbbbb vg1aababbbbabababababbbbb cents1aababbbbabababababbbbb
theorem g1aababbbbabababababbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbbb := cutX (region := r1aababbbbabababababbbb) g1aababbbbabababababbbba g1aababbbbabababababbbbb
theorem g1aababbbbabababababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababbb := cutY (region := r1aababbbbabababababbb) g1aababbbbabababababbba g1aababbbbabababababbbb
theorem g1aababbbbabababababb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababababb := cutX (region := r1aababbbbabababababb) g1aababbbbabababababba g1aababbbbabababababbb
theorem g1aababbbbababababab : At table 15 5 (23/524288) (3/65536) r1aababbbbababababab := cutY (region := r1aababbbbababababab) g1aababbbbabababababa g1aababbbbabababababb
theorem g1aababbbbababababa : At table 15 5 (23/524288) (3/65536) r1aababbbbababababa := cutX (region := r1aababbbbababababa) g1aababbbbababababaa g1aababbbbababababab
#print axioms g1aababbbbababababa
end SqPack.T5.Cell19.Cut15N5B0

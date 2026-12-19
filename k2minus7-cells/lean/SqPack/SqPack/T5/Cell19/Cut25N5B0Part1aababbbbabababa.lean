import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo705
import SqPack.T5.Cell19.CutGo708
import SqPack.T5.Cell19.CutGo710
import SqPack.T5.Cell19.CutGo711
import SqPack.T5.Cell19.CutGo712
import SqPack.T5.Cell19.CutGo713
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aababbbbabababa : Panel := {r1aababbbbababab with yr := r1aababbbbababab.yl.mid r1aababbbbababab.yr}
noncomputable def r1aababbbbabababaa : Panel := {r1aababbbbabababa with xr := r1aababbbbabababa.xl.mid r1aababbbbabababa.xr}
noncomputable def hg1aababbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababaa : SqPack.T5.Cell19.CutGo.S7b56d884efeee8b0.fees.valid (23/524288) (3/65536) r1aababbbbabababaa = true := by rw [panel_eq (a := r1aababbbbabababaa) (b := SqPack.T5.Cell19.CutGo.S7b56d884efeee8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b56d884efeee8b0.valid
theorem cents1aababbbbabababaa : SqPack.T5.Cell19.CutGo.S7b56d884efeee8b0.fees.pass 25 5 (select hg1aababbbbabababaa hw) (select vg1aababbbbabababaa vw) = true := by decide +kernel
theorem g1aababbbbabababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababaa hg1aababbbbabababaa vg1aababbbbabababaa cents1aababbbbabababaa
noncomputable def r1aababbbbabababab : Panel := {r1aababbbbabababa with xl := r1aababbbbabababa.xl.mid r1aababbbbabababa.xr}
noncomputable def r1aababbbbababababa : Panel := {r1aababbbbabababab with yr := r1aababbbbabababab.yl.mid r1aababbbbabababab.yr}
noncomputable def r1aababbbbababababaa : Panel := {r1aababbbbababababa with xr := r1aababbbbababababa.xl.mid r1aababbbbababababa.xr}
noncomputable def hg1aababbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababaa : SqPack.T5.Cell19.CutGo.Sef2cfd0e0048b825.fees.valid (23/524288) (3/65536) r1aababbbbababababaa = true := by rw [panel_eq (a := r1aababbbbababababaa) (b := SqPack.T5.Cell19.CutGo.Sef2cfd0e0048b825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef2cfd0e0048b825.valid
theorem cents1aababbbbababababaa : SqPack.T5.Cell19.CutGo.Sef2cfd0e0048b825.fees.pass 25 5 (select hg1aababbbbababababaa hw) (select vg1aababbbbababababaa vw) = true := by decide +kernel
theorem g1aababbbbababababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababaa hg1aababbbbababababaa vg1aababbbbababababaa cents1aababbbbababababaa
noncomputable def r1aababbbbababababab : Panel := {r1aababbbbababababa with xl := r1aababbbbababababa.xl.mid r1aababbbbababababa.xr}
noncomputable def r1aababbbbabababababa : Panel := {r1aababbbbababababab with yr := r1aababbbbababababab.yl.mid r1aababbbbababababab.yr}
noncomputable def r1aababbbbabababababaa : Panel := {r1aababbbbabababababa with xr := r1aababbbbabababababa.xl.mid r1aababbbbabababababa.xr}
noncomputable def hg1aababbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababaa : SqPack.T5.Cell19.CutGo.Sfee28419f7717da9.fees.valid (23/524288) (3/65536) r1aababbbbabababababaa = true := by rw [panel_eq (a := r1aababbbbabababababaa) (b := SqPack.T5.Cell19.CutGo.Sfee28419f7717da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfee28419f7717da9.valid
theorem cents1aababbbbabababababaa : SqPack.T5.Cell19.CutGo.Sfee28419f7717da9.fees.pass 25 5 (select hg1aababbbbabababababaa hw) (select vg1aababbbbabababababaa vw) = true := by decide +kernel
theorem g1aababbbbabababababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababaa hg1aababbbbabababababaa vg1aababbbbabababababaa cents1aababbbbabababababaa
noncomputable def r1aababbbbabababababab : Panel := {r1aababbbbabababababa with xl := r1aababbbbabababababa.xl.mid r1aababbbbabababababa.xr}
noncomputable def r1aababbbbababababababa : Panel := {r1aababbbbabababababab with yr := r1aababbbbabababababab.yl.mid r1aababbbbabababababab.yr}
noncomputable def r1aababbbbababababababaa : Panel := {r1aababbbbababababababa with xr := r1aababbbbababababababa.xl.mid r1aababbbbababababababa.xr}
noncomputable def hg1aababbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababaa : SqPack.T5.Cell19.CutGo.S019d785aac455489.fees.valid (23/524288) (3/65536) r1aababbbbababababababaa = true := by rw [panel_eq (a := r1aababbbbababababababaa) (b := SqPack.T5.Cell19.CutGo.S019d785aac455489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S019d785aac455489.valid
theorem cents1aababbbbababababababaa : SqPack.T5.Cell19.CutGo.S019d785aac455489.fees.pass 25 5 (select hg1aababbbbababababababaa hw) (select vg1aababbbbababababababaa vw) = true := by decide +kernel
theorem g1aababbbbababababababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababaa hg1aababbbbababababababaa vg1aababbbbababababababaa cents1aababbbbababababababaa
noncomputable def r1aababbbbababababababab : Panel := {r1aababbbbababababababa with xl := r1aababbbbababababababa.xl.mid r1aababbbbababababababa.xr}
noncomputable def r1aababbbbabababababababa : Panel := {r1aababbbbababababababab with yr := r1aababbbbababababababab.yl.mid r1aababbbbababababababab.yr}
noncomputable def hg1aababbbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababababa : SqPack.T5.Cell19.CutGo.Sd9686ba78d89e9fd.fees.valid (23/524288) (3/65536) r1aababbbbabababababababa = true := by rw [panel_eq (a := r1aababbbbabababababababa) (b := SqPack.T5.Cell19.CutGo.Sd9686ba78d89e9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9686ba78d89e9fd.valid
theorem cents1aababbbbabababababababa : SqPack.T5.Cell19.CutGo.Sd9686ba78d89e9fd.fees.pass 25 5 (select hg1aababbbbabababababababa hw) (select vg1aababbbbabababababababa vw) = true := by decide +kernel
theorem g1aababbbbabababababababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababababa hg1aababbbbabababababababa vg1aababbbbabababababababa cents1aababbbbabababababababa
noncomputable def r1aababbbbabababababababb : Panel := {r1aababbbbababababababab with yl := r1aababbbbababababababab.yl.mid r1aababbbbababababababab.yr}
noncomputable def r1aababbbbabababababababba : Panel := {r1aababbbbabababababababb with xr := r1aababbbbabababababababb.xl.mid r1aababbbbabababababababb.xr}
noncomputable def hg1aababbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababababba : SqPack.T5.Cell19.CutGo.Sb0a465147abfcaff.fees.valid (23/524288) (3/65536) r1aababbbbabababababababba = true := by rw [panel_eq (a := r1aababbbbabababababababba) (b := SqPack.T5.Cell19.CutGo.Sb0a465147abfcaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0a465147abfcaff.valid
theorem cents1aababbbbabababababababba : SqPack.T5.Cell19.CutGo.Sb0a465147abfcaff.fees.pass 25 5 (select hg1aababbbbabababababababba hw) (select vg1aababbbbabababababababba vw) = true := by decide +kernel
theorem g1aababbbbabababababababba : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababababba hg1aababbbbabababababababba vg1aababbbbabababababababba cents1aababbbbabababababababba
noncomputable def r1aababbbbabababababababbb : Panel := {r1aababbbbabababababababb with xl := r1aababbbbabababababababb.xl.mid r1aababbbbabababababababb.xr}
noncomputable def r1aababbbbabababababababbba : Panel := {r1aababbbbabababababababbb with yr := r1aababbbbabababababababbb.yl.mid r1aababbbbabababababababbb.yr}
noncomputable def r1aababbbbabababababababbbaa : Panel := {r1aababbbbabababababababbba with xr := r1aababbbbabababababababbba.xl.mid r1aababbbbabababababababbba.xr}
noncomputable def hg1aababbbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababababbbaa : SqPack.T5.Cell19.CutGo.Sbd5a063a49456eb9.fees.valid (23/524288) (3/65536) r1aababbbbabababababababbbaa = true := by rw [panel_eq (a := r1aababbbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sbd5a063a49456eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd5a063a49456eb9.valid
theorem cents1aababbbbabababababababbbaa : SqPack.T5.Cell19.CutGo.Sbd5a063a49456eb9.fees.pass 25 5 (select hg1aababbbbabababababababbbaa hw) (select vg1aababbbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aababbbbabababababababbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababababbbaa hg1aababbbbabababababababbbaa vg1aababbbbabababababababbbaa cents1aababbbbabababababababbbaa
noncomputable def r1aababbbbabababababababbbab : Panel := {r1aababbbbabababababababbba with xl := r1aababbbbabababababababbba.xl.mid r1aababbbbabababababababbba.xr}
noncomputable def hg1aababbbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababababbbab : SqPack.T5.Cell19.CutGo.Sb100fe8e99010e61.fees.valid (23/524288) (3/65536) r1aababbbbabababababababbbab = true := by rw [panel_eq (a := r1aababbbbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sb100fe8e99010e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb100fe8e99010e61.valid
theorem cents1aababbbbabababababababbbab : SqPack.T5.Cell19.CutGo.Sb100fe8e99010e61.fees.pass 25 5 (select hg1aababbbbabababababababbbab hw) (select vg1aababbbbabababababababbbab vw) = true := by decide +kernel
theorem g1aababbbbabababababababbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababababbbab hg1aababbbbabababababababbbab vg1aababbbbabababababababbbab cents1aababbbbabababababababbbab
theorem g1aababbbbabababababababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababababbba := cutX (region := r1aababbbbabababababababbba) g1aababbbbabababababababbbaa g1aababbbbabababababababbbab
noncomputable def r1aababbbbabababababababbbb : Panel := {r1aababbbbabababababababbb with yl := r1aababbbbabababababababbb.yl.mid r1aababbbbabababababababbb.yr}
noncomputable def hg1aababbbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababababbbb : SqPack.T5.Cell19.CutGo.S9ae7760eaea8eb77.fees.valid (23/524288) (3/65536) r1aababbbbabababababababbbb = true := by rw [panel_eq (a := r1aababbbbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S9ae7760eaea8eb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ae7760eaea8eb77.valid
theorem cents1aababbbbabababababababbbb : SqPack.T5.Cell19.CutGo.S9ae7760eaea8eb77.fees.pass 25 5 (select hg1aababbbbabababababababbbb hw) (select vg1aababbbbabababababababbbb vw) = true := by decide +kernel
theorem g1aababbbbabababababababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababababbbb hg1aababbbbabababababababbbb vg1aababbbbabababababababbbb cents1aababbbbabababababababbbb
theorem g1aababbbbabababababababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababababbb := cutY (region := r1aababbbbabababababababbb) g1aababbbbabababababababbba g1aababbbbabababababababbbb
theorem g1aababbbbabababababababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababababb := cutX (region := r1aababbbbabababababababb) g1aababbbbabababababababba g1aababbbbabababababababbb
theorem g1aababbbbababababababab : At table 25 5 (23/524288) (3/65536) r1aababbbbababababababab := cutY (region := r1aababbbbababababababab) g1aababbbbabababababababa g1aababbbbabababababababb
theorem g1aababbbbababababababa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababababa := cutX (region := r1aababbbbababababababa) g1aababbbbababababababaa g1aababbbbababababababab
noncomputable def r1aababbbbababababababb : Panel := {r1aababbbbabababababab with yl := r1aababbbbabababababab.yl.mid r1aababbbbabababababab.yr}
noncomputable def r1aababbbbababababababba : Panel := {r1aababbbbababababababb with xr := r1aababbbbababababababb.xl.mid r1aababbbbababababababb.xr}
noncomputable def hg1aababbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababba : SqPack.T5.Cell19.CutGo.S0a609534d067c3d6.fees.valid (23/524288) (3/65536) r1aababbbbababababababba = true := by rw [panel_eq (a := r1aababbbbababababababba) (b := SqPack.T5.Cell19.CutGo.S0a609534d067c3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a609534d067c3d6.valid
theorem cents1aababbbbababababababba : SqPack.T5.Cell19.CutGo.S0a609534d067c3d6.fees.pass 25 5 (select hg1aababbbbababababababba hw) (select vg1aababbbbababababababba vw) = true := by decide +kernel
theorem g1aababbbbababababababba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababba hg1aababbbbababababababba vg1aababbbbababababababba cents1aababbbbababababababba
noncomputable def r1aababbbbababababababbb : Panel := {r1aababbbbababababababb with xl := r1aababbbbababababababb.xl.mid r1aababbbbababababababb.xr}
noncomputable def r1aababbbbababababababbba : Panel := {r1aababbbbababababababbb with yr := r1aababbbbababababababbb.yl.mid r1aababbbbababababababbb.yr}
noncomputable def r1aababbbbababababababbbaa : Panel := {r1aababbbbababababababbba with xr := r1aababbbbababababababbba.xl.mid r1aababbbbababababababbba.xr}
noncomputable def hg1aababbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababbbaa : SqPack.T5.Cell19.CutGo.S15d5bd184ad78cc2.fees.valid (23/524288) (3/65536) r1aababbbbababababababbbaa = true := by rw [panel_eq (a := r1aababbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S15d5bd184ad78cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15d5bd184ad78cc2.valid
theorem cents1aababbbbababababababbbaa : SqPack.T5.Cell19.CutGo.S15d5bd184ad78cc2.fees.pass 25 5 (select hg1aababbbbababababababbbaa hw) (select vg1aababbbbababababababbbaa vw) = true := by decide +kernel
theorem g1aababbbbababababababbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababbbaa hg1aababbbbababababababbbaa vg1aababbbbababababababbbaa cents1aababbbbababababababbbaa
noncomputable def r1aababbbbababababababbbab : Panel := {r1aababbbbababababababbba with xl := r1aababbbbababababababbba.xl.mid r1aababbbbababababababbba.xr}
noncomputable def hg1aababbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababbbab : SqPack.T5.Cell19.CutGo.Sd438623143879c57.fees.valid (23/524288) (3/65536) r1aababbbbababababababbbab = true := by rw [panel_eq (a := r1aababbbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sd438623143879c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd438623143879c57.valid
theorem cents1aababbbbababababababbbab : SqPack.T5.Cell19.CutGo.Sd438623143879c57.fees.pass 25 5 (select hg1aababbbbababababababbbab hw) (select vg1aababbbbababababababbbab vw) = true := by decide +kernel
theorem g1aababbbbababababababbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababbbab hg1aababbbbababababababbbab vg1aababbbbababababababbbab cents1aababbbbababababababbbab
theorem g1aababbbbababababababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababababbba := cutX (region := r1aababbbbababababababbba) g1aababbbbababababababbbaa g1aababbbbababababababbbab
noncomputable def r1aababbbbababababababbbb : Panel := {r1aababbbbababababababbb with yl := r1aababbbbababababababbb.yl.mid r1aababbbbababababababbb.yr}
noncomputable def r1aababbbbababababababbbba : Panel := {r1aababbbbababababababbbb with xr := r1aababbbbababababababbbb.xl.mid r1aababbbbababababababbbb.xr}
noncomputable def r1aababbbbababababababbbbaa : Panel := {r1aababbbbababababababbbba with yr := r1aababbbbababababababbbba.yl.mid r1aababbbbababababababbbba.yr}
noncomputable def hg1aababbbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababbbbaa : SqPack.T5.Cell19.CutGo.Sff5cad0c0cdd5925.fees.valid (23/524288) (3/65536) r1aababbbbababababababbbbaa = true := by rw [panel_eq (a := r1aababbbbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sff5cad0c0cdd5925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff5cad0c0cdd5925.valid
theorem cents1aababbbbababababababbbbaa : SqPack.T5.Cell19.CutGo.Sff5cad0c0cdd5925.fees.pass 25 5 (select hg1aababbbbababababababbbbaa hw) (select vg1aababbbbababababababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbababababababbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababbbbaa hg1aababbbbababababababbbbaa vg1aababbbbababababababbbbaa cents1aababbbbababababababbbbaa
noncomputable def r1aababbbbababababababbbbab : Panel := {r1aababbbbababababababbbba with yl := r1aababbbbababababababbbba.yl.mid r1aababbbbababababababbbba.yr}
noncomputable def r1aababbbbababababababbbbaba : Panel := {r1aababbbbababababababbbbab with xr := r1aababbbbababababababbbbab.xl.mid r1aababbbbababababababbbbab.xr}
noncomputable def hg1aababbbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababbbbaba : SqPack.T5.Cell19.CutGo.S041c55565452e268.fees.valid (23/524288) (3/65536) r1aababbbbababababababbbbaba = true := by rw [panel_eq (a := r1aababbbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S041c55565452e268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S041c55565452e268.valid
theorem cents1aababbbbababababababbbbaba : SqPack.T5.Cell19.CutGo.S041c55565452e268.fees.pass 25 5 (select hg1aababbbbababababababbbbaba hw) (select vg1aababbbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aababbbbababababababbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababbbbaba hg1aababbbbababababababbbbaba vg1aababbbbababababababbbbaba cents1aababbbbababababababbbbaba
noncomputable def r1aababbbbababababababbbbabb : Panel := {r1aababbbbababababababbbbab with xl := r1aababbbbababababababbbbab.xl.mid r1aababbbbababababababbbbab.xr}
noncomputable def hg1aababbbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S9fe4b7809da0594f.fees.valid (23/524288) (3/65536) r1aababbbbababababababbbbabb = true := by rw [panel_eq (a := r1aababbbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S9fe4b7809da0594f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fe4b7809da0594f.valid
theorem cents1aababbbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S9fe4b7809da0594f.fees.pass 25 5 (select hg1aababbbbababababababbbbabb hw) (select vg1aababbbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbababababababbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababbbbabb hg1aababbbbababababababbbbabb vg1aababbbbababababababbbbabb cents1aababbbbababababababbbbabb
theorem g1aababbbbababababababbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbababababababbbbab := cutX (region := r1aababbbbababababababbbbab) g1aababbbbababababababbbbaba g1aababbbbababababababbbbabb
theorem g1aababbbbababababababbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababababbbba := cutY (region := r1aababbbbababababababbbba) g1aababbbbababababababbbbaa g1aababbbbababababababbbbab
noncomputable def r1aababbbbababababababbbbb : Panel := {r1aababbbbababababababbbb with xl := r1aababbbbababababababbbb.xl.mid r1aababbbbababababababbbb.xr}
noncomputable def hg1aababbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababababbbbb : SqPack.T5.Cell19.CutGo.Se1c94e66a9334211.fees.valid (23/524288) (3/65536) r1aababbbbababababababbbbb = true := by rw [panel_eq (a := r1aababbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Se1c94e66a9334211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1c94e66a9334211.valid
theorem cents1aababbbbababababababbbbb : SqPack.T5.Cell19.CutGo.Se1c94e66a9334211.fees.pass 25 5 (select hg1aababbbbababababababbbbb hw) (select vg1aababbbbababababababbbbb vw) = true := by decide +kernel
theorem g1aababbbbababababababbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababababbbbb hg1aababbbbababababababbbbb vg1aababbbbababababababbbbb cents1aababbbbababababababbbbb
theorem g1aababbbbababababababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababababbbb := cutX (region := r1aababbbbababababababbbb) g1aababbbbababababababbbba g1aababbbbababababababbbbb
theorem g1aababbbbababababababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababababbb := cutY (region := r1aababbbbababababababbb) g1aababbbbababababababbba g1aababbbbababababababbbb
theorem g1aababbbbababababababb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababababb := cutX (region := r1aababbbbababababababb) g1aababbbbababababababba g1aababbbbababababababbb
theorem g1aababbbbabababababab : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababab := cutY (region := r1aababbbbabababababab) g1aababbbbababababababa g1aababbbbababababababb
theorem g1aababbbbabababababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababa := cutX (region := r1aababbbbabababababa) g1aababbbbabababababaa g1aababbbbabababababab
noncomputable def r1aababbbbabababababb : Panel := {r1aababbbbababababab with yl := r1aababbbbababababab.yl.mid r1aababbbbababababab.yr}
noncomputable def r1aababbbbabababababba : Panel := {r1aababbbbabababababb with xr := r1aababbbbabababababb.xl.mid r1aababbbbabababababb.xr}
noncomputable def hg1aababbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababba : SqPack.T5.Cell19.CutGo.S6d1c7851fbfd0dce.fees.valid (23/524288) (3/65536) r1aababbbbabababababba = true := by rw [panel_eq (a := r1aababbbbabababababba) (b := SqPack.T5.Cell19.CutGo.S6d1c7851fbfd0dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d1c7851fbfd0dce.valid
theorem cents1aababbbbabababababba : SqPack.T5.Cell19.CutGo.S6d1c7851fbfd0dce.fees.pass 25 5 (select hg1aababbbbabababababba hw) (select vg1aababbbbabababababba vw) = true := by decide +kernel
theorem g1aababbbbabababababba : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababba hg1aababbbbabababababba vg1aababbbbabababababba cents1aababbbbabababababba
noncomputable def r1aababbbbabababababbb : Panel := {r1aababbbbabababababb with xl := r1aababbbbabababababb.xl.mid r1aababbbbabababababb.xr}
noncomputable def r1aababbbbabababababbba : Panel := {r1aababbbbabababababbb with yr := r1aababbbbabababababbb.yl.mid r1aababbbbabababababbb.yr}
noncomputable def r1aababbbbabababababbbaa : Panel := {r1aababbbbabababababbba with xr := r1aababbbbabababababbba.xl.mid r1aababbbbabababababbba.xr}
noncomputable def hg1aababbbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbaa : SqPack.T5.Cell19.CutGo.S0933b39f2bca0fa3.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbaa = true := by rw [panel_eq (a := r1aababbbbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.S0933b39f2bca0fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0933b39f2bca0fa3.valid
theorem cents1aababbbbabababababbbaa : SqPack.T5.Cell19.CutGo.S0933b39f2bca0fa3.fees.pass 25 5 (select hg1aababbbbabababababbbaa hw) (select vg1aababbbbabababababbbaa vw) = true := by decide +kernel
theorem g1aababbbbabababababbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbaa hg1aababbbbabababababbbaa vg1aababbbbabababababbbaa cents1aababbbbabababababbbaa
noncomputable def r1aababbbbabababababbbab : Panel := {r1aababbbbabababababbba with xl := r1aababbbbabababababbba.xl.mid r1aababbbbabababababbba.xr}
noncomputable def hg1aababbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbab : SqPack.T5.Cell19.CutGo.Sa640fa2970f771cc.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbab = true := by rw [panel_eq (a := r1aababbbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sa640fa2970f771cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa640fa2970f771cc.valid
theorem cents1aababbbbabababababbbab : SqPack.T5.Cell19.CutGo.Sa640fa2970f771cc.fees.pass 25 5 (select hg1aababbbbabababababbbab hw) (select vg1aababbbbabababababbbab vw) = true := by decide +kernel
theorem g1aababbbbabababababbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbab hg1aababbbbabababababbbab vg1aababbbbabababababbbab cents1aababbbbabababababbbab
theorem g1aababbbbabababababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbba := cutX (region := r1aababbbbabababababbba) g1aababbbbabababababbbaa g1aababbbbabababababbbab
noncomputable def r1aababbbbabababababbbb : Panel := {r1aababbbbabababababbb with yl := r1aababbbbabababababbb.yl.mid r1aababbbbabababababbb.yr}
noncomputable def r1aababbbbabababababbbba : Panel := {r1aababbbbabababababbbb with xr := r1aababbbbabababababbbb.xl.mid r1aababbbbabababababbbb.xr}
noncomputable def r1aababbbbabababababbbbaa : Panel := {r1aababbbbabababababbbba with yr := r1aababbbbabababababbbba.yl.mid r1aababbbbabababababbbba.yr}
noncomputable def r1aababbbbabababababbbbaaa : Panel := {r1aababbbbabababababbbbaa with xr := r1aababbbbabababababbbbaa.xl.mid r1aababbbbabababababbbbaa.xr}
noncomputable def hg1aababbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sc069ff8bc39ab344.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbbaaa = true := by rw [panel_eq (a := r1aababbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc069ff8bc39ab344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc069ff8bc39ab344.valid
theorem cents1aababbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sc069ff8bc39ab344.fees.pass 25 5 (select hg1aababbbbabababababbbbaaa hw) (select vg1aababbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabababababbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbbaaa hg1aababbbbabababababbbbaaa vg1aababbbbabababababbbbaaa cents1aababbbbabababababbbbaaa
noncomputable def r1aababbbbabababababbbbaab : Panel := {r1aababbbbabababababbbbaa with xl := r1aababbbbabababababbbbaa.xl.mid r1aababbbbabababababbbbaa.xr}
noncomputable def r1aababbbbabababababbbbaaba : Panel := {r1aababbbbabababababbbbaab with yr := r1aababbbbabababababbbbaab.yl.mid r1aababbbbabababababbbbaab.yr}
noncomputable def r1aababbbbabababababbbbaabaa : Panel := {r1aababbbbabababababbbbaaba with xr := r1aababbbbabababababbbbaaba.xl.mid r1aababbbbabababababbbbaaba.xr}
noncomputable def hg1aababbbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sb3db1a465cc92f13.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aababbbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb3db1a465cc92f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3db1a465cc92f13.valid
theorem cents1aababbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sb3db1a465cc92f13.fees.pass 25 5 (select hg1aababbbbabababababbbbaabaa hw) (select vg1aababbbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbabababababbbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbbaabaa hg1aababbbbabababababbbbaabaa vg1aababbbbabababababbbbaabaa cents1aababbbbabababababbbbaabaa
noncomputable def r1aababbbbabababababbbbaabab : Panel := {r1aababbbbabababababbbbaaba with xl := r1aababbbbabababababbbbaaba.xl.mid r1aababbbbabababababbbbaaba.xr}
noncomputable def hg1aababbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sdd11fef5e69242dc.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbbaabab = true := by rw [panel_eq (a := r1aababbbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sdd11fef5e69242dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd11fef5e69242dc.valid
theorem cents1aababbbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sdd11fef5e69242dc.fees.pass 25 5 (select hg1aababbbbabababababbbbaabab hw) (select vg1aababbbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbabababababbbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbbaabab hg1aababbbbabababababbbbaabab vg1aababbbbabababababbbbaabab cents1aababbbbabababababbbbaabab
theorem g1aababbbbabababababbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbbbaaba := cutX (region := r1aababbbbabababababbbbaaba) g1aababbbbabababababbbbaabaa g1aababbbbabababababbbbaabab
noncomputable def r1aababbbbabababababbbbaabb : Panel := {r1aababbbbabababababbbbaab with yl := r1aababbbbabababababbbbaab.yl.mid r1aababbbbabababababbbbaab.yr}
noncomputable def hg1aababbbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S34488266fbfd60cc.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbbaabb = true := by rw [panel_eq (a := r1aababbbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S34488266fbfd60cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34488266fbfd60cc.valid
theorem cents1aababbbbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S34488266fbfd60cc.fees.pass 25 5 (select hg1aababbbbabababababbbbaabb hw) (select vg1aababbbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aababbbbabababababbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbbaabb hg1aababbbbabababababbbbaabb vg1aababbbbabababababbbbaabb cents1aababbbbabababababbbbaabb
theorem g1aababbbbabababababbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbbbaab := cutY (region := r1aababbbbabababababbbbaab) g1aababbbbabababababbbbaaba g1aababbbbabababababbbbaabb
theorem g1aababbbbabababababbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbbbaa := cutX (region := r1aababbbbabababababbbbaa) g1aababbbbabababababbbbaaa g1aababbbbabababababbbbaab
noncomputable def r1aababbbbabababababbbbab : Panel := {r1aababbbbabababababbbba with yl := r1aababbbbabababababbbba.yl.mid r1aababbbbabababababbbba.yr}
noncomputable def r1aababbbbabababababbbbaba : Panel := {r1aababbbbabababababbbbab with xr := r1aababbbbabababababbbbab.xl.mid r1aababbbbabababababbbbab.xr}
noncomputable def hg1aababbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S4426aafc93dfbdb9.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbbaba = true := by rw [panel_eq (a := r1aababbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S4426aafc93dfbdb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4426aafc93dfbdb9.valid
theorem cents1aababbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S4426aafc93dfbdb9.fees.pass 25 5 (select hg1aababbbbabababababbbbaba hw) (select vg1aababbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aababbbbabababababbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbbaba hg1aababbbbabababababbbbaba vg1aababbbbabababababbbbaba cents1aababbbbabababababbbbaba
noncomputable def r1aababbbbabababababbbbabb : Panel := {r1aababbbbabababababbbbab with xl := r1aababbbbabababababbbbab.xl.mid r1aababbbbabababababbbbab.xr}
noncomputable def hg1aababbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S3cfae3b26317930e.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbbabb = true := by rw [panel_eq (a := r1aababbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S3cfae3b26317930e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cfae3b26317930e.valid
theorem cents1aababbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S3cfae3b26317930e.fees.pass 25 5 (select hg1aababbbbabababababbbbabb hw) (select vg1aababbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabababababbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbbabb hg1aababbbbabababababbbbabb vg1aababbbbabababababbbbabb cents1aababbbbabababababbbbabb
theorem g1aababbbbabababababbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbbbab := cutX (region := r1aababbbbabababababbbbab) g1aababbbbabababababbbbaba g1aababbbbabababababbbbabb
theorem g1aababbbbabababababbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbbba := cutY (region := r1aababbbbabababababbbba) g1aababbbbabababababbbbaa g1aababbbbabababababbbbab
noncomputable def r1aababbbbabababababbbbb : Panel := {r1aababbbbabababababbbb with xl := r1aababbbbabababababbbb.xl.mid r1aababbbbabababababbbb.xr}
noncomputable def hg1aababbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababababbbbb : SqPack.T5.Cell19.CutGo.S6dfee511e9cce183.fees.valid (23/524288) (3/65536) r1aababbbbabababababbbbb = true := by rw [panel_eq (a := r1aababbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S6dfee511e9cce183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dfee511e9cce183.valid
theorem cents1aababbbbabababababbbbb : SqPack.T5.Cell19.CutGo.S6dfee511e9cce183.fees.pass 25 5 (select hg1aababbbbabababababbbbb hw) (select vg1aababbbbabababababbbbb vw) = true := by decide +kernel
theorem g1aababbbbabababababbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababababbbbb hg1aababbbbabababababbbbb vg1aababbbbabababababbbbb cents1aababbbbabababababbbbb
theorem g1aababbbbabababababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbbb := cutX (region := r1aababbbbabababababbbb) g1aababbbbabababababbbba g1aababbbbabababababbbbb
theorem g1aababbbbabababababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababbb := cutY (region := r1aababbbbabababababbb) g1aababbbbabababababbba g1aababbbbabababababbbb
theorem g1aababbbbabababababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabababababb := cutX (region := r1aababbbbabababababb) g1aababbbbabababababba g1aababbbbabababababbb
theorem g1aababbbbababababab : At table 25 5 (23/524288) (3/65536) r1aababbbbababababab := cutY (region := r1aababbbbababababab) g1aababbbbabababababa g1aababbbbabababababb
theorem g1aababbbbababababa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababa := cutX (region := r1aababbbbababababa) g1aababbbbababababaa g1aababbbbababababab
noncomputable def r1aababbbbababababb : Panel := {r1aababbbbabababab with yl := r1aababbbbabababab.yl.mid r1aababbbbabababab.yr}
noncomputable def r1aababbbbababababba : Panel := {r1aababbbbababababb with xr := r1aababbbbababababb.xl.mid r1aababbbbababababb.xr}
noncomputable def hg1aababbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababba : SqPack.T5.Cell19.CutGo.S2a9b78d9ddaebe0b.fees.valid (23/524288) (3/65536) r1aababbbbababababba = true := by rw [panel_eq (a := r1aababbbbababababba) (b := SqPack.T5.Cell19.CutGo.S2a9b78d9ddaebe0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a9b78d9ddaebe0b.valid
theorem cents1aababbbbababababba : SqPack.T5.Cell19.CutGo.S2a9b78d9ddaebe0b.fees.pass 25 5 (select hg1aababbbbababababba hw) (select vg1aababbbbababababba vw) = true := by decide +kernel
theorem g1aababbbbababababba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababba hg1aababbbbababababba vg1aababbbbababababba cents1aababbbbababababba
noncomputable def r1aababbbbababababbb : Panel := {r1aababbbbababababb with xl := r1aababbbbababababb.xl.mid r1aababbbbababababb.xr}
noncomputable def r1aababbbbababababbba : Panel := {r1aababbbbababababbb with yr := r1aababbbbababababbb.yl.mid r1aababbbbababababbb.yr}
noncomputable def r1aababbbbababababbbaa : Panel := {r1aababbbbababababbba with xr := r1aababbbbababababbba.xl.mid r1aababbbbababababbba.xr}
noncomputable def r1aababbbbababababbbaaa : Panel := {r1aababbbbababababbbaa with yr := r1aababbbbababababbbaa.yl.mid r1aababbbbababababbbaa.yr}
noncomputable def hg1aababbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaaa : SqPack.T5.Cell19.CutGo.S387a17f1e9b7370e.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaaa = true := by rw [panel_eq (a := r1aababbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S387a17f1e9b7370e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S387a17f1e9b7370e.valid
theorem cents1aababbbbababababbbaaa : SqPack.T5.Cell19.CutGo.S387a17f1e9b7370e.fees.pass 25 5 (select hg1aababbbbababababbbaaa hw) (select vg1aababbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aababbbbababababbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaaa hg1aababbbbababababbbaaa vg1aababbbbababababbbaaa cents1aababbbbababababbbaaa
noncomputable def r1aababbbbababababbbaab : Panel := {r1aababbbbababababbbaa with yl := r1aababbbbababababbbaa.yl.mid r1aababbbbababababbbaa.yr}
noncomputable def r1aababbbbababababbbaaba : Panel := {r1aababbbbababababbbaab with xr := r1aababbbbababababbbaab.xl.mid r1aababbbbababababbbaab.xr}
noncomputable def hg1aababbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaaba : SqPack.T5.Cell19.CutGo.S9bdcbd9dec0ee285.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaaba = true := by rw [panel_eq (a := r1aababbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S9bdcbd9dec0ee285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bdcbd9dec0ee285.valid
theorem cents1aababbbbababababbbaaba : SqPack.T5.Cell19.CutGo.S9bdcbd9dec0ee285.fees.pass 25 5 (select hg1aababbbbababababbbaaba hw) (select vg1aababbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aababbbbababababbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaaba hg1aababbbbababababbbaaba vg1aababbbbababababbbaaba cents1aababbbbababababbbaaba
noncomputable def r1aababbbbababababbbaabb : Panel := {r1aababbbbababababbbaab with xl := r1aababbbbababababbbaab.xl.mid r1aababbbbababababbbaab.xr}
noncomputable def r1aababbbbababababbbaabba : Panel := {r1aababbbbababababbbaabb with yr := r1aababbbbababababbbaabb.yl.mid r1aababbbbababababbbaabb.yr}
noncomputable def hg1aababbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaabba : SqPack.T5.Cell19.CutGo.S534b12e33752e32c.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaabba = true := by rw [panel_eq (a := r1aababbbbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S534b12e33752e32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S534b12e33752e32c.valid
theorem cents1aababbbbababababbbaabba : SqPack.T5.Cell19.CutGo.S534b12e33752e32c.fees.pass 25 5 (select hg1aababbbbababababbbaabba hw) (select vg1aababbbbababababbbaabba vw) = true := by decide +kernel
theorem g1aababbbbababababbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaabba hg1aababbbbababababbbaabba vg1aababbbbababababbbaabba cents1aababbbbababababbbaabba
noncomputable def r1aababbbbababababbbaabbb : Panel := {r1aababbbbababababbbaabb with yl := r1aababbbbababababbbaabb.yl.mid r1aababbbbababababbbaabb.yr}
noncomputable def r1aababbbbababababbbaabbba : Panel := {r1aababbbbababababbbaabbb with xr := r1aababbbbababababbbaabbb.xl.mid r1aababbbbababababbbaabbb.xr}
noncomputable def hg1aababbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sbd545ac4d34162fc.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaabbba = true := by rw [panel_eq (a := r1aababbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbd545ac4d34162fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd545ac4d34162fc.valid
theorem cents1aababbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sbd545ac4d34162fc.fees.pass 25 5 (select hg1aababbbbababababbbaabbba hw) (select vg1aababbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbababababbbaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaabbba hg1aababbbbababababbbaabbba vg1aababbbbababababbbaabbba cents1aababbbbababababbbaabbba
noncomputable def r1aababbbbababababbbaabbbb : Panel := {r1aababbbbababababbbaabbb with xl := r1aababbbbababababbbaabbb.xl.mid r1aababbbbababababbbaabbb.xr}
noncomputable def r1aababbbbababababbbaabbbba : Panel := {r1aababbbbababababbbaabbbb with yr := r1aababbbbababababbbaabbbb.yl.mid r1aababbbbababababbbaabbbb.yr}
noncomputable def r1aababbbbababababbbaabbbbaa : Panel := {r1aababbbbababababbbaabbbba with xr := r1aababbbbababababbbaabbbba.xl.mid r1aababbbbababababbbaabbbba.xr}
noncomputable def hg1aababbbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8be47135d8f8e694.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aababbbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8be47135d8f8e694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8be47135d8f8e694.valid
theorem cents1aababbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8be47135d8f8e694.fees.pass 25 5 (select hg1aababbbbababababbbaabbbbaa hw) (select vg1aababbbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbababababbbaabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaabbbbaa hg1aababbbbababababbbaabbbbaa vg1aababbbbababababbbaabbbbaa cents1aababbbbababababbbaabbbbaa
noncomputable def r1aababbbbababababbbaabbbbab : Panel := {r1aababbbbababababbbaabbbba with xl := r1aababbbbababababbbaabbbba.xl.mid r1aababbbbababababbbaabbbba.xr}
noncomputable def hg1aababbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf7be64f49c17120d.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaabbbbab = true := by rw [panel_eq (a := r1aababbbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf7be64f49c17120d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7be64f49c17120d.valid
theorem cents1aababbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf7be64f49c17120d.fees.pass 25 5 (select hg1aababbbbababababbbaabbbbab hw) (select vg1aababbbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbababababbbaabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaabbbbab hg1aababbbbababababbbaabbbbab vg1aababbbbababababbbaabbbbab cents1aababbbbababababbbaabbbbab
theorem g1aababbbbababababbbaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbaabbbba := cutX (region := r1aababbbbababababbbaabbbba) g1aababbbbababababbbaabbbbaa g1aababbbbababababbbaabbbbab
noncomputable def r1aababbbbababababbbaabbbbb : Panel := {r1aababbbbababababbbaabbbb with yl := r1aababbbbababababbbaabbbb.yl.mid r1aababbbbababababbbaabbbb.yr}
noncomputable def hg1aababbbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbaabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S486be461e6eddad8.fees.valid (23/524288) (3/65536) r1aababbbbababababbbaabbbbb = true := by rw [panel_eq (a := r1aababbbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S486be461e6eddad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S486be461e6eddad8.valid
theorem cents1aababbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S486be461e6eddad8.fees.pass 25 5 (select hg1aababbbbababababbbaabbbbb hw) (select vg1aababbbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbababababbbaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbaabbbbb hg1aababbbbababababbbaabbbbb vg1aababbbbababababbbaabbbbb cents1aababbbbababababbbaabbbbb
theorem g1aababbbbababababbbaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbaabbbb := cutY (region := r1aababbbbababababbbaabbbb) g1aababbbbababababbbaabbbba g1aababbbbababababbbaabbbbb
theorem g1aababbbbababababbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbaabbb := cutX (region := r1aababbbbababababbbaabbb) g1aababbbbababababbbaabbba g1aababbbbababababbbaabbbb
theorem g1aababbbbababababbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbaabb := cutY (region := r1aababbbbababababbbaabb) g1aababbbbababababbbaabba g1aababbbbababababbbaabbb
theorem g1aababbbbababababbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbaab := cutX (region := r1aababbbbababababbbaab) g1aababbbbababababbbaaba g1aababbbbababababbbaabb
theorem g1aababbbbababababbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbaa := cutY (region := r1aababbbbababababbbaa) g1aababbbbababababbbaaa g1aababbbbababababbbaab
noncomputable def r1aababbbbababababbbab : Panel := {r1aababbbbababababbba with xl := r1aababbbbababababbba.xl.mid r1aababbbbababababbba.xr}
noncomputable def r1aababbbbababababbbaba : Panel := {r1aababbbbababababbbab with yr := r1aababbbbababababbbab.yl.mid r1aababbbbababababbbab.yr}
noncomputable def r1aababbbbababababbbabaa : Panel := {r1aababbbbababababbbaba with xr := r1aababbbbababababbbaba.xl.mid r1aababbbbababababbbaba.xr}
noncomputable def r1aababbbbababababbbabaaa : Panel := {r1aababbbbababababbbabaa with yr := r1aababbbbababababbbabaa.yl.mid r1aababbbbababababbbabaa.yr}
noncomputable def r1aababbbbababababbbabaaaa : Panel := {r1aababbbbababababbbabaaa with xr := r1aababbbbababababbbabaaa.xl.mid r1aababbbbababababbbabaaa.xr}
noncomputable def r1aababbbbababababbbabaaaaa : Panel := {r1aababbbbababababbbabaaaa with yr := r1aababbbbababababbbabaaaa.yl.mid r1aababbbbababababbbabaaaa.yr}
noncomputable def hg1aababbbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sfddccab5397d9e96.fees.valid (23/524288) (3/65536) r1aababbbbababababbbabaaaaa = true := by rw [panel_eq (a := r1aababbbbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfddccab5397d9e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfddccab5397d9e96.valid
theorem cents1aababbbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sfddccab5397d9e96.fees.pass 25 5 (select hg1aababbbbababababbbabaaaaa hw) (select vg1aababbbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbababababbbabaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbabaaaaa hg1aababbbbababababbbabaaaaa vg1aababbbbababababbbabaaaaa cents1aababbbbababababbbabaaaaa
noncomputable def r1aababbbbababababbbabaaaab : Panel := {r1aababbbbababababbbabaaaa with yl := r1aababbbbababababbbabaaaa.yl.mid r1aababbbbababababbbabaaaa.yr}
noncomputable def r1aababbbbababababbbabaaaaba : Panel := {r1aababbbbababababbbabaaaab with xr := r1aababbbbababababbbabaaaab.xl.mid r1aababbbbababababbbabaaaab.xr}
noncomputable def hg1aababbbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S5539c073a7ea92d0.fees.valid (23/524288) (3/65536) r1aababbbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aababbbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S5539c073a7ea92d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5539c073a7ea92d0.valid
theorem cents1aababbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S5539c073a7ea92d0.fees.pass 25 5 (select hg1aababbbbababababbbabaaaaba hw) (select vg1aababbbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbbababababbbabaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbabaaaaba hg1aababbbbababababbbabaaaaba vg1aababbbbababababbbabaaaaba cents1aababbbbababababbbabaaaaba
noncomputable def r1aababbbbababababbbabaaaabb : Panel := {r1aababbbbababababbbabaaaab with xl := r1aababbbbababababbbabaaaab.xl.mid r1aababbbbababababbbabaaaab.xr}
noncomputable def hg1aababbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sfac6fdec02f891b3.fees.valid (23/524288) (3/65536) r1aababbbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aababbbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfac6fdec02f891b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfac6fdec02f891b3.valid
theorem cents1aababbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sfac6fdec02f891b3.fees.pass 25 5 (select hg1aababbbbababababbbabaaaabb hw) (select vg1aababbbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbababababbbabaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbabaaaabb hg1aababbbbababababbbabaaaabb vg1aababbbbababababbbabaaaabb cents1aababbbbababababbbabaaaabb
theorem g1aababbbbababababbbabaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbabaaaab := cutX (region := r1aababbbbababababbbabaaaab) g1aababbbbababababbbabaaaaba g1aababbbbababababbbabaaaabb
theorem g1aababbbbababababbbabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbabaaaa := cutY (region := r1aababbbbababababbbabaaaa) g1aababbbbababababbbabaaaaa g1aababbbbababababbbabaaaab
noncomputable def r1aababbbbababababbbabaaab : Panel := {r1aababbbbababababbbabaaa with xl := r1aababbbbababababbbabaaa.xl.mid r1aababbbbababababbbabaaa.xr}
noncomputable def hg1aababbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S81f0b7767fe0a919.fees.valid (23/524288) (3/65536) r1aababbbbababababbbabaaab = true := by rw [panel_eq (a := r1aababbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S81f0b7767fe0a919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81f0b7767fe0a919.valid
theorem cents1aababbbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S81f0b7767fe0a919.fees.pass 25 5 (select hg1aababbbbababababbbabaaab hw) (select vg1aababbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbababababbbabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbabaaab hg1aababbbbababababbbabaaab vg1aababbbbababababbbabaaab cents1aababbbbababababbbabaaab
theorem g1aababbbbababababbbabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbabaaa := cutX (region := r1aababbbbababababbbabaaa) g1aababbbbababababbbabaaaa g1aababbbbababababbbabaaab
noncomputable def r1aababbbbababababbbabaab : Panel := {r1aababbbbababababbbabaa with yl := r1aababbbbababababbbabaa.yl.mid r1aababbbbababababbbabaa.yr}
noncomputable def hg1aababbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbabaab : SqPack.T5.Cell19.CutGo.S423f42db7a2aa6cf.fees.valid (23/524288) (3/65536) r1aababbbbababababbbabaab = true := by rw [panel_eq (a := r1aababbbbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S423f42db7a2aa6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S423f42db7a2aa6cf.valid
theorem cents1aababbbbababababbbabaab : SqPack.T5.Cell19.CutGo.S423f42db7a2aa6cf.fees.pass 25 5 (select hg1aababbbbababababbbabaab hw) (select vg1aababbbbababababbbabaab vw) = true := by decide +kernel
theorem g1aababbbbababababbbabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbabaab hg1aababbbbababababbbabaab vg1aababbbbababababbbabaab cents1aababbbbababababbbabaab
theorem g1aababbbbababababbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbabaa := cutY (region := r1aababbbbababababbbabaa) g1aababbbbababababbbabaaa g1aababbbbababababbbabaab
noncomputable def r1aababbbbababababbbabab : Panel := {r1aababbbbababababbbaba with xl := r1aababbbbababababbbaba.xl.mid r1aababbbbababababbbaba.xr}
noncomputable def hg1aababbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbabab : SqPack.T5.Cell19.CutGo.Sb3f395d955afddf9.fees.valid (23/524288) (3/65536) r1aababbbbababababbbabab = true := by rw [panel_eq (a := r1aababbbbababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sb3f395d955afddf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3f395d955afddf9.valid
theorem cents1aababbbbababababbbabab : SqPack.T5.Cell19.CutGo.Sb3f395d955afddf9.fees.pass 25 5 (select hg1aababbbbababababbbabab hw) (select vg1aababbbbababababbbabab vw) = true := by decide +kernel
theorem g1aababbbbababababbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbabab hg1aababbbbababababbbabab vg1aababbbbababababbbabab cents1aababbbbababababbbabab
theorem g1aababbbbababababbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbaba := cutX (region := r1aababbbbababababbbaba) g1aababbbbababababbbabaa g1aababbbbababababbbabab
noncomputable def r1aababbbbababababbbabb : Panel := {r1aababbbbababababbbab with yl := r1aababbbbababababbbab.yl.mid r1aababbbbababababbbab.yr}
noncomputable def hg1aababbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbabb : SqPack.T5.Cell19.CutGo.Sf37076faf549e061.fees.valid (23/524288) (3/65536) r1aababbbbababababbbabb = true := by rw [panel_eq (a := r1aababbbbababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sf37076faf549e061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf37076faf549e061.valid
theorem cents1aababbbbababababbbabb : SqPack.T5.Cell19.CutGo.Sf37076faf549e061.fees.pass 25 5 (select hg1aababbbbababababbbabb hw) (select vg1aababbbbababababbbabb vw) = true := by decide +kernel
theorem g1aababbbbababababbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbabb hg1aababbbbababababbbabb vg1aababbbbababababbbabb cents1aababbbbababababbbabb
theorem g1aababbbbababababbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbab := cutY (region := r1aababbbbababababbbab) g1aababbbbababababbbaba g1aababbbbababababbbabb
theorem g1aababbbbababababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbba := cutX (region := r1aababbbbababababbba) g1aababbbbababababbbaa g1aababbbbababababbbab
noncomputable def r1aababbbbababababbbb : Panel := {r1aababbbbababababbb with yl := r1aababbbbababababbb.yl.mid r1aababbbbababababbb.yr}
noncomputable def r1aababbbbababababbbba : Panel := {r1aababbbbababababbbb with xr := r1aababbbbababababbbb.xl.mid r1aababbbbababababbbb.xr}
noncomputable def r1aababbbbababababbbbaa : Panel := {r1aababbbbababababbbba with yr := r1aababbbbababababbbba.yl.mid r1aababbbbababababbbba.yr}
noncomputable def r1aababbbbababababbbbaaa : Panel := {r1aababbbbababababbbbaa with xr := r1aababbbbababababbbbaa.xl.mid r1aababbbbababababbbbaa.xr}
noncomputable def hg1aababbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb138ab88946801e0.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbaaa = true := by rw [panel_eq (a := r1aababbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb138ab88946801e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb138ab88946801e0.valid
theorem cents1aababbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb138ab88946801e0.fees.pass 25 5 (select hg1aababbbbababababbbbaaa hw) (select vg1aababbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbababababbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbaaa hg1aababbbbababababbbbaaa vg1aababbbbababababbbbaaa cents1aababbbbababababbbbaaa
noncomputable def r1aababbbbababababbbbaab : Panel := {r1aababbbbababababbbbaa with xl := r1aababbbbababababbbbaa.xl.mid r1aababbbbababababbbbaa.xr}
noncomputable def r1aababbbbababababbbbaaba : Panel := {r1aababbbbababababbbbaab with yr := r1aababbbbababababbbbaab.yl.mid r1aababbbbababababbbbaab.yr}
noncomputable def r1aababbbbababababbbbaabaa : Panel := {r1aababbbbababababbbbaaba with xr := r1aababbbbababababbbbaaba.xl.mid r1aababbbbababababbbbaaba.xr}
noncomputable def hg1aababbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S4928c5d52a308831.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbaabaa = true := by rw [panel_eq (a := r1aababbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S4928c5d52a308831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4928c5d52a308831.valid
theorem cents1aababbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S4928c5d52a308831.fees.pass 25 5 (select hg1aababbbbababababbbbaabaa hw) (select vg1aababbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbababababbbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbaabaa hg1aababbbbababababbbbaabaa vg1aababbbbababababbbbaabaa cents1aababbbbababababbbbaabaa
noncomputable def r1aababbbbababababbbbaabab : Panel := {r1aababbbbababababbbbaaba with xl := r1aababbbbababababbbbaaba.xl.mid r1aababbbbababababbbbaaba.xr}
noncomputable def hg1aababbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sb6199913577baa1f.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbaabab = true := by rw [panel_eq (a := r1aababbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb6199913577baa1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6199913577baa1f.valid
theorem cents1aababbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sb6199913577baa1f.fees.pass 25 5 (select hg1aababbbbababababbbbaabab hw) (select vg1aababbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbababababbbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbaabab hg1aababbbbababababbbbaabab vg1aababbbbababababbbbaabab cents1aababbbbababababbbbaabab
theorem g1aababbbbababababbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbaaba := cutX (region := r1aababbbbababababbbbaaba) g1aababbbbababababbbbaabaa g1aababbbbababababbbbaabab
noncomputable def r1aababbbbababababbbbaabb : Panel := {r1aababbbbababababbbbaab with yl := r1aababbbbababababbbbaab.yl.mid r1aababbbbababababbbbaab.yr}
noncomputable def r1aababbbbababababbbbaabba : Panel := {r1aababbbbababababbbbaabb with xr := r1aababbbbababababbbbaabb.xl.mid r1aababbbbababababbbbaabb.xr}
noncomputable def r1aababbbbababababbbbaabbaa : Panel := {r1aababbbbababababbbbaabba with yr := r1aababbbbababababbbbaabba.yl.mid r1aababbbbababababbbbaabba.yr}
noncomputable def hg1aababbbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S5c4b782a98b1d939.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbaabbaa = true := by rw [panel_eq (a := r1aababbbbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S5c4b782a98b1d939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c4b782a98b1d939.valid
theorem cents1aababbbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S5c4b782a98b1d939.fees.pass 25 5 (select hg1aababbbbababababbbbaabbaa hw) (select vg1aababbbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbababababbbbaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbaabbaa hg1aababbbbababababbbbaabbaa vg1aababbbbababababbbbaabbaa cents1aababbbbababababbbbaabbaa
noncomputable def r1aababbbbababababbbbaabbab : Panel := {r1aababbbbababababbbbaabba with yl := r1aababbbbababababbbbaabba.yl.mid r1aababbbbababababbbbaabba.yr}
noncomputable def r1aababbbbababababbbbaabbaba : Panel := {r1aababbbbababababbbbaabbab with xr := r1aababbbbababababbbbaabbab.xl.mid r1aababbbbababababbbbaabbab.xr}
noncomputable def hg1aababbbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S553b3706b17f9ce3.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbaabbaba = true := by rw [panel_eq (a := r1aababbbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S553b3706b17f9ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S553b3706b17f9ce3.valid
theorem cents1aababbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S553b3706b17f9ce3.fees.pass 25 5 (select hg1aababbbbababababbbbaabbaba hw) (select vg1aababbbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbababababbbbaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbaabbaba hg1aababbbbababababbbbaabbaba vg1aababbbbababababbbbaabbaba cents1aababbbbababababbbbaabbaba
noncomputable def r1aababbbbababababbbbaabbabb : Panel := {r1aababbbbababababbbbaabbab with xl := r1aababbbbababababbbbaabbab.xl.mid r1aababbbbababababbbbaabbab.xr}
noncomputable def hg1aababbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6f1962d87dd74947.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbaabbabb = true := by rw [panel_eq (a := r1aababbbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6f1962d87dd74947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f1962d87dd74947.valid
theorem cents1aababbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6f1962d87dd74947.fees.pass 25 5 (select hg1aababbbbababababbbbaabbabb hw) (select vg1aababbbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbababababbbbaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbaabbabb hg1aababbbbababababbbbaabbabb vg1aababbbbababababbbbaabbabb cents1aababbbbababababbbbaabbabb
theorem g1aababbbbababababbbbaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbaabbab := cutX (region := r1aababbbbababababbbbaabbab) g1aababbbbababababbbbaabbaba g1aababbbbababababbbbaabbabb
theorem g1aababbbbababababbbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbaabba := cutY (region := r1aababbbbababababbbbaabba) g1aababbbbababababbbbaabbaa g1aababbbbababababbbbaabbab
noncomputable def r1aababbbbababababbbbaabbb : Panel := {r1aababbbbababababbbbaabb with xl := r1aababbbbababababbbbaabb.xl.mid r1aababbbbababababbbbaabb.xr}
noncomputable def hg1aababbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S5816908e191846fc.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbaabbb = true := by rw [panel_eq (a := r1aababbbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S5816908e191846fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5816908e191846fc.valid
theorem cents1aababbbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S5816908e191846fc.fees.pass 25 5 (select hg1aababbbbababababbbbaabbb hw) (select vg1aababbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbababababbbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbaabbb hg1aababbbbababababbbbaabbb vg1aababbbbababababbbbaabbb cents1aababbbbababababbbbaabbb
theorem g1aababbbbababababbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbaabb := cutX (region := r1aababbbbababababbbbaabb) g1aababbbbababababbbbaabba g1aababbbbababababbbbaabbb
theorem g1aababbbbababababbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbaab := cutY (region := r1aababbbbababababbbbaab) g1aababbbbababababbbbaaba g1aababbbbababababbbbaabb
theorem g1aababbbbababababbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbaa := cutX (region := r1aababbbbababababbbbaa) g1aababbbbababababbbbaaa g1aababbbbababababbbbaab
noncomputable def r1aababbbbababababbbbab : Panel := {r1aababbbbababababbbba with yl := r1aababbbbababababbbba.yl.mid r1aababbbbababababbbba.yr}
noncomputable def r1aababbbbababababbbbaba : Panel := {r1aababbbbababababbbbab with xr := r1aababbbbababababbbbab.xl.mid r1aababbbbababababbbbab.xr}
noncomputable def hg1aababbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbaba : SqPack.T5.Cell19.CutGo.Sda9da55d00b34b18.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbaba = true := by rw [panel_eq (a := r1aababbbbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sda9da55d00b34b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda9da55d00b34b18.valid
theorem cents1aababbbbababababbbbaba : SqPack.T5.Cell19.CutGo.Sda9da55d00b34b18.fees.pass 25 5 (select hg1aababbbbababababbbbaba hw) (select vg1aababbbbababababbbbaba vw) = true := by decide +kernel
theorem g1aababbbbababababbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbaba hg1aababbbbababababbbbaba vg1aababbbbababababbbbaba cents1aababbbbababababbbbaba
noncomputable def r1aababbbbababababbbbabb : Panel := {r1aababbbbababababbbbab with xl := r1aababbbbababababbbbab.xl.mid r1aababbbbababababbbbab.xr}
noncomputable def hg1aababbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S22635038c9f8de2d.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbabb = true := by rw [panel_eq (a := r1aababbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S22635038c9f8de2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22635038c9f8de2d.valid
theorem cents1aababbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S22635038c9f8de2d.fees.pass 25 5 (select hg1aababbbbababababbbbabb hw) (select vg1aababbbbababababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbababababbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbabb hg1aababbbbababababbbbabb vg1aababbbbababababbbbabb cents1aababbbbababababbbbabb
theorem g1aababbbbababababbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbab := cutX (region := r1aababbbbababababbbbab) g1aababbbbababababbbbaba g1aababbbbababababbbbabb
theorem g1aababbbbababababbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbba := cutY (region := r1aababbbbababababbbba) g1aababbbbababababbbbaa g1aababbbbababababbbbab
noncomputable def r1aababbbbababababbbbb : Panel := {r1aababbbbababababbbb with xl := r1aababbbbababababbbb.xl.mid r1aababbbbababababbbb.xr}
noncomputable def hg1aababbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababababbbbb : SqPack.T5.Cell19.CutGo.S909859e46b861a1b.fees.valid (23/524288) (3/65536) r1aababbbbababababbbbb = true := by rw [panel_eq (a := r1aababbbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S909859e46b861a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S909859e46b861a1b.valid
theorem cents1aababbbbababababbbbb : SqPack.T5.Cell19.CutGo.S909859e46b861a1b.fees.pass 25 5 (select hg1aababbbbababababbbbb hw) (select vg1aababbbbababababbbbb vw) = true := by decide +kernel
theorem g1aababbbbababababbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababababbbbb hg1aababbbbababababbbbb vg1aababbbbababababbbbb cents1aababbbbababababbbbb
theorem g1aababbbbababababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbbb := cutX (region := r1aababbbbababababbbb) g1aababbbbababababbbba g1aababbbbababababbbbb
theorem g1aababbbbababababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababbb := cutY (region := r1aababbbbababababbb) g1aababbbbababababbba g1aababbbbababababbbb
theorem g1aababbbbababababb : At table 25 5 (23/524288) (3/65536) r1aababbbbababababb := cutX (region := r1aababbbbababababb) g1aababbbbababababba g1aababbbbababababbb
theorem g1aababbbbabababab : At table 25 5 (23/524288) (3/65536) r1aababbbbabababab := cutY (region := r1aababbbbabababab) g1aababbbbababababa g1aababbbbababababb
theorem g1aababbbbabababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabababa := cutX (region := r1aababbbbabababa) g1aababbbbabababaa g1aababbbbabababab
#print axioms g1aababbbbabababa
end SqPack.T5.Cell19.Cut25N5B0

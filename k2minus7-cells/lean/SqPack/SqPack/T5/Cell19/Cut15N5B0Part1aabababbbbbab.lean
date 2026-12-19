import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn521
import SqPack.T5.Cell19.CutGn522
import SqPack.T5.Cell19.CutGn523
import SqPack.T5.Cell19.CutGn524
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
noncomputable def r1aabababbbbbab : Panel := {r1aabababbbbba with yl := r1aabababbbbba.yl.mid r1aabababbbbba.yr}
noncomputable def r1aabababbbbbaba : Panel := {r1aabababbbbbab with xr := r1aabababbbbbab.xl.mid r1aabababbbbbab.xr}
noncomputable def r1aabababbbbbabaa : Panel := {r1aabababbbbbaba with yr := r1aabababbbbbaba.yl.mid r1aabababbbbbaba.yr}
noncomputable def hg1aabababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabaa : SqPack.T5.Cell19.CutGn.S11ee34000592946f.fees.valid (21/524288) (11/262144) r1aabababbbbbabaa = true := by rw [panel_eq (a := r1aabababbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S11ee34000592946f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11ee34000592946f.valid
theorem cents1aabababbbbbabaa : SqPack.T5.Cell19.CutGn.S11ee34000592946f.fees.pass 15 5 (select hg1aabababbbbbabaa hw) (select vg1aabababbbbbabaa vw) = true := by decide +kernel
theorem g1aabababbbbbabaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabaa hg1aabababbbbbabaa vg1aabababbbbbabaa cents1aabababbbbbabaa
noncomputable def r1aabababbbbbabab : Panel := {r1aabababbbbbaba with yl := r1aabababbbbbaba.yl.mid r1aabababbbbbaba.yr}
noncomputable def r1aabababbbbbababa : Panel := {r1aabababbbbbabab with xr := r1aabababbbbbabab.xl.mid r1aabababbbbbabab.xr}
noncomputable def hg1aabababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababa : SqPack.T5.Cell19.CutGn.S67b56d91ea3ed842.fees.valid (21/524288) (11/262144) r1aabababbbbbababa = true := by rw [panel_eq (a := r1aabababbbbbababa) (b := SqPack.T5.Cell19.CutGn.S67b56d91ea3ed842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67b56d91ea3ed842.valid
theorem cents1aabababbbbbababa : SqPack.T5.Cell19.CutGn.S67b56d91ea3ed842.fees.pass 15 5 (select hg1aabababbbbbababa hw) (select vg1aabababbbbbababa vw) = true := by decide +kernel
theorem g1aabababbbbbababa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababa hg1aabababbbbbababa vg1aabababbbbbababa cents1aabababbbbbababa
noncomputable def r1aabababbbbbababb : Panel := {r1aabababbbbbabab with xl := r1aabababbbbbabab.xl.mid r1aabababbbbbabab.xr}
noncomputable def r1aabababbbbbababba : Panel := {r1aabababbbbbababb with yr := r1aabababbbbbababb.yl.mid r1aabababbbbbababb.yr}
noncomputable def r1aabababbbbbababbaa : Panel := {r1aabababbbbbababba with xr := r1aabababbbbbababba.xl.mid r1aabababbbbbababba.xr}
noncomputable def hg1aabababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbaa : SqPack.T5.Cell19.CutGn.S29d2117b6853f89d.fees.valid (21/524288) (11/262144) r1aabababbbbbababbaa = true := by rw [panel_eq (a := r1aabababbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S29d2117b6853f89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29d2117b6853f89d.valid
theorem cents1aabababbbbbababbaa : SqPack.T5.Cell19.CutGn.S29d2117b6853f89d.fees.pass 15 5 (select hg1aabababbbbbababbaa hw) (select vg1aabababbbbbababbaa vw) = true := by decide +kernel
theorem g1aabababbbbbababbaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbaa hg1aabababbbbbababbaa vg1aabababbbbbababbaa cents1aabababbbbbababbaa
noncomputable def r1aabababbbbbababbab : Panel := {r1aabababbbbbababba with xl := r1aabababbbbbababba.xl.mid r1aabababbbbbababba.xr}
noncomputable def r1aabababbbbbababbaba : Panel := {r1aabababbbbbababbab with yr := r1aabababbbbbababbab.yl.mid r1aabababbbbbababbab.yr}
noncomputable def r1aabababbbbbababbabaa : Panel := {r1aabababbbbbababbaba with xr := r1aabababbbbbababbaba.xl.mid r1aabababbbbbababbaba.xr}
noncomputable def hg1aabababbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbabaa : SqPack.T5.Cell19.CutGn.S8c2c0624ec0f205c.fees.valid (21/524288) (11/262144) r1aabababbbbbababbabaa = true := by rw [panel_eq (a := r1aabababbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S8c2c0624ec0f205c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c2c0624ec0f205c.valid
theorem cents1aabababbbbbababbabaa : SqPack.T5.Cell19.CutGn.S8c2c0624ec0f205c.fees.pass 15 5 (select hg1aabababbbbbababbabaa hw) (select vg1aabababbbbbababbabaa vw) = true := by decide +kernel
theorem g1aabababbbbbababbabaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbabaa hg1aabababbbbbababbabaa vg1aabababbbbbababbabaa cents1aabababbbbbababbabaa
noncomputable def r1aabababbbbbababbabab : Panel := {r1aabababbbbbababbaba with xl := r1aabababbbbbababbaba.xl.mid r1aabababbbbbababbaba.xr}
noncomputable def r1aabababbbbbababbababa : Panel := {r1aabababbbbbababbabab with yr := r1aabababbbbbababbabab.yl.mid r1aabababbbbbababbabab.yr}
noncomputable def hg1aabababbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbababa : SqPack.T5.Cell19.CutGn.Sa731b542b763cff9.fees.valid (21/524288) (11/262144) r1aabababbbbbababbababa = true := by rw [panel_eq (a := r1aabababbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sa731b542b763cff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa731b542b763cff9.valid
theorem cents1aabababbbbbababbababa : SqPack.T5.Cell19.CutGn.Sa731b542b763cff9.fees.pass 15 5 (select hg1aabababbbbbababbababa hw) (select vg1aabababbbbbababbababa vw) = true := by decide +kernel
theorem g1aabababbbbbababbababa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbababa hg1aabababbbbbababbababa vg1aabababbbbbababbababa cents1aabababbbbbababbababa
noncomputable def r1aabababbbbbababbababb : Panel := {r1aabababbbbbababbabab with yl := r1aabababbbbbababbabab.yl.mid r1aabababbbbbababbabab.yr}
noncomputable def r1aabababbbbbababbababba : Panel := {r1aabababbbbbababbababb with xr := r1aabababbbbbababbababb.xl.mid r1aabababbbbbababbababb.xr}
noncomputable def hg1aabababbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbababba : SqPack.T5.Cell19.CutGn.Sd374281ac7c9e390.fees.valid (21/524288) (11/262144) r1aabababbbbbababbababba = true := by rw [panel_eq (a := r1aabababbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sd374281ac7c9e390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd374281ac7c9e390.valid
theorem cents1aabababbbbbababbababba : SqPack.T5.Cell19.CutGn.Sd374281ac7c9e390.fees.pass 15 5 (select hg1aabababbbbbababbababba hw) (select vg1aabababbbbbababbababba vw) = true := by decide +kernel
theorem g1aabababbbbbababbababba : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbababba hg1aabababbbbbababbababba vg1aabababbbbbababbababba cents1aabababbbbbababbababba
noncomputable def r1aabababbbbbababbababbb : Panel := {r1aabababbbbbababbababb with xl := r1aabababbbbbababbababb.xl.mid r1aabababbbbbababbababb.xr}
noncomputable def hg1aabababbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbababbb : SqPack.T5.Cell19.CutGn.S95061bcc6a147f95.fees.valid (21/524288) (11/262144) r1aabababbbbbababbababbb = true := by rw [panel_eq (a := r1aabababbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S95061bcc6a147f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95061bcc6a147f95.valid
theorem cents1aabababbbbbababbababbb : SqPack.T5.Cell19.CutGn.S95061bcc6a147f95.fees.pass 15 5 (select hg1aabababbbbbababbababbb hw) (select vg1aabababbbbbababbababbb vw) = true := by decide +kernel
theorem g1aabababbbbbababbababbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbababbb hg1aabababbbbbababbababbb vg1aabababbbbbababbababbb cents1aabababbbbbababbababbb
theorem g1aabababbbbbababbababb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbababb := cutX (region := r1aabababbbbbababbababb) g1aabababbbbbababbababba g1aabababbbbbababbababbb
theorem g1aabababbbbbababbabab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbabab := cutY (region := r1aabababbbbbababbabab) g1aabababbbbbababbababa g1aabababbbbbababbababb
theorem g1aabababbbbbababbaba : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbaba := cutX (region := r1aabababbbbbababbaba) g1aabababbbbbababbabaa g1aabababbbbbababbabab
noncomputable def r1aabababbbbbababbabb : Panel := {r1aabababbbbbababbab with yl := r1aabababbbbbababbab.yl.mid r1aabababbbbbababbab.yr}
noncomputable def r1aabababbbbbababbabba : Panel := {r1aabababbbbbababbabb with xr := r1aabababbbbbababbabb.xl.mid r1aabababbbbbababbabb.xr}
noncomputable def hg1aabababbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbabba : SqPack.T5.Cell19.CutGn.S4235900f6991bf69.fees.valid (21/524288) (11/262144) r1aabababbbbbababbabba = true := by rw [panel_eq (a := r1aabababbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S4235900f6991bf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4235900f6991bf69.valid
theorem cents1aabababbbbbababbabba : SqPack.T5.Cell19.CutGn.S4235900f6991bf69.fees.pass 15 5 (select hg1aabababbbbbababbabba hw) (select vg1aabababbbbbababbabba vw) = true := by decide +kernel
theorem g1aabababbbbbababbabba : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbabba hg1aabababbbbbababbabba vg1aabababbbbbababbabba cents1aabababbbbbababbabba
noncomputable def r1aabababbbbbababbabbb : Panel := {r1aabababbbbbababbabb with xl := r1aabababbbbbababbabb.xl.mid r1aabababbbbbababbabb.xr}
noncomputable def r1aabababbbbbababbabbba : Panel := {r1aabababbbbbababbabbb with yr := r1aabababbbbbababbabbb.yl.mid r1aabababbbbbababbabbb.yr}
noncomputable def r1aabababbbbbababbabbbaa : Panel := {r1aabababbbbbababbabbba with xr := r1aabababbbbbababbabbba.xl.mid r1aabababbbbbababbabbba.xr}
noncomputable def hg1aabababbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S6df20dde8b66010f.fees.valid (21/524288) (11/262144) r1aabababbbbbababbabbbaa = true := by rw [panel_eq (a := r1aabababbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S6df20dde8b66010f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6df20dde8b66010f.valid
theorem cents1aabababbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S6df20dde8b66010f.fees.pass 15 5 (select hg1aabababbbbbababbabbbaa hw) (select vg1aabababbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabababbbbbababbabbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbabbbaa hg1aabababbbbbababbabbbaa vg1aabababbbbbababbabbbaa cents1aabababbbbbababbabbbaa
noncomputable def r1aabababbbbbababbabbbab : Panel := {r1aabababbbbbababbabbba with xl := r1aabababbbbbababbabbba.xl.mid r1aabababbbbbababbabbba.xr}
noncomputable def hg1aabababbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S29d253f058826851.fees.valid (21/524288) (11/262144) r1aabababbbbbababbabbbab = true := by rw [panel_eq (a := r1aabababbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S29d253f058826851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29d253f058826851.valid
theorem cents1aabababbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S29d253f058826851.fees.pass 15 5 (select hg1aabababbbbbababbabbbab hw) (select vg1aabababbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabababbbbbababbabbbab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbabbbab hg1aabababbbbbababbabbbab vg1aabababbbbbababbabbbab cents1aabababbbbbababbabbbab
theorem g1aabababbbbbababbabbba : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbabbba := cutX (region := r1aabababbbbbababbabbba) g1aabababbbbbababbabbbaa g1aabababbbbbababbabbbab
noncomputable def r1aabababbbbbababbabbbb : Panel := {r1aabababbbbbababbabbb with yl := r1aabababbbbbababbabbb.yl.mid r1aabababbbbbababbabbb.yr}
noncomputable def hg1aabababbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sb37f5f100f9e22d7.fees.valid (21/524288) (11/262144) r1aabababbbbbababbabbbb = true := by rw [panel_eq (a := r1aabababbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sb37f5f100f9e22d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb37f5f100f9e22d7.valid
theorem cents1aabababbbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sb37f5f100f9e22d7.fees.pass 15 5 (select hg1aabababbbbbababbabbbb hw) (select vg1aabababbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabababbbbbababbabbbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbabbbb hg1aabababbbbbababbabbbb vg1aabababbbbbababbabbbb cents1aabababbbbbababbabbbb
theorem g1aabababbbbbababbabbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbabbb := cutY (region := r1aabababbbbbababbabbb) g1aabababbbbbababbabbba g1aabababbbbbababbabbbb
theorem g1aabababbbbbababbabb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbabb := cutX (region := r1aabababbbbbababbabb) g1aabababbbbbababbabba g1aabababbbbbababbabbb
theorem g1aabababbbbbababbab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbab := cutY (region := r1aabababbbbbababbab) g1aabababbbbbababbaba g1aabababbbbbababbabb
theorem g1aabababbbbbababba : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababba := cutX (region := r1aabababbbbbababba) g1aabababbbbbababbaa g1aabababbbbbababbab
noncomputable def r1aabababbbbbababbb : Panel := {r1aabababbbbbababb with yl := r1aabababbbbbababb.yl.mid r1aabababbbbbababb.yr}
noncomputable def r1aabababbbbbababbba : Panel := {r1aabababbbbbababbb with xr := r1aabababbbbbababbb.xl.mid r1aabababbbbbababbb.xr}
noncomputable def hg1aabababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbba : SqPack.T5.Cell19.CutGn.Secfa078b8396bcd2.fees.valid (21/524288) (11/262144) r1aabababbbbbababbba = true := by rw [panel_eq (a := r1aabababbbbbababbba) (b := SqPack.T5.Cell19.CutGn.Secfa078b8396bcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secfa078b8396bcd2.valid
theorem cents1aabababbbbbababbba : SqPack.T5.Cell19.CutGn.Secfa078b8396bcd2.fees.pass 15 5 (select hg1aabababbbbbababbba hw) (select vg1aabababbbbbababbba vw) = true := by decide +kernel
theorem g1aabababbbbbababbba : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbba hg1aabababbbbbababbba vg1aabababbbbbababbba cents1aabababbbbbababbba
noncomputable def r1aabababbbbbababbbb : Panel := {r1aabababbbbbababbb with xl := r1aabababbbbbababbb.xl.mid r1aabababbbbbababbb.xr}
noncomputable def r1aabababbbbbababbbba : Panel := {r1aabababbbbbababbbb with yr := r1aabababbbbbababbbb.yl.mid r1aabababbbbbababbbb.yr}
noncomputable def r1aabababbbbbababbbbaa : Panel := {r1aabababbbbbababbbba with xr := r1aabababbbbbababbbba.xl.mid r1aabababbbbbababbbba.xr}
noncomputable def hg1aabababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2e6f5de11c62b160.fees.valid (21/524288) (11/262144) r1aabababbbbbababbbbaa = true := by rw [panel_eq (a := r1aabababbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S2e6f5de11c62b160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e6f5de11c62b160.valid
theorem cents1aabababbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2e6f5de11c62b160.fees.pass 15 5 (select hg1aabababbbbbababbbbaa hw) (select vg1aabababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbbababbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbbbaa hg1aabababbbbbababbbbaa vg1aabababbbbbababbbbaa cents1aabababbbbbababbbbaa
noncomputable def r1aabababbbbbababbbbab : Panel := {r1aabababbbbbababbbba with xl := r1aabababbbbbababbbba.xl.mid r1aabababbbbbababbbba.xr}
noncomputable def hg1aabababbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbbbab : SqPack.T5.Cell19.CutGn.S44ae3f2306c72003.fees.valid (21/524288) (11/262144) r1aabababbbbbababbbbab = true := by rw [panel_eq (a := r1aabababbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S44ae3f2306c72003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44ae3f2306c72003.valid
theorem cents1aabababbbbbababbbbab : SqPack.T5.Cell19.CutGn.S44ae3f2306c72003.fees.pass 15 5 (select hg1aabababbbbbababbbbab hw) (select vg1aabababbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabababbbbbababbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbbbab hg1aabababbbbbababbbbab vg1aabababbbbbababbbbab cents1aabababbbbbababbbbab
theorem g1aabababbbbbababbbba : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbbba := cutX (region := r1aabababbbbbababbbba) g1aabababbbbbababbbbaa g1aabababbbbbababbbbab
noncomputable def r1aabababbbbbababbbbb : Panel := {r1aabababbbbbababbbb with yl := r1aabababbbbbababbbb.yl.mid r1aabababbbbbababbbb.yr}
noncomputable def r1aabababbbbbababbbbba : Panel := {r1aabababbbbbababbbbb with xr := r1aabababbbbbababbbbb.xl.mid r1aabababbbbbababbbbb.xr}
noncomputable def r1aabababbbbbababbbbbaa : Panel := {r1aabababbbbbababbbbba with yr := r1aabababbbbbababbbbba.yl.mid r1aabababbbbbababbbbba.yr}
noncomputable def r1aabababbbbbababbbbbaaa : Panel := {r1aabababbbbbababbbbbaa with xr := r1aabababbbbbababbbbbaa.xl.mid r1aabababbbbbababbbbbaa.xr}
noncomputable def hg1aabababbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S23d7c642c0ce7a2f.fees.valid (21/524288) (11/262144) r1aabababbbbbababbbbbaaa = true := by rw [panel_eq (a := r1aabababbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S23d7c642c0ce7a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23d7c642c0ce7a2f.valid
theorem cents1aabababbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S23d7c642c0ce7a2f.fees.pass 15 5 (select hg1aabababbbbbababbbbbaaa hw) (select vg1aabababbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbbababbbbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbbbbaaa hg1aabababbbbbababbbbbaaa vg1aabababbbbbababbbbbaaa cents1aabababbbbbababbbbbaaa
noncomputable def r1aabababbbbbababbbbbaab : Panel := {r1aabababbbbbababbbbbaa with xl := r1aabababbbbbababbbbbaa.xl.mid r1aabababbbbbababbbbbaa.xr}
noncomputable def hg1aabababbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S77126418bc117231.fees.valid (21/524288) (11/262144) r1aabababbbbbababbbbbaab = true := by rw [panel_eq (a := r1aabababbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S77126418bc117231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77126418bc117231.valid
theorem cents1aabababbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S77126418bc117231.fees.pass 15 5 (select hg1aabababbbbbababbbbbaab hw) (select vg1aabababbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabababbbbbababbbbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbbbbaab hg1aabababbbbbababbbbbaab vg1aabababbbbbababbbbbaab cents1aabababbbbbababbbbbaab
theorem g1aabababbbbbababbbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbbbbaa := cutX (region := r1aabababbbbbababbbbbaa) g1aabababbbbbababbbbbaaa g1aabababbbbbababbbbbaab
noncomputable def r1aabababbbbbababbbbbab : Panel := {r1aabababbbbbababbbbba with yl := r1aabababbbbbababbbbba.yl.mid r1aabababbbbbababbbbba.yr}
noncomputable def r1aabababbbbbababbbbbaba : Panel := {r1aabababbbbbababbbbbab with xr := r1aabababbbbbababbbbbab.xl.mid r1aabababbbbbababbbbbab.xr}
noncomputable def hg1aabababbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S75bf7e9c1bfa6d80.fees.valid (21/524288) (11/262144) r1aabababbbbbababbbbbaba = true := by rw [panel_eq (a := r1aabababbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S75bf7e9c1bfa6d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75bf7e9c1bfa6d80.valid
theorem cents1aabababbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S75bf7e9c1bfa6d80.fees.pass 15 5 (select hg1aabababbbbbababbbbbaba hw) (select vg1aabababbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabababbbbbababbbbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbbbbaba hg1aabababbbbbababbbbbaba vg1aabababbbbbababbbbbaba cents1aabababbbbbababbbbbaba
noncomputable def r1aabababbbbbababbbbbabb : Panel := {r1aabababbbbbababbbbbab with xl := r1aabababbbbbababbbbbab.xl.mid r1aabababbbbbababbbbbab.xr}
noncomputable def hg1aabababbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S396615806b3a3991.fees.valid (21/524288) (11/262144) r1aabababbbbbababbbbbabb = true := by rw [panel_eq (a := r1aabababbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S396615806b3a3991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S396615806b3a3991.valid
theorem cents1aabababbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S396615806b3a3991.fees.pass 15 5 (select hg1aabababbbbbababbbbbabb hw) (select vg1aabababbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbbababbbbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbbbbabb hg1aabababbbbbababbbbbabb vg1aabababbbbbababbbbbabb cents1aabababbbbbababbbbbabb
theorem g1aabababbbbbababbbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbbbbab := cutX (region := r1aabababbbbbababbbbbab) g1aabababbbbbababbbbbaba g1aabababbbbbababbbbbabb
theorem g1aabababbbbbababbbbba : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbbbba := cutY (region := r1aabababbbbbababbbbba) g1aabababbbbbababbbbbaa g1aabababbbbbababbbbbab
noncomputable def r1aabababbbbbababbbbbb : Panel := {r1aabababbbbbababbbbb with xl := r1aabababbbbbababbbbb.xl.mid r1aabababbbbbababbbbb.xr}
noncomputable def hg1aabababbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S9d29f91b25d2f860.fees.valid (21/524288) (11/262144) r1aabababbbbbababbbbbb = true := by rw [panel_eq (a := r1aabababbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S9d29f91b25d2f860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d29f91b25d2f860.valid
theorem cents1aabababbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S9d29f91b25d2f860.fees.pass 15 5 (select hg1aabababbbbbababbbbbb hw) (select vg1aabababbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabababbbbbababbbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbbbbb hg1aabababbbbbababbbbbb vg1aabababbbbbababbbbbb cents1aabababbbbbababbbbbb
theorem g1aabababbbbbababbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbbbb := cutX (region := r1aabababbbbbababbbbb) g1aabababbbbbababbbbba g1aabababbbbbababbbbbb
theorem g1aabababbbbbababbbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbbb := cutY (region := r1aabababbbbbababbbb) g1aabababbbbbababbbba g1aabababbbbbababbbbb
theorem g1aabababbbbbababbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababbb := cutX (region := r1aabababbbbbababbb) g1aabababbbbbababbba g1aabababbbbbababbbb
theorem g1aabababbbbbababb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbababb := cutY (region := r1aabababbbbbababb) g1aabababbbbbababba g1aabababbbbbababbb
theorem g1aabababbbbbabab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabab := cutX (region := r1aabababbbbbabab) g1aabababbbbbababa g1aabababbbbbababb
theorem g1aabababbbbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbbbbaba := cutY (region := r1aabababbbbbaba) g1aabababbbbbabaa g1aabababbbbbabab
noncomputable def r1aabababbbbbabb : Panel := {r1aabababbbbbab with xl := r1aabababbbbbab.xl.mid r1aabababbbbbab.xr}
noncomputable def r1aabababbbbbabba : Panel := {r1aabababbbbbabb with yr := r1aabababbbbbabb.yl.mid r1aabababbbbbabb.yr}
noncomputable def r1aabababbbbbabbaa : Panel := {r1aabababbbbbabba with xr := r1aabababbbbbabba.xl.mid r1aabababbbbbabba.xr}
noncomputable def r1aabababbbbbabbaaa : Panel := {r1aabababbbbbabbaa with yr := r1aabababbbbbabbaa.yl.mid r1aabababbbbbabbaa.yr}
noncomputable def r1aabababbbbbabbaaaa : Panel := {r1aabababbbbbabbaaa with xr := r1aabababbbbbabbaaa.xl.mid r1aabababbbbbabbaaa.xr}
noncomputable def r1aabababbbbbabbaaaaa : Panel := {r1aabababbbbbabbaaaa with yr := r1aabababbbbbabbaaaa.yl.mid r1aabababbbbbabbaaaa.yr}
noncomputable def r1aabababbbbbabbaaaaaa : Panel := {r1aabababbbbbabbaaaaa with xr := r1aabababbbbbabbaaaaa.xl.mid r1aabababbbbbabbaaaaa.xr}
noncomputable def hg1aabababbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S089fdbbe08d8b8c3.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabababbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S089fdbbe08d8b8c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S089fdbbe08d8b8c3.valid
theorem cents1aabababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S089fdbbe08d8b8c3.fees.pass 15 5 (select hg1aabababbbbbabbaaaaaa hw) (select vg1aabababbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbbabbaaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaaaaaa hg1aabababbbbbabbaaaaaa vg1aabababbbbbabbaaaaaa cents1aabababbbbbabbaaaaaa
noncomputable def r1aabababbbbbabbaaaaab : Panel := {r1aabababbbbbabbaaaaa with xl := r1aabababbbbbabbaaaaa.xl.mid r1aabababbbbbabbaaaaa.xr}
noncomputable def r1aabababbbbbabbaaaaaba : Panel := {r1aabababbbbbabbaaaaab with yr := r1aabababbbbbabbaaaaab.yl.mid r1aabababbbbbabbaaaaab.yr}
noncomputable def r1aabababbbbbabbaaaaabaa : Panel := {r1aabababbbbbabbaaaaaba with xr := r1aabababbbbbabbaaaaaba.xl.mid r1aabababbbbbabbaaaaaba.xr}
noncomputable def hg1aabababbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S37a18e571fb02a8f.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabababbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S37a18e571fb02a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37a18e571fb02a8f.valid
theorem cents1aabababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S37a18e571fb02a8f.fees.pass 15 5 (select hg1aabababbbbbabbaaaaabaa hw) (select vg1aabababbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbbbabbaaaaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaaaaabaa hg1aabababbbbbabbaaaaabaa vg1aabababbbbbabbaaaaabaa cents1aabababbbbbabbaaaaabaa
noncomputable def r1aabababbbbbabbaaaaabab : Panel := {r1aabababbbbbabbaaaaaba with xl := r1aabababbbbbabbaaaaaba.xl.mid r1aabababbbbbabbaaaaaba.xr}
noncomputable def hg1aabababbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S7aa96cbc78c083b8.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabababbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S7aa96cbc78c083b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7aa96cbc78c083b8.valid
theorem cents1aabababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S7aa96cbc78c083b8.fees.pass 15 5 (select hg1aabababbbbbabbaaaaabab hw) (select vg1aabababbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabababbbbbabbaaaaabab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaaaaabab hg1aabababbbbbabbaaaaabab vg1aabababbbbbabbaaaaabab cents1aabababbbbbabbaaaaabab
theorem g1aabababbbbbabbaaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaaaaaba := cutX (region := r1aabababbbbbabbaaaaaba) g1aabababbbbbabbaaaaabaa g1aabababbbbbabbaaaaabab
noncomputable def r1aabababbbbbabbaaaaabb : Panel := {r1aabababbbbbabbaaaaab with yl := r1aabababbbbbabbaaaaab.yl.mid r1aabababbbbbabbaaaaab.yr}
noncomputable def r1aabababbbbbabbaaaaabba : Panel := {r1aabababbbbbabbaaaaabb with xr := r1aabababbbbbabbaaaaabb.xl.mid r1aabababbbbbabbaaaaabb.xr}
noncomputable def hg1aabababbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaaaaabba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S0dc49f434b37534d.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaaaaabba = true := by rw [panel_eq (a := r1aabababbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S0dc49f434b37534d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dc49f434b37534d.valid
theorem cents1aabababbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S0dc49f434b37534d.fees.pass 15 5 (select hg1aabababbbbbabbaaaaabba hw) (select vg1aabababbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabababbbbbabbaaaaabba : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaaaaabba hg1aabababbbbbabbaaaaabba vg1aabababbbbbabbaaaaabba cents1aabababbbbbabbaaaaabba
noncomputable def r1aabababbbbbabbaaaaabbb : Panel := {r1aabababbbbbabbaaaaabb with xl := r1aabababbbbbabbaaaaabb.xl.mid r1aabababbbbbabbaaaaabb.xr}
noncomputable def hg1aabababbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S91bd6d1f645b6cac.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aabababbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S91bd6d1f645b6cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91bd6d1f645b6cac.valid
theorem cents1aabababbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S91bd6d1f645b6cac.fees.pass 15 5 (select hg1aabababbbbbabbaaaaabbb hw) (select vg1aabababbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabababbbbbabbaaaaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaaaaabbb hg1aabababbbbbabbaaaaabbb vg1aabababbbbbabbaaaaabbb cents1aabababbbbbabbaaaaabbb
theorem g1aabababbbbbabbaaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaaaaabb := cutX (region := r1aabababbbbbabbaaaaabb) g1aabababbbbbabbaaaaabba g1aabababbbbbabbaaaaabbb
theorem g1aabababbbbbabbaaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaaaaab := cutY (region := r1aabababbbbbabbaaaaab) g1aabababbbbbabbaaaaaba g1aabababbbbbabbaaaaabb
theorem g1aabababbbbbabbaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaaaaa := cutX (region := r1aabababbbbbabbaaaaa) g1aabababbbbbabbaaaaaa g1aabababbbbbabbaaaaab
noncomputable def r1aabababbbbbabbaaaab : Panel := {r1aabababbbbbabbaaaa with yl := r1aabababbbbbabbaaaa.yl.mid r1aabababbbbbabbaaaa.yr}
noncomputable def r1aabababbbbbabbaaaaba : Panel := {r1aabababbbbbabbaaaab with xr := r1aabababbbbbabbaaaab.xl.mid r1aabababbbbbabbaaaab.xr}
noncomputable def hg1aabababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S663a731afd00d0c6.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaaaaba = true := by rw [panel_eq (a := r1aabababbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S663a731afd00d0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S663a731afd00d0c6.valid
theorem cents1aabababbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S663a731afd00d0c6.fees.pass 15 5 (select hg1aabababbbbbabbaaaaba hw) (select vg1aabababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabababbbbbabbaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaaaaba hg1aabababbbbbabbaaaaba vg1aabababbbbbabbaaaaba cents1aabababbbbbabbaaaaba
noncomputable def r1aabababbbbbabbaaaabb : Panel := {r1aabababbbbbabbaaaab with xl := r1aabababbbbbabbaaaab.xl.mid r1aabababbbbbabbaaaab.xr}
noncomputable def hg1aabababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3b6eb04d42babe39.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaaaabb = true := by rw [panel_eq (a := r1aabababbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S3b6eb04d42babe39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b6eb04d42babe39.valid
theorem cents1aabababbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3b6eb04d42babe39.fees.pass 15 5 (select hg1aabababbbbbabbaaaabb hw) (select vg1aabababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbbbbabbaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaaaabb hg1aabababbbbbabbaaaabb vg1aabababbbbbabbaaaabb cents1aabababbbbbabbaaaabb
theorem g1aabababbbbbabbaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaaaab := cutX (region := r1aabababbbbbabbaaaab) g1aabababbbbbabbaaaaba g1aabababbbbbabbaaaabb
theorem g1aabababbbbbabbaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaaaa := cutY (region := r1aabababbbbbabbaaaa) g1aabababbbbbabbaaaaa g1aabababbbbbabbaaaab
noncomputable def r1aabababbbbbabbaaab : Panel := {r1aabababbbbbabbaaa with xl := r1aabababbbbbabbaaa.xl.mid r1aabababbbbbabbaaa.xr}
noncomputable def hg1aabababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaaab : SqPack.T5.Cell19.CutGn.S3cb05e4e3396ea31.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaaab = true := by rw [panel_eq (a := r1aabababbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S3cb05e4e3396ea31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cb05e4e3396ea31.valid
theorem cents1aabababbbbbabbaaab : SqPack.T5.Cell19.CutGn.S3cb05e4e3396ea31.fees.pass 15 5 (select hg1aabababbbbbabbaaab hw) (select vg1aabababbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabababbbbbabbaaab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaaab hg1aabababbbbbabbaaab vg1aabababbbbbabbaaab cents1aabababbbbbabbaaab
theorem g1aabababbbbbabbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaaa := cutX (region := r1aabababbbbbabbaaa) g1aabababbbbbabbaaaa g1aabababbbbbabbaaab
noncomputable def r1aabababbbbbabbaab : Panel := {r1aabababbbbbabbaa with yl := r1aabababbbbbabbaa.yl.mid r1aabababbbbbabbaa.yr}
noncomputable def r1aabababbbbbabbaaba : Panel := {r1aabababbbbbabbaab with xr := r1aabababbbbbabbaab.xl.mid r1aabababbbbbabbaab.xr}
noncomputable def r1aabababbbbbabbaabaa : Panel := {r1aabababbbbbabbaaba with yr := r1aabababbbbbabbaaba.yl.mid r1aabababbbbbabbaaba.yr}
noncomputable def r1aabababbbbbabbaabaaa : Panel := {r1aabababbbbbabbaabaa with xr := r1aabababbbbbabbaabaa.xl.mid r1aabababbbbbabbaabaa.xr}
noncomputable def r1aabababbbbbabbaabaaaa : Panel := {r1aabababbbbbabbaabaaa with yr := r1aabababbbbbabbaabaaa.yl.mid r1aabababbbbbabbaabaaa.yr}
noncomputable def r1aabababbbbbabbaabaaaaa : Panel := {r1aabababbbbbabbaabaaaa with xr := r1aabababbbbbabbaabaaaa.xl.mid r1aabababbbbbabbaabaaaa.xr}
noncomputable def hg1aabababbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S7881588a853cc556.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabababbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S7881588a853cc556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7881588a853cc556.valid
theorem cents1aabababbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S7881588a853cc556.fees.pass 15 5 (select hg1aabababbbbbabbaabaaaaa hw) (select vg1aabababbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbbabbaabaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaabaaaaa hg1aabababbbbbabbaabaaaaa vg1aabababbbbbabbaabaaaaa cents1aabababbbbbabbaabaaaaa
noncomputable def r1aabababbbbbabbaabaaaab : Panel := {r1aabababbbbbabbaabaaaa with xl := r1aabababbbbbabbaabaaaa.xl.mid r1aabababbbbbabbaabaaaa.xr}
noncomputable def hg1aabababbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S7b9d2e06e206d220.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabababbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S7b9d2e06e206d220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b9d2e06e206d220.valid
theorem cents1aabababbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S7b9d2e06e206d220.fees.pass 15 5 (select hg1aabababbbbbabbaabaaaab hw) (select vg1aabababbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabababbbbbabbaabaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaabaaaab hg1aabababbbbbabbaabaaaab vg1aabababbbbbabbaabaaaab cents1aabababbbbbabbaabaaaab
theorem g1aabababbbbbabbaabaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaabaaaa := cutX (region := r1aabababbbbbabbaabaaaa) g1aabababbbbbabbaabaaaaa g1aabababbbbbabbaabaaaab
noncomputable def r1aabababbbbbabbaabaaab : Panel := {r1aabababbbbbabbaabaaa with yl := r1aabababbbbbabbaabaaa.yl.mid r1aabababbbbbabbaabaaa.yr}
noncomputable def r1aabababbbbbabbaabaaaba : Panel := {r1aabababbbbbabbaabaaab with xr := r1aabababbbbbabbaabaaab.xl.mid r1aabababbbbbabbaabaaab.xr}
noncomputable def hg1aabababbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc33d6cdd7224e37f.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabababbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc33d6cdd7224e37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc33d6cdd7224e37f.valid
theorem cents1aabababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc33d6cdd7224e37f.fees.pass 15 5 (select hg1aabababbbbbabbaabaaaba hw) (select vg1aabababbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabababbbbbabbaabaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaabaaaba hg1aabababbbbbabbaabaaaba vg1aabababbbbbabbaabaaaba cents1aabababbbbbabbaabaaaba
noncomputable def r1aabababbbbbabbaabaaabb : Panel := {r1aabababbbbbabbaabaaab with xl := r1aabababbbbbabbaabaaab.xl.mid r1aabababbbbbabbaabaaab.xr}
noncomputable def hg1aabababbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S60fac57cda2b01c9.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabababbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S60fac57cda2b01c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60fac57cda2b01c9.valid
theorem cents1aabababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S60fac57cda2b01c9.fees.pass 15 5 (select hg1aabababbbbbabbaabaaabb hw) (select vg1aabababbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabababbbbbabbaabaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaabaaabb hg1aabababbbbbabbaabaaabb vg1aabababbbbbabbaabaaabb cents1aabababbbbbabbaabaaabb
theorem g1aabababbbbbabbaabaaab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaabaaab := cutX (region := r1aabababbbbbabbaabaaab) g1aabababbbbbabbaabaaaba g1aabababbbbbabbaabaaabb
theorem g1aabababbbbbabbaabaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaabaaa := cutY (region := r1aabababbbbbabbaabaaa) g1aabababbbbbabbaabaaaa g1aabababbbbbabbaabaaab
noncomputable def r1aabababbbbbabbaabaab : Panel := {r1aabababbbbbabbaabaa with xl := r1aabababbbbbabbaabaa.xl.mid r1aabababbbbbabbaabaa.xr}
noncomputable def hg1aabababbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S94fa28eb611428dd.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaabaab = true := by rw [panel_eq (a := r1aabababbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S94fa28eb611428dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94fa28eb611428dd.valid
theorem cents1aabababbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S94fa28eb611428dd.fees.pass 15 5 (select hg1aabababbbbbabbaabaab hw) (select vg1aabababbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabababbbbbabbaabaab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaabaab hg1aabababbbbbabbaabaab vg1aabababbbbbabbaabaab cents1aabababbbbbabbaabaab
theorem g1aabababbbbbabbaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaabaa := cutX (region := r1aabababbbbbabbaabaa) g1aabababbbbbabbaabaaa g1aabababbbbbabbaabaab
noncomputable def r1aabababbbbbabbaabab : Panel := {r1aabababbbbbabbaaba with yl := r1aabababbbbbabbaaba.yl.mid r1aabababbbbbabbaaba.yr}
noncomputable def r1aabababbbbbabbaababa : Panel := {r1aabababbbbbabbaabab with xr := r1aabababbbbbabbaabab.xl.mid r1aabababbbbbabbaabab.xr}
noncomputable def r1aabababbbbbabbaababaa : Panel := {r1aabababbbbbabbaababa with yr := r1aabababbbbbabbaababa.yl.mid r1aabababbbbbabbaababa.yr}
noncomputable def r1aabababbbbbabbaababaaa : Panel := {r1aabababbbbbabbaababaa with xr := r1aabababbbbbabbaababaa.xl.mid r1aabababbbbbabbaababaa.xr}
noncomputable def hg1aabababbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S1697ee6aaafcfd7e.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaababaaa = true := by rw [panel_eq (a := r1aabababbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S1697ee6aaafcfd7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1697ee6aaafcfd7e.valid
theorem cents1aabababbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S1697ee6aaafcfd7e.fees.pass 15 5 (select hg1aabababbbbbabbaababaaa hw) (select vg1aabababbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aabababbbbbabbaababaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaababaaa hg1aabababbbbbabbaababaaa vg1aabababbbbbabbaababaaa cents1aabababbbbbabbaababaaa
noncomputable def r1aabababbbbbabbaababaab : Panel := {r1aabababbbbbabbaababaa with xl := r1aabababbbbbabbaababaa.xl.mid r1aabababbbbbabbaababaa.xr}
noncomputable def hg1aabababbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sbc652ea6786a5869.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaababaab = true := by rw [panel_eq (a := r1aabababbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sbc652ea6786a5869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc652ea6786a5869.valid
theorem cents1aabababbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sbc652ea6786a5869.fees.pass 15 5 (select hg1aabababbbbbabbaababaab hw) (select vg1aabababbbbbabbaababaab vw) = true := by decide +kernel
theorem g1aabababbbbbabbaababaab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaababaab hg1aabababbbbbabbaababaab vg1aabababbbbbabbaababaab cents1aabababbbbbabbaababaab
theorem g1aabababbbbbabbaababaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaababaa := cutX (region := r1aabababbbbbabbaababaa) g1aabababbbbbabbaababaaa g1aabababbbbbabbaababaab
noncomputable def r1aabababbbbbabbaababab : Panel := {r1aabababbbbbabbaababa with yl := r1aabababbbbbabbaababa.yl.mid r1aabababbbbbabbaababa.yr}
noncomputable def hg1aabababbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sb558df1eae6bd720.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaababab = true := by rw [panel_eq (a := r1aabababbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Sb558df1eae6bd720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb558df1eae6bd720.valid
theorem cents1aabababbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sb558df1eae6bd720.fees.pass 15 5 (select hg1aabababbbbbabbaababab hw) (select vg1aabababbbbbabbaababab vw) = true := by decide +kernel
theorem g1aabababbbbbabbaababab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaababab hg1aabababbbbbabbaababab vg1aabababbbbbabbaababab cents1aabababbbbbabbaababab
theorem g1aabababbbbbabbaababa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaababa := cutY (region := r1aabababbbbbabbaababa) g1aabababbbbbabbaababaa g1aabababbbbbabbaababab
noncomputable def r1aabababbbbbabbaababb : Panel := {r1aabababbbbbabbaabab with xl := r1aabababbbbbabbaabab.xl.mid r1aabababbbbbabbaabab.xr}
noncomputable def hg1aabababbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaababb : SqPack.T5.Cell19.CutGn.Sf9ba2bc6a5eb3669.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaababb = true := by rw [panel_eq (a := r1aabababbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sf9ba2bc6a5eb3669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9ba2bc6a5eb3669.valid
theorem cents1aabababbbbbabbaababb : SqPack.T5.Cell19.CutGn.Sf9ba2bc6a5eb3669.fees.pass 15 5 (select hg1aabababbbbbabbaababb hw) (select vg1aabababbbbbabbaababb vw) = true := by decide +kernel
theorem g1aabababbbbbabbaababb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaababb hg1aabababbbbbabbaababb vg1aabababbbbbabbaababb cents1aabababbbbbabbaababb
theorem g1aabababbbbbabbaabab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaabab := cutX (region := r1aabababbbbbabbaabab) g1aabababbbbbabbaababa g1aabababbbbbabbaababb
theorem g1aabababbbbbabbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaaba := cutY (region := r1aabababbbbbabbaaba) g1aabababbbbbabbaabaa g1aabababbbbbabbaabab
noncomputable def r1aabababbbbbabbaabb : Panel := {r1aabababbbbbabbaab with xl := r1aabababbbbbabbaab.xl.mid r1aabababbbbbabbaab.xr}
noncomputable def hg1aabababbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaabb : SqPack.T5.Cell19.CutGn.S150a20fb16059975.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaabb = true := by rw [panel_eq (a := r1aabababbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S150a20fb16059975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S150a20fb16059975.valid
theorem cents1aabababbbbbabbaabb : SqPack.T5.Cell19.CutGn.S150a20fb16059975.fees.pass 15 5 (select hg1aabababbbbbabbaabb hw) (select vg1aabababbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabababbbbbabbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaabb hg1aabababbbbbabbaabb vg1aabababbbbbabbaabb cents1aabababbbbbabbaabb
theorem g1aabababbbbbabbaab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaab := cutX (region := r1aabababbbbbabbaab) g1aabababbbbbabbaaba g1aabababbbbbabbaabb
theorem g1aabababbbbbabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbaa := cutY (region := r1aabababbbbbabbaa) g1aabababbbbbabbaaa g1aabababbbbbabbaab
noncomputable def r1aabababbbbbabbab : Panel := {r1aabababbbbbabba with xl := r1aabababbbbbabba.xl.mid r1aabababbbbbabba.xr}
noncomputable def hg1aabababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbab : SqPack.T5.Cell19.CutGn.Sfef45fed465a0a77.fees.valid (21/524288) (11/262144) r1aabababbbbbabbab = true := by rw [panel_eq (a := r1aabababbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sfef45fed465a0a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfef45fed465a0a77.valid
theorem cents1aabababbbbbabbab : SqPack.T5.Cell19.CutGn.Sfef45fed465a0a77.fees.pass 15 5 (select hg1aabababbbbbabbab hw) (select vg1aabababbbbbabbab vw) = true := by decide +kernel
theorem g1aabababbbbbabbab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbab hg1aabababbbbbabbab vg1aabababbbbbabbab cents1aabababbbbbabbab
theorem g1aabababbbbbabba : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabba := cutX (region := r1aabababbbbbabba) g1aabababbbbbabbaa g1aabababbbbbabbab
noncomputable def r1aabababbbbbabbb : Panel := {r1aabababbbbbabb with yl := r1aabababbbbbabb.yl.mid r1aabababbbbbabb.yr}
noncomputable def hg1aabababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbb : SqPack.T5.Cell19.CutGn.S2f9670a557743144.fees.valid (21/524288) (11/262144) r1aabababbbbbabbb = true := by rw [panel_eq (a := r1aabababbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S2f9670a557743144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f9670a557743144.valid
theorem cents1aabababbbbbabbb : SqPack.T5.Cell19.CutGn.S2f9670a557743144.fees.pass 15 5 (select hg1aabababbbbbabbb hw) (select vg1aabababbbbbabbb vw) = true := by decide +kernel
theorem g1aabababbbbbabbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbb hg1aabababbbbbabbb vg1aabababbbbbabbb cents1aabababbbbbabbb
theorem g1aabababbbbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbbbbabb := cutY (region := r1aabababbbbbabb) g1aabababbbbbabba g1aabababbbbbabbb
theorem g1aabababbbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbbbbab := cutX (region := r1aabababbbbbab) g1aabababbbbbaba g1aabababbbbbabb
#print axioms g1aabababbbbbab
end SqPack.T5.Cell19.Cut15N5B0

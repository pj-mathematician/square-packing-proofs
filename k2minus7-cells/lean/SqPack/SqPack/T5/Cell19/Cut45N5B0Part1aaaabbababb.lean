import SqPack.T5.Cell19.Cut45N5B0Frame0
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf87
import SqPack.T5.Cell19.CutGf89
import SqPack.T5.Cell19.CutGf90
import SqPack.T5.Cell19.CutGf91
import SqPack.T5.Cell19.CutGf92
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1aaaabbababb : Panel := {r1aaaabbabab with yl := r1aaaabbabab.yl.mid r1aaaabbabab.yr}
noncomputable def r1aaaabbababba : Panel := {r1aaaabbababb with xr := r1aaaabbababb.xl.mid r1aaaabbababb.xr}
noncomputable def hg1aaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababba : SqPack.T5.Cell19.CutGf.Sa45c34ea446c1d48.fees.valid (1/131072) (1/65536) r1aaaabbababba = true := by rw [panel_eq (a := r1aaaabbababba) (b := SqPack.T5.Cell19.CutGf.Sa45c34ea446c1d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa45c34ea446c1d48.valid
theorem cents1aaaabbababba : SqPack.T5.Cell19.CutGf.Sa45c34ea446c1d48.fees.pass 45 5 (select hg1aaaabbababba hw) (select vg1aaaabbababba vw) = true := by decide +kernel
theorem g1aaaabbababba : At table 45 5 (1/131072) (1/65536) r1aaaabbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababba hg1aaaabbababba vg1aaaabbababba cents1aaaabbababba
noncomputable def r1aaaabbababbb : Panel := {r1aaaabbababb with xl := r1aaaabbababb.xl.mid r1aaaabbababb.xr}
noncomputable def r1aaaabbababbba : Panel := {r1aaaabbababbb with yr := r1aaaabbababbb.yl.mid r1aaaabbababbb.yr}
noncomputable def r1aaaabbababbbaa : Panel := {r1aaaabbababbba with xr := r1aaaabbababbba.xl.mid r1aaaabbababbba.xr}
noncomputable def r1aaaabbababbbaaa : Panel := {r1aaaabbababbbaa with yr := r1aaaabbababbbaa.yl.mid r1aaaabbababbbaa.yr}
noncomputable def hg1aaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaaa : SqPack.T5.Cell19.CutGf.S863f9a5e23d4a5b4.fees.valid (1/131072) (1/65536) r1aaaabbababbbaaa = true := by rw [panel_eq (a := r1aaaabbababbbaaa) (b := SqPack.T5.Cell19.CutGf.S863f9a5e23d4a5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S863f9a5e23d4a5b4.valid
theorem cents1aaaabbababbbaaa : SqPack.T5.Cell19.CutGf.S863f9a5e23d4a5b4.fees.pass 45 5 (select hg1aaaabbababbbaaa hw) (select vg1aaaabbababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaaa hg1aaaabbababbbaaa vg1aaaabbababbbaaa cents1aaaabbababbbaaa
noncomputable def r1aaaabbababbbaab : Panel := {r1aaaabbababbbaa with yl := r1aaaabbababbbaa.yl.mid r1aaaabbababbbaa.yr}
noncomputable def r1aaaabbababbbaaba : Panel := {r1aaaabbababbbaab with xr := r1aaaabbababbbaab.xl.mid r1aaaabbababbbaab.xr}
noncomputable def hg1aaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaaba : SqPack.T5.Cell19.CutGf.S857b1f182ce5c29f.fees.valid (1/131072) (1/65536) r1aaaabbababbbaaba = true := by rw [panel_eq (a := r1aaaabbababbbaaba) (b := SqPack.T5.Cell19.CutGf.S857b1f182ce5c29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S857b1f182ce5c29f.valid
theorem cents1aaaabbababbbaaba : SqPack.T5.Cell19.CutGf.S857b1f182ce5c29f.fees.pass 45 5 (select hg1aaaabbababbbaaba hw) (select vg1aaaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaaba hg1aaaabbababbbaaba vg1aaaabbababbbaaba cents1aaaabbababbbaaba
noncomputable def r1aaaabbababbbaabb : Panel := {r1aaaabbababbbaab with xl := r1aaaabbababbbaab.xl.mid r1aaaabbababbbaab.xr}
noncomputable def r1aaaabbababbbaabba : Panel := {r1aaaabbababbbaabb with yr := r1aaaabbababbbaabb.yl.mid r1aaaabbababbbaabb.yr}
noncomputable def r1aaaabbababbbaabbaa : Panel := {r1aaaabbababbbaabba with xr := r1aaaabbababbbaabba.xl.mid r1aaaabbababbbaabba.xr}
noncomputable def hg1aaaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbaa : SqPack.T5.Cell19.CutGf.Sd321ff9c1e45087a.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sd321ff9c1e45087a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd321ff9c1e45087a.valid
theorem cents1aaaabbababbbaabbaa : SqPack.T5.Cell19.CutGf.Sd321ff9c1e45087a.fees.pass 45 5 (select hg1aaaabbababbbaabbaa hw) (select vg1aaaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbaa hg1aaaabbababbbaabbaa vg1aaaabbababbbaabbaa cents1aaaabbababbbaabbaa
noncomputable def r1aaaabbababbbaabbab : Panel := {r1aaaabbababbbaabba with xl := r1aaaabbababbbaabba.xl.mid r1aaaabbababbbaabba.xr}
noncomputable def r1aaaabbababbbaabbaba : Panel := {r1aaaabbababbbaabbab with yr := r1aaaabbababbbaabbab.yl.mid r1aaaabbababbbaabbab.yr}
noncomputable def hg1aaaabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbaba : SqPack.T5.Cell19.CutGf.Sd81f02c5f6890f97.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbaba = true := by rw [panel_eq (a := r1aaaabbababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sd81f02c5f6890f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd81f02c5f6890f97.valid
theorem cents1aaaabbababbbaabbaba : SqPack.T5.Cell19.CutGf.Sd81f02c5f6890f97.fees.pass 45 5 (select hg1aaaabbababbbaabbaba hw) (select vg1aaaabbababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbaba hg1aaaabbababbbaabbaba vg1aaaabbababbbaabbaba cents1aaaabbababbbaabbaba
noncomputable def r1aaaabbababbbaabbabb : Panel := {r1aaaabbababbbaabbab with yl := r1aaaabbababbbaabbab.yl.mid r1aaaabbababbbaabbab.yr}
noncomputable def r1aaaabbababbbaabbabba : Panel := {r1aaaabbababbbaabbabb with xr := r1aaaabbababbbaabbabb.xl.mid r1aaaabbababbbaabbabb.xr}
noncomputable def hg1aaaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabba : SqPack.T5.Cell19.CutGf.Sc543612ae367415b.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbabba = true := by rw [panel_eq (a := r1aaaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.Sc543612ae367415b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc543612ae367415b.valid
theorem cents1aaaabbababbbaabbabba : SqPack.T5.Cell19.CutGf.Sc543612ae367415b.fees.pass 45 5 (select hg1aaaabbababbbaabbabba hw) (select vg1aaaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabba hg1aaaabbababbbaabbabba vg1aaaabbababbbaabbabba cents1aaaabbababbbaabbabba
noncomputable def r1aaaabbababbbaabbabbb : Panel := {r1aaaabbababbbaabbabb with xl := r1aaaabbababbbaabbabb.xl.mid r1aaaabbababbbaabbabb.xr}
noncomputable def hg1aaaabbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbb : SqPack.T5.Cell19.CutGf.S5ea9cdc5357623ae.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbabbb = true := by rw [panel_eq (a := r1aaaabbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S5ea9cdc5357623ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ea9cdc5357623ae.valid
theorem cents1aaaabbababbbaabbabbb : SqPack.T5.Cell19.CutGf.S5ea9cdc5357623ae.fees.pass 45 5 (select hg1aaaabbababbbaabbabbb hw) (select vg1aaaabbababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbb hg1aaaabbababbbaabbabbb vg1aaaabbababbbaabbabbb cents1aaaabbababbbaabbabbb
theorem g1aaaabbababbbaabbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbabb := cutX (region := r1aaaabbababbbaabbabb) g1aaaabbababbbaabbabba g1aaaabbababbbaabbabbb
theorem g1aaaabbababbbaabbab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbab := cutY (region := r1aaaabbababbbaabbab) g1aaaabbababbbaabbaba g1aaaabbababbbaabbabb
theorem g1aaaabbababbbaabba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabba := cutX (region := r1aaaabbababbbaabba) g1aaaabbababbbaabbaa g1aaaabbababbbaabbab
noncomputable def r1aaaabbababbbaabbb : Panel := {r1aaaabbababbbaabb with yl := r1aaaabbababbbaabb.yl.mid r1aaaabbababbbaabb.yr}
noncomputable def r1aaaabbababbbaabbba : Panel := {r1aaaabbababbbaabbb with xr := r1aaaabbababbbaabbb.xl.mid r1aaaabbababbbaabbb.xr}
noncomputable def hg1aaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbba : SqPack.T5.Cell19.CutGf.S2771201cf72504dc.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbba = true := by rw [panel_eq (a := r1aaaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S2771201cf72504dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2771201cf72504dc.valid
theorem cents1aaaabbababbbaabbba : SqPack.T5.Cell19.CutGf.S2771201cf72504dc.fees.pass 45 5 (select hg1aaaabbababbbaabbba hw) (select vg1aaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbba hg1aaaabbababbbaabbba vg1aaaabbababbbaabbba cents1aaaabbababbbaabbba
noncomputable def r1aaaabbababbbaabbbb : Panel := {r1aaaabbababbbaabbb with xl := r1aaaabbababbbaabbb.xl.mid r1aaaabbababbbaabbb.xr}
noncomputable def r1aaaabbababbbaabbbba : Panel := {r1aaaabbababbbaabbbb with yr := r1aaaabbababbbaabbbb.yl.mid r1aaaabbababbbaabbbb.yr}
noncomputable def r1aaaabbababbbaabbbbaa : Panel := {r1aaaabbababbbaabbbba with xr := r1aaaabbababbbaabbbba.xl.mid r1aaaabbababbbaabbbba.xr}
noncomputable def hg1aaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Se23cde6fb168b648.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Se23cde6fb168b648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se23cde6fb168b648.valid
theorem cents1aaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Se23cde6fb168b648.fees.pass 45 5 (select hg1aaaabbababbbaabbbbaa hw) (select vg1aaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbaa hg1aaaabbababbbaabbbbaa vg1aaaabbababbbaabbbbaa cents1aaaabbababbbaabbbbaa
noncomputable def r1aaaabbababbbaabbbbab : Panel := {r1aaaabbababbbaabbbba with xl := r1aaaabbababbbaabbbba.xl.mid r1aaaabbababbbaabbbba.xr}
noncomputable def hg1aaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGf.See326e5f542083f7.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.See326e5f542083f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See326e5f542083f7.valid
theorem cents1aaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGf.See326e5f542083f7.fees.pass 45 5 (select hg1aaaabbababbbaabbbbab hw) (select vg1aaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbab hg1aaaabbababbbaabbbbab vg1aaaabbababbbaabbbbab cents1aaaabbababbbaabbbbab
theorem g1aaaabbababbbaabbbba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbbba := cutX (region := r1aaaabbababbbaabbbba) g1aaaabbababbbaabbbbaa g1aaaabbababbbaabbbbab
noncomputable def r1aaaabbababbbaabbbbb : Panel := {r1aaaabbababbbaabbbb with yl := r1aaaabbababbbaabbbb.yl.mid r1aaaabbababbbaabbbb.yr}
noncomputable def r1aaaabbababbbaabbbbba : Panel := {r1aaaabbababbbaabbbbb with xr := r1aaaabbababbbaabbbbb.xl.mid r1aaaabbababbbaabbbbb.xr}
noncomputable def hg1aaaabbababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbba : SqPack.T5.Cell19.CutGf.S68eaf22f9f6770a2.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbbbba = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.S68eaf22f9f6770a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68eaf22f9f6770a2.valid
theorem cents1aaaabbababbbaabbbbba : SqPack.T5.Cell19.CutGf.S68eaf22f9f6770a2.fees.pass 45 5 (select hg1aaaabbababbbaabbbbba hw) (select vg1aaaabbababbbaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbba hg1aaaabbababbbaabbbbba vg1aaaabbababbbaabbbbba cents1aaaabbababbbaabbbbba
noncomputable def r1aaaabbababbbaabbbbbb : Panel := {r1aaaabbababbbaabbbbb with xl := r1aaaabbababbbaabbbbb.xl.mid r1aaaabbababbbaabbbbb.xr}
noncomputable def hg1aaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S5218ee0005f3bb88.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S5218ee0005f3bb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5218ee0005f3bb88.valid
theorem cents1aaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S5218ee0005f3bb88.fees.pass 45 5 (select hg1aaaabbababbbaabbbbbb hw) (select vg1aaaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbbb hg1aaaabbababbbaabbbbbb vg1aaaabbababbbaabbbbbb cents1aaaabbababbbaabbbbbb
theorem g1aaaabbababbbaabbbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbbbb := cutX (region := r1aaaabbababbbaabbbbb) g1aaaabbababbbaabbbbba g1aaaabbababbbaabbbbbb
theorem g1aaaabbababbbaabbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbbb := cutY (region := r1aaaabbababbbaabbbb) g1aaaabbababbbaabbbba g1aaaabbababbbaabbbbb
theorem g1aaaabbababbbaabbb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbb := cutX (region := r1aaaabbababbbaabbb) g1aaaabbababbbaabbba g1aaaabbababbbaabbbb
theorem g1aaaabbababbbaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabb := cutY (region := r1aaaabbababbbaabb) g1aaaabbababbbaabba g1aaaabbababbbaabbb
theorem g1aaaabbababbbaab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaab := cutX (region := r1aaaabbababbbaab) g1aaaabbababbbaaba g1aaaabbababbbaabb
theorem g1aaaabbababbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaa := cutY (region := r1aaaabbababbbaa) g1aaaabbababbbaaa g1aaaabbababbbaab
noncomputable def r1aaaabbababbbab : Panel := {r1aaaabbababbba with xl := r1aaaabbababbba.xl.mid r1aaaabbababbba.xr}
noncomputable def r1aaaabbababbbaba : Panel := {r1aaaabbababbbab with yr := r1aaaabbababbbab.yl.mid r1aaaabbababbbab.yr}
noncomputable def r1aaaabbababbbabaa : Panel := {r1aaaabbababbbaba with xr := r1aaaabbababbbaba.xl.mid r1aaaabbababbbaba.xr}
noncomputable def r1aaaabbababbbabaaa : Panel := {r1aaaabbababbbabaa with yr := r1aaaabbababbbabaa.yl.mid r1aaaabbababbbabaa.yr}
noncomputable def r1aaaabbababbbabaaaa : Panel := {r1aaaabbababbbabaaa with xr := r1aaaabbababbbabaaa.xl.mid r1aaaabbababbbabaaa.xr}
noncomputable def r1aaaabbababbbabaaaaa : Panel := {r1aaaabbababbbabaaaa with yr := r1aaaabbababbbabaaaa.yl.mid r1aaaabbababbbabaaaa.yr}
noncomputable def r1aaaabbababbbabaaaaaa : Panel := {r1aaaabbababbbabaaaaa with xr := r1aaaabbababbbabaaaaa.xl.mid r1aaaabbababbbabaaaaa.xr}
noncomputable def hg1aaaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S2af6886c1a859e8e.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S2af6886c1a859e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2af6886c1a859e8e.valid
theorem cents1aaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S2af6886c1a859e8e.fees.pass 45 5 (select hg1aaaabbababbbabaaaaaa hw) (select vg1aaaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaaa hg1aaaabbababbbabaaaaaa vg1aaaabbababbbabaaaaaa cents1aaaabbababbbabaaaaaa
noncomputable def r1aaaabbababbbabaaaaab : Panel := {r1aaaabbababbbabaaaaa with xl := r1aaaabbababbbabaaaaa.xl.mid r1aaaabbababbbabaaaaa.xr}
noncomputable def r1aaaabbababbbabaaaaaba : Panel := {r1aaaabbababbbabaaaaab with yr := r1aaaabbababbbabaaaaab.yl.mid r1aaaabbababbbabaaaaab.yr}
noncomputable def r1aaaabbababbbabaaaaabaa : Panel := {r1aaaabbababbbabaaaaaba with xr := r1aaaabbababbbabaaaaaba.xl.mid r1aaaabbababbbabaaaaaba.xr}
noncomputable def hg1aaaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S615d4db1582a155e.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S615d4db1582a155e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S615d4db1582a155e.valid
theorem cents1aaaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S615d4db1582a155e.fees.pass 45 5 (select hg1aaaabbababbbabaaaaabaa hw) (select vg1aaaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaabaa hg1aaaabbababbbabaaaaabaa vg1aaaabbababbbabaaaaabaa cents1aaaabbababbbabaaaaabaa
noncomputable def r1aaaabbababbbabaaaaabab : Panel := {r1aaaabbababbbabaaaaaba with xl := r1aaaabbababbbabaaaaaba.xl.mid r1aaaabbababbbabaaaaaba.xr}
noncomputable def hg1aaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGf.S308cd4bab519d4ce.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S308cd4bab519d4ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S308cd4bab519d4ce.valid
theorem cents1aaaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGf.S308cd4bab519d4ce.fees.pass 45 5 (select hg1aaaabbababbbabaaaaabab hw) (select vg1aaaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaabab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaabab hg1aaaabbababbbabaaaaabab vg1aaaabbababbbabaaaaabab cents1aaaabbababbbabaaaaabab
theorem g1aaaabbababbbabaaaaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaaaba := cutX (region := r1aaaabbababbbabaaaaaba) g1aaaabbababbbabaaaaabaa g1aaaabbababbbabaaaaabab
noncomputable def r1aaaabbababbbabaaaaabb : Panel := {r1aaaabbababbbabaaaaab with yl := r1aaaabbababbbabaaaaab.yl.mid r1aaaabbababbbabaaaaab.yr}
noncomputable def hg1aaaabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaabb : SqPack.T5.Cell19.CutGf.S13f86656c7f9fe39.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaaaabb = true := by rw [panel_eq (a := r1aaaabbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S13f86656c7f9fe39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13f86656c7f9fe39.valid
theorem cents1aaaabbababbbabaaaaabb : SqPack.T5.Cell19.CutGf.S13f86656c7f9fe39.fees.pass 45 5 (select hg1aaaabbababbbabaaaaabb hw) (select vg1aaaabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaabb hg1aaaabbababbbabaaaaabb vg1aaaabbababbbabaaaaabb cents1aaaabbababbbabaaaaabb
theorem g1aaaabbababbbabaaaaab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaaab := cutY (region := r1aaaabbababbbabaaaaab) g1aaaabbababbbabaaaaaba g1aaaabbababbbabaaaaabb
theorem g1aaaabbababbbabaaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaaa := cutX (region := r1aaaabbababbbabaaaaa) g1aaaabbababbbabaaaaaa g1aaaabbababbbabaaaaab
noncomputable def r1aaaabbababbbabaaaab : Panel := {r1aaaabbababbbabaaaa with yl := r1aaaabbababbbabaaaa.yl.mid r1aaaabbababbbabaaaa.yr}
noncomputable def r1aaaabbababbbabaaaaba : Panel := {r1aaaabbababbbabaaaab with xr := r1aaaabbababbbabaaaab.xl.mid r1aaaabbababbbabaaaab.xr}
noncomputable def hg1aaaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sdd17310c7075ed4e.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sdd17310c7075ed4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd17310c7075ed4e.valid
theorem cents1aaaabbababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sdd17310c7075ed4e.fees.pass 45 5 (select hg1aaaabbababbbabaaaaba hw) (select vg1aaaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaba hg1aaaabbababbbabaaaaba vg1aaaabbababbbabaaaaba cents1aaaabbababbbabaaaaba
noncomputable def r1aaaabbababbbabaaaabb : Panel := {r1aaaabbababbbabaaaab with xl := r1aaaabbababbbabaaaab.xl.mid r1aaaabbababbbabaaaab.xr}
noncomputable def hg1aaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sda189a72734415f0.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sda189a72734415f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda189a72734415f0.valid
theorem cents1aaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sda189a72734415f0.fees.pass 45 5 (select hg1aaaabbababbbabaaaabb hw) (select vg1aaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaabb hg1aaaabbababbbabaaaabb vg1aaaabbababbbabaaaabb cents1aaaabbababbbabaaaabb
theorem g1aaaabbababbbabaaaab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaab := cutX (region := r1aaaabbababbbabaaaab) g1aaaabbababbbabaaaaba g1aaaabbababbbabaaaabb
theorem g1aaaabbababbbabaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaa := cutY (region := r1aaaabbababbbabaaaa) g1aaaabbababbbabaaaaa g1aaaabbababbbabaaaab
noncomputable def r1aaaabbababbbabaaab : Panel := {r1aaaabbababbbabaaa with xl := r1aaaabbababbbabaaa.xl.mid r1aaaabbababbbabaaa.xr}
noncomputable def hg1aaaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaab : SqPack.T5.Cell19.CutGf.Sc1f2c29fe88b7009.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaab = true := by rw [panel_eq (a := r1aaaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sc1f2c29fe88b7009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1f2c29fe88b7009.valid
theorem cents1aaaabbababbbabaaab : SqPack.T5.Cell19.CutGf.Sc1f2c29fe88b7009.fees.pass 45 5 (select hg1aaaabbababbbabaaab hw) (select vg1aaaabbababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaab hg1aaaabbababbbabaaab vg1aaaabbababbbabaaab cents1aaaabbababbbabaaab
theorem g1aaaabbababbbabaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaa := cutX (region := r1aaaabbababbbabaaa) g1aaaabbababbbabaaaa g1aaaabbababbbabaaab
noncomputable def r1aaaabbababbbabaab : Panel := {r1aaaabbababbbabaa with yl := r1aaaabbababbbabaa.yl.mid r1aaaabbababbbabaa.yr}
noncomputable def r1aaaabbababbbabaaba : Panel := {r1aaaabbababbbabaab with xr := r1aaaabbababbbabaab.xl.mid r1aaaabbababbbabaab.xr}
noncomputable def r1aaaabbababbbabaabaa : Panel := {r1aaaabbababbbabaaba with yr := r1aaaabbababbbabaaba.yl.mid r1aaaabbababbbabaaba.yr}
noncomputable def r1aaaabbababbbabaabaaa : Panel := {r1aaaabbababbbabaabaa with xr := r1aaaabbababbbabaabaa.xl.mid r1aaaabbababbbabaabaa.xr}
noncomputable def hg1aaaabbababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaa : List (List ℕ) := [[1,6,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaa : SqPack.T5.Cell19.CutGf.S4db829fe46183670.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaabaaa = true := by rw [panel_eq (a := r1aaaabbababbbabaabaaa) (b := SqPack.T5.Cell19.CutGf.S4db829fe46183670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4db829fe46183670.valid
theorem cents1aaaabbababbbabaabaaa : SqPack.T5.Cell19.CutGf.S4db829fe46183670.fees.pass 45 5 (select hg1aaaabbababbbabaabaaa hw) (select vg1aaaabbababbbabaabaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaabaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaa hg1aaaabbababbbabaabaaa vg1aaaabbababbbabaabaaa cents1aaaabbababbbabaabaaa
noncomputable def r1aaaabbababbbabaabaab : Panel := {r1aaaabbababbbabaabaa with xl := r1aaaabbababbbabaabaa.xl.mid r1aaaabbababbbabaabaa.xr}
noncomputable def hg1aaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaab : SqPack.T5.Cell19.CutGf.Se9643e3d615adf4c.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaabaab = true := by rw [panel_eq (a := r1aaaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGf.Se9643e3d615adf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9643e3d615adf4c.valid
theorem cents1aaaabbababbbabaabaab : SqPack.T5.Cell19.CutGf.Se9643e3d615adf4c.fees.pass 45 5 (select hg1aaaabbababbbabaabaab hw) (select vg1aaaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaab hg1aaaabbababbbabaabaab vg1aaaabbababbbabaabaab cents1aaaabbababbbabaabaab
theorem g1aaaabbababbbabaabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaabaa := cutX (region := r1aaaabbababbbabaabaa) g1aaaabbababbbabaabaaa g1aaaabbababbbabaabaab
noncomputable def r1aaaabbababbbabaabab : Panel := {r1aaaabbababbbabaaba with yl := r1aaaabbababbbabaaba.yl.mid r1aaaabbababbbabaaba.yr}
noncomputable def hg1aaaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabab : SqPack.T5.Cell19.CutGf.Sb722144b2453c8b3.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaabab = true := by rw [panel_eq (a := r1aaaabbababbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sb722144b2453c8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb722144b2453c8b3.valid
theorem cents1aaaabbababbbabaabab : SqPack.T5.Cell19.CutGf.Sb722144b2453c8b3.fees.pass 45 5 (select hg1aaaabbababbbabaabab hw) (select vg1aaaabbababbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabab hg1aaaabbababbbabaabab vg1aaaabbababbbabaabab cents1aaaabbababbbabaabab
theorem g1aaaabbababbbabaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaba := cutY (region := r1aaaabbababbbabaaba) g1aaaabbababbbabaabaa g1aaaabbababbbabaabab
noncomputable def r1aaaabbababbbabaabb : Panel := {r1aaaabbababbbabaab with xl := r1aaaabbababbbabaab.xl.mid r1aaaabbababbbabaab.xr}
noncomputable def hg1aaaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabb : SqPack.T5.Cell19.CutGf.S11acc5af5cb5be18.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaabb = true := by rw [panel_eq (a := r1aaaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGf.S11acc5af5cb5be18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11acc5af5cb5be18.valid
theorem cents1aaaabbababbbabaabb : SqPack.T5.Cell19.CutGf.S11acc5af5cb5be18.fees.pass 45 5 (select hg1aaaabbababbbabaabb hw) (select vg1aaaabbababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabb hg1aaaabbababbbabaabb vg1aaaabbababbbabaabb cents1aaaabbababbbabaabb
theorem g1aaaabbababbbabaab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaab := cutX (region := r1aaaabbababbbabaab) g1aaaabbababbbabaaba g1aaaabbababbbabaabb
theorem g1aaaabbababbbabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaa := cutY (region := r1aaaabbababbbabaa) g1aaaabbababbbabaaa g1aaaabbababbbabaab
noncomputable def r1aaaabbababbbabab : Panel := {r1aaaabbababbbaba with xl := r1aaaabbababbbaba.xl.mid r1aaaabbababbbaba.xr}
noncomputable def hg1aaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabab : SqPack.T5.Cell19.CutGf.S68cefc3c01d6a70f.fees.valid (1/131072) (1/65536) r1aaaabbababbbabab = true := by rw [panel_eq (a := r1aaaabbababbbabab) (b := SqPack.T5.Cell19.CutGf.S68cefc3c01d6a70f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68cefc3c01d6a70f.valid
theorem cents1aaaabbababbbabab : SqPack.T5.Cell19.CutGf.S68cefc3c01d6a70f.fees.pass 45 5 (select hg1aaaabbababbbabab hw) (select vg1aaaabbababbbabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabab hg1aaaabbababbbabab vg1aaaabbababbbabab cents1aaaabbababbbabab
theorem g1aaaabbababbbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaba := cutX (region := r1aaaabbababbbaba) g1aaaabbababbbabaa g1aaaabbababbbabab
noncomputable def r1aaaabbababbbabb : Panel := {r1aaaabbababbbab with yl := r1aaaabbababbbab.yl.mid r1aaaabbababbbab.yr}
noncomputable def hg1aaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabb : SqPack.T5.Cell19.CutGf.Sc1d80df89cda2893.fees.valid (1/131072) (1/65536) r1aaaabbababbbabb = true := by rw [panel_eq (a := r1aaaabbababbbabb) (b := SqPack.T5.Cell19.CutGf.Sc1d80df89cda2893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1d80df89cda2893.valid
theorem cents1aaaabbababbbabb : SqPack.T5.Cell19.CutGf.Sc1d80df89cda2893.fees.pass 45 5 (select hg1aaaabbababbbabb hw) (select vg1aaaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabb hg1aaaabbababbbabb vg1aaaabbababbbabb cents1aaaabbababbbabb
theorem g1aaaabbababbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbab := cutY (region := r1aaaabbababbbab) g1aaaabbababbbaba g1aaaabbababbbabb
theorem g1aaaabbababbba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbba := cutX (region := r1aaaabbababbba) g1aaaabbababbbaa g1aaaabbababbbab
noncomputable def r1aaaabbababbbb : Panel := {r1aaaabbababbb with yl := r1aaaabbababbb.yl.mid r1aaaabbababbb.yr}
noncomputable def r1aaaabbababbbba : Panel := {r1aaaabbababbbb with xr := r1aaaabbababbbb.xl.mid r1aaaabbababbbb.xr}
noncomputable def r1aaaabbababbbbaa : Panel := {r1aaaabbababbbba with yr := r1aaaabbababbbba.yl.mid r1aaaabbababbbba.yr}
noncomputable def r1aaaabbababbbbaaa : Panel := {r1aaaabbababbbbaa with xr := r1aaaabbababbbbaa.xl.mid r1aaaabbababbbbaa.xr}
noncomputable def hg1aaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaaa : SqPack.T5.Cell19.CutGf.Sdd6598b3c3ac3081.fees.valid (1/131072) (1/65536) r1aaaabbababbbbaaa = true := by rw [panel_eq (a := r1aaaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sdd6598b3c3ac3081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd6598b3c3ac3081.valid
theorem cents1aaaabbababbbbaaa : SqPack.T5.Cell19.CutGf.Sdd6598b3c3ac3081.fees.pass 45 5 (select hg1aaaabbababbbbaaa hw) (select vg1aaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaaa hg1aaaabbababbbbaaa vg1aaaabbababbbbaaa cents1aaaabbababbbbaaa
noncomputable def r1aaaabbababbbbaab : Panel := {r1aaaabbababbbbaa with xl := r1aaaabbababbbbaa.xl.mid r1aaaabbababbbbaa.xr}
noncomputable def r1aaaabbababbbbaaba : Panel := {r1aaaabbababbbbaab with yr := r1aaaabbababbbbaab.yl.mid r1aaaabbababbbbaab.yr}
noncomputable def r1aaaabbababbbbaabaa : Panel := {r1aaaabbababbbbaaba with xr := r1aaaabbababbbbaaba.xl.mid r1aaaabbababbbbaaba.xr}
noncomputable def hg1aaaabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaa : SqPack.T5.Cell19.CutGf.S915af0bc37303990.fees.valid (1/131072) (1/65536) r1aaaabbababbbbaabaa = true := by rw [panel_eq (a := r1aaaabbababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S915af0bc37303990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S915af0bc37303990.valid
theorem cents1aaaabbababbbbaabaa : SqPack.T5.Cell19.CutGf.S915af0bc37303990.fees.pass 45 5 (select hg1aaaabbababbbbaabaa hw) (select vg1aaaabbababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaa hg1aaaabbababbbbaabaa vg1aaaabbababbbbaabaa cents1aaaabbababbbbaabaa
noncomputable def r1aaaabbababbbbaabab : Panel := {r1aaaabbababbbbaaba with xl := r1aaaabbababbbbaaba.xl.mid r1aaaabbababbbbaaba.xr}
noncomputable def hg1aaaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabab : SqPack.T5.Cell19.CutGf.S938247baa9b0ed2d.fees.valid (1/131072) (1/65536) r1aaaabbababbbbaabab = true := by rw [panel_eq (a := r1aaaabbababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S938247baa9b0ed2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S938247baa9b0ed2d.valid
theorem cents1aaaabbababbbbaabab : SqPack.T5.Cell19.CutGf.S938247baa9b0ed2d.fees.pass 45 5 (select hg1aaaabbababbbbaabab hw) (select vg1aaaabbababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabab hg1aaaabbababbbbaabab vg1aaaabbababbbbaabab cents1aaaabbababbbbaabab
theorem g1aaaabbababbbbaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaaba := cutX (region := r1aaaabbababbbbaaba) g1aaaabbababbbbaabaa g1aaaabbababbbbaabab
noncomputable def r1aaaabbababbbbaabb : Panel := {r1aaaabbababbbbaab with yl := r1aaaabbababbbbaab.yl.mid r1aaaabbababbbbaab.yr}
noncomputable def r1aaaabbababbbbaabba : Panel := {r1aaaabbababbbbaabb with xr := r1aaaabbababbbbaabb.xl.mid r1aaaabbababbbbaabb.xr}
noncomputable def r1aaaabbababbbbaabbaa : Panel := {r1aaaabbababbbbaabba with yr := r1aaaabbababbbbaabba.yl.mid r1aaaabbababbbbaabba.yr}
noncomputable def r1aaaabbababbbbaabbaaa : Panel := {r1aaaabbababbbbaabbaa with xr := r1aaaabbababbbbaabbaa.xl.mid r1aaaabbababbbbaabbaa.xr}
noncomputable def hg1aaaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S75032deb17416086.fees.valid (1/131072) (1/65536) r1aaaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S75032deb17416086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75032deb17416086.valid
theorem cents1aaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S75032deb17416086.fees.pass 45 5 (select hg1aaaabbababbbbaabbaaa hw) (select vg1aaaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaaa hg1aaaabbababbbbaabbaaa vg1aaaabbababbbbaabbaaa cents1aaaabbababbbbaabbaaa
noncomputable def r1aaaabbababbbbaabbaab : Panel := {r1aaaabbababbbbaabbaa with xl := r1aaaabbababbbbaabbaa.xl.mid r1aaaabbababbbbaabbaa.xr}
noncomputable def hg1aaaabbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaab : SqPack.T5.Cell19.CutGf.Sf5d2899217f13638.fees.valid (1/131072) (1/65536) r1aaaabbababbbbaabbaab = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.Sf5d2899217f13638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5d2899217f13638.valid
theorem cents1aaaabbababbbbaabbaab : SqPack.T5.Cell19.CutGf.Sf5d2899217f13638.fees.pass 45 5 (select hg1aaaabbababbbbaabbaab hw) (select vg1aaaabbababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaab hg1aaaabbababbbbaabbaab vg1aaaabbababbbbaabbaab cents1aaaabbababbbbaabbaab
theorem g1aaaabbababbbbaabbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaabbaa := cutX (region := r1aaaabbababbbbaabbaa) g1aaaabbababbbbaabbaaa g1aaaabbababbbbaabbaab
noncomputable def r1aaaabbababbbbaabbab : Panel := {r1aaaabbababbbbaabba with yl := r1aaaabbababbbbaabba.yl.mid r1aaaabbababbbbaabba.yr}
noncomputable def r1aaaabbababbbbaabbaba : Panel := {r1aaaabbababbbbaabbab with xr := r1aaaabbababbbbaabbab.xl.mid r1aaaabbababbbbaabbab.xr}
noncomputable def hg1aaaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGf.S5a246dc8286d265e.fees.valid (1/131072) (1/65536) r1aaaabbababbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S5a246dc8286d265e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a246dc8286d265e.valid
theorem cents1aaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGf.S5a246dc8286d265e.fees.pass 45 5 (select hg1aaaabbababbbbaabbaba hw) (select vg1aaaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaba hg1aaaabbababbbbaabbaba vg1aaaabbababbbbaabbaba cents1aaaabbababbbbaabbaba
noncomputable def r1aaaabbababbbbaabbabb : Panel := {r1aaaabbababbbbaabbab with xl := r1aaaabbababbbbaabbab.xl.mid r1aaaabbababbbbaabbab.xr}
noncomputable def hg1aaaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGf.S20dc64f5f8749da4.fees.valid (1/131072) (1/65536) r1aaaabbababbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S20dc64f5f8749da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20dc64f5f8749da4.valid
theorem cents1aaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGf.S20dc64f5f8749da4.fees.pass 45 5 (select hg1aaaabbababbbbaabbabb hw) (select vg1aaaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbabb hg1aaaabbababbbbaabbabb vg1aaaabbababbbbaabbabb cents1aaaabbababbbbaabbabb
theorem g1aaaabbababbbbaabbab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaabbab := cutX (region := r1aaaabbababbbbaabbab) g1aaaabbababbbbaabbaba g1aaaabbababbbbaabbabb
theorem g1aaaabbababbbbaabba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaabba := cutY (region := r1aaaabbababbbbaabba) g1aaaabbababbbbaabbaa g1aaaabbababbbbaabbab
noncomputable def r1aaaabbababbbbaabbb : Panel := {r1aaaabbababbbbaabb with xl := r1aaaabbababbbbaabb.xl.mid r1aaaabbababbbbaabb.xr}
noncomputable def hg1aaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbb : SqPack.T5.Cell19.CutGf.Sceeb661a54bc5f9d.fees.valid (1/131072) (1/65536) r1aaaabbababbbbaabbb = true := by rw [panel_eq (a := r1aaaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sceeb661a54bc5f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sceeb661a54bc5f9d.valid
theorem cents1aaaabbababbbbaabbb : SqPack.T5.Cell19.CutGf.Sceeb661a54bc5f9d.fees.pass 45 5 (select hg1aaaabbababbbbaabbb hw) (select vg1aaaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbb hg1aaaabbababbbbaabbb vg1aaaabbababbbbaabbb cents1aaaabbababbbbaabbb
theorem g1aaaabbababbbbaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaabb := cutX (region := r1aaaabbababbbbaabb) g1aaaabbababbbbaabba g1aaaabbababbbbaabbb
theorem g1aaaabbababbbbaab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaab := cutY (region := r1aaaabbababbbbaab) g1aaaabbababbbbaaba g1aaaabbababbbbaabb
theorem g1aaaabbababbbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaa := cutX (region := r1aaaabbababbbbaa) g1aaaabbababbbbaaa g1aaaabbababbbbaab
noncomputable def r1aaaabbababbbbab : Panel := {r1aaaabbababbbba with yl := r1aaaabbababbbba.yl.mid r1aaaabbababbbba.yr}
noncomputable def r1aaaabbababbbbaba : Panel := {r1aaaabbababbbbab with xr := r1aaaabbababbbbab.xl.mid r1aaaabbababbbbab.xr}
noncomputable def hg1aaaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaba : SqPack.T5.Cell19.CutGf.S91f4719fa209cf15.fees.valid (1/131072) (1/65536) r1aaaabbababbbbaba = true := by rw [panel_eq (a := r1aaaabbababbbbaba) (b := SqPack.T5.Cell19.CutGf.S91f4719fa209cf15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91f4719fa209cf15.valid
theorem cents1aaaabbababbbbaba : SqPack.T5.Cell19.CutGf.S91f4719fa209cf15.fees.pass 45 5 (select hg1aaaabbababbbbaba hw) (select vg1aaaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaba hg1aaaabbababbbbaba vg1aaaabbababbbbaba cents1aaaabbababbbbaba
noncomputable def r1aaaabbababbbbabb : Panel := {r1aaaabbababbbbab with xl := r1aaaabbababbbbab.xl.mid r1aaaabbababbbbab.xr}
noncomputable def r1aaaabbababbbbabba : Panel := {r1aaaabbababbbbabb with yr := r1aaaabbababbbbabb.yl.mid r1aaaabbababbbbabb.yr}
noncomputable def r1aaaabbababbbbabbaa : Panel := {r1aaaabbababbbbabba with xr := r1aaaabbababbbbabba.xl.mid r1aaaabbababbbbabba.xr}
noncomputable def r1aaaabbababbbbabbaaa : Panel := {r1aaaabbababbbbabbaa with yr := r1aaaabbababbbbabbaa.yl.mid r1aaaabbababbbbabbaa.yr}
noncomputable def r1aaaabbababbbbabbaaaa : Panel := {r1aaaabbababbbbabbaaa with xr := r1aaaabbababbbbabbaaa.xl.mid r1aaaabbababbbbabbaaa.xr}
noncomputable def hg1aaaabbababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaaa : SqPack.T5.Cell19.CutGf.S5f347113dbea04ea.fees.valid (1/131072) (1/65536) r1aaaabbababbbbabbaaaa = true := by rw [panel_eq (a := r1aaaabbababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S5f347113dbea04ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f347113dbea04ea.valid
theorem cents1aaaabbababbbbabbaaaa : SqPack.T5.Cell19.CutGf.S5f347113dbea04ea.fees.pass 45 5 (select hg1aaaabbababbbbabbaaaa hw) (select vg1aaaabbababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaaa hg1aaaabbababbbbabbaaaa vg1aaaabbababbbbabbaaaa cents1aaaabbababbbbabbaaaa
noncomputable def r1aaaabbababbbbabbaaab : Panel := {r1aaaabbababbbbabbaaa with xl := r1aaaabbababbbbabbaaa.xl.mid r1aaaabbababbbbabbaaa.xr}
noncomputable def hg1aaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGf.S310ef6682c6582ab.fees.valid (1/131072) (1/65536) r1aaaabbababbbbabbaaab = true := by rw [panel_eq (a := r1aaaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S310ef6682c6582ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S310ef6682c6582ab.valid
theorem cents1aaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGf.S310ef6682c6582ab.fees.pass 45 5 (select hg1aaaabbababbbbabbaaab hw) (select vg1aaaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaab hg1aaaabbababbbbabbaaab vg1aaaabbababbbbabbaaab cents1aaaabbababbbbabbaaab
theorem g1aaaabbababbbbabbaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbabbaaa := cutX (region := r1aaaabbababbbbabbaaa) g1aaaabbababbbbabbaaaa g1aaaabbababbbbabbaaab
noncomputable def r1aaaabbababbbbabbaab : Panel := {r1aaaabbababbbbabbaa with yl := r1aaaabbababbbbabbaa.yl.mid r1aaaabbababbbbabbaa.yr}
noncomputable def hg1aaaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaab : SqPack.T5.Cell19.CutGf.S14b8a915b86c1fd4.fees.valid (1/131072) (1/65536) r1aaaabbababbbbabbaab = true := by rw [panel_eq (a := r1aaaabbababbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S14b8a915b86c1fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14b8a915b86c1fd4.valid
theorem cents1aaaabbababbbbabbaab : SqPack.T5.Cell19.CutGf.S14b8a915b86c1fd4.fees.pass 45 5 (select hg1aaaabbababbbbabbaab hw) (select vg1aaaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaab hg1aaaabbababbbbabbaab vg1aaaabbababbbbabbaab cents1aaaabbababbbbabbaab
theorem g1aaaabbababbbbabbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbabbaa := cutY (region := r1aaaabbababbbbabbaa) g1aaaabbababbbbabbaaa g1aaaabbababbbbabbaab
noncomputable def r1aaaabbababbbbabbab : Panel := {r1aaaabbababbbbabba with xl := r1aaaabbababbbbabba.xl.mid r1aaaabbababbbbabba.xr}
noncomputable def hg1aaaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbab : SqPack.T5.Cell19.CutGf.S90e8b9ad9022ff13.fees.valid (1/131072) (1/65536) r1aaaabbababbbbabbab = true := by rw [panel_eq (a := r1aaaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGf.S90e8b9ad9022ff13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90e8b9ad9022ff13.valid
theorem cents1aaaabbababbbbabbab : SqPack.T5.Cell19.CutGf.S90e8b9ad9022ff13.fees.pass 45 5 (select hg1aaaabbababbbbabbab hw) (select vg1aaaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbab hg1aaaabbababbbbabbab vg1aaaabbababbbbabbab cents1aaaabbababbbbabbab
theorem g1aaaabbababbbbabba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbabba := cutX (region := r1aaaabbababbbbabba) g1aaaabbababbbbabbaa g1aaaabbababbbbabbab
noncomputable def r1aaaabbababbbbabbb : Panel := {r1aaaabbababbbbabb with yl := r1aaaabbababbbbabb.yl.mid r1aaaabbababbbbabb.yr}
noncomputable def hg1aaaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbb : SqPack.T5.Cell19.CutGf.Sbe2eb0b30ff5afd6.fees.valid (1/131072) (1/65536) r1aaaabbababbbbabbb = true := by rw [panel_eq (a := r1aaaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sbe2eb0b30ff5afd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe2eb0b30ff5afd6.valid
theorem cents1aaaabbababbbbabbb : SqPack.T5.Cell19.CutGf.Sbe2eb0b30ff5afd6.fees.pass 45 5 (select hg1aaaabbababbbbabbb hw) (select vg1aaaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbb hg1aaaabbababbbbabbb vg1aaaabbababbbbabbb cents1aaaabbababbbbabbb
theorem g1aaaabbababbbbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbabb := cutY (region := r1aaaabbababbbbabb) g1aaaabbababbbbabba g1aaaabbababbbbabbb
theorem g1aaaabbababbbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbab := cutX (region := r1aaaabbababbbbab) g1aaaabbababbbbaba g1aaaabbababbbbabb
theorem g1aaaabbababbbba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbba := cutY (region := r1aaaabbababbbba) g1aaaabbababbbbaa g1aaaabbababbbbab
noncomputable def r1aaaabbababbbbb : Panel := {r1aaaabbababbbb with xl := r1aaaabbababbbb.xl.mid r1aaaabbababbbb.xr}
noncomputable def hg1aaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbb : SqPack.T5.Cell19.CutGf.Sf073dd65aa264ca2.fees.valid (1/131072) (1/65536) r1aaaabbababbbbb = true := by rw [panel_eq (a := r1aaaabbababbbbb) (b := SqPack.T5.Cell19.CutGf.Sf073dd65aa264ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf073dd65aa264ca2.valid
theorem cents1aaaabbababbbbb : SqPack.T5.Cell19.CutGf.Sf073dd65aa264ca2.fees.pass 45 5 (select hg1aaaabbababbbbb hw) (select vg1aaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbb hg1aaaabbababbbbb vg1aaaabbababbbbb cents1aaaabbababbbbb
theorem g1aaaabbababbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbb := cutX (region := r1aaaabbababbbb) g1aaaabbababbbba g1aaaabbababbbbb
theorem g1aaaabbababbb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbb := cutY (region := r1aaaabbababbb) g1aaaabbababbba g1aaaabbababbbb
theorem g1aaaabbababb : At table 45 5 (1/131072) (1/65536) r1aaaabbababb := cutX (region := r1aaaabbababb) g1aaaabbababba g1aaaabbababbb
#print axioms g1aaaabbababb
end SqPack.T5.Cell19.Cut45N5B0

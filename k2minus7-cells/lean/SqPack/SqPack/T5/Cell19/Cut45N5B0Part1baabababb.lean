import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf496
import SqPack.T5.Cell19.CutGf499
import SqPack.T5.Cell19.CutGf500
import SqPack.T5.Cell19.CutGf501
import SqPack.T5.Cell19.CutGf502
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
noncomputable def r1baabababb : Panel := {r1baababab with yl := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Cell19.CutGf.S88194f644103476c.fees.valid (3/8192) (7/16384) r1baabababba = true := by rw [panel_eq (a := r1baabababba) (b := SqPack.T5.Cell19.CutGf.S88194f644103476c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88194f644103476c.valid
theorem cents1baabababba : SqPack.T5.Cell19.CutGf.S88194f644103476c.fees.pass 45 5 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 45 5 (3/8192) (7/16384) r1baabababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with yr := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbaa : Panel := {r1baabababbba with xr := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def r1baabababbbaaa : Panel := {r1baabababbbaa with yr := r1baabababbbaa.yl.mid r1baabababbbaa.yr}
noncomputable def hg1baabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaaa : SqPack.T5.Cell19.CutGf.S1b7a43ebf5c8690f.fees.valid (3/8192) (7/16384) r1baabababbbaaa = true := by rw [panel_eq (a := r1baabababbbaaa) (b := SqPack.T5.Cell19.CutGf.S1b7a43ebf5c8690f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b7a43ebf5c8690f.valid
theorem cents1baabababbbaaa : SqPack.T5.Cell19.CutGf.S1b7a43ebf5c8690f.fees.pass 45 5 (select hg1baabababbbaaa hw) (select vg1baabababbbaaa vw) = true := by decide +kernel
theorem g1baabababbbaaa : At table 45 5 (3/8192) (7/16384) r1baabababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaaa hg1baabababbbaaa vg1baabababbbaaa cents1baabababbbaaa
noncomputable def r1baabababbbaab : Panel := {r1baabababbbaa with yl := r1baabababbbaa.yl.mid r1baabababbbaa.yr}
noncomputable def r1baabababbbaaba : Panel := {r1baabababbbaab with xr := r1baabababbbaab.xl.mid r1baabababbbaab.xr}
noncomputable def hg1baabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaaba : SqPack.T5.Cell19.CutGf.Sce77b757458d91d0.fees.valid (3/8192) (7/16384) r1baabababbbaaba = true := by rw [panel_eq (a := r1baabababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sce77b757458d91d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce77b757458d91d0.valid
theorem cents1baabababbbaaba : SqPack.T5.Cell19.CutGf.Sce77b757458d91d0.fees.pass 45 5 (select hg1baabababbbaaba hw) (select vg1baabababbbaaba vw) = true := by decide +kernel
theorem g1baabababbbaaba : At table 45 5 (3/8192) (7/16384) r1baabababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaaba hg1baabababbbaaba vg1baabababbbaaba cents1baabababbbaaba
noncomputable def r1baabababbbaabb : Panel := {r1baabababbbaab with xl := r1baabababbbaab.xl.mid r1baabababbbaab.xr}
noncomputable def r1baabababbbaabba : Panel := {r1baabababbbaabb with yr := r1baabababbbaabb.yl.mid r1baabababbbaabb.yr}
noncomputable def r1baabababbbaabbaa : Panel := {r1baabababbbaabba with xr := r1baabababbbaabba.xl.mid r1baabababbbaabba.xr}
noncomputable def hg1baabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbaa : SqPack.T5.Cell19.CutGf.Sf81b46f3376872e2.fees.valid (3/8192) (7/16384) r1baabababbbaabbaa = true := by rw [panel_eq (a := r1baabababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sf81b46f3376872e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf81b46f3376872e2.valid
theorem cents1baabababbbaabbaa : SqPack.T5.Cell19.CutGf.Sf81b46f3376872e2.fees.pass 45 5 (select hg1baabababbbaabbaa hw) (select vg1baabababbbaabbaa vw) = true := by decide +kernel
theorem g1baabababbbaabbaa : At table 45 5 (3/8192) (7/16384) r1baabababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbaa hg1baabababbbaabbaa vg1baabababbbaabbaa cents1baabababbbaabbaa
noncomputable def r1baabababbbaabbab : Panel := {r1baabababbbaabba with xl := r1baabababbbaabba.xl.mid r1baabababbbaabba.xr}
noncomputable def r1baabababbbaabbaba : Panel := {r1baabababbbaabbab with yr := r1baabababbbaabbab.yl.mid r1baabababbbaabbab.yr}
noncomputable def hg1baabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbaba : SqPack.T5.Cell19.CutGf.S37622b0996546d1f.fees.valid (3/8192) (7/16384) r1baabababbbaabbaba = true := by rw [panel_eq (a := r1baabababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S37622b0996546d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S37622b0996546d1f.valid
theorem cents1baabababbbaabbaba : SqPack.T5.Cell19.CutGf.S37622b0996546d1f.fees.pass 45 5 (select hg1baabababbbaabbaba hw) (select vg1baabababbbaabbaba vw) = true := by decide +kernel
theorem g1baabababbbaabbaba : At table 45 5 (3/8192) (7/16384) r1baabababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbaba hg1baabababbbaabbaba vg1baabababbbaabbaba cents1baabababbbaabbaba
noncomputable def r1baabababbbaabbabb : Panel := {r1baabababbbaabbab with yl := r1baabababbbaabbab.yl.mid r1baabababbbaabbab.yr}
noncomputable def r1baabababbbaabbabba : Panel := {r1baabababbbaabbabb with xr := r1baabababbbaabbabb.xl.mid r1baabababbbaabbabb.xr}
noncomputable def hg1baabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbabba : SqPack.T5.Cell19.CutGf.Sd45798f7a2d69c63.fees.valid (3/8192) (7/16384) r1baabababbbaabbabba = true := by rw [panel_eq (a := r1baabababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.Sd45798f7a2d69c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd45798f7a2d69c63.valid
theorem cents1baabababbbaabbabba : SqPack.T5.Cell19.CutGf.Sd45798f7a2d69c63.fees.pass 45 5 (select hg1baabababbbaabbabba hw) (select vg1baabababbbaabbabba vw) = true := by decide +kernel
theorem g1baabababbbaabbabba : At table 45 5 (3/8192) (7/16384) r1baabababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbabba hg1baabababbbaabbabba vg1baabababbbaabbabba cents1baabababbbaabbabba
noncomputable def r1baabababbbaabbabbb : Panel := {r1baabababbbaabbabb with xl := r1baabababbbaabbabb.xl.mid r1baabababbbaabbabb.xr}
noncomputable def hg1baabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbabbb : SqPack.T5.Cell19.CutGf.Se514028d9b3d0079.fees.valid (3/8192) (7/16384) r1baabababbbaabbabbb = true := by rw [panel_eq (a := r1baabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.Se514028d9b3d0079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se514028d9b3d0079.valid
theorem cents1baabababbbaabbabbb : SqPack.T5.Cell19.CutGf.Se514028d9b3d0079.fees.pass 45 5 (select hg1baabababbbaabbabbb hw) (select vg1baabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabababbbaabbabbb : At table 45 5 (3/8192) (7/16384) r1baabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbabbb hg1baabababbbaabbabbb vg1baabababbbaabbabbb cents1baabababbbaabbabbb
theorem g1baabababbbaabbabb : At table 45 5 (3/8192) (7/16384) r1baabababbbaabbabb := cutX (region := r1baabababbbaabbabb) g1baabababbbaabbabba g1baabababbbaabbabbb
theorem g1baabababbbaabbab : At table 45 5 (3/8192) (7/16384) r1baabababbbaabbab := cutY (region := r1baabababbbaabbab) g1baabababbbaabbaba g1baabababbbaabbabb
theorem g1baabababbbaabba : At table 45 5 (3/8192) (7/16384) r1baabababbbaabba := cutX (region := r1baabababbbaabba) g1baabababbbaabbaa g1baabababbbaabbab
noncomputable def r1baabababbbaabbb : Panel := {r1baabababbbaabb with yl := r1baabababbbaabb.yl.mid r1baabababbbaabb.yr}
noncomputable def r1baabababbbaabbba : Panel := {r1baabababbbaabbb with xr := r1baabababbbaabbb.xl.mid r1baabababbbaabbb.xr}
noncomputable def hg1baabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbba : SqPack.T5.Cell19.CutGf.S5cfaf20e79cb7b58.fees.valid (3/8192) (7/16384) r1baabababbbaabbba = true := by rw [panel_eq (a := r1baabababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S5cfaf20e79cb7b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cfaf20e79cb7b58.valid
theorem cents1baabababbbaabbba : SqPack.T5.Cell19.CutGf.S5cfaf20e79cb7b58.fees.pass 45 5 (select hg1baabababbbaabbba hw) (select vg1baabababbbaabbba vw) = true := by decide +kernel
theorem g1baabababbbaabbba : At table 45 5 (3/8192) (7/16384) r1baabababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbba hg1baabababbbaabbba vg1baabababbbaabbba cents1baabababbbaabbba
noncomputable def r1baabababbbaabbbb : Panel := {r1baabababbbaabbb with xl := r1baabababbbaabbb.xl.mid r1baabababbbaabbb.xr}
noncomputable def r1baabababbbaabbbba : Panel := {r1baabababbbaabbbb with yr := r1baabababbbaabbbb.yl.mid r1baabababbbaabbbb.yr}
noncomputable def r1baabababbbaabbbbaa : Panel := {r1baabababbbaabbbba with xr := r1baabababbbaabbbba.xl.mid r1baabababbbaabbbba.xr}
noncomputable def hg1baabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Se687fbd33a157fb4.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbaa = true := by rw [panel_eq (a := r1baabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Se687fbd33a157fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se687fbd33a157fb4.valid
theorem cents1baabababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Se687fbd33a157fb4.fees.pass 45 5 (select hg1baabababbbaabbbbaa hw) (select vg1baabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabababbbaabbbbaa : At table 45 5 (3/8192) (7/16384) r1baabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbaa hg1baabababbbaabbbbaa vg1baabababbbaabbbbaa cents1baabababbbaabbbbaa
noncomputable def r1baabababbbaabbbbab : Panel := {r1baabababbbaabbbba with xl := r1baabababbbaabbbba.xl.mid r1baabababbbaabbbba.xr}
noncomputable def hg1baabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbab : SqPack.T5.Cell19.CutGf.S053acf061ae3d610.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbab = true := by rw [panel_eq (a := r1baabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S053acf061ae3d610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S053acf061ae3d610.valid
theorem cents1baabababbbaabbbbab : SqPack.T5.Cell19.CutGf.S053acf061ae3d610.fees.pass 45 5 (select hg1baabababbbaabbbbab hw) (select vg1baabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabababbbaabbbbab : At table 45 5 (3/8192) (7/16384) r1baabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbab hg1baabababbbaabbbbab vg1baabababbbaabbbbab cents1baabababbbaabbbbab
theorem g1baabababbbaabbbba : At table 45 5 (3/8192) (7/16384) r1baabababbbaabbbba := cutX (region := r1baabababbbaabbbba) g1baabababbbaabbbbaa g1baabababbbaabbbbab
noncomputable def r1baabababbbaabbbbb : Panel := {r1baabababbbaabbbb with yl := r1baabababbbaabbbb.yl.mid r1baabababbbaabbbb.yr}
noncomputable def r1baabababbbaabbbbba : Panel := {r1baabababbbaabbbbb with xr := r1baabababbbaabbbbb.xl.mid r1baabababbbaabbbbb.xr}
noncomputable def hg1baabababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,1,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbba : SqPack.T5.Cell19.CutGf.Sd81f9aa98082cd21.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbba = true := by rw [panel_eq (a := r1baabababbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sd81f9aa98082cd21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd81f9aa98082cd21.valid
theorem cents1baabababbbaabbbbba : SqPack.T5.Cell19.CutGf.Sd81f9aa98082cd21.fees.pass 45 5 (select hg1baabababbbaabbbbba hw) (select vg1baabababbbaabbbbba vw) = true := by decide +kernel
theorem g1baabababbbaabbbbba : At table 45 5 (3/8192) (7/16384) r1baabababbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbba hg1baabababbbaabbbbba vg1baabababbbaabbbbba cents1baabababbbaabbbbba
noncomputable def r1baabababbbaabbbbbb : Panel := {r1baabababbbaabbbbb with xl := r1baabababbbaabbbbb.xl.mid r1baabababbbaabbbbb.xr}
noncomputable def hg1baabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbbb : SqPack.T5.Cell19.CutGf.Sed209ecac2f94239.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbbb = true := by rw [panel_eq (a := r1baabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sed209ecac2f94239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed209ecac2f94239.valid
theorem cents1baabababbbaabbbbbb : SqPack.T5.Cell19.CutGf.Sed209ecac2f94239.fees.pass 45 5 (select hg1baabababbbaabbbbbb hw) (select vg1baabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabababbbaabbbbbb : At table 45 5 (3/8192) (7/16384) r1baabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbbb hg1baabababbbaabbbbbb vg1baabababbbaabbbbbb cents1baabababbbaabbbbbb
theorem g1baabababbbaabbbbb : At table 45 5 (3/8192) (7/16384) r1baabababbbaabbbbb := cutX (region := r1baabababbbaabbbbb) g1baabababbbaabbbbba g1baabababbbaabbbbbb
theorem g1baabababbbaabbbb : At table 45 5 (3/8192) (7/16384) r1baabababbbaabbbb := cutY (region := r1baabababbbaabbbb) g1baabababbbaabbbba g1baabababbbaabbbbb
theorem g1baabababbbaabbb : At table 45 5 (3/8192) (7/16384) r1baabababbbaabbb := cutX (region := r1baabababbbaabbb) g1baabababbbaabbba g1baabababbbaabbbb
theorem g1baabababbbaabb : At table 45 5 (3/8192) (7/16384) r1baabababbbaabb := cutY (region := r1baabababbbaabb) g1baabababbbaabba g1baabababbbaabbb
theorem g1baabababbbaab : At table 45 5 (3/8192) (7/16384) r1baabababbbaab := cutX (region := r1baabababbbaab) g1baabababbbaaba g1baabababbbaabb
theorem g1baabababbbaa : At table 45 5 (3/8192) (7/16384) r1baabababbbaa := cutY (region := r1baabababbbaa) g1baabababbbaaa g1baabababbbaab
noncomputable def r1baabababbbab : Panel := {r1baabababbba with xl := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def r1baabababbbaba : Panel := {r1baabababbbab with yr := r1baabababbbab.yl.mid r1baabababbbab.yr}
noncomputable def r1baabababbbabaa : Panel := {r1baabababbbaba with xr := r1baabababbbaba.xl.mid r1baabababbbaba.xr}
noncomputable def r1baabababbbabaaa : Panel := {r1baabababbbabaa with yr := r1baabababbbabaa.yl.mid r1baabababbbabaa.yr}
noncomputable def r1baabababbbabaaaa : Panel := {r1baabababbbabaaa with xr := r1baabababbbabaaa.xl.mid r1baabababbbabaaa.xr}
noncomputable def r1baabababbbabaaaaa : Panel := {r1baabababbbabaaaa with yr := r1baabababbbabaaaa.yl.mid r1baabababbbabaaaa.yr}
noncomputable def r1baabababbbabaaaaaa : Panel := {r1baabababbbabaaaaa with xr := r1baabababbbabaaaaa.xl.mid r1baabababbbabaaaaa.xr}
noncomputable def hg1baabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S6da0775d912aabcd.fees.valid (3/8192) (7/16384) r1baabababbbabaaaaaa = true := by rw [panel_eq (a := r1baabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S6da0775d912aabcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6da0775d912aabcd.valid
theorem cents1baabababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S6da0775d912aabcd.fees.pass 45 5 (select hg1baabababbbabaaaaaa hw) (select vg1baabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabababbbabaaaaaa : At table 45 5 (3/8192) (7/16384) r1baabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaaaa hg1baabababbbabaaaaaa vg1baabababbbabaaaaaa cents1baabababbbabaaaaaa
noncomputable def r1baabababbbabaaaaab : Panel := {r1baabababbbabaaaaa with xl := r1baabababbbabaaaaa.xl.mid r1baabababbbabaaaaa.xr}
noncomputable def r1baabababbbabaaaaaba : Panel := {r1baabababbbabaaaaab with yr := r1baabababbbabaaaaab.yl.mid r1baabababbbabaaaaab.yr}
noncomputable def r1baabababbbabaaaaabaa : Panel := {r1baabababbbabaaaaaba with xr := r1baabababbbabaaaaaba.xl.mid r1baabababbbabaaaaaba.xr}
noncomputable def hg1baabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sd966ee804a188337.fees.valid (3/8192) (7/16384) r1baabababbbabaaaaabaa = true := by rw [panel_eq (a := r1baabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sd966ee804a188337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd966ee804a188337.valid
theorem cents1baabababbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sd966ee804a188337.fees.pass 45 5 (select hg1baabababbbabaaaaabaa hw) (select vg1baabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabababbbabaaaaabaa : At table 45 5 (3/8192) (7/16384) r1baabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaaabaa hg1baabababbbabaaaaabaa vg1baabababbbabaaaaabaa cents1baabababbbabaaaaabaa
noncomputable def r1baabababbbabaaaaabab : Panel := {r1baabababbbabaaaaaba with xl := r1baabababbbabaaaaaba.xl.mid r1baabababbbabaaaaaba.xr}
noncomputable def hg1baabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaaabab : SqPack.T5.Cell19.CutGf.S91bb3da6ee49c42c.fees.valid (3/8192) (7/16384) r1baabababbbabaaaaabab = true := by rw [panel_eq (a := r1baabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S91bb3da6ee49c42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91bb3da6ee49c42c.valid
theorem cents1baabababbbabaaaaabab : SqPack.T5.Cell19.CutGf.S91bb3da6ee49c42c.fees.pass 45 5 (select hg1baabababbbabaaaaabab hw) (select vg1baabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabababbbabaaaaabab : At table 45 5 (3/8192) (7/16384) r1baabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaaabab hg1baabababbbabaaaaabab vg1baabababbbabaaaaabab cents1baabababbbabaaaaabab
theorem g1baabababbbabaaaaaba : At table 45 5 (3/8192) (7/16384) r1baabababbbabaaaaaba := cutX (region := r1baabababbbabaaaaaba) g1baabababbbabaaaaabaa g1baabababbbabaaaaabab
noncomputable def r1baabababbbabaaaaabb : Panel := {r1baabababbbabaaaaab with yl := r1baabababbbabaaaaab.yl.mid r1baabababbbabaaaaab.yr}
noncomputable def hg1baabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaaabb : SqPack.T5.Cell19.CutGf.Sfaae003026756ef3.fees.valid (3/8192) (7/16384) r1baabababbbabaaaaabb = true := by rw [panel_eq (a := r1baabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sfaae003026756ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfaae003026756ef3.valid
theorem cents1baabababbbabaaaaabb : SqPack.T5.Cell19.CutGf.Sfaae003026756ef3.fees.pass 45 5 (select hg1baabababbbabaaaaabb hw) (select vg1baabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baabababbbabaaaaabb : At table 45 5 (3/8192) (7/16384) r1baabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaaabb hg1baabababbbabaaaaabb vg1baabababbbabaaaaabb cents1baabababbbabaaaaabb
theorem g1baabababbbabaaaaab : At table 45 5 (3/8192) (7/16384) r1baabababbbabaaaaab := cutY (region := r1baabababbbabaaaaab) g1baabababbbabaaaaaba g1baabababbbabaaaaabb
theorem g1baabababbbabaaaaa : At table 45 5 (3/8192) (7/16384) r1baabababbbabaaaaa := cutX (region := r1baabababbbabaaaaa) g1baabababbbabaaaaaa g1baabababbbabaaaaab
noncomputable def r1baabababbbabaaaab : Panel := {r1baabababbbabaaaa with yl := r1baabababbbabaaaa.yl.mid r1baabababbbabaaaa.yr}
noncomputable def r1baabababbbabaaaaba : Panel := {r1baabababbbabaaaab with xr := r1baabababbbabaaaab.xl.mid r1baabababbbabaaaab.xr}
noncomputable def hg1baabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sed4230f65ac877da.fees.valid (3/8192) (7/16384) r1baabababbbabaaaaba = true := by rw [panel_eq (a := r1baabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sed4230f65ac877da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed4230f65ac877da.valid
theorem cents1baabababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sed4230f65ac877da.fees.pass 45 5 (select hg1baabababbbabaaaaba hw) (select vg1baabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baabababbbabaaaaba : At table 45 5 (3/8192) (7/16384) r1baabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaaba hg1baabababbbabaaaaba vg1baabababbbabaaaaba cents1baabababbbabaaaaba
noncomputable def r1baabababbbabaaaabb : Panel := {r1baabababbbabaaaab with xl := r1baabababbbabaaaab.xl.mid r1baabababbbabaaaab.xr}
noncomputable def hg1baabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sa37cb19ba90f7f95.fees.valid (3/8192) (7/16384) r1baabababbbabaaaabb = true := by rw [panel_eq (a := r1baabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sa37cb19ba90f7f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa37cb19ba90f7f95.valid
theorem cents1baabababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sa37cb19ba90f7f95.fees.pass 45 5 (select hg1baabababbbabaaaabb hw) (select vg1baabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabababbbabaaaabb : At table 45 5 (3/8192) (7/16384) r1baabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaabb hg1baabababbbabaaaabb vg1baabababbbabaaaabb cents1baabababbbabaaaabb
theorem g1baabababbbabaaaab : At table 45 5 (3/8192) (7/16384) r1baabababbbabaaaab := cutX (region := r1baabababbbabaaaab) g1baabababbbabaaaaba g1baabababbbabaaaabb
theorem g1baabababbbabaaaa : At table 45 5 (3/8192) (7/16384) r1baabababbbabaaaa := cutY (region := r1baabababbbabaaaa) g1baabababbbabaaaaa g1baabababbbabaaaab
noncomputable def r1baabababbbabaaab : Panel := {r1baabababbbabaaa with xl := r1baabababbbabaaa.xl.mid r1baabababbbabaaa.xr}
noncomputable def hg1baabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaab : SqPack.T5.Cell19.CutGf.S8589395863b8a7b2.fees.valid (3/8192) (7/16384) r1baabababbbabaaab = true := by rw [panel_eq (a := r1baabababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S8589395863b8a7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8589395863b8a7b2.valid
theorem cents1baabababbbabaaab : SqPack.T5.Cell19.CutGf.S8589395863b8a7b2.fees.pass 45 5 (select hg1baabababbbabaaab hw) (select vg1baabababbbabaaab vw) = true := by decide +kernel
theorem g1baabababbbabaaab : At table 45 5 (3/8192) (7/16384) r1baabababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaab hg1baabababbbabaaab vg1baabababbbabaaab cents1baabababbbabaaab
theorem g1baabababbbabaaa : At table 45 5 (3/8192) (7/16384) r1baabababbbabaaa := cutX (region := r1baabababbbabaaa) g1baabababbbabaaaa g1baabababbbabaaab
noncomputable def r1baabababbbabaab : Panel := {r1baabababbbabaa with yl := r1baabababbbabaa.yl.mid r1baabababbbabaa.yr}
noncomputable def r1baabababbbabaaba : Panel := {r1baabababbbabaab with xr := r1baabababbbabaab.xl.mid r1baabababbbabaab.xr}
noncomputable def r1baabababbbabaabaa : Panel := {r1baabababbbabaaba with yr := r1baabababbbabaaba.yl.mid r1baabababbbabaaba.yr}
noncomputable def r1baabababbbabaabaaa : Panel := {r1baabababbbabaabaa with xr := r1baabababbbabaabaa.xl.mid r1baabababbbabaabaa.xr}
noncomputable def r1baabababbbabaabaaaa : Panel := {r1baabababbbabaabaaa with yr := r1baabababbbabaabaaa.yl.mid r1baabababbbabaabaaa.yr}
noncomputable def hg1baabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabaaaa : SqPack.T5.Cell19.CutGf.S124bebcff3a6999c.fees.valid (3/8192) (7/16384) r1baabababbbabaabaaaa = true := by rw [panel_eq (a := r1baabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.S124bebcff3a6999c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S124bebcff3a6999c.valid
theorem cents1baabababbbabaabaaaa : SqPack.T5.Cell19.CutGf.S124bebcff3a6999c.fees.pass 45 5 (select hg1baabababbbabaabaaaa hw) (select vg1baabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1baabababbbabaabaaaa : At table 45 5 (3/8192) (7/16384) r1baabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabaaaa hg1baabababbbabaabaaaa vg1baabababbbabaabaaaa cents1baabababbbabaabaaaa
noncomputable def r1baabababbbabaabaaab : Panel := {r1baabababbbabaabaaa with yl := r1baabababbbabaabaaa.yl.mid r1baabababbbabaabaaa.yr}
noncomputable def r1baabababbbabaabaaaba : Panel := {r1baabababbbabaabaaab with xr := r1baabababbbabaabaaab.xl.mid r1baabababbbabaabaaab.xr}
noncomputable def hg1baabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabaaaba : SqPack.T5.Cell19.CutGf.S91fee943dbb7032a.fees.valid (3/8192) (7/16384) r1baabababbbabaabaaaba = true := by rw [panel_eq (a := r1baabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGf.S91fee943dbb7032a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91fee943dbb7032a.valid
theorem cents1baabababbbabaabaaaba : SqPack.T5.Cell19.CutGf.S91fee943dbb7032a.fees.pass 45 5 (select hg1baabababbbabaabaaaba hw) (select vg1baabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabababbbabaabaaaba : At table 45 5 (3/8192) (7/16384) r1baabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabaaaba hg1baabababbbabaabaaaba vg1baabababbbabaabaaaba cents1baabababbbabaabaaaba
noncomputable def r1baabababbbabaabaaabb : Panel := {r1baabababbbabaabaaab with xl := r1baabababbbabaabaaab.xl.mid r1baabababbbabaabaaab.xr}
noncomputable def hg1baabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabaaabb : SqPack.T5.Cell19.CutGf.S296ba0e95ac527f2.fees.valid (3/8192) (7/16384) r1baabababbbabaabaaabb = true := by rw [panel_eq (a := r1baabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGf.S296ba0e95ac527f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S296ba0e95ac527f2.valid
theorem cents1baabababbbabaabaaabb : SqPack.T5.Cell19.CutGf.S296ba0e95ac527f2.fees.pass 45 5 (select hg1baabababbbabaabaaabb hw) (select vg1baabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabababbbabaabaaabb : At table 45 5 (3/8192) (7/16384) r1baabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabaaabb hg1baabababbbabaabaaabb vg1baabababbbabaabaaabb cents1baabababbbabaabaaabb
theorem g1baabababbbabaabaaab : At table 45 5 (3/8192) (7/16384) r1baabababbbabaabaaab := cutX (region := r1baabababbbabaabaaab) g1baabababbbabaabaaaba g1baabababbbabaabaaabb
theorem g1baabababbbabaabaaa : At table 45 5 (3/8192) (7/16384) r1baabababbbabaabaaa := cutY (region := r1baabababbbabaabaaa) g1baabababbbabaabaaaa g1baabababbbabaabaaab
noncomputable def r1baabababbbabaabaab : Panel := {r1baabababbbabaabaa with xl := r1baabababbbabaabaa.xl.mid r1baabababbbabaabaa.xr}
noncomputable def hg1baabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabaab : SqPack.T5.Cell19.CutGf.S52af40e7b34d61f4.fees.valid (3/8192) (7/16384) r1baabababbbabaabaab = true := by rw [panel_eq (a := r1baabababbbabaabaab) (b := SqPack.T5.Cell19.CutGf.S52af40e7b34d61f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52af40e7b34d61f4.valid
theorem cents1baabababbbabaabaab : SqPack.T5.Cell19.CutGf.S52af40e7b34d61f4.fees.pass 45 5 (select hg1baabababbbabaabaab hw) (select vg1baabababbbabaabaab vw) = true := by decide +kernel
theorem g1baabababbbabaabaab : At table 45 5 (3/8192) (7/16384) r1baabababbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabaab hg1baabababbbabaabaab vg1baabababbbabaabaab cents1baabababbbabaabaab
theorem g1baabababbbabaabaa : At table 45 5 (3/8192) (7/16384) r1baabababbbabaabaa := cutX (region := r1baabababbbabaabaa) g1baabababbbabaabaaa g1baabababbbabaabaab
noncomputable def r1baabababbbabaabab : Panel := {r1baabababbbabaaba with yl := r1baabababbbabaaba.yl.mid r1baabababbbabaaba.yr}
noncomputable def hg1baabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabab : SqPack.T5.Cell19.CutGf.Sf766b0adb8fd9972.fees.valid (3/8192) (7/16384) r1baabababbbabaabab = true := by rw [panel_eq (a := r1baabababbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sf766b0adb8fd9972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf766b0adb8fd9972.valid
theorem cents1baabababbbabaabab : SqPack.T5.Cell19.CutGf.Sf766b0adb8fd9972.fees.pass 45 5 (select hg1baabababbbabaabab hw) (select vg1baabababbbabaabab vw) = true := by decide +kernel
theorem g1baabababbbabaabab : At table 45 5 (3/8192) (7/16384) r1baabababbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabab hg1baabababbbabaabab vg1baabababbbabaabab cents1baabababbbabaabab
theorem g1baabababbbabaaba : At table 45 5 (3/8192) (7/16384) r1baabababbbabaaba := cutY (region := r1baabababbbabaaba) g1baabababbbabaabaa g1baabababbbabaabab
noncomputable def r1baabababbbabaabb : Panel := {r1baabababbbabaab with xl := r1baabababbbabaab.xl.mid r1baabababbbabaab.xr}
noncomputable def hg1baabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabb : SqPack.T5.Cell19.CutGf.Sfda20ef1fec7b8d4.fees.valid (3/8192) (7/16384) r1baabababbbabaabb = true := by rw [panel_eq (a := r1baabababbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sfda20ef1fec7b8d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfda20ef1fec7b8d4.valid
theorem cents1baabababbbabaabb : SqPack.T5.Cell19.CutGf.Sfda20ef1fec7b8d4.fees.pass 45 5 (select hg1baabababbbabaabb hw) (select vg1baabababbbabaabb vw) = true := by decide +kernel
theorem g1baabababbbabaabb : At table 45 5 (3/8192) (7/16384) r1baabababbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabb hg1baabababbbabaabb vg1baabababbbabaabb cents1baabababbbabaabb
theorem g1baabababbbabaab : At table 45 5 (3/8192) (7/16384) r1baabababbbabaab := cutX (region := r1baabababbbabaab) g1baabababbbabaaba g1baabababbbabaabb
theorem g1baabababbbabaa : At table 45 5 (3/8192) (7/16384) r1baabababbbabaa := cutY (region := r1baabababbbabaa) g1baabababbbabaaa g1baabababbbabaab
noncomputable def r1baabababbbabab : Panel := {r1baabababbbaba with xl := r1baabababbbaba.xl.mid r1baabababbbaba.xr}
noncomputable def hg1baabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabab : SqPack.T5.Cell19.CutGf.S9e091bf463cea930.fees.valid (3/8192) (7/16384) r1baabababbbabab = true := by rw [panel_eq (a := r1baabababbbabab) (b := SqPack.T5.Cell19.CutGf.S9e091bf463cea930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e091bf463cea930.valid
theorem cents1baabababbbabab : SqPack.T5.Cell19.CutGf.S9e091bf463cea930.fees.pass 45 5 (select hg1baabababbbabab hw) (select vg1baabababbbabab vw) = true := by decide +kernel
theorem g1baabababbbabab : At table 45 5 (3/8192) (7/16384) r1baabababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabab hg1baabababbbabab vg1baabababbbabab cents1baabababbbabab
theorem g1baabababbbaba : At table 45 5 (3/8192) (7/16384) r1baabababbbaba := cutX (region := r1baabababbbaba) g1baabababbbabaa g1baabababbbabab
noncomputable def r1baabababbbabb : Panel := {r1baabababbbab with yl := r1baabababbbab.yl.mid r1baabababbbab.yr}
noncomputable def hg1baabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabb : SqPack.T5.Cell19.CutGf.Scb6d73dbe4eecf21.fees.valid (3/8192) (7/16384) r1baabababbbabb = true := by rw [panel_eq (a := r1baabababbbabb) (b := SqPack.T5.Cell19.CutGf.Scb6d73dbe4eecf21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb6d73dbe4eecf21.valid
theorem cents1baabababbbabb : SqPack.T5.Cell19.CutGf.Scb6d73dbe4eecf21.fees.pass 45 5 (select hg1baabababbbabb hw) (select vg1baabababbbabb vw) = true := by decide +kernel
theorem g1baabababbbabb : At table 45 5 (3/8192) (7/16384) r1baabababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabb hg1baabababbbabb vg1baabababbbabb cents1baabababbbabb
theorem g1baabababbbab : At table 45 5 (3/8192) (7/16384) r1baabababbbab := cutY (region := r1baabababbbab) g1baabababbbaba g1baabababbbabb
theorem g1baabababbba : At table 45 5 (3/8192) (7/16384) r1baabababbba := cutX (region := r1baabababbba) g1baabababbbaa g1baabababbbab
noncomputable def r1baabababbbb : Panel := {r1baabababbb with yl := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with xr := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with yr := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaaa : Panel := {r1baabababbbbaa with xr := r1baabababbbbaa.xl.mid r1baabababbbbaa.xr}
noncomputable def hg1baabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaaa : SqPack.T5.Cell19.CutGf.S6f50b7feb36a3d49.fees.valid (3/8192) (7/16384) r1baabababbbbaaa = true := by rw [panel_eq (a := r1baabababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S6f50b7feb36a3d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f50b7feb36a3d49.valid
theorem cents1baabababbbbaaa : SqPack.T5.Cell19.CutGf.S6f50b7feb36a3d49.fees.pass 45 5 (select hg1baabababbbbaaa hw) (select vg1baabababbbbaaa vw) = true := by decide +kernel
theorem g1baabababbbbaaa : At table 45 5 (3/8192) (7/16384) r1baabababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaaa hg1baabababbbbaaa vg1baabababbbbaaa cents1baabababbbbaaa
noncomputable def r1baabababbbbaab : Panel := {r1baabababbbbaa with xl := r1baabababbbbaa.xl.mid r1baabababbbbaa.xr}
noncomputable def r1baabababbbbaaba : Panel := {r1baabababbbbaab with yr := r1baabababbbbaab.yl.mid r1baabababbbbaab.yr}
noncomputable def r1baabababbbbaabaa : Panel := {r1baabababbbbaaba with xr := r1baabababbbbaaba.xl.mid r1baabababbbbaaba.xr}
noncomputable def hg1baabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabaa : SqPack.T5.Cell19.CutGf.S6199cf52b6505327.fees.valid (3/8192) (7/16384) r1baabababbbbaabaa = true := by rw [panel_eq (a := r1baabababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S6199cf52b6505327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6199cf52b6505327.valid
theorem cents1baabababbbbaabaa : SqPack.T5.Cell19.CutGf.S6199cf52b6505327.fees.pass 45 5 (select hg1baabababbbbaabaa hw) (select vg1baabababbbbaabaa vw) = true := by decide +kernel
theorem g1baabababbbbaabaa : At table 45 5 (3/8192) (7/16384) r1baabababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabaa hg1baabababbbbaabaa vg1baabababbbbaabaa cents1baabababbbbaabaa
noncomputable def r1baabababbbbaabab : Panel := {r1baabababbbbaaba with xl := r1baabababbbbaaba.xl.mid r1baabababbbbaaba.xr}
noncomputable def hg1baabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabab : SqPack.T5.Cell19.CutGf.S4825d53d14972e52.fees.valid (3/8192) (7/16384) r1baabababbbbaabab = true := by rw [panel_eq (a := r1baabababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S4825d53d14972e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4825d53d14972e52.valid
theorem cents1baabababbbbaabab : SqPack.T5.Cell19.CutGf.S4825d53d14972e52.fees.pass 45 5 (select hg1baabababbbbaabab hw) (select vg1baabababbbbaabab vw) = true := by decide +kernel
theorem g1baabababbbbaabab : At table 45 5 (3/8192) (7/16384) r1baabababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabab hg1baabababbbbaabab vg1baabababbbbaabab cents1baabababbbbaabab
theorem g1baabababbbbaaba : At table 45 5 (3/8192) (7/16384) r1baabababbbbaaba := cutX (region := r1baabababbbbaaba) g1baabababbbbaabaa g1baabababbbbaabab
noncomputable def r1baabababbbbaabb : Panel := {r1baabababbbbaab with yl := r1baabababbbbaab.yl.mid r1baabababbbbaab.yr}
noncomputable def r1baabababbbbaabba : Panel := {r1baabababbbbaabb with xr := r1baabababbbbaabb.xl.mid r1baabababbbbaabb.xr}
noncomputable def r1baabababbbbaabbaa : Panel := {r1baabababbbbaabba with yr := r1baabababbbbaabba.yl.mid r1baabababbbbaabba.yr}
noncomputable def r1baabababbbbaabbaaa : Panel := {r1baabababbbbaabbaa with xr := r1baabababbbbaabbaa.xl.mid r1baabababbbbaabbaa.xr}
noncomputable def hg1baabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S9123b3108d42b720.fees.valid (3/8192) (7/16384) r1baabababbbbaabbaaa = true := by rw [panel_eq (a := r1baabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S9123b3108d42b720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9123b3108d42b720.valid
theorem cents1baabababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S9123b3108d42b720.fees.pass 45 5 (select hg1baabababbbbaabbaaa hw) (select vg1baabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabababbbbaabbaaa : At table 45 5 (3/8192) (7/16384) r1baabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbaaa hg1baabababbbbaabbaaa vg1baabababbbbaabbaaa cents1baabababbbbaabbaaa
noncomputable def r1baabababbbbaabbaab : Panel := {r1baabababbbbaabbaa with xl := r1baabababbbbaabbaa.xl.mid r1baabababbbbaabbaa.xr}
noncomputable def hg1baabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbaab : SqPack.T5.Cell19.CutGf.Sb4c2dd030c3726e1.fees.valid (3/8192) (7/16384) r1baabababbbbaabbaab = true := by rw [panel_eq (a := r1baabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.Sb4c2dd030c3726e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4c2dd030c3726e1.valid
theorem cents1baabababbbbaabbaab : SqPack.T5.Cell19.CutGf.Sb4c2dd030c3726e1.fees.pass 45 5 (select hg1baabababbbbaabbaab hw) (select vg1baabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baabababbbbaabbaab : At table 45 5 (3/8192) (7/16384) r1baabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbaab hg1baabababbbbaabbaab vg1baabababbbbaabbaab cents1baabababbbbaabbaab
theorem g1baabababbbbaabbaa : At table 45 5 (3/8192) (7/16384) r1baabababbbbaabbaa := cutX (region := r1baabababbbbaabbaa) g1baabababbbbaabbaaa g1baabababbbbaabbaab
noncomputable def r1baabababbbbaabbab : Panel := {r1baabababbbbaabba with yl := r1baabababbbbaabba.yl.mid r1baabababbbbaabba.yr}
noncomputable def r1baabababbbbaabbaba : Panel := {r1baabababbbbaabbab with xr := r1baabababbbbaabbab.xl.mid r1baabababbbbaabbab.xr}
noncomputable def hg1baabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbaba : SqPack.T5.Cell19.CutGf.S8f81997f0c14c9ec.fees.valid (3/8192) (7/16384) r1baabababbbbaabbaba = true := by rw [panel_eq (a := r1baabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S8f81997f0c14c9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f81997f0c14c9ec.valid
theorem cents1baabababbbbaabbaba : SqPack.T5.Cell19.CutGf.S8f81997f0c14c9ec.fees.pass 45 5 (select hg1baabababbbbaabbaba hw) (select vg1baabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabababbbbaabbaba : At table 45 5 (3/8192) (7/16384) r1baabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbaba hg1baabababbbbaabbaba vg1baabababbbbaabbaba cents1baabababbbbaabbaba
noncomputable def r1baabababbbbaabbabb : Panel := {r1baabababbbbaabbab with xl := r1baabababbbbaabbab.xl.mid r1baabababbbbaabbab.xr}
noncomputable def hg1baabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sb51011cf1b4b1801.fees.valid (3/8192) (7/16384) r1baabababbbbaabbabb = true := by rw [panel_eq (a := r1baabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sb51011cf1b4b1801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb51011cf1b4b1801.valid
theorem cents1baabababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sb51011cf1b4b1801.fees.pass 45 5 (select hg1baabababbbbaabbabb hw) (select vg1baabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabababbbbaabbabb : At table 45 5 (3/8192) (7/16384) r1baabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbabb hg1baabababbbbaabbabb vg1baabababbbbaabbabb cents1baabababbbbaabbabb
theorem g1baabababbbbaabbab : At table 45 5 (3/8192) (7/16384) r1baabababbbbaabbab := cutX (region := r1baabababbbbaabbab) g1baabababbbbaabbaba g1baabababbbbaabbabb
theorem g1baabababbbbaabba : At table 45 5 (3/8192) (7/16384) r1baabababbbbaabba := cutY (region := r1baabababbbbaabba) g1baabababbbbaabbaa g1baabababbbbaabbab
noncomputable def r1baabababbbbaabbb : Panel := {r1baabababbbbaabb with xl := r1baabababbbbaabb.xl.mid r1baabababbbbaabb.xr}
noncomputable def hg1baabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbb : SqPack.T5.Cell19.CutGf.Scbf8be21133e9594.fees.valid (3/8192) (7/16384) r1baabababbbbaabbb = true := by rw [panel_eq (a := r1baabababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Scbf8be21133e9594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbf8be21133e9594.valid
theorem cents1baabababbbbaabbb : SqPack.T5.Cell19.CutGf.Scbf8be21133e9594.fees.pass 45 5 (select hg1baabababbbbaabbb hw) (select vg1baabababbbbaabbb vw) = true := by decide +kernel
theorem g1baabababbbbaabbb : At table 45 5 (3/8192) (7/16384) r1baabababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbb hg1baabababbbbaabbb vg1baabababbbbaabbb cents1baabababbbbaabbb
theorem g1baabababbbbaabb : At table 45 5 (3/8192) (7/16384) r1baabababbbbaabb := cutX (region := r1baabababbbbaabb) g1baabababbbbaabba g1baabababbbbaabbb
theorem g1baabababbbbaab : At table 45 5 (3/8192) (7/16384) r1baabababbbbaab := cutY (region := r1baabababbbbaab) g1baabababbbbaaba g1baabababbbbaabb
theorem g1baabababbbbaa : At table 45 5 (3/8192) (7/16384) r1baabababbbbaa := cutX (region := r1baabababbbbaa) g1baabababbbbaaa g1baabababbbbaab
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with yl := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaba : Panel := {r1baabababbbbab with xr := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def hg1baabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaba : List (List ℕ) := [[1,0,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaba : SqPack.T5.Cell19.CutGf.S06b2e659b2b32862.fees.valid (3/8192) (7/16384) r1baabababbbbaba = true := by rw [panel_eq (a := r1baabababbbbaba) (b := SqPack.T5.Cell19.CutGf.S06b2e659b2b32862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06b2e659b2b32862.valid
theorem cents1baabababbbbaba : SqPack.T5.Cell19.CutGf.S06b2e659b2b32862.fees.pass 45 5 (select hg1baabababbbbaba hw) (select vg1baabababbbbaba vw) = true := by decide +kernel
theorem g1baabababbbbaba : At table 45 5 (3/8192) (7/16384) r1baabababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaba hg1baabababbbbaba vg1baabababbbbaba cents1baabababbbbaba
noncomputable def r1baabababbbbabb : Panel := {r1baabababbbbab with xl := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def r1baabababbbbabba : Panel := {r1baabababbbbabb with yr := r1baabababbbbabb.yl.mid r1baabababbbbabb.yr}
noncomputable def r1baabababbbbabbaa : Panel := {r1baabababbbbabba with xr := r1baabababbbbabba.xl.mid r1baabababbbbabba.xr}
noncomputable def r1baabababbbbabbaaa : Panel := {r1baabababbbbabbaa with yr := r1baabababbbbabbaa.yl.mid r1baabababbbbabbaa.yr}
noncomputable def r1baabababbbbabbaaaa : Panel := {r1baabababbbbabbaaa with xr := r1baabababbbbabbaaa.xl.mid r1baabababbbbabbaaa.xr}
noncomputable def hg1baabababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaaaa : SqPack.T5.Cell19.CutGf.S95e7bc9002429be7.fees.valid (3/8192) (7/16384) r1baabababbbbabbaaaa = true := by rw [panel_eq (a := r1baabababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S95e7bc9002429be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95e7bc9002429be7.valid
theorem cents1baabababbbbabbaaaa : SqPack.T5.Cell19.CutGf.S95e7bc9002429be7.fees.pass 45 5 (select hg1baabababbbbabbaaaa hw) (select vg1baabababbbbabbaaaa vw) = true := by decide +kernel
theorem g1baabababbbbabbaaaa : At table 45 5 (3/8192) (7/16384) r1baabababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaaaa hg1baabababbbbabbaaaa vg1baabababbbbabbaaaa cents1baabababbbbabbaaaa
noncomputable def r1baabababbbbabbaaab : Panel := {r1baabababbbbabbaaa with xl := r1baabababbbbabbaaa.xl.mid r1baabababbbbabbaaa.xr}
noncomputable def hg1baabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaaab : SqPack.T5.Cell19.CutGf.Sb6bce313fb71bf65.fees.valid (3/8192) (7/16384) r1baabababbbbabbaaab = true := by rw [panel_eq (a := r1baabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sb6bce313fb71bf65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6bce313fb71bf65.valid
theorem cents1baabababbbbabbaaab : SqPack.T5.Cell19.CutGf.Sb6bce313fb71bf65.fees.pass 45 5 (select hg1baabababbbbabbaaab hw) (select vg1baabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baabababbbbabbaaab : At table 45 5 (3/8192) (7/16384) r1baabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaaab hg1baabababbbbabbaaab vg1baabababbbbabbaaab cents1baabababbbbabbaaab
theorem g1baabababbbbabbaaa : At table 45 5 (3/8192) (7/16384) r1baabababbbbabbaaa := cutX (region := r1baabababbbbabbaaa) g1baabababbbbabbaaaa g1baabababbbbabbaaab
noncomputable def r1baabababbbbabbaab : Panel := {r1baabababbbbabbaa with yl := r1baabababbbbabbaa.yl.mid r1baabababbbbabbaa.yr}
noncomputable def hg1baabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaab : SqPack.T5.Cell19.CutGf.Sf7a8e60d5bafca92.fees.valid (3/8192) (7/16384) r1baabababbbbabbaab = true := by rw [panel_eq (a := r1baabababbbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sf7a8e60d5bafca92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7a8e60d5bafca92.valid
theorem cents1baabababbbbabbaab : SqPack.T5.Cell19.CutGf.Sf7a8e60d5bafca92.fees.pass 45 5 (select hg1baabababbbbabbaab hw) (select vg1baabababbbbabbaab vw) = true := by decide +kernel
theorem g1baabababbbbabbaab : At table 45 5 (3/8192) (7/16384) r1baabababbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaab hg1baabababbbbabbaab vg1baabababbbbabbaab cents1baabababbbbabbaab
theorem g1baabababbbbabbaa : At table 45 5 (3/8192) (7/16384) r1baabababbbbabbaa := cutY (region := r1baabababbbbabbaa) g1baabababbbbabbaaa g1baabababbbbabbaab
noncomputable def r1baabababbbbabbab : Panel := {r1baabababbbbabba with xl := r1baabababbbbabba.xl.mid r1baabababbbbabba.xr}
noncomputable def hg1baabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbab : SqPack.T5.Cell19.CutGf.S71a67873abeae629.fees.valid (3/8192) (7/16384) r1baabababbbbabbab = true := by rw [panel_eq (a := r1baabababbbbabbab) (b := SqPack.T5.Cell19.CutGf.S71a67873abeae629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71a67873abeae629.valid
theorem cents1baabababbbbabbab : SqPack.T5.Cell19.CutGf.S71a67873abeae629.fees.pass 45 5 (select hg1baabababbbbabbab hw) (select vg1baabababbbbabbab vw) = true := by decide +kernel
theorem g1baabababbbbabbab : At table 45 5 (3/8192) (7/16384) r1baabababbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbab hg1baabababbbbabbab vg1baabababbbbabbab cents1baabababbbbabbab
theorem g1baabababbbbabba : At table 45 5 (3/8192) (7/16384) r1baabababbbbabba := cutX (region := r1baabababbbbabba) g1baabababbbbabbaa g1baabababbbbabbab
noncomputable def r1baabababbbbabbb : Panel := {r1baabababbbbabb with yl := r1baabababbbbabb.yl.mid r1baabababbbbabb.yr}
noncomputable def hg1baabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbb : SqPack.T5.Cell19.CutGf.S544ae4d87efdeea1.fees.valid (3/8192) (7/16384) r1baabababbbbabbb = true := by rw [panel_eq (a := r1baabababbbbabbb) (b := SqPack.T5.Cell19.CutGf.S544ae4d87efdeea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S544ae4d87efdeea1.valid
theorem cents1baabababbbbabbb : SqPack.T5.Cell19.CutGf.S544ae4d87efdeea1.fees.pass 45 5 (select hg1baabababbbbabbb hw) (select vg1baabababbbbabbb vw) = true := by decide +kernel
theorem g1baabababbbbabbb : At table 45 5 (3/8192) (7/16384) r1baabababbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbb hg1baabababbbbabbb vg1baabababbbbabbb cents1baabababbbbabbb
theorem g1baabababbbbabb : At table 45 5 (3/8192) (7/16384) r1baabababbbbabb := cutY (region := r1baabababbbbabb) g1baabababbbbabba g1baabababbbbabbb
theorem g1baabababbbbab : At table 45 5 (3/8192) (7/16384) r1baabababbbbab := cutX (region := r1baabababbbbab) g1baabababbbbaba g1baabababbbbabb
theorem g1baabababbbba : At table 45 5 (3/8192) (7/16384) r1baabababbbba := cutY (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with xl := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def hg1baabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbb : SqPack.T5.Cell19.CutGf.S3b72c9552e581edc.fees.valid (3/8192) (7/16384) r1baabababbbbb = true := by rw [panel_eq (a := r1baabababbbbb) (b := SqPack.T5.Cell19.CutGf.S3b72c9552e581edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b72c9552e581edc.valid
theorem cents1baabababbbbb : SqPack.T5.Cell19.CutGf.S3b72c9552e581edc.fees.pass 45 5 (select hg1baabababbbbb hw) (select vg1baabababbbbb vw) = true := by decide +kernel
theorem g1baabababbbbb : At table 45 5 (3/8192) (7/16384) r1baabababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbb hg1baabababbbbb vg1baabababbbbb cents1baabababbbbb
theorem g1baabababbbb : At table 45 5 (3/8192) (7/16384) r1baabababbbb := cutX (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 45 5 (3/8192) (7/16384) r1baabababbb := cutY (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 45 5 (3/8192) (7/16384) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
#print axioms g1baabababb
end SqPack.T5.Cell19.Cut45N5B0

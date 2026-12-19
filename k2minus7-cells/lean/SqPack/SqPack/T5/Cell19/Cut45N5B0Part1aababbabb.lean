import SqPack.T5.Cell19.Cut45N5B0Frame0
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf180
import SqPack.T5.Cell19.CutGf183
import SqPack.T5.Cell19.CutGf184
import SqPack.T5.Cell19.CutGf185
import SqPack.T5.Cell19.CutGf186
import SqPack.T5.Cell19.CutGf187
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
noncomputable def r1aababbabb : Panel := {r1aababbab with yl := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with xr := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def hg1aababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabba : SqPack.T5.Cell19.CutGf.Sa95c070f03ab2fde.fees.valid (5/131072) (3/65536) r1aababbabba = true := by rw [panel_eq (a := r1aababbabba) (b := SqPack.T5.Cell19.CutGf.Sa95c070f03ab2fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa95c070f03ab2fde.valid
theorem cents1aababbabba : SqPack.T5.Cell19.CutGf.Sa95c070f03ab2fde.fees.pass 45 5 (select hg1aababbabba hw) (select vg1aababbabba vw) = true := by decide +kernel
theorem g1aababbabba : At table 45 5 (5/131072) (3/65536) r1aababbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabba hg1aababbabba vg1aababbabba cents1aababbabba
noncomputable def r1aababbabbb : Panel := {r1aababbabb with xl := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def r1aababbabbba : Panel := {r1aababbabbb with yr := r1aababbabbb.yl.mid r1aababbabbb.yr}
noncomputable def r1aababbabbbaa : Panel := {r1aababbabbba with xr := r1aababbabbba.xl.mid r1aababbabbba.xr}
noncomputable def r1aababbabbbaaa : Panel := {r1aababbabbbaa with yr := r1aababbabbbaa.yl.mid r1aababbabbbaa.yr}
noncomputable def hg1aababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaaa : SqPack.T5.Cell19.CutGf.Sfd9a4dc1ea680f4f.fees.valid (5/131072) (3/65536) r1aababbabbbaaa = true := by rw [panel_eq (a := r1aababbabbbaaa) (b := SqPack.T5.Cell19.CutGf.Sfd9a4dc1ea680f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd9a4dc1ea680f4f.valid
theorem cents1aababbabbbaaa : SqPack.T5.Cell19.CutGf.Sfd9a4dc1ea680f4f.fees.pass 45 5 (select hg1aababbabbbaaa hw) (select vg1aababbabbbaaa vw) = true := by decide +kernel
theorem g1aababbabbbaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaaa hg1aababbabbbaaa vg1aababbabbbaaa cents1aababbabbbaaa
noncomputable def r1aababbabbbaab : Panel := {r1aababbabbbaa with yl := r1aababbabbbaa.yl.mid r1aababbabbbaa.yr}
noncomputable def r1aababbabbbaaba : Panel := {r1aababbabbbaab with xr := r1aababbabbbaab.xl.mid r1aababbabbbaab.xr}
noncomputable def hg1aababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaaba : SqPack.T5.Cell19.CutGf.S670269763707aefd.fees.valid (5/131072) (3/65536) r1aababbabbbaaba = true := by rw [panel_eq (a := r1aababbabbbaaba) (b := SqPack.T5.Cell19.CutGf.S670269763707aefd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S670269763707aefd.valid
theorem cents1aababbabbbaaba : SqPack.T5.Cell19.CutGf.S670269763707aefd.fees.pass 45 5 (select hg1aababbabbbaaba hw) (select vg1aababbabbbaaba vw) = true := by decide +kernel
theorem g1aababbabbbaaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaaba hg1aababbabbbaaba vg1aababbabbbaaba cents1aababbabbbaaba
noncomputable def r1aababbabbbaabb : Panel := {r1aababbabbbaab with xl := r1aababbabbbaab.xl.mid r1aababbabbbaab.xr}
noncomputable def r1aababbabbbaabba : Panel := {r1aababbabbbaabb with yr := r1aababbabbbaabb.yl.mid r1aababbabbbaabb.yr}
noncomputable def r1aababbabbbaabbaa : Panel := {r1aababbabbbaabba with xr := r1aababbabbbaabba.xl.mid r1aababbabbbaabba.xr}
noncomputable def hg1aababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbaa : SqPack.T5.Cell19.CutGf.S06d14dd1a68ea704.fees.valid (5/131072) (3/65536) r1aababbabbbaabbaa = true := by rw [panel_eq (a := r1aababbabbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S06d14dd1a68ea704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06d14dd1a68ea704.valid
theorem cents1aababbabbbaabbaa : SqPack.T5.Cell19.CutGf.S06d14dd1a68ea704.fees.pass 45 5 (select hg1aababbabbbaabbaa hw) (select vg1aababbabbbaabbaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbaa hg1aababbabbbaabbaa vg1aababbabbbaabbaa cents1aababbabbbaabbaa
noncomputable def r1aababbabbbaabbab : Panel := {r1aababbabbbaabba with xl := r1aababbabbbaabba.xl.mid r1aababbabbbaabba.xr}
noncomputable def r1aababbabbbaabbaba : Panel := {r1aababbabbbaabbab with yr := r1aababbabbbaabbab.yl.mid r1aababbabbbaabbab.yr}
noncomputable def hg1aababbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbaba : SqPack.T5.Cell19.CutGf.S1395726c765f3aef.fees.valid (5/131072) (3/65536) r1aababbabbbaabbaba = true := by rw [panel_eq (a := r1aababbabbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S1395726c765f3aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1395726c765f3aef.valid
theorem cents1aababbabbbaabbaba : SqPack.T5.Cell19.CutGf.S1395726c765f3aef.fees.pass 45 5 (select hg1aababbabbbaabbaba hw) (select vg1aababbabbbaabbaba vw) = true := by decide +kernel
theorem g1aababbabbbaabbaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbaba hg1aababbabbbaabbaba vg1aababbabbbaabbaba cents1aababbabbbaabbaba
noncomputable def r1aababbabbbaabbabb : Panel := {r1aababbabbbaabbab with yl := r1aababbabbbaabbab.yl.mid r1aababbabbbaabbab.yr}
noncomputable def r1aababbabbbaabbabba : Panel := {r1aababbabbbaabbabb with xr := r1aababbabbbaabbabb.xl.mid r1aababbabbbaabbabb.xr}
noncomputable def hg1aababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabba : SqPack.T5.Cell19.CutGf.S93f3a2b4b05e5628.fees.valid (5/131072) (3/65536) r1aababbabbbaabbabba = true := by rw [panel_eq (a := r1aababbabbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S93f3a2b4b05e5628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93f3a2b4b05e5628.valid
theorem cents1aababbabbbaabbabba : SqPack.T5.Cell19.CutGf.S93f3a2b4b05e5628.fees.pass 45 5 (select hg1aababbabbbaabbabba hw) (select vg1aababbabbbaabbabba vw) = true := by decide +kernel
theorem g1aababbabbbaabbabba : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabba hg1aababbabbbaabbabba vg1aababbabbbaabbabba cents1aababbabbbaabbabba
noncomputable def r1aababbabbbaabbabbb : Panel := {r1aababbabbbaabbabb with xl := r1aababbabbbaabbabb.xl.mid r1aababbabbbaabbabb.xr}
noncomputable def r1aababbabbbaabbabbba : Panel := {r1aababbabbbaabbabbb with yr := r1aababbabbbaabbabbb.yl.mid r1aababbabbbaabbabbb.yr}
noncomputable def r1aababbabbbaabbabbbaa : Panel := {r1aababbabbbaabbabbba with xr := r1aababbabbbaabbabbba.xl.mid r1aababbabbbaabbabbba.xr}
noncomputable def hg1aababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGf.S5262d336f75a5951.fees.valid (5/131072) (3/65536) r1aababbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aababbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.S5262d336f75a5951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5262d336f75a5951.valid
theorem cents1aababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGf.S5262d336f75a5951.fees.pass 45 5 (select hg1aababbabbbaabbabbbaa hw) (select vg1aababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbbaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbbaa hg1aababbabbbaabbabbbaa vg1aababbabbbaabbabbbaa cents1aababbabbbaabbabbbaa
noncomputable def r1aababbabbbaabbabbbab : Panel := {r1aababbabbbaabbabbba with xl := r1aababbabbbaabbabbba.xl.mid r1aababbabbbaabbabbba.xr}
noncomputable def hg1aababbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbbab : SqPack.T5.Cell19.CutGf.S1b3f60da5e4a373a.fees.valid (5/131072) (3/65536) r1aababbabbbaabbabbbab = true := by rw [panel_eq (a := r1aababbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGf.S1b3f60da5e4a373a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b3f60da5e4a373a.valid
theorem cents1aababbabbbaabbabbbab : SqPack.T5.Cell19.CutGf.S1b3f60da5e4a373a.fees.pass 45 5 (select hg1aababbabbbaabbabbbab hw) (select vg1aababbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbbab : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbbab hg1aababbabbbaabbabbbab vg1aababbabbbaabbabbbab cents1aababbabbbaabbabbbab
theorem g1aababbabbbaabbabbba : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbabbba := cutX (region := r1aababbabbbaabbabbba) g1aababbabbbaabbabbbaa g1aababbabbbaabbabbbab
noncomputable def r1aababbabbbaabbabbbb : Panel := {r1aababbabbbaabbabbb with yl := r1aababbabbbaabbabbb.yl.mid r1aababbabbbaabbabbb.yr}
noncomputable def hg1aababbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbbb : SqPack.T5.Cell19.CutGf.S8b91be3a90ca0f1e.fees.valid (5/131072) (3/65536) r1aababbabbbaabbabbbb = true := by rw [panel_eq (a := r1aababbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGf.S8b91be3a90ca0f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b91be3a90ca0f1e.valid
theorem cents1aababbabbbaabbabbbb : SqPack.T5.Cell19.CutGf.S8b91be3a90ca0f1e.fees.pass 45 5 (select hg1aababbabbbaabbabbbb hw) (select vg1aababbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbbb hg1aababbabbbaabbabbbb vg1aababbabbbaabbabbbb cents1aababbabbbaabbabbbb
theorem g1aababbabbbaabbabbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbabbb := cutY (region := r1aababbabbbaabbabbb) g1aababbabbbaabbabbba g1aababbabbbaabbabbbb
theorem g1aababbabbbaabbabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbabb := cutX (region := r1aababbabbbaabbabb) g1aababbabbbaabbabba g1aababbabbbaabbabbb
theorem g1aababbabbbaabbab : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbab := cutY (region := r1aababbabbbaabbab) g1aababbabbbaabbaba g1aababbabbbaabbabb
theorem g1aababbabbbaabba : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabba := cutX (region := r1aababbabbbaabba) g1aababbabbbaabbaa g1aababbabbbaabbab
noncomputable def r1aababbabbbaabbb : Panel := {r1aababbabbbaabb with yl := r1aababbabbbaabb.yl.mid r1aababbabbbaabb.yr}
noncomputable def r1aababbabbbaabbba : Panel := {r1aababbabbbaabbb with xr := r1aababbabbbaabbb.xl.mid r1aababbabbbaabbb.xr}
noncomputable def hg1aababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbba : SqPack.T5.Cell19.CutGf.S6e7b51b3e01b6492.fees.valid (5/131072) (3/65536) r1aababbabbbaabbba = true := by rw [panel_eq (a := r1aababbabbbaabbba) (b := SqPack.T5.Cell19.CutGf.S6e7b51b3e01b6492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e7b51b3e01b6492.valid
theorem cents1aababbabbbaabbba : SqPack.T5.Cell19.CutGf.S6e7b51b3e01b6492.fees.pass 45 5 (select hg1aababbabbbaabbba hw) (select vg1aababbabbbaabbba vw) = true := by decide +kernel
theorem g1aababbabbbaabbba : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbba hg1aababbabbbaabbba vg1aababbabbbaabbba cents1aababbabbbaabbba
noncomputable def r1aababbabbbaabbbb : Panel := {r1aababbabbbaabbb with xl := r1aababbabbbaabbb.xl.mid r1aababbabbbaabbb.xr}
noncomputable def r1aababbabbbaabbbba : Panel := {r1aababbabbbaabbbb with yr := r1aababbabbbaabbbb.yl.mid r1aababbabbbaabbbb.yr}
noncomputable def r1aababbabbbaabbbbaa : Panel := {r1aababbabbbaabbbba with xr := r1aababbabbbaabbbba.xl.mid r1aababbabbbaabbbba.xr}
noncomputable def hg1aababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sd868bc35ae500838.fees.valid (5/131072) (3/65536) r1aababbabbbaabbbbaa = true := by rw [panel_eq (a := r1aababbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sd868bc35ae500838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd868bc35ae500838.valid
theorem cents1aababbabbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sd868bc35ae500838.fees.pass 45 5 (select hg1aababbabbbaabbbbaa hw) (select vg1aababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbaa hg1aababbabbbaabbbbaa vg1aababbabbbaabbbbaa cents1aababbabbbaabbbbaa
noncomputable def r1aababbabbbaabbbbab : Panel := {r1aababbabbbaabbbba with xl := r1aababbabbbaabbbba.xl.mid r1aababbabbbaabbbba.xr}
noncomputable def hg1aababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbab : SqPack.T5.Cell19.CutGf.S94f8c5865e3eed36.fees.valid (5/131072) (3/65536) r1aababbabbbaabbbbab = true := by rw [panel_eq (a := r1aababbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S94f8c5865e3eed36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94f8c5865e3eed36.valid
theorem cents1aababbabbbaabbbbab : SqPack.T5.Cell19.CutGf.S94f8c5865e3eed36.fees.pass 45 5 (select hg1aababbabbbaabbbbab hw) (select vg1aababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbab : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbab hg1aababbabbbaabbbbab vg1aababbabbbaabbbbab cents1aababbabbbaabbbbab
theorem g1aababbabbbaabbbba : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbbba := cutX (region := r1aababbabbbaabbbba) g1aababbabbbaabbbbaa g1aababbabbbaabbbbab
noncomputable def r1aababbabbbaabbbbb : Panel := {r1aababbabbbaabbbb with yl := r1aababbabbbaabbbb.yl.mid r1aababbabbbaabbbb.yr}
noncomputable def r1aababbabbbaabbbbba : Panel := {r1aababbabbbaabbbbb with xr := r1aababbabbbaabbbbb.xl.mid r1aababbabbbaabbbbb.xr}
noncomputable def hg1aababbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbba : List (List ℕ) := [[1,0,6],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbba : SqPack.T5.Cell19.CutGf.S2e399c2c808977a1.fees.valid (5/131072) (3/65536) r1aababbabbbaabbbbba = true := by rw [panel_eq (a := r1aababbabbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.S2e399c2c808977a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e399c2c808977a1.valid
theorem cents1aababbabbbaabbbbba : SqPack.T5.Cell19.CutGf.S2e399c2c808977a1.fees.pass 45 5 (select hg1aababbabbbaabbbbba hw) (select vg1aababbabbbaabbbbba vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbba : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbba hg1aababbabbbaabbbbba vg1aababbabbbaabbbbba cents1aababbabbbaabbbbba
noncomputable def r1aababbabbbaabbbbbb : Panel := {r1aababbabbbaabbbbb with xl := r1aababbabbbaabbbbb.xl.mid r1aababbabbbaabbbbb.xr}
noncomputable def hg1aababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbbb : SqPack.T5.Cell19.CutGf.S8c9089292fa335bb.fees.valid (5/131072) (3/65536) r1aababbabbbaabbbbbb = true := by rw [panel_eq (a := r1aababbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S8c9089292fa335bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c9089292fa335bb.valid
theorem cents1aababbabbbaabbbbbb : SqPack.T5.Cell19.CutGf.S8c9089292fa335bb.fees.pass 45 5 (select hg1aababbabbbaabbbbbb hw) (select vg1aababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbbb hg1aababbabbbaabbbbbb vg1aababbabbbaabbbbbb cents1aababbabbbaabbbbbb
theorem g1aababbabbbaabbbbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbbbb := cutX (region := r1aababbabbbaabbbbb) g1aababbabbbaabbbbba g1aababbabbbaabbbbbb
theorem g1aababbabbbaabbbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbbb := cutY (region := r1aababbabbbaabbbb) g1aababbabbbaabbbba g1aababbabbbaabbbbb
theorem g1aababbabbbaabbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbb := cutX (region := r1aababbabbbaabbb) g1aababbabbbaabbba g1aababbabbbaabbbb
theorem g1aababbabbbaabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabb := cutY (region := r1aababbabbbaabb) g1aababbabbbaabba g1aababbabbbaabbb
theorem g1aababbabbbaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbaab := cutX (region := r1aababbabbbaab) g1aababbabbbaaba g1aababbabbbaabb
theorem g1aababbabbbaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbaa := cutY (region := r1aababbabbbaa) g1aababbabbbaaa g1aababbabbbaab
noncomputable def r1aababbabbbab : Panel := {r1aababbabbba with xl := r1aababbabbba.xl.mid r1aababbabbba.xr}
noncomputable def r1aababbabbbaba : Panel := {r1aababbabbbab with yr := r1aababbabbbab.yl.mid r1aababbabbbab.yr}
noncomputable def r1aababbabbbabaa : Panel := {r1aababbabbbaba with xr := r1aababbabbbaba.xl.mid r1aababbabbbaba.xr}
noncomputable def r1aababbabbbabaaa : Panel := {r1aababbabbbabaa with yr := r1aababbabbbabaa.yl.mid r1aababbabbbabaa.yr}
noncomputable def r1aababbabbbabaaaa : Panel := {r1aababbabbbabaaa with xr := r1aababbabbbabaaa.xl.mid r1aababbabbbabaaa.xr}
noncomputable def r1aababbabbbabaaaaa : Panel := {r1aababbabbbabaaaa with yr := r1aababbabbbabaaaa.yl.mid r1aababbabbbabaaaa.yr}
noncomputable def r1aababbabbbabaaaaaa : Panel := {r1aababbabbbabaaaaa with xr := r1aababbabbbabaaaaa.xl.mid r1aababbabbbabaaaaa.xr}
noncomputable def hg1aababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaaa : SqPack.T5.Cell19.CutGf.S5e522095268259f9.fees.valid (5/131072) (3/65536) r1aababbabbbabaaaaaa = true := by rw [panel_eq (a := r1aababbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S5e522095268259f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e522095268259f9.valid
theorem cents1aababbabbbabaaaaaa : SqPack.T5.Cell19.CutGf.S5e522095268259f9.fees.pass 45 5 (select hg1aababbabbbabaaaaaa hw) (select vg1aababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaaa hg1aababbabbbabaaaaaa vg1aababbabbbabaaaaaa cents1aababbabbbabaaaaaa
noncomputable def r1aababbabbbabaaaaab : Panel := {r1aababbabbbabaaaaa with xl := r1aababbabbbabaaaaa.xl.mid r1aababbabbbabaaaaa.xr}
noncomputable def r1aababbabbbabaaaaaba : Panel := {r1aababbabbbabaaaaab with yr := r1aababbabbbabaaaaab.yl.mid r1aababbabbbabaaaaab.yr}
noncomputable def r1aababbabbbabaaaaabaa : Panel := {r1aababbabbbabaaaaaba with xr := r1aababbabbbabaaaaaba.xl.mid r1aababbabbbabaaaaaba.xr}
noncomputable def hg1aababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sd135c26f446e9b44.fees.valid (5/131072) (3/65536) r1aababbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aababbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sd135c26f446e9b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd135c26f446e9b44.valid
theorem cents1aababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sd135c26f446e9b44.fees.pass 45 5 (select hg1aababbabbbabaaaaabaa hw) (select vg1aababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaabaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaabaa hg1aababbabbbabaaaaabaa vg1aababbabbbabaaaaabaa cents1aababbabbbabaaaaabaa
noncomputable def r1aababbabbbabaaaaabab : Panel := {r1aababbabbbabaaaaaba with xl := r1aababbabbbabaaaaaba.xl.mid r1aababbabbbabaaaaaba.xr}
noncomputable def hg1aababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaabab : SqPack.T5.Cell19.CutGf.S1043cedd01a1d71c.fees.valid (5/131072) (3/65536) r1aababbabbbabaaaaabab = true := by rw [panel_eq (a := r1aababbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S1043cedd01a1d71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1043cedd01a1d71c.valid
theorem cents1aababbabbbabaaaaabab : SqPack.T5.Cell19.CutGf.S1043cedd01a1d71c.fees.pass 45 5 (select hg1aababbabbbabaaaaabab hw) (select vg1aababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaabab : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaabab hg1aababbabbbabaaaaabab vg1aababbabbbabaaaaabab cents1aababbabbbabaaaaabab
theorem g1aababbabbbabaaaaaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaaaba := cutX (region := r1aababbabbbabaaaaaba) g1aababbabbbabaaaaabaa g1aababbabbbabaaaaabab
noncomputable def r1aababbabbbabaaaaabb : Panel := {r1aababbabbbabaaaaab with yl := r1aababbabbbabaaaaab.yl.mid r1aababbabbbabaaaaab.yr}
noncomputable def hg1aababbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaabb : SqPack.T5.Cell19.CutGf.S9b2be207593332ca.fees.valid (5/131072) (3/65536) r1aababbabbbabaaaaabb = true := by rw [panel_eq (a := r1aababbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S9b2be207593332ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b2be207593332ca.valid
theorem cents1aababbabbbabaaaaabb : SqPack.T5.Cell19.CutGf.S9b2be207593332ca.fees.pass 45 5 (select hg1aababbabbbabaaaaabb hw) (select vg1aababbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaabb hg1aababbabbbabaaaaabb vg1aababbabbbabaaaaabb cents1aababbabbbabaaaaabb
theorem g1aababbabbbabaaaaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaaab := cutY (region := r1aababbabbbabaaaaab) g1aababbabbbabaaaaaba g1aababbabbbabaaaaabb
theorem g1aababbabbbabaaaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaaa := cutX (region := r1aababbabbbabaaaaa) g1aababbabbbabaaaaaa g1aababbabbbabaaaaab
noncomputable def r1aababbabbbabaaaab : Panel := {r1aababbabbbabaaaa with yl := r1aababbabbbabaaaa.yl.mid r1aababbabbbabaaaa.yr}
noncomputable def r1aababbabbbabaaaaba : Panel := {r1aababbabbbabaaaab with xr := r1aababbabbbabaaaab.xl.mid r1aababbabbbabaaaab.xr}
noncomputable def hg1aababbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaba : SqPack.T5.Cell19.CutGf.Sc383c7c67105bc37.fees.valid (5/131072) (3/65536) r1aababbabbbabaaaaba = true := by rw [panel_eq (a := r1aababbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sc383c7c67105bc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc383c7c67105bc37.valid
theorem cents1aababbabbbabaaaaba : SqPack.T5.Cell19.CutGf.Sc383c7c67105bc37.fees.pass 45 5 (select hg1aababbabbbabaaaaba hw) (select vg1aababbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaba hg1aababbabbbabaaaaba vg1aababbabbbabaaaaba cents1aababbabbbabaaaaba
noncomputable def r1aababbabbbabaaaabb : Panel := {r1aababbabbbabaaaab with xl := r1aababbabbbabaaaab.xl.mid r1aababbabbbabaaaab.xr}
noncomputable def hg1aababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaabb : SqPack.T5.Cell19.CutGf.Safa59470d227a577.fees.valid (5/131072) (3/65536) r1aababbabbbabaaaabb = true := by rw [panel_eq (a := r1aababbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Safa59470d227a577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Safa59470d227a577.valid
theorem cents1aababbabbbabaaaabb : SqPack.T5.Cell19.CutGf.Safa59470d227a577.fees.pass 45 5 (select hg1aababbabbbabaaaabb hw) (select vg1aababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbabbbabaaaabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaabb hg1aababbabbbabaaaabb vg1aababbabbbabaaaabb cents1aababbabbbabaaaabb
theorem g1aababbabbbabaaaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaab := cutX (region := r1aababbabbbabaaaab) g1aababbabbbabaaaaba g1aababbabbbabaaaabb
theorem g1aababbabbbabaaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaa := cutY (region := r1aababbabbbabaaaa) g1aababbabbbabaaaaa g1aababbabbbabaaaab
noncomputable def r1aababbabbbabaaab : Panel := {r1aababbabbbabaaa with xl := r1aababbabbbabaaa.xl.mid r1aababbabbbabaaa.xr}
noncomputable def hg1aababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaab : SqPack.T5.Cell19.CutGf.S7e9c7d5a96b9c81e.fees.valid (5/131072) (3/65536) r1aababbabbbabaaab = true := by rw [panel_eq (a := r1aababbabbbabaaab) (b := SqPack.T5.Cell19.CutGf.S7e9c7d5a96b9c81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e9c7d5a96b9c81e.valid
theorem cents1aababbabbbabaaab : SqPack.T5.Cell19.CutGf.S7e9c7d5a96b9c81e.fees.pass 45 5 (select hg1aababbabbbabaaab hw) (select vg1aababbabbbabaaab vw) = true := by decide +kernel
theorem g1aababbabbbabaaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaab hg1aababbabbbabaaab vg1aababbabbbabaaab cents1aababbabbbabaaab
theorem g1aababbabbbabaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaa := cutX (region := r1aababbabbbabaaa) g1aababbabbbabaaaa g1aababbabbbabaaab
noncomputable def r1aababbabbbabaab : Panel := {r1aababbabbbabaa with yl := r1aababbabbbabaa.yl.mid r1aababbabbbabaa.yr}
noncomputable def r1aababbabbbabaaba : Panel := {r1aababbabbbabaab with xr := r1aababbabbbabaab.xl.mid r1aababbabbbabaab.xr}
noncomputable def r1aababbabbbabaabaa : Panel := {r1aababbabbbabaaba with yr := r1aababbabbbabaaba.yl.mid r1aababbabbbabaaba.yr}
noncomputable def r1aababbabbbabaabaaa : Panel := {r1aababbabbbabaabaa with xr := r1aababbabbbabaabaa.xl.mid r1aababbabbbabaabaa.xr}
noncomputable def r1aababbabbbabaabaaaa : Panel := {r1aababbabbbabaabaaa with yr := r1aababbabbbabaabaaa.yl.mid r1aababbabbbabaabaaa.yr}
noncomputable def hg1aababbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaaaa : SqPack.T5.Cell19.CutGf.S4f6d30da03eb8ed8.fees.valid (5/131072) (3/65536) r1aababbabbbabaabaaaa = true := by rw [panel_eq (a := r1aababbabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.S4f6d30da03eb8ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f6d30da03eb8ed8.valid
theorem cents1aababbabbbabaabaaaa : SqPack.T5.Cell19.CutGf.S4f6d30da03eb8ed8.fees.pass 45 5 (select hg1aababbabbbabaabaaaa hw) (select vg1aababbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbabbbabaabaaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaaaa hg1aababbabbbabaabaaaa vg1aababbabbbabaabaaaa cents1aababbabbbabaabaaaa
noncomputable def r1aababbabbbabaabaaab : Panel := {r1aababbabbbabaabaaa with yl := r1aababbabbbabaabaaa.yl.mid r1aababbabbbabaabaaa.yr}
noncomputable def r1aababbabbbabaabaaaba : Panel := {r1aababbabbbabaabaaab with xr := r1aababbabbbabaabaaab.xl.mid r1aababbabbbabaabaaab.xr}
noncomputable def hg1aababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaaaba : SqPack.T5.Cell19.CutGf.S02c8bec95bd3e4e7.fees.valid (5/131072) (3/65536) r1aababbabbbabaabaaaba = true := by rw [panel_eq (a := r1aababbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGf.S02c8bec95bd3e4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02c8bec95bd3e4e7.valid
theorem cents1aababbabbbabaabaaaba : SqPack.T5.Cell19.CutGf.S02c8bec95bd3e4e7.fees.pass 45 5 (select hg1aababbabbbabaabaaaba hw) (select vg1aababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbabbbabaabaaaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaaaba hg1aababbabbbabaabaaaba vg1aababbabbbabaabaaaba cents1aababbabbbabaabaaaba
noncomputable def r1aababbabbbabaabaaabb : Panel := {r1aababbabbbabaabaaab with xl := r1aababbabbbabaabaaab.xl.mid r1aababbabbbabaabaaab.xr}
noncomputable def hg1aababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaaabb : SqPack.T5.Cell19.CutGf.Sa4aed7e535efda86.fees.valid (5/131072) (3/65536) r1aababbabbbabaabaaabb = true := by rw [panel_eq (a := r1aababbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGf.Sa4aed7e535efda86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4aed7e535efda86.valid
theorem cents1aababbabbbabaabaaabb : SqPack.T5.Cell19.CutGf.Sa4aed7e535efda86.fees.pass 45 5 (select hg1aababbabbbabaabaaabb hw) (select vg1aababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbabbbabaabaaabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaaabb hg1aababbabbbabaabaaabb vg1aababbabbbabaabaaabb cents1aababbabbbabaabaaabb
theorem g1aababbabbbabaabaaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaabaaab := cutX (region := r1aababbabbbabaabaaab) g1aababbabbbabaabaaaba g1aababbabbbabaabaaabb
theorem g1aababbabbbabaabaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaabaaa := cutY (region := r1aababbabbbabaabaaa) g1aababbabbbabaabaaaa g1aababbabbbabaabaaab
noncomputable def r1aababbabbbabaabaab : Panel := {r1aababbabbbabaabaa with xl := r1aababbabbbabaabaa.xl.mid r1aababbabbbabaabaa.xr}
noncomputable def hg1aababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaab : SqPack.T5.Cell19.CutGf.S1ee6cc0fa454f4c4.fees.valid (5/131072) (3/65536) r1aababbabbbabaabaab = true := by rw [panel_eq (a := r1aababbabbbabaabaab) (b := SqPack.T5.Cell19.CutGf.S1ee6cc0fa454f4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ee6cc0fa454f4c4.valid
theorem cents1aababbabbbabaabaab : SqPack.T5.Cell19.CutGf.S1ee6cc0fa454f4c4.fees.pass 45 5 (select hg1aababbabbbabaabaab hw) (select vg1aababbabbbabaabaab vw) = true := by decide +kernel
theorem g1aababbabbbabaabaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaab hg1aababbabbbabaabaab vg1aababbabbbabaabaab cents1aababbabbbabaabaab
theorem g1aababbabbbabaabaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaabaa := cutX (region := r1aababbabbbabaabaa) g1aababbabbbabaabaaa g1aababbabbbabaabaab
noncomputable def r1aababbabbbabaabab : Panel := {r1aababbabbbabaaba with yl := r1aababbabbbabaaba.yl.mid r1aababbabbbabaaba.yr}
noncomputable def hg1aababbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabab : SqPack.T5.Cell19.CutGf.Sd14ad3bc35f57210.fees.valid (5/131072) (3/65536) r1aababbabbbabaabab = true := by rw [panel_eq (a := r1aababbabbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sd14ad3bc35f57210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd14ad3bc35f57210.valid
theorem cents1aababbabbbabaabab : SqPack.T5.Cell19.CutGf.Sd14ad3bc35f57210.fees.pass 45 5 (select hg1aababbabbbabaabab hw) (select vg1aababbabbbabaabab vw) = true := by decide +kernel
theorem g1aababbabbbabaabab : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabab hg1aababbabbbabaabab vg1aababbabbbabaabab cents1aababbabbbabaabab
theorem g1aababbabbbabaaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaba := cutY (region := r1aababbabbbabaaba) g1aababbabbbabaabaa g1aababbabbbabaabab
noncomputable def r1aababbabbbabaabb : Panel := {r1aababbabbbabaab with xl := r1aababbabbbabaab.xl.mid r1aababbabbbabaab.xr}
noncomputable def hg1aababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabb : SqPack.T5.Cell19.CutGf.Sb63a792825735cbc.fees.valid (5/131072) (3/65536) r1aababbabbbabaabb = true := by rw [panel_eq (a := r1aababbabbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sb63a792825735cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb63a792825735cbc.valid
theorem cents1aababbabbbabaabb : SqPack.T5.Cell19.CutGf.Sb63a792825735cbc.fees.pass 45 5 (select hg1aababbabbbabaabb hw) (select vg1aababbabbbabaabb vw) = true := by decide +kernel
theorem g1aababbabbbabaabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabb hg1aababbabbbabaabb vg1aababbabbbabaabb cents1aababbabbbabaabb
theorem g1aababbabbbabaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaab := cutX (region := r1aababbabbbabaab) g1aababbabbbabaaba g1aababbabbbabaabb
theorem g1aababbabbbabaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaa := cutY (region := r1aababbabbbabaa) g1aababbabbbabaaa g1aababbabbbabaab
noncomputable def r1aababbabbbabab : Panel := {r1aababbabbbaba with xl := r1aababbabbbaba.xl.mid r1aababbabbbaba.xr}
noncomputable def hg1aababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabab : SqPack.T5.Cell19.CutGf.Sba8c46916facf85d.fees.valid (5/131072) (3/65536) r1aababbabbbabab = true := by rw [panel_eq (a := r1aababbabbbabab) (b := SqPack.T5.Cell19.CutGf.Sba8c46916facf85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba8c46916facf85d.valid
theorem cents1aababbabbbabab : SqPack.T5.Cell19.CutGf.Sba8c46916facf85d.fees.pass 45 5 (select hg1aababbabbbabab hw) (select vg1aababbabbbabab vw) = true := by decide +kernel
theorem g1aababbabbbabab : At table 45 5 (5/131072) (3/65536) r1aababbabbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabab hg1aababbabbbabab vg1aababbabbbabab cents1aababbabbbabab
theorem g1aababbabbbaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbaba := cutX (region := r1aababbabbbaba) g1aababbabbbabaa g1aababbabbbabab
noncomputable def r1aababbabbbabb : Panel := {r1aababbabbbab with yl := r1aababbabbbab.yl.mid r1aababbabbbab.yr}
noncomputable def hg1aababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabb : SqPack.T5.Cell19.CutGf.Sca773724333f37e7.fees.valid (5/131072) (3/65536) r1aababbabbbabb = true := by rw [panel_eq (a := r1aababbabbbabb) (b := SqPack.T5.Cell19.CutGf.Sca773724333f37e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca773724333f37e7.valid
theorem cents1aababbabbbabb : SqPack.T5.Cell19.CutGf.Sca773724333f37e7.fees.pass 45 5 (select hg1aababbabbbabb hw) (select vg1aababbabbbabb vw) = true := by decide +kernel
theorem g1aababbabbbabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabb hg1aababbabbbabb vg1aababbabbbabb cents1aababbabbbabb
theorem g1aababbabbbab : At table 45 5 (5/131072) (3/65536) r1aababbabbbab := cutY (region := r1aababbabbbab) g1aababbabbbaba g1aababbabbbabb
theorem g1aababbabbba : At table 45 5 (5/131072) (3/65536) r1aababbabbba := cutX (region := r1aababbabbba) g1aababbabbbaa g1aababbabbbab
noncomputable def r1aababbabbbb : Panel := {r1aababbabbb with yl := r1aababbabbb.yl.mid r1aababbabbb.yr}
noncomputable def r1aababbabbbba : Panel := {r1aababbabbbb with xr := r1aababbabbbb.xl.mid r1aababbabbbb.xr}
noncomputable def r1aababbabbbbaa : Panel := {r1aababbabbbba with yr := r1aababbabbbba.yl.mid r1aababbabbbba.yr}
noncomputable def r1aababbabbbbaaa : Panel := {r1aababbabbbbaa with xr := r1aababbabbbbaa.xl.mid r1aababbabbbbaa.xr}
noncomputable def hg1aababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaaa : SqPack.T5.Cell19.CutGf.S1b4e48a2f31b7019.fees.valid (5/131072) (3/65536) r1aababbabbbbaaa = true := by rw [panel_eq (a := r1aababbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S1b4e48a2f31b7019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b4e48a2f31b7019.valid
theorem cents1aababbabbbbaaa : SqPack.T5.Cell19.CutGf.S1b4e48a2f31b7019.fees.pass 45 5 (select hg1aababbabbbbaaa hw) (select vg1aababbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbabbbbaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaaa hg1aababbabbbbaaa vg1aababbabbbbaaa cents1aababbabbbbaaa
noncomputable def r1aababbabbbbaab : Panel := {r1aababbabbbbaa with xl := r1aababbabbbbaa.xl.mid r1aababbabbbbaa.xr}
noncomputable def r1aababbabbbbaaba : Panel := {r1aababbabbbbaab with yr := r1aababbabbbbaab.yl.mid r1aababbabbbbaab.yr}
noncomputable def r1aababbabbbbaabaa : Panel := {r1aababbabbbbaaba with xr := r1aababbabbbbaaba.xl.mid r1aababbabbbbaaba.xr}
noncomputable def hg1aababbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabaa : SqPack.T5.Cell19.CutGf.S981212e3007b1ef4.fees.valid (5/131072) (3/65536) r1aababbabbbbaabaa = true := by rw [panel_eq (a := r1aababbabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S981212e3007b1ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S981212e3007b1ef4.valid
theorem cents1aababbabbbbaabaa : SqPack.T5.Cell19.CutGf.S981212e3007b1ef4.fees.pass 45 5 (select hg1aababbabbbbaabaa hw) (select vg1aababbabbbbaabaa vw) = true := by decide +kernel
theorem g1aababbabbbbaabaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabaa hg1aababbabbbbaabaa vg1aababbabbbbaabaa cents1aababbabbbbaabaa
noncomputable def r1aababbabbbbaabab : Panel := {r1aababbabbbbaaba with xl := r1aababbabbbbaaba.xl.mid r1aababbabbbbaaba.xr}
noncomputable def hg1aababbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabab : SqPack.T5.Cell19.CutGf.See57e857cf13e3b8.fees.valid (5/131072) (3/65536) r1aababbabbbbaabab = true := by rw [panel_eq (a := r1aababbabbbbaabab) (b := SqPack.T5.Cell19.CutGf.See57e857cf13e3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See57e857cf13e3b8.valid
theorem cents1aababbabbbbaabab : SqPack.T5.Cell19.CutGf.See57e857cf13e3b8.fees.pass 45 5 (select hg1aababbabbbbaabab hw) (select vg1aababbabbbbaabab vw) = true := by decide +kernel
theorem g1aababbabbbbaabab : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabab hg1aababbabbbbaabab vg1aababbabbbbaabab cents1aababbabbbbaabab
theorem g1aababbabbbbaaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaaba := cutX (region := r1aababbabbbbaaba) g1aababbabbbbaabaa g1aababbabbbbaabab
noncomputable def r1aababbabbbbaabb : Panel := {r1aababbabbbbaab with yl := r1aababbabbbbaab.yl.mid r1aababbabbbbaab.yr}
noncomputable def r1aababbabbbbaabba : Panel := {r1aababbabbbbaabb with xr := r1aababbabbbbaabb.xl.mid r1aababbabbbbaabb.xr}
noncomputable def r1aababbabbbbaabbaa : Panel := {r1aababbabbbbaabba with yr := r1aababbabbbbaabba.yl.mid r1aababbabbbbaabba.yr}
noncomputable def r1aababbabbbbaabbaaa : Panel := {r1aababbabbbbaabbaa with xr := r1aababbabbbbaabbaa.xl.mid r1aababbabbbbaabbaa.xr}
noncomputable def hg1aababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sf31310a3bbdfd940.fees.valid (5/131072) (3/65536) r1aababbabbbbaabbaaa = true := by rw [panel_eq (a := r1aababbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sf31310a3bbdfd940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf31310a3bbdfd940.valid
theorem cents1aababbabbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sf31310a3bbdfd940.fees.pass 45 5 (select hg1aababbabbbbaabbaaa hw) (select vg1aababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbabbbbaabbaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbaaa hg1aababbabbbbaabbaaa vg1aababbabbbbaabbaaa cents1aababbabbbbaabbaaa
noncomputable def r1aababbabbbbaabbaab : Panel := {r1aababbabbbbaabbaa with xl := r1aababbabbbbaabbaa.xl.mid r1aababbabbbbaabbaa.xr}
noncomputable def hg1aababbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbaab : SqPack.T5.Cell19.CutGf.S548be6098373d017.fees.valid (5/131072) (3/65536) r1aababbabbbbaabbaab = true := by rw [panel_eq (a := r1aababbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.S548be6098373d017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S548be6098373d017.valid
theorem cents1aababbabbbbaabbaab : SqPack.T5.Cell19.CutGf.S548be6098373d017.fees.pass 45 5 (select hg1aababbabbbbaabbaab hw) (select vg1aababbabbbbaabbaab vw) = true := by decide +kernel
theorem g1aababbabbbbaabbaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbaab hg1aababbabbbbaabbaab vg1aababbabbbbaabbaab cents1aababbabbbbaabbaab
theorem g1aababbabbbbaabbaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabbaa := cutX (region := r1aababbabbbbaabbaa) g1aababbabbbbaabbaaa g1aababbabbbbaabbaab
noncomputable def r1aababbabbbbaabbab : Panel := {r1aababbabbbbaabba with yl := r1aababbabbbbaabba.yl.mid r1aababbabbbbaabba.yr}
noncomputable def r1aababbabbbbaabbaba : Panel := {r1aababbabbbbaabbab with xr := r1aababbabbbbaabbab.xl.mid r1aababbabbbbaabbab.xr}
noncomputable def hg1aababbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbaba : SqPack.T5.Cell19.CutGf.S1ae4fa2d6b792f43.fees.valid (5/131072) (3/65536) r1aababbabbbbaabbaba = true := by rw [panel_eq (a := r1aababbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S1ae4fa2d6b792f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ae4fa2d6b792f43.valid
theorem cents1aababbabbbbaabbaba : SqPack.T5.Cell19.CutGf.S1ae4fa2d6b792f43.fees.pass 45 5 (select hg1aababbabbbbaabbaba hw) (select vg1aababbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbabbbbaabbaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbaba hg1aababbabbbbaabbaba vg1aababbabbbbaabbaba cents1aababbabbbbaabbaba
noncomputable def r1aababbabbbbaabbabb : Panel := {r1aababbabbbbaabbab with xl := r1aababbabbbbaabbab.xl.mid r1aababbabbbbaabbab.xr}
noncomputable def hg1aababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbabb : SqPack.T5.Cell19.CutGf.Sd17b629a605d2f7c.fees.valid (5/131072) (3/65536) r1aababbabbbbaabbabb = true := by rw [panel_eq (a := r1aababbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sd17b629a605d2f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd17b629a605d2f7c.valid
theorem cents1aababbabbbbaabbabb : SqPack.T5.Cell19.CutGf.Sd17b629a605d2f7c.fees.pass 45 5 (select hg1aababbabbbbaabbabb hw) (select vg1aababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbabbbbaabbabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbabb hg1aababbabbbbaabbabb vg1aababbabbbbaabbabb cents1aababbabbbbaabbabb
theorem g1aababbabbbbaabbab : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabbab := cutX (region := r1aababbabbbbaabbab) g1aababbabbbbaabbaba g1aababbabbbbaabbabb
theorem g1aababbabbbbaabba : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabba := cutY (region := r1aababbabbbbaabba) g1aababbabbbbaabbaa g1aababbabbbbaabbab
noncomputable def r1aababbabbbbaabbb : Panel := {r1aababbabbbbaabb with xl := r1aababbabbbbaabb.xl.mid r1aababbabbbbaabb.xr}
noncomputable def hg1aababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbb : SqPack.T5.Cell19.CutGf.S823647142b26171f.fees.valid (5/131072) (3/65536) r1aababbabbbbaabbb = true := by rw [panel_eq (a := r1aababbabbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S823647142b26171f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S823647142b26171f.valid
theorem cents1aababbabbbbaabbb : SqPack.T5.Cell19.CutGf.S823647142b26171f.fees.pass 45 5 (select hg1aababbabbbbaabbb hw) (select vg1aababbabbbbaabbb vw) = true := by decide +kernel
theorem g1aababbabbbbaabbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbb hg1aababbabbbbaabbb vg1aababbabbbbaabbb cents1aababbabbbbaabbb
theorem g1aababbabbbbaabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabb := cutX (region := r1aababbabbbbaabb) g1aababbabbbbaabba g1aababbabbbbaabbb
theorem g1aababbabbbbaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaab := cutY (region := r1aababbabbbbaab) g1aababbabbbbaaba g1aababbabbbbaabb
theorem g1aababbabbbbaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaa := cutX (region := r1aababbabbbbaa) g1aababbabbbbaaa g1aababbabbbbaab
noncomputable def r1aababbabbbbab : Panel := {r1aababbabbbba with yl := r1aababbabbbba.yl.mid r1aababbabbbba.yr}
noncomputable def r1aababbabbbbaba : Panel := {r1aababbabbbbab with xr := r1aababbabbbbab.xl.mid r1aababbabbbbab.xr}
noncomputable def r1aababbabbbbabaa : Panel := {r1aababbabbbbaba with yr := r1aababbabbbbaba.yl.mid r1aababbabbbbaba.yr}
noncomputable def hg1aababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabaa : SqPack.T5.Cell19.CutGf.S571eda71bc1b68c6.fees.valid (5/131072) (3/65536) r1aababbabbbbabaa = true := by rw [panel_eq (a := r1aababbabbbbabaa) (b := SqPack.T5.Cell19.CutGf.S571eda71bc1b68c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S571eda71bc1b68c6.valid
theorem cents1aababbabbbbabaa : SqPack.T5.Cell19.CutGf.S571eda71bc1b68c6.fees.pass 45 5 (select hg1aababbabbbbabaa hw) (select vg1aababbabbbbabaa vw) = true := by decide +kernel
theorem g1aababbabbbbabaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabaa hg1aababbabbbbabaa vg1aababbabbbbabaa cents1aababbabbbbabaa
noncomputable def r1aababbabbbbabab : Panel := {r1aababbabbbbaba with yl := r1aababbabbbbaba.yl.mid r1aababbabbbbaba.yr}
noncomputable def r1aababbabbbbababa : Panel := {r1aababbabbbbabab with xr := r1aababbabbbbabab.xl.mid r1aababbabbbbabab.xr}
noncomputable def hg1aababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababa : SqPack.T5.Cell19.CutGf.S5b274c89d0d81062.fees.valid (5/131072) (3/65536) r1aababbabbbbababa = true := by rw [panel_eq (a := r1aababbabbbbababa) (b := SqPack.T5.Cell19.CutGf.S5b274c89d0d81062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b274c89d0d81062.valid
theorem cents1aababbabbbbababa : SqPack.T5.Cell19.CutGf.S5b274c89d0d81062.fees.pass 45 5 (select hg1aababbabbbbababa hw) (select vg1aababbabbbbababa vw) = true := by decide +kernel
theorem g1aababbabbbbababa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababa hg1aababbabbbbababa vg1aababbabbbbababa cents1aababbabbbbababa
noncomputable def r1aababbabbbbababb : Panel := {r1aababbabbbbabab with xl := r1aababbabbbbabab.xl.mid r1aababbabbbbabab.xr}
noncomputable def r1aababbabbbbababba : Panel := {r1aababbabbbbababb with yr := r1aababbabbbbababb.yl.mid r1aababbabbbbababb.yr}
noncomputable def hg1aababbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababba : SqPack.T5.Cell19.CutGf.S65b62d59b0882dc6.fees.valid (5/131072) (3/65536) r1aababbabbbbababba = true := by rw [panel_eq (a := r1aababbabbbbababba) (b := SqPack.T5.Cell19.CutGf.S65b62d59b0882dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65b62d59b0882dc6.valid
theorem cents1aababbabbbbababba : SqPack.T5.Cell19.CutGf.S65b62d59b0882dc6.fees.pass 45 5 (select hg1aababbabbbbababba hw) (select vg1aababbabbbbababba vw) = true := by decide +kernel
theorem g1aababbabbbbababba : At table 45 5 (5/131072) (3/65536) r1aababbabbbbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababba hg1aababbabbbbababba vg1aababbabbbbababba cents1aababbabbbbababba
noncomputable def r1aababbabbbbababbb : Panel := {r1aababbabbbbababb with yl := r1aababbabbbbababb.yl.mid r1aababbabbbbababb.yr}
noncomputable def r1aababbabbbbababbba : Panel := {r1aababbabbbbababbb with xr := r1aababbabbbbababbb.xl.mid r1aababbabbbbababbb.xr}
noncomputable def hg1aababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababbba : SqPack.T5.Cell19.CutGf.S1176da7b1e03f613.fees.valid (5/131072) (3/65536) r1aababbabbbbababbba = true := by rw [panel_eq (a := r1aababbabbbbababbba) (b := SqPack.T5.Cell19.CutGf.S1176da7b1e03f613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1176da7b1e03f613.valid
theorem cents1aababbabbbbababbba : SqPack.T5.Cell19.CutGf.S1176da7b1e03f613.fees.pass 45 5 (select hg1aababbabbbbababbba hw) (select vg1aababbabbbbababbba vw) = true := by decide +kernel
theorem g1aababbabbbbababbba : At table 45 5 (5/131072) (3/65536) r1aababbabbbbababbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababbba hg1aababbabbbbababbba vg1aababbabbbbababbba cents1aababbabbbbababbba
noncomputable def r1aababbabbbbababbbb : Panel := {r1aababbabbbbababbb with xl := r1aababbabbbbababbb.xl.mid r1aababbabbbbababbb.xr}
noncomputable def hg1aababbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababbbb : SqPack.T5.Cell19.CutGf.S03a2596e5810993d.fees.valid (5/131072) (3/65536) r1aababbabbbbababbbb = true := by rw [panel_eq (a := r1aababbabbbbababbbb) (b := SqPack.T5.Cell19.CutGf.S03a2596e5810993d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03a2596e5810993d.valid
theorem cents1aababbabbbbababbbb : SqPack.T5.Cell19.CutGf.S03a2596e5810993d.fees.pass 45 5 (select hg1aababbabbbbababbbb hw) (select vg1aababbabbbbababbbb vw) = true := by decide +kernel
theorem g1aababbabbbbababbbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababbbb hg1aababbabbbbababbbb vg1aababbabbbbababbbb cents1aababbabbbbababbbb
theorem g1aababbabbbbababbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbababbb := cutX (region := r1aababbabbbbababbb) g1aababbabbbbababbba g1aababbabbbbababbbb
theorem g1aababbabbbbababb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbababb := cutY (region := r1aababbabbbbababb) g1aababbabbbbababba g1aababbabbbbababbb
theorem g1aababbabbbbabab : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabab := cutX (region := r1aababbabbbbabab) g1aababbabbbbababa g1aababbabbbbababb
theorem g1aababbabbbbaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaba := cutY (region := r1aababbabbbbaba) g1aababbabbbbabaa g1aababbabbbbabab
noncomputable def r1aababbabbbbabb : Panel := {r1aababbabbbbab with xl := r1aababbabbbbab.xl.mid r1aababbabbbbab.xr}
noncomputable def r1aababbabbbbabba : Panel := {r1aababbabbbbabb with yr := r1aababbabbbbabb.yl.mid r1aababbabbbbabb.yr}
noncomputable def r1aababbabbbbabbaa : Panel := {r1aababbabbbbabba with xr := r1aababbabbbbabba.xl.mid r1aababbabbbbabba.xr}
noncomputable def r1aababbabbbbabbaaa : Panel := {r1aababbabbbbabbaa with yr := r1aababbabbbbabbaa.yl.mid r1aababbabbbbabbaa.yr}
noncomputable def r1aababbabbbbabbaaaa : Panel := {r1aababbabbbbabbaaa with xr := r1aababbabbbbabbaaa.xl.mid r1aababbabbbbabbaaa.xr}
noncomputable def hg1aababbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbaaaa : SqPack.T5.Cell19.CutGf.Sf1d9f4f79552b48d.fees.valid (5/131072) (3/65536) r1aababbabbbbabbaaaa = true := by rw [panel_eq (a := r1aababbabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sf1d9f4f79552b48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1d9f4f79552b48d.valid
theorem cents1aababbabbbbabbaaaa : SqPack.T5.Cell19.CutGf.Sf1d9f4f79552b48d.fees.pass 45 5 (select hg1aababbabbbbabbaaaa hw) (select vg1aababbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aababbabbbbabbaaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbaaaa hg1aababbabbbbabbaaaa vg1aababbabbbbabbaaaa cents1aababbabbbbabbaaaa
noncomputable def r1aababbabbbbabbaaab : Panel := {r1aababbabbbbabbaaa with xl := r1aababbabbbbabbaaa.xl.mid r1aababbabbbbabbaaa.xr}
noncomputable def hg1aababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbaaab : SqPack.T5.Cell19.CutGf.Sc82797a9d997981e.fees.valid (5/131072) (3/65536) r1aababbabbbbabbaaab = true := by rw [panel_eq (a := r1aababbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sc82797a9d997981e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc82797a9d997981e.valid
theorem cents1aababbabbbbabbaaab : SqPack.T5.Cell19.CutGf.Sc82797a9d997981e.fees.pass 45 5 (select hg1aababbabbbbabbaaab hw) (select vg1aababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbabbbbabbaaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbaaab hg1aababbabbbbabbaaab vg1aababbabbbbabbaaab cents1aababbabbbbabbaaab
theorem g1aababbabbbbabbaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabbaaa := cutX (region := r1aababbabbbbabbaaa) g1aababbabbbbabbaaaa g1aababbabbbbabbaaab
noncomputable def r1aababbabbbbabbaab : Panel := {r1aababbabbbbabbaa with yl := r1aababbabbbbabbaa.yl.mid r1aababbabbbbabbaa.yr}
noncomputable def hg1aababbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbaab : SqPack.T5.Cell19.CutGf.S59e921f798aa88b3.fees.valid (5/131072) (3/65536) r1aababbabbbbabbaab = true := by rw [panel_eq (a := r1aababbabbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S59e921f798aa88b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59e921f798aa88b3.valid
theorem cents1aababbabbbbabbaab : SqPack.T5.Cell19.CutGf.S59e921f798aa88b3.fees.pass 45 5 (select hg1aababbabbbbabbaab hw) (select vg1aababbabbbbabbaab vw) = true := by decide +kernel
theorem g1aababbabbbbabbaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbaab hg1aababbabbbbabbaab vg1aababbabbbbabbaab cents1aababbabbbbabbaab
theorem g1aababbabbbbabbaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabbaa := cutY (region := r1aababbabbbbabbaa) g1aababbabbbbabbaaa g1aababbabbbbabbaab
noncomputable def r1aababbabbbbabbab : Panel := {r1aababbabbbbabba with xl := r1aababbabbbbabba.xl.mid r1aababbabbbbabba.xr}
noncomputable def hg1aababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbab : SqPack.T5.Cell19.CutGf.S2a866f8c679e4a4e.fees.valid (5/131072) (3/65536) r1aababbabbbbabbab = true := by rw [panel_eq (a := r1aababbabbbbabbab) (b := SqPack.T5.Cell19.CutGf.S2a866f8c679e4a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a866f8c679e4a4e.valid
theorem cents1aababbabbbbabbab : SqPack.T5.Cell19.CutGf.S2a866f8c679e4a4e.fees.pass 45 5 (select hg1aababbabbbbabbab hw) (select vg1aababbabbbbabbab vw) = true := by decide +kernel
theorem g1aababbabbbbabbab : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbab hg1aababbabbbbabbab vg1aababbabbbbabbab cents1aababbabbbbabbab
theorem g1aababbabbbbabba : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabba := cutX (region := r1aababbabbbbabba) g1aababbabbbbabbaa g1aababbabbbbabbab
noncomputable def r1aababbabbbbabbb : Panel := {r1aababbabbbbabb with yl := r1aababbabbbbabb.yl.mid r1aababbabbbbabb.yr}
noncomputable def hg1aababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbb : SqPack.T5.Cell19.CutGf.Scb3658e89b573d19.fees.valid (5/131072) (3/65536) r1aababbabbbbabbb = true := by rw [panel_eq (a := r1aababbabbbbabbb) (b := SqPack.T5.Cell19.CutGf.Scb3658e89b573d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb3658e89b573d19.valid
theorem cents1aababbabbbbabbb : SqPack.T5.Cell19.CutGf.Scb3658e89b573d19.fees.pass 45 5 (select hg1aababbabbbbabbb hw) (select vg1aababbabbbbabbb vw) = true := by decide +kernel
theorem g1aababbabbbbabbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbb hg1aababbabbbbabbb vg1aababbabbbbabbb cents1aababbabbbbabbb
theorem g1aababbabbbbabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabb := cutY (region := r1aababbabbbbabb) g1aababbabbbbabba g1aababbabbbbabbb
theorem g1aababbabbbbab : At table 45 5 (5/131072) (3/65536) r1aababbabbbbab := cutX (region := r1aababbabbbbab) g1aababbabbbbaba g1aababbabbbbabb
theorem g1aababbabbbba : At table 45 5 (5/131072) (3/65536) r1aababbabbbba := cutY (region := r1aababbabbbba) g1aababbabbbbaa g1aababbabbbbab
noncomputable def r1aababbabbbbb : Panel := {r1aababbabbbb with xl := r1aababbabbbb.xl.mid r1aababbabbbb.xr}
noncomputable def hg1aababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbb : SqPack.T5.Cell19.CutGf.S6660bd04bd71a197.fees.valid (5/131072) (3/65536) r1aababbabbbbb = true := by rw [panel_eq (a := r1aababbabbbbb) (b := SqPack.T5.Cell19.CutGf.S6660bd04bd71a197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6660bd04bd71a197.valid
theorem cents1aababbabbbbb : SqPack.T5.Cell19.CutGf.S6660bd04bd71a197.fees.pass 45 5 (select hg1aababbabbbbb hw) (select vg1aababbabbbbb vw) = true := by decide +kernel
theorem g1aababbabbbbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbb hg1aababbabbbbb vg1aababbabbbbb cents1aababbabbbbb
theorem g1aababbabbbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbb := cutX (region := r1aababbabbbb) g1aababbabbbba g1aababbabbbbb
theorem g1aababbabbb : At table 45 5 (5/131072) (3/65536) r1aababbabbb := cutY (region := r1aababbabbb) g1aababbabbba g1aababbabbbb
theorem g1aababbabb : At table 45 5 (5/131072) (3/65536) r1aababbabb := cutX (region := r1aababbabb) g1aababbabba g1aababbabbb
#print axioms g1aababbabb
end SqPack.T5.Cell19.Cut45N5B0

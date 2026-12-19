import SqPack.T5.Cell19.Cut45N5B0Frame0
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf114
import SqPack.T5.Cell19.CutGf117
import SqPack.T5.Cell19.CutGf118
import SqPack.T5.Cell19.CutGf119
import SqPack.T5.Cell19.CutGf120
import SqPack.T5.Cell19.CutGf121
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
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with yl := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def r1aaabbbabba : Panel := {r1aaabbbabb with xr := r1aaabbbabb.xl.mid r1aaabbbabb.xr}
noncomputable def hg1aaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabba : SqPack.T5.Cell19.CutGf.S8cd43003ef70b3a5.fees.valid (3/131072) (1/32768) r1aaabbbabba = true := by rw [panel_eq (a := r1aaabbbabba) (b := SqPack.T5.Cell19.CutGf.S8cd43003ef70b3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8cd43003ef70b3a5.valid
theorem cents1aaabbbabba : SqPack.T5.Cell19.CutGf.S8cd43003ef70b3a5.fees.pass 45 5 (select hg1aaabbbabba hw) (select vg1aaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbabba : At table 45 5 (3/131072) (1/32768) r1aaabbbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabba hg1aaabbbabba vg1aaabbbabba cents1aaabbbabba
noncomputable def r1aaabbbabbb : Panel := {r1aaabbbabb with xl := r1aaabbbabb.xl.mid r1aaabbbabb.xr}
noncomputable def r1aaabbbabbba : Panel := {r1aaabbbabbb with yr := r1aaabbbabbb.yl.mid r1aaabbbabbb.yr}
noncomputable def r1aaabbbabbbaa : Panel := {r1aaabbbabbba with xr := r1aaabbbabbba.xl.mid r1aaabbbabbba.xr}
noncomputable def r1aaabbbabbbaaa : Panel := {r1aaabbbabbbaa with yr := r1aaabbbabbbaa.yl.mid r1aaabbbabbbaa.yr}
noncomputable def hg1aaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaaa : SqPack.T5.Cell19.CutGf.S84dbf76cb24c8b89.fees.valid (3/131072) (1/32768) r1aaabbbabbbaaa = true := by rw [panel_eq (a := r1aaabbbabbbaaa) (b := SqPack.T5.Cell19.CutGf.S84dbf76cb24c8b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84dbf76cb24c8b89.valid
theorem cents1aaabbbabbbaaa : SqPack.T5.Cell19.CutGf.S84dbf76cb24c8b89.fees.pass 45 5 (select hg1aaabbbabbbaaa hw) (select vg1aaabbbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaaa hg1aaabbbabbbaaa vg1aaabbbabbbaaa cents1aaabbbabbbaaa
noncomputable def r1aaabbbabbbaab : Panel := {r1aaabbbabbbaa with yl := r1aaabbbabbbaa.yl.mid r1aaabbbabbbaa.yr}
noncomputable def r1aaabbbabbbaaba : Panel := {r1aaabbbabbbaab with xr := r1aaabbbabbbaab.xl.mid r1aaabbbabbbaab.xr}
noncomputable def hg1aaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaaba : SqPack.T5.Cell19.CutGf.Sed88f71e8a756d67.fees.valid (3/131072) (1/32768) r1aaabbbabbbaaba = true := by rw [panel_eq (a := r1aaabbbabbbaaba) (b := SqPack.T5.Cell19.CutGf.Sed88f71e8a756d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed88f71e8a756d67.valid
theorem cents1aaabbbabbbaaba : SqPack.T5.Cell19.CutGf.Sed88f71e8a756d67.fees.pass 45 5 (select hg1aaabbbabbbaaba hw) (select vg1aaabbbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaaba hg1aaabbbabbbaaba vg1aaabbbabbbaaba cents1aaabbbabbbaaba
noncomputable def r1aaabbbabbbaabb : Panel := {r1aaabbbabbbaab with xl := r1aaabbbabbbaab.xl.mid r1aaabbbabbbaab.xr}
noncomputable def r1aaabbbabbbaabba : Panel := {r1aaabbbabbbaabb with yr := r1aaabbbabbbaabb.yl.mid r1aaabbbabbbaabb.yr}
noncomputable def r1aaabbbabbbaabbaa : Panel := {r1aaabbbabbbaabba with xr := r1aaabbbabbbaabba.xl.mid r1aaabbbabbbaabba.xr}
noncomputable def hg1aaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbaa : SqPack.T5.Cell19.CutGf.S8ee0fdca8b7061ba.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbaa = true := by rw [panel_eq (a := r1aaabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S8ee0fdca8b7061ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ee0fdca8b7061ba.valid
theorem cents1aaabbbabbbaabbaa : SqPack.T5.Cell19.CutGf.S8ee0fdca8b7061ba.fees.pass 45 5 (select hg1aaabbbabbbaabbaa hw) (select vg1aaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbaa hg1aaabbbabbbaabbaa vg1aaabbbabbbaabbaa cents1aaabbbabbbaabbaa
noncomputable def r1aaabbbabbbaabbab : Panel := {r1aaabbbabbbaabba with xl := r1aaabbbabbbaabba.xl.mid r1aaabbbabbbaabba.xr}
noncomputable def r1aaabbbabbbaabbaba : Panel := {r1aaabbbabbbaabbab with yr := r1aaabbbabbbaabbab.yl.mid r1aaabbbabbbaabbab.yr}
noncomputable def hg1aaabbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbaba : SqPack.T5.Cell19.CutGf.S4eadddd254c8513b.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbaba = true := by rw [panel_eq (a := r1aaabbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S4eadddd254c8513b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4eadddd254c8513b.valid
theorem cents1aaabbbabbbaabbaba : SqPack.T5.Cell19.CutGf.S4eadddd254c8513b.fees.pass 45 5 (select hg1aaabbbabbbaabbaba hw) (select vg1aaabbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbaba hg1aaabbbabbbaabbaba vg1aaabbbabbbaabbaba cents1aaabbbabbbaabbaba
noncomputable def r1aaabbbabbbaabbabb : Panel := {r1aaabbbabbbaabbab with yl := r1aaabbbabbbaabbab.yl.mid r1aaabbbabbbaabbab.yr}
noncomputable def r1aaabbbabbbaabbabba : Panel := {r1aaabbbabbbaabbabb with xr := r1aaabbbabbbaabbabb.xl.mid r1aaabbbabbbaabbabb.xr}
noncomputable def hg1aaabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabba : SqPack.T5.Cell19.CutGf.S7c9f001eaddc7666.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbabba = true := by rw [panel_eq (a := r1aaabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S7c9f001eaddc7666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c9f001eaddc7666.valid
theorem cents1aaabbbabbbaabbabba : SqPack.T5.Cell19.CutGf.S7c9f001eaddc7666.fees.pass 45 5 (select hg1aaabbbabbbaabbabba hw) (select vg1aaabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabba hg1aaabbbabbbaabbabba vg1aaabbbabbbaabbabba cents1aaabbbabbbaabbabba
noncomputable def r1aaabbbabbbaabbabbb : Panel := {r1aaabbbabbbaabbabb with xl := r1aaabbbabbbaabbabb.xl.mid r1aaabbbabbbaabbabb.xr}
noncomputable def r1aaabbbabbbaabbabbba : Panel := {r1aaabbbabbbaabbabbb with yr := r1aaabbbabbbaabbabbb.yl.mid r1aaabbbabbbaabbabbb.yr}
noncomputable def r1aaabbbabbbaabbabbbaa : Panel := {r1aaabbbabbbaabbabbba with xr := r1aaabbbabbbaabbabbba.xl.mid r1aaabbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGf.S2be6c9581f17fa41.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.S2be6c9581f17fa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2be6c9581f17fa41.valid
theorem cents1aaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGf.S2be6c9581f17fa41.fees.pass 45 5 (select hg1aaabbbabbbaabbabbbaa hw) (select vg1aaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbaa hg1aaabbbabbbaabbabbbaa vg1aaabbbabbbaabbabbbaa cents1aaabbbabbbaabbabbbaa
noncomputable def r1aaabbbabbbaabbabbbab : Panel := {r1aaabbbabbbaabbabbba with xl := r1aaabbbabbbaabbabbba.xl.mid r1aaabbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGf.Sf02c551d34617d26.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGf.Sf02c551d34617d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf02c551d34617d26.valid
theorem cents1aaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGf.Sf02c551d34617d26.fees.pass 45 5 (select hg1aaabbbabbbaabbabbbab hw) (select vg1aaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbab hg1aaabbbabbbaabbabbbab vg1aaabbbabbbaabbabbbab cents1aaabbbabbbaabbabbbab
theorem g1aaabbbabbbaabbabbba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbabbba := cutX (region := r1aaabbbabbbaabbabbba) g1aaabbbabbbaabbabbbaa g1aaabbbabbbaabbabbbab
noncomputable def r1aaabbbabbbaabbabbbb : Panel := {r1aaabbbabbbaabbabbb with yl := r1aaabbbabbbaabbabbb.yl.mid r1aaabbbabbbaabbabbb.yr}
noncomputable def hg1aaabbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbb : SqPack.T5.Cell19.CutGf.S9a16900d66051049.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbabbbb = true := by rw [panel_eq (a := r1aaabbbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGf.S9a16900d66051049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a16900d66051049.valid
theorem cents1aaabbbabbbaabbabbbb : SqPack.T5.Cell19.CutGf.S9a16900d66051049.fees.pass 45 5 (select hg1aaabbbabbbaabbabbbb hw) (select vg1aaabbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbb hg1aaabbbabbbaabbabbbb vg1aaabbbabbbaabbabbbb cents1aaabbbabbbaabbabbbb
theorem g1aaabbbabbbaabbabbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbabbb := cutY (region := r1aaabbbabbbaabbabbb) g1aaabbbabbbaabbabbba g1aaabbbabbbaabbabbbb
theorem g1aaabbbabbbaabbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbabb := cutX (region := r1aaabbbabbbaabbabb) g1aaabbbabbbaabbabba g1aaabbbabbbaabbabbb
theorem g1aaabbbabbbaabbab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbab := cutY (region := r1aaabbbabbbaabbab) g1aaabbbabbbaabbaba g1aaabbbabbbaabbabb
theorem g1aaabbbabbbaabba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabba := cutX (region := r1aaabbbabbbaabba) g1aaabbbabbbaabbaa g1aaabbbabbbaabbab
noncomputable def r1aaabbbabbbaabbb : Panel := {r1aaabbbabbbaabb with yl := r1aaabbbabbbaabb.yl.mid r1aaabbbabbbaabb.yr}
noncomputable def r1aaabbbabbbaabbba : Panel := {r1aaabbbabbbaabbb with xr := r1aaabbbabbbaabbb.xl.mid r1aaabbbabbbaabbb.xr}
noncomputable def hg1aaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbba : SqPack.T5.Cell19.CutGf.Se9cda7ba91f4d550.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbba = true := by rw [panel_eq (a := r1aaabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGf.Se9cda7ba91f4d550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9cda7ba91f4d550.valid
theorem cents1aaabbbabbbaabbba : SqPack.T5.Cell19.CutGf.Se9cda7ba91f4d550.fees.pass 45 5 (select hg1aaabbbabbbaabbba hw) (select vg1aaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbba hg1aaabbbabbbaabbba vg1aaabbbabbbaabbba cents1aaabbbabbbaabbba
noncomputable def r1aaabbbabbbaabbbb : Panel := {r1aaabbbabbbaabbb with xl := r1aaabbbabbbaabbb.xl.mid r1aaabbbabbbaabbb.xr}
noncomputable def r1aaabbbabbbaabbbba : Panel := {r1aaabbbabbbaabbbb with yr := r1aaabbbabbbaabbbb.yl.mid r1aaabbbabbbaabbbb.yr}
noncomputable def r1aaabbbabbbaabbbbaa : Panel := {r1aaabbbabbbaabbbba with xr := r1aaabbbabbbaabbbba.xl.mid r1aaabbbabbbaabbbba.xr}
noncomputable def hg1aaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGf.S85e8a67846c6e5c6.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S85e8a67846c6e5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85e8a67846c6e5c6.valid
theorem cents1aaabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGf.S85e8a67846c6e5c6.fees.pass 45 5 (select hg1aaabbbabbbaabbbbaa hw) (select vg1aaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbaa hg1aaabbbabbbaabbbbaa vg1aaabbbabbbaabbbbaa cents1aaabbbabbbaabbbbaa
noncomputable def r1aaabbbabbbaabbbbab : Panel := {r1aaabbbabbbaabbbba with xl := r1aaabbbabbbaabbbba.xl.mid r1aaabbbabbbaabbbba.xr}
noncomputable def hg1aaabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGf.S37613af09e534453.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S37613af09e534453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S37613af09e534453.valid
theorem cents1aaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGf.S37613af09e534453.fees.pass 45 5 (select hg1aaabbbabbbaabbbbab hw) (select vg1aaabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbab hg1aaabbbabbbaabbbbab vg1aaabbbabbbaabbbbab cents1aaabbbabbbaabbbbab
theorem g1aaabbbabbbaabbbba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbbba := cutX (region := r1aaabbbabbbaabbbba) g1aaabbbabbbaabbbbaa g1aaabbbabbbaabbbbab
noncomputable def r1aaabbbabbbaabbbbb : Panel := {r1aaabbbabbbaabbbb with yl := r1aaabbbabbbaabbbb.yl.mid r1aaabbbabbbaabbbb.yr}
noncomputable def r1aaabbbabbbaabbbbba : Panel := {r1aaabbbabbbaabbbbb with xr := r1aaabbbabbbaabbbbb.xl.mid r1aaabbbabbbaabbbbb.xr}
noncomputable def hg1aaabbbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbba : List (List ℕ) := [[1,0,6],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbba : SqPack.T5.Cell19.CutGf.Sdd3ff050a0a0a21f.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbba = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sdd3ff050a0a0a21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd3ff050a0a0a21f.valid
theorem cents1aaabbbabbbaabbbbba : SqPack.T5.Cell19.CutGf.Sdd3ff050a0a0a21f.fees.pass 45 5 (select hg1aaabbbabbbaabbbbba hw) (select vg1aaabbbabbbaabbbbba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbba hg1aaabbbabbbaabbbbba vg1aaabbbabbbaabbbbba cents1aaabbbabbbaabbbbba
noncomputable def r1aaabbbabbbaabbbbbb : Panel := {r1aaabbbabbbaabbbbb with xl := r1aaabbbabbbaabbbbb.xl.mid r1aaabbbabbbaabbbbb.xr}
noncomputable def hg1aaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGf.S052c06d066b5d5c2.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S052c06d066b5d5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S052c06d066b5d5c2.valid
theorem cents1aaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGf.S052c06d066b5d5c2.fees.pass 45 5 (select hg1aaabbbabbbaabbbbbb hw) (select vg1aaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbb hg1aaabbbabbbaabbbbbb vg1aaabbbabbbaabbbbbb cents1aaabbbabbbaabbbbbb
theorem g1aaabbbabbbaabbbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbb := cutX (region := r1aaabbbabbbaabbbbb) g1aaabbbabbbaabbbbba g1aaabbbabbbaabbbbbb
theorem g1aaabbbabbbaabbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbbb := cutY (region := r1aaabbbabbbaabbbb) g1aaabbbabbbaabbbba g1aaabbbabbbaabbbbb
theorem g1aaabbbabbbaabbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbb := cutX (region := r1aaabbbabbbaabbb) g1aaabbbabbbaabbba g1aaabbbabbbaabbbb
theorem g1aaabbbabbbaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabb := cutY (region := r1aaabbbabbbaabb) g1aaabbbabbbaabba g1aaabbbabbbaabbb
theorem g1aaabbbabbbaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaab := cutX (region := r1aaabbbabbbaab) g1aaabbbabbbaaba g1aaabbbabbbaabb
theorem g1aaabbbabbbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaa := cutY (region := r1aaabbbabbbaa) g1aaabbbabbbaaa g1aaabbbabbbaab
noncomputable def r1aaabbbabbbab : Panel := {r1aaabbbabbba with xl := r1aaabbbabbba.xl.mid r1aaabbbabbba.xr}
noncomputable def r1aaabbbabbbaba : Panel := {r1aaabbbabbbab with yr := r1aaabbbabbbab.yl.mid r1aaabbbabbbab.yr}
noncomputable def r1aaabbbabbbabaa : Panel := {r1aaabbbabbbaba with xr := r1aaabbbabbbaba.xl.mid r1aaabbbabbbaba.xr}
noncomputable def r1aaabbbabbbabaaa : Panel := {r1aaabbbabbbabaa with yr := r1aaabbbabbbabaa.yl.mid r1aaabbbabbbabaa.yr}
noncomputable def r1aaabbbabbbabaaaa : Panel := {r1aaabbbabbbabaaa with xr := r1aaabbbabbbabaaa.xl.mid r1aaabbbabbbabaaa.xr}
noncomputable def r1aaabbbabbbabaaaaa : Panel := {r1aaabbbabbbabaaaa with yr := r1aaabbbabbbabaaaa.yl.mid r1aaabbbabbbabaaaa.yr}
noncomputable def r1aaabbbabbbabaaaaaa : Panel := {r1aaabbbabbbabaaaaa with xr := r1aaabbbabbbabaaaaa.xl.mid r1aaabbbabbbabaaaaa.xr}
noncomputable def hg1aaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sf38802ad8aeb123d.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sf38802ad8aeb123d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf38802ad8aeb123d.valid
theorem cents1aaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sf38802ad8aeb123d.fees.pass 45 5 (select hg1aaabbbabbbabaaaaaa hw) (select vg1aaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaaa hg1aaabbbabbbabaaaaaa vg1aaabbbabbbabaaaaaa cents1aaabbbabbbabaaaaaa
noncomputable def r1aaabbbabbbabaaaaab : Panel := {r1aaabbbabbbabaaaaa with xl := r1aaabbbabbbabaaaaa.xl.mid r1aaabbbabbbabaaaaa.xr}
noncomputable def r1aaabbbabbbabaaaaaba : Panel := {r1aaabbbabbbabaaaaab with yr := r1aaabbbabbbabaaaaab.yl.mid r1aaabbbabbbabaaaaab.yr}
noncomputable def r1aaabbbabbbabaaaaabaa : Panel := {r1aaabbbabbbabaaaaaba with xr := r1aaabbbabbbabaaaaaba.xl.mid r1aaabbbabbbabaaaaaba.xr}
noncomputable def hg1aaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S690c251db1f6ee60.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S690c251db1f6ee60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S690c251db1f6ee60.valid
theorem cents1aaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S690c251db1f6ee60.fees.pass 45 5 (select hg1aaabbbabbbabaaaaabaa hw) (select vg1aaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabaa hg1aaabbbabbbabaaaaabaa vg1aaabbbabbbabaaaaabaa cents1aaabbbabbbabaaaaabaa
noncomputable def r1aaabbbabbbabaaaaabab : Panel := {r1aaabbbabbbabaaaaaba with xl := r1aaabbbabbbabaaaaaba.xl.mid r1aaabbbabbbabaaaaaba.xr}
noncomputable def hg1aaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGf.Scdcdbaa0c86a60c8.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.Scdcdbaa0c86a60c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scdcdbaa0c86a60c8.valid
theorem cents1aaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGf.Scdcdbaa0c86a60c8.fees.pass 45 5 (select hg1aaabbbabbbabaaaaabab hw) (select vg1aaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabab hg1aaabbbabbbabaaaaabab vg1aaabbbabbbabaaaaabab cents1aaabbbabbbabaaaaabab
theorem g1aaabbbabbbabaaaaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaaba := cutX (region := r1aaabbbabbbabaaaaaba) g1aaabbbabbbabaaaaabaa g1aaabbbabbbabaaaaabab
noncomputable def r1aaabbbabbbabaaaaabb : Panel := {r1aaabbbabbbabaaaaab with yl := r1aaabbbabbbabaaaaab.yl.mid r1aaabbbabbbabaaaaab.yr}
noncomputable def hg1aaabbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabb : SqPack.T5.Cell19.CutGf.S2745740f519ddcb8.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaaabb = true := by rw [panel_eq (a := r1aaabbbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S2745740f519ddcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2745740f519ddcb8.valid
theorem cents1aaabbbabbbabaaaaabb : SqPack.T5.Cell19.CutGf.S2745740f519ddcb8.fees.pass 45 5 (select hg1aaabbbabbbabaaaaabb hw) (select vg1aaabbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabb hg1aaabbbabbbabaaaaabb vg1aaabbbabbbabaaaaabb cents1aaabbbabbbabaaaaabb
theorem g1aaabbbabbbabaaaaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaab := cutY (region := r1aaabbbabbbabaaaaab) g1aaabbbabbbabaaaaaba g1aaabbbabbbabaaaaabb
theorem g1aaabbbabbbabaaaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaa := cutX (region := r1aaabbbabbbabaaaaa) g1aaabbbabbbabaaaaaa g1aaabbbabbbabaaaaab
noncomputable def r1aaabbbabbbabaaaab : Panel := {r1aaabbbabbbabaaaa with yl := r1aaabbbabbbabaaaa.yl.mid r1aaabbbabbbabaaaa.yr}
noncomputable def r1aaabbbabbbabaaaaba : Panel := {r1aaabbbabbbabaaaab with xr := r1aaabbbabbbabaaaab.xl.mid r1aaabbbabbbabaaaab.xr}
noncomputable def hg1aaabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaba : SqPack.T5.Cell19.CutGf.S8fb40a0a3f94aaec.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S8fb40a0a3f94aaec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fb40a0a3f94aaec.valid
theorem cents1aaabbbabbbabaaaaba : SqPack.T5.Cell19.CutGf.S8fb40a0a3f94aaec.fees.pass 45 5 (select hg1aaabbbabbbabaaaaba hw) (select vg1aaabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaba hg1aaabbbabbbabaaaaba vg1aaabbbabbbabaaaaba cents1aaabbbabbbabaaaaba
noncomputable def r1aaabbbabbbabaaaabb : Panel := {r1aaabbbabbbabaaaab with xl := r1aaabbbabbbabaaaab.xl.mid r1aaabbbabbbabaaaab.xr}
noncomputable def hg1aaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGf.Sf513d2b47862fe60.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sf513d2b47862fe60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf513d2b47862fe60.valid
theorem cents1aaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGf.Sf513d2b47862fe60.fees.pass 45 5 (select hg1aaabbbabbbabaaaabb hw) (select vg1aaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabb hg1aaabbbabbbabaaaabb vg1aaabbbabbbabaaaabb cents1aaabbbabbbabaaaabb
theorem g1aaabbbabbbabaaaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaab := cutX (region := r1aaabbbabbbabaaaab) g1aaabbbabbbabaaaaba g1aaabbbabbbabaaaabb
theorem g1aaabbbabbbabaaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaa := cutY (region := r1aaabbbabbbabaaaa) g1aaabbbabbbabaaaaa g1aaabbbabbbabaaaab
noncomputable def r1aaabbbabbbabaaab : Panel := {r1aaabbbabbbabaaa with xl := r1aaabbbabbbabaaa.xl.mid r1aaabbbabbbabaaa.xr}
noncomputable def hg1aaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaab : SqPack.T5.Cell19.CutGf.See0e6d9af5e7be7a.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaab = true := by rw [panel_eq (a := r1aaabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGf.See0e6d9af5e7be7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See0e6d9af5e7be7a.valid
theorem cents1aaabbbabbbabaaab : SqPack.T5.Cell19.CutGf.See0e6d9af5e7be7a.fees.pass 45 5 (select hg1aaabbbabbbabaaab hw) (select vg1aaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaab hg1aaabbbabbbabaaab vg1aaabbbabbbabaaab cents1aaabbbabbbabaaab
theorem g1aaabbbabbbabaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaa := cutX (region := r1aaabbbabbbabaaa) g1aaabbbabbbabaaaa g1aaabbbabbbabaaab
noncomputable def r1aaabbbabbbabaab : Panel := {r1aaabbbabbbabaa with yl := r1aaabbbabbbabaa.yl.mid r1aaabbbabbbabaa.yr}
noncomputable def r1aaabbbabbbabaaba : Panel := {r1aaabbbabbbabaab with xr := r1aaabbbabbbabaab.xl.mid r1aaabbbabbbabaab.xr}
noncomputable def r1aaabbbabbbabaabaa : Panel := {r1aaabbbabbbabaaba with yr := r1aaabbbabbbabaaba.yl.mid r1aaabbbabbbabaaba.yr}
noncomputable def r1aaabbbabbbabaabaaa : Panel := {r1aaabbbabbbabaabaa with xr := r1aaabbbabbbabaabaa.xl.mid r1aaabbbabbbabaabaa.xr}
noncomputable def r1aaabbbabbbabaabaaaa : Panel := {r1aaabbbabbbabaabaaa with yr := r1aaabbbabbbabaabaaa.yl.mid r1aaabbbabbbabaabaaa.yr}
noncomputable def hg1aaabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaaa : SqPack.T5.Cell19.CutGf.S1e8c843bbae05d05.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaabaaaa = true := by rw [panel_eq (a := r1aaabbbabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.S1e8c843bbae05d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e8c843bbae05d05.valid
theorem cents1aaabbbabbbabaabaaaa : SqPack.T5.Cell19.CutGf.S1e8c843bbae05d05.fees.pass 45 5 (select hg1aaabbbabbbabaabaaaa hw) (select vg1aaabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaaa hg1aaabbbabbbabaabaaaa vg1aaabbbabbbabaabaaaa cents1aaabbbabbbabaabaaaa
noncomputable def r1aaabbbabbbabaabaaab : Panel := {r1aaabbbabbbabaabaaa with yl := r1aaabbbabbbabaabaaa.yl.mid r1aaabbbabbbabaabaaa.yr}
noncomputable def r1aaabbbabbbabaabaaaba : Panel := {r1aaabbbabbbabaabaaab with xr := r1aaabbbabbbabaabaaab.xl.mid r1aaabbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGf.S3320282d4d9f049b.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGf.S3320282d4d9f049b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3320282d4d9f049b.valid
theorem cents1aaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGf.S3320282d4d9f049b.fees.pass 45 5 (select hg1aaabbbabbbabaabaaaba hw) (select vg1aaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaaba hg1aaabbbabbbabaabaaaba vg1aaabbbabbbabaabaaaba cents1aaabbbabbbabaabaaaba
noncomputable def r1aaabbbabbbabaabaaabb : Panel := {r1aaabbbabbbabaabaaab with xl := r1aaabbbabbbabaabaaab.xl.mid r1aaabbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGf.S0c96adce28185813.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGf.S0c96adce28185813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c96adce28185813.valid
theorem cents1aaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGf.S0c96adce28185813.fees.pass 45 5 (select hg1aaabbbabbbabaabaaabb hw) (select vg1aaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaabb hg1aaabbbabbbabaabaaabb vg1aaabbbabbbabaabaaabb cents1aaabbbabbbabaabaaabb
theorem g1aaabbbabbbabaabaaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaabaaab := cutX (region := r1aaabbbabbbabaabaaab) g1aaabbbabbbabaabaaaba g1aaabbbabbbabaabaaabb
theorem g1aaabbbabbbabaabaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaabaaa := cutY (region := r1aaabbbabbbabaabaaa) g1aaabbbabbbabaabaaaa g1aaabbbabbbabaabaaab
noncomputable def r1aaabbbabbbabaabaab : Panel := {r1aaabbbabbbabaabaa with xl := r1aaabbbabbbabaabaa.xl.mid r1aaabbbabbbabaabaa.xr}
noncomputable def hg1aaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaab : SqPack.T5.Cell19.CutGf.Sd4b2a14de73e07e7.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaabaab = true := by rw [panel_eq (a := r1aaabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGf.Sd4b2a14de73e07e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4b2a14de73e07e7.valid
theorem cents1aaabbbabbbabaabaab : SqPack.T5.Cell19.CutGf.Sd4b2a14de73e07e7.fees.pass 45 5 (select hg1aaabbbabbbabaabaab hw) (select vg1aaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaab hg1aaabbbabbbabaabaab vg1aaabbbabbbabaabaab cents1aaabbbabbbabaabaab
theorem g1aaabbbabbbabaabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaabaa := cutX (region := r1aaabbbabbbabaabaa) g1aaabbbabbbabaabaaa g1aaabbbabbbabaabaab
noncomputable def r1aaabbbabbbabaabab : Panel := {r1aaabbbabbbabaaba with yl := r1aaabbbabbbabaaba.yl.mid r1aaabbbabbbabaaba.yr}
noncomputable def hg1aaabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabab : SqPack.T5.Cell19.CutGf.S2ca57430ecc729df.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaabab = true := by rw [panel_eq (a := r1aaabbbabbbabaabab) (b := SqPack.T5.Cell19.CutGf.S2ca57430ecc729df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ca57430ecc729df.valid
theorem cents1aaabbbabbbabaabab : SqPack.T5.Cell19.CutGf.S2ca57430ecc729df.fees.pass 45 5 (select hg1aaabbbabbbabaabab hw) (select vg1aaabbbabbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabab hg1aaabbbabbbabaabab vg1aaabbbabbbabaabab cents1aaabbbabbbabaabab
theorem g1aaabbbabbbabaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaba := cutY (region := r1aaabbbabbbabaaba) g1aaabbbabbbabaabaa g1aaabbbabbbabaabab
noncomputable def r1aaabbbabbbabaabb : Panel := {r1aaabbbabbbabaab with xl := r1aaabbbabbbabaab.xl.mid r1aaabbbabbbabaab.xr}
noncomputable def hg1aaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabb : SqPack.T5.Cell19.CutGf.S570f27c41f90b691.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaabb = true := by rw [panel_eq (a := r1aaabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGf.S570f27c41f90b691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S570f27c41f90b691.valid
theorem cents1aaabbbabbbabaabb : SqPack.T5.Cell19.CutGf.S570f27c41f90b691.fees.pass 45 5 (select hg1aaabbbabbbabaabb hw) (select vg1aaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabb hg1aaabbbabbbabaabb vg1aaabbbabbbabaabb cents1aaabbbabbbabaabb
theorem g1aaabbbabbbabaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaab := cutX (region := r1aaabbbabbbabaab) g1aaabbbabbbabaaba g1aaabbbabbbabaabb
theorem g1aaabbbabbbabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaa := cutY (region := r1aaabbbabbbabaa) g1aaabbbabbbabaaa g1aaabbbabbbabaab
noncomputable def r1aaabbbabbbabab : Panel := {r1aaabbbabbbaba with xl := r1aaabbbabbbaba.xl.mid r1aaabbbabbbaba.xr}
noncomputable def hg1aaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabab : SqPack.T5.Cell19.CutGf.S4c1435c5d01c08e1.fees.valid (3/131072) (1/32768) r1aaabbbabbbabab = true := by rw [panel_eq (a := r1aaabbbabbbabab) (b := SqPack.T5.Cell19.CutGf.S4c1435c5d01c08e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c1435c5d01c08e1.valid
theorem cents1aaabbbabbbabab : SqPack.T5.Cell19.CutGf.S4c1435c5d01c08e1.fees.pass 45 5 (select hg1aaabbbabbbabab hw) (select vg1aaabbbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabab hg1aaabbbabbbabab vg1aaabbbabbbabab cents1aaabbbabbbabab
theorem g1aaabbbabbbaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaba := cutX (region := r1aaabbbabbbaba) g1aaabbbabbbabaa g1aaabbbabbbabab
noncomputable def r1aaabbbabbbabb : Panel := {r1aaabbbabbbab with yl := r1aaabbbabbbab.yl.mid r1aaabbbabbbab.yr}
noncomputable def hg1aaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabb : SqPack.T5.Cell19.CutGf.S0308e2cead9b5845.fees.valid (3/131072) (1/32768) r1aaabbbabbbabb = true := by rw [panel_eq (a := r1aaabbbabbbabb) (b := SqPack.T5.Cell19.CutGf.S0308e2cead9b5845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0308e2cead9b5845.valid
theorem cents1aaabbbabbbabb : SqPack.T5.Cell19.CutGf.S0308e2cead9b5845.fees.pass 45 5 (select hg1aaabbbabbbabb hw) (select vg1aaabbbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabb hg1aaabbbabbbabb vg1aaabbbabbbabb cents1aaabbbabbbabb
theorem g1aaabbbabbbab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbab := cutY (region := r1aaabbbabbbab) g1aaabbbabbbaba g1aaabbbabbbabb
theorem g1aaabbbabbba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbba := cutX (region := r1aaabbbabbba) g1aaabbbabbbaa g1aaabbbabbbab
noncomputable def r1aaabbbabbbb : Panel := {r1aaabbbabbb with yl := r1aaabbbabbb.yl.mid r1aaabbbabbb.yr}
noncomputable def r1aaabbbabbbba : Panel := {r1aaabbbabbbb with xr := r1aaabbbabbbb.xl.mid r1aaabbbabbbb.xr}
noncomputable def r1aaabbbabbbbaa : Panel := {r1aaabbbabbbba with yr := r1aaabbbabbbba.yl.mid r1aaabbbabbbba.yr}
noncomputable def r1aaabbbabbbbaaa : Panel := {r1aaabbbabbbbaa with xr := r1aaabbbabbbbaa.xl.mid r1aaabbbabbbbaa.xr}
noncomputable def hg1aaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaaa : SqPack.T5.Cell19.CutGf.S54a8b3a907ce8e56.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaaa = true := by rw [panel_eq (a := r1aaabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S54a8b3a907ce8e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54a8b3a907ce8e56.valid
theorem cents1aaabbbabbbbaaa : SqPack.T5.Cell19.CutGf.S54a8b3a907ce8e56.fees.pass 45 5 (select hg1aaabbbabbbbaaa hw) (select vg1aaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaaa hg1aaabbbabbbbaaa vg1aaabbbabbbbaaa cents1aaabbbabbbbaaa
noncomputable def r1aaabbbabbbbaab : Panel := {r1aaabbbabbbbaa with xl := r1aaabbbabbbbaa.xl.mid r1aaabbbabbbbaa.xr}
noncomputable def r1aaabbbabbbbaaba : Panel := {r1aaabbbabbbbaab with yr := r1aaabbbabbbbaab.yl.mid r1aaabbbabbbbaab.yr}
noncomputable def r1aaabbbabbbbaabaa : Panel := {r1aaabbbabbbbaaba with xr := r1aaabbbabbbbaaba.xl.mid r1aaabbbabbbbaaba.xr}
noncomputable def hg1aaabbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaa : SqPack.T5.Cell19.CutGf.S1cff6103dce48c33.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S1cff6103dce48c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1cff6103dce48c33.valid
theorem cents1aaabbbabbbbaabaa : SqPack.T5.Cell19.CutGf.S1cff6103dce48c33.fees.pass 45 5 (select hg1aaabbbabbbbaabaa hw) (select vg1aaabbbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaa hg1aaabbbabbbbaabaa vg1aaabbbabbbbaabaa cents1aaabbbabbbbaabaa
noncomputable def r1aaabbbabbbbaabab : Panel := {r1aaabbbabbbbaaba with xl := r1aaabbbabbbbaaba.xl.mid r1aaabbbabbbbaaba.xr}
noncomputable def hg1aaabbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabab : SqPack.T5.Cell19.CutGf.Sd4a53ed90da793ec.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabab = true := by rw [panel_eq (a := r1aaabbbabbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sd4a53ed90da793ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4a53ed90da793ec.valid
theorem cents1aaabbbabbbbaabab : SqPack.T5.Cell19.CutGf.Sd4a53ed90da793ec.fees.pass 45 5 (select hg1aaabbbabbbbaabab hw) (select vg1aaabbbabbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabab hg1aaabbbabbbbaabab vg1aaabbbabbbbaabab cents1aaabbbabbbbaabab
theorem g1aaabbbabbbbaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaaba := cutX (region := r1aaabbbabbbbaaba) g1aaabbbabbbbaabaa g1aaabbbabbbbaabab
noncomputable def r1aaabbbabbbbaabb : Panel := {r1aaabbbabbbbaab with yl := r1aaabbbabbbbaab.yl.mid r1aaabbbabbbbaab.yr}
noncomputable def r1aaabbbabbbbaabba : Panel := {r1aaabbbabbbbaabb with xr := r1aaabbbabbbbaabb.xl.mid r1aaabbbabbbbaabb.xr}
noncomputable def r1aaabbbabbbbaabbaa : Panel := {r1aaabbbabbbbaabba with yr := r1aaabbbabbbbaabba.yl.mid r1aaabbbabbbbaabba.yr}
noncomputable def r1aaabbbabbbbaabbaaa : Panel := {r1aaabbbabbbbaabbaa with xr := r1aaabbbabbbbaabbaa.xl.mid r1aaabbbabbbbaabbaa.xr}
noncomputable def hg1aaabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGf.S665dafc3a12c9ba5.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S665dafc3a12c9ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S665dafc3a12c9ba5.valid
theorem cents1aaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGf.S665dafc3a12c9ba5.fees.pass 45 5 (select hg1aaabbbabbbbaabbaaa hw) (select vg1aaabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaaa hg1aaabbbabbbbaabbaaa vg1aaabbbabbbbaabbaaa cents1aaabbbabbbbaabbaaa
noncomputable def r1aaabbbabbbbaabbaab : Panel := {r1aaabbbabbbbaabbaa with xl := r1aaabbbabbbbaabbaa.xl.mid r1aaabbbabbbbaabbaa.xr}
noncomputable def hg1aaabbbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaab : SqPack.T5.Cell19.CutGf.S13a2fca349db0702.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabbaab = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.S13a2fca349db0702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13a2fca349db0702.valid
theorem cents1aaabbbabbbbaabbaab : SqPack.T5.Cell19.CutGf.S13a2fca349db0702.fees.pass 45 5 (select hg1aaabbbabbbbaabbaab hw) (select vg1aaabbbabbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaab hg1aaabbbabbbbaabbaab vg1aaabbbabbbbaabbaab cents1aaabbbabbbbaabbaab
theorem g1aaabbbabbbbaabbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabbaa := cutX (region := r1aaabbbabbbbaabbaa) g1aaabbbabbbbaabbaaa g1aaabbbabbbbaabbaab
noncomputable def r1aaabbbabbbbaabbab : Panel := {r1aaabbbabbbbaabba with yl := r1aaabbbabbbbaabba.yl.mid r1aaabbbabbbbaabba.yr}
noncomputable def r1aaabbbabbbbaabbaba : Panel := {r1aaabbbabbbbaabbab with xr := r1aaabbbabbbbaabbab.xl.mid r1aaabbbabbbbaabbab.xr}
noncomputable def hg1aaabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaba : SqPack.T5.Cell19.CutGf.S2ae6a2321cdaef52.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S2ae6a2321cdaef52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ae6a2321cdaef52.valid
theorem cents1aaabbbabbbbaabbaba : SqPack.T5.Cell19.CutGf.S2ae6a2321cdaef52.fees.pass 45 5 (select hg1aaabbbabbbbaabbaba hw) (select vg1aaabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaba hg1aaabbbabbbbaabbaba vg1aaabbbabbbbaabbaba cents1aaabbbabbbbaabbaba
noncomputable def r1aaabbbabbbbaabbabb : Panel := {r1aaabbbabbbbaabbab with xl := r1aaabbbabbbbaabbab.xl.mid r1aaabbbabbbbaabbab.xr}
noncomputable def hg1aaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbabb : SqPack.T5.Cell19.CutGf.S61eedb130febe5f9.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S61eedb130febe5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61eedb130febe5f9.valid
theorem cents1aaabbbabbbbaabbabb : SqPack.T5.Cell19.CutGf.S61eedb130febe5f9.fees.pass 45 5 (select hg1aaabbbabbbbaabbabb hw) (select vg1aaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbabb hg1aaabbbabbbbaabbabb vg1aaabbbabbbbaabbabb cents1aaabbbabbbbaabbabb
theorem g1aaabbbabbbbaabbab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabbab := cutX (region := r1aaabbbabbbbaabbab) g1aaabbbabbbbaabbaba g1aaabbbabbbbaabbabb
theorem g1aaabbbabbbbaabba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabba := cutY (region := r1aaabbbabbbbaabba) g1aaabbbabbbbaabbaa g1aaabbbabbbbaabbab
noncomputable def r1aaabbbabbbbaabbb : Panel := {r1aaabbbabbbbaabb with xl := r1aaabbbabbbbaabb.xl.mid r1aaabbbabbbbaabb.xr}
noncomputable def hg1aaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbb : SqPack.T5.Cell19.CutGf.S8c8aa39407636e00.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabbb = true := by rw [panel_eq (a := r1aaabbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S8c8aa39407636e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c8aa39407636e00.valid
theorem cents1aaabbbabbbbaabbb : SqPack.T5.Cell19.CutGf.S8c8aa39407636e00.fees.pass 45 5 (select hg1aaabbbabbbbaabbb hw) (select vg1aaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbb hg1aaabbbabbbbaabbb vg1aaabbbabbbbaabbb cents1aaabbbabbbbaabbb
theorem g1aaabbbabbbbaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabb := cutX (region := r1aaabbbabbbbaabb) g1aaabbbabbbbaabba g1aaabbbabbbbaabbb
theorem g1aaabbbabbbbaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaab := cutY (region := r1aaabbbabbbbaab) g1aaabbbabbbbaaba g1aaabbbabbbbaabb
theorem g1aaabbbabbbbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaa := cutX (region := r1aaabbbabbbbaa) g1aaabbbabbbbaaa g1aaabbbabbbbaab
noncomputable def r1aaabbbabbbbab : Panel := {r1aaabbbabbbba with yl := r1aaabbbabbbba.yl.mid r1aaabbbabbbba.yr}
noncomputable def r1aaabbbabbbbaba : Panel := {r1aaabbbabbbbab with xr := r1aaabbbabbbbab.xl.mid r1aaabbbabbbbab.xr}
noncomputable def r1aaabbbabbbbabaa : Panel := {r1aaabbbabbbbaba with yr := r1aaabbbabbbbaba.yl.mid r1aaabbbabbbbaba.yr}
noncomputable def hg1aaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabaa : SqPack.T5.Cell19.CutGf.S7b7ea27ff7cbb3dd.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabaa = true := by rw [panel_eq (a := r1aaabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGf.S7b7ea27ff7cbb3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b7ea27ff7cbb3dd.valid
theorem cents1aaabbbabbbbabaa : SqPack.T5.Cell19.CutGf.S7b7ea27ff7cbb3dd.fees.pass 45 5 (select hg1aaabbbabbbbabaa hw) (select vg1aaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabaa hg1aaabbbabbbbabaa vg1aaabbbabbbbabaa cents1aaabbbabbbbabaa
noncomputable def r1aaabbbabbbbabab : Panel := {r1aaabbbabbbbaba with yl := r1aaabbbabbbbaba.yl.mid r1aaabbbabbbbaba.yr}
noncomputable def r1aaabbbabbbbababa : Panel := {r1aaabbbabbbbabab with xr := r1aaabbbabbbbabab.xl.mid r1aaabbbabbbbabab.xr}
noncomputable def hg1aaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababa : SqPack.T5.Cell19.CutGf.Scbd62b36de82c88b.fees.valid (3/131072) (1/32768) r1aaabbbabbbbababa = true := by rw [panel_eq (a := r1aaabbbabbbbababa) (b := SqPack.T5.Cell19.CutGf.Scbd62b36de82c88b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbd62b36de82c88b.valid
theorem cents1aaabbbabbbbababa : SqPack.T5.Cell19.CutGf.Scbd62b36de82c88b.fees.pass 45 5 (select hg1aaabbbabbbbababa hw) (select vg1aaabbbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababa hg1aaabbbabbbbababa vg1aaabbbabbbbababa cents1aaabbbabbbbababa
noncomputable def r1aaabbbabbbbababb : Panel := {r1aaabbbabbbbabab with xl := r1aaabbbabbbbabab.xl.mid r1aaabbbabbbbabab.xr}
noncomputable def r1aaabbbabbbbababba : Panel := {r1aaabbbabbbbababb with yr := r1aaabbbabbbbababb.yl.mid r1aaabbbabbbbababb.yr}
noncomputable def hg1aaabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababba : SqPack.T5.Cell19.CutGf.S2c78fc2632b23b92.fees.valid (3/131072) (1/32768) r1aaabbbabbbbababba = true := by rw [panel_eq (a := r1aaabbbabbbbababba) (b := SqPack.T5.Cell19.CutGf.S2c78fc2632b23b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c78fc2632b23b92.valid
theorem cents1aaabbbabbbbababba : SqPack.T5.Cell19.CutGf.S2c78fc2632b23b92.fees.pass 45 5 (select hg1aaabbbabbbbababba hw) (select vg1aaabbbabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababba hg1aaabbbabbbbababba vg1aaabbbabbbbababba cents1aaabbbabbbbababba
noncomputable def r1aaabbbabbbbababbb : Panel := {r1aaabbbabbbbababb with yl := r1aaabbbabbbbababb.yl.mid r1aaabbbabbbbababb.yr}
noncomputable def r1aaabbbabbbbababbba : Panel := {r1aaabbbabbbbababbb with xr := r1aaabbbabbbbababbb.xl.mid r1aaabbbabbbbababbb.xr}
noncomputable def hg1aaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbba : SqPack.T5.Cell19.CutGf.S3f3f1019b3ad89d7.fees.valid (3/131072) (1/32768) r1aaabbbabbbbababbba = true := by rw [panel_eq (a := r1aaabbbabbbbababbba) (b := SqPack.T5.Cell19.CutGf.S3f3f1019b3ad89d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f3f1019b3ad89d7.valid
theorem cents1aaabbbabbbbababbba : SqPack.T5.Cell19.CutGf.S3f3f1019b3ad89d7.fees.pass 45 5 (select hg1aaabbbabbbbababbba hw) (select vg1aaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbababbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbba hg1aaabbbabbbbababbba vg1aaabbbabbbbababbba cents1aaabbbabbbbababbba
noncomputable def r1aaabbbabbbbababbbb : Panel := {r1aaabbbabbbbababbb with xl := r1aaabbbabbbbababbb.xl.mid r1aaabbbabbbbababbb.xr}
noncomputable def hg1aaabbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbb : SqPack.T5.Cell19.CutGf.Sd55ad5f34b9afe16.fees.valid (3/131072) (1/32768) r1aaabbbabbbbababbbb = true := by rw [panel_eq (a := r1aaabbbabbbbababbbb) (b := SqPack.T5.Cell19.CutGf.Sd55ad5f34b9afe16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd55ad5f34b9afe16.valid
theorem cents1aaabbbabbbbababbbb : SqPack.T5.Cell19.CutGf.Sd55ad5f34b9afe16.fees.pass 45 5 (select hg1aaabbbabbbbababbbb hw) (select vg1aaabbbabbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbb hg1aaabbbabbbbababbbb vg1aaabbbabbbbababbbb cents1aaabbbabbbbababbbb
theorem g1aaabbbabbbbababbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbababbb := cutX (region := r1aaabbbabbbbababbb) g1aaabbbabbbbababbba g1aaabbbabbbbababbbb
theorem g1aaabbbabbbbababb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbababb := cutY (region := r1aaabbbabbbbababb) g1aaabbbabbbbababba g1aaabbbabbbbababbb
theorem g1aaabbbabbbbabab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabab := cutX (region := r1aaabbbabbbbabab) g1aaabbbabbbbababa g1aaabbbabbbbababb
theorem g1aaabbbabbbbaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaba := cutY (region := r1aaabbbabbbbaba) g1aaabbbabbbbabaa g1aaabbbabbbbabab
noncomputable def r1aaabbbabbbbabb : Panel := {r1aaabbbabbbbab with xl := r1aaabbbabbbbab.xl.mid r1aaabbbabbbbab.xr}
noncomputable def r1aaabbbabbbbabba : Panel := {r1aaabbbabbbbabb with yr := r1aaabbbabbbbabb.yl.mid r1aaabbbabbbbabb.yr}
noncomputable def r1aaabbbabbbbabbaa : Panel := {r1aaabbbabbbbabba with xr := r1aaabbbabbbbabba.xl.mid r1aaabbbabbbbabba.xr}
noncomputable def r1aaabbbabbbbabbaaa : Panel := {r1aaabbbabbbbabbaa with yr := r1aaabbbabbbbabbaa.yl.mid r1aaabbbabbbbabbaa.yr}
noncomputable def r1aaabbbabbbbabbaaaa : Panel := {r1aaabbbabbbbabbaaa with xr := r1aaabbbabbbbabbaaa.xl.mid r1aaabbbabbbbabbaaa.xr}
noncomputable def hg1aaabbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaa : SqPack.T5.Cell19.CutGf.Sd104549d5a6f2729.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbaaaa = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sd104549d5a6f2729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd104549d5a6f2729.valid
theorem cents1aaabbbabbbbabbaaaa : SqPack.T5.Cell19.CutGf.Sd104549d5a6f2729.fees.pass 45 5 (select hg1aaabbbabbbbabbaaaa hw) (select vg1aaabbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaa hg1aaabbbabbbbabbaaaa vg1aaabbbabbbbabbaaaa cents1aaabbbabbbbabbaaaa
noncomputable def r1aaabbbabbbbabbaaab : Panel := {r1aaabbbabbbbabbaaa with xl := r1aaabbbabbbbabbaaa.xl.mid r1aaabbbabbbbabbaaa.xr}
noncomputable def hg1aaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGf.S829cec3125cdafc1.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S829cec3125cdafc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S829cec3125cdafc1.valid
theorem cents1aaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGf.S829cec3125cdafc1.fees.pass 45 5 (select hg1aaabbbabbbbabbaaab hw) (select vg1aaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaab hg1aaabbbabbbbabbaaab vg1aaabbbabbbbabbaaab cents1aaabbbabbbbabbaaab
theorem g1aaabbbabbbbabbaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabbaaa := cutX (region := r1aaabbbabbbbabbaaa) g1aaabbbabbbbabbaaaa g1aaabbbabbbbabbaaab
noncomputable def r1aaabbbabbbbabbaab : Panel := {r1aaabbbabbbbabbaa with yl := r1aaabbbabbbbabbaa.yl.mid r1aaabbbabbbbabbaa.yr}
noncomputable def hg1aaabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaab : SqPack.T5.Cell19.CutGf.S7159e634ff34c904.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbaab = true := by rw [panel_eq (a := r1aaabbbabbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S7159e634ff34c904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7159e634ff34c904.valid
theorem cents1aaabbbabbbbabbaab : SqPack.T5.Cell19.CutGf.S7159e634ff34c904.fees.pass 45 5 (select hg1aaabbbabbbbabbaab hw) (select vg1aaabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaab hg1aaabbbabbbbabbaab vg1aaabbbabbbbabbaab cents1aaabbbabbbbabbaab
theorem g1aaabbbabbbbabbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabbaa := cutY (region := r1aaabbbabbbbabbaa) g1aaabbbabbbbabbaaa g1aaabbbabbbbabbaab
noncomputable def r1aaabbbabbbbabbab : Panel := {r1aaabbbabbbbabba with xl := r1aaabbbabbbbabba.xl.mid r1aaabbbabbbbabba.xr}
noncomputable def hg1aaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbab : SqPack.T5.Cell19.CutGf.S3cb67cd5071f8aef.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbab = true := by rw [panel_eq (a := r1aaabbbabbbbabbab) (b := SqPack.T5.Cell19.CutGf.S3cb67cd5071f8aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3cb67cd5071f8aef.valid
theorem cents1aaabbbabbbbabbab : SqPack.T5.Cell19.CutGf.S3cb67cd5071f8aef.fees.pass 45 5 (select hg1aaabbbabbbbabbab hw) (select vg1aaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbab hg1aaabbbabbbbabbab vg1aaabbbabbbbabbab cents1aaabbbabbbbabbab
theorem g1aaabbbabbbbabba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabba := cutX (region := r1aaabbbabbbbabba) g1aaabbbabbbbabbaa g1aaabbbabbbbabbab
noncomputable def r1aaabbbabbbbabbb : Panel := {r1aaabbbabbbbabb with yl := r1aaabbbabbbbabb.yl.mid r1aaabbbabbbbabb.yr}
noncomputable def hg1aaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbb : SqPack.T5.Cell19.CutGf.S0e0138b69bb2ae80.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbb = true := by rw [panel_eq (a := r1aaabbbabbbbabbb) (b := SqPack.T5.Cell19.CutGf.S0e0138b69bb2ae80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e0138b69bb2ae80.valid
theorem cents1aaabbbabbbbabbb : SqPack.T5.Cell19.CutGf.S0e0138b69bb2ae80.fees.pass 45 5 (select hg1aaabbbabbbbabbb hw) (select vg1aaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbb hg1aaabbbabbbbabbb vg1aaabbbabbbbabbb cents1aaabbbabbbbabbb
theorem g1aaabbbabbbbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabb := cutY (region := r1aaabbbabbbbabb) g1aaabbbabbbbabba g1aaabbbabbbbabbb
theorem g1aaabbbabbbbab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbab := cutX (region := r1aaabbbabbbbab) g1aaabbbabbbbaba g1aaabbbabbbbabb
theorem g1aaabbbabbbba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbba := cutY (region := r1aaabbbabbbba) g1aaabbbabbbbaa g1aaabbbabbbbab
noncomputable def r1aaabbbabbbbb : Panel := {r1aaabbbabbbb with xl := r1aaabbbabbbb.xl.mid r1aaabbbabbbb.xr}
noncomputable def hg1aaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbb : SqPack.T5.Cell19.CutGf.S97551cbfd7a72996.fees.valid (3/131072) (1/32768) r1aaabbbabbbbb = true := by rw [panel_eq (a := r1aaabbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S97551cbfd7a72996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97551cbfd7a72996.valid
theorem cents1aaabbbabbbbb : SqPack.T5.Cell19.CutGf.S97551cbfd7a72996.fees.pass 45 5 (select hg1aaabbbabbbbb hw) (select vg1aaabbbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbb hg1aaabbbabbbbb vg1aaabbbabbbbb cents1aaabbbabbbbb
theorem g1aaabbbabbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbb := cutX (region := r1aaabbbabbbb) g1aaabbbabbbba g1aaabbbabbbbb
theorem g1aaabbbabbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbb := cutY (region := r1aaabbbabbb) g1aaabbbabbba g1aaabbbabbbb
theorem g1aaabbbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabb := cutX (region := r1aaabbbabb) g1aaabbbabba g1aaabbbabbb
#print axioms g1aaabbbabb
end SqPack.T5.Cell19.Cut45N5B0

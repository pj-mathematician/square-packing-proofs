import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe155
import SqPack.T5.Cell19.CutGe159
import SqPack.T5.Cell19.CutGe160
import SqPack.T5.Cell19.CutGe161
import SqPack.T5.Cell19.CutGe162
import SqPack.T5.Cell19.CutGe163
import SqPack.T5.Cell19.CutGe164
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aaabababb : Panel := {r1aaababab with yl := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababba : SqPack.T5.Cell19.CutGe.S68899bd7427e209e.fees.valid (1/65536) (3/131072) r1aaabababba = true := by rw [panel_eq (a := r1aaabababba) (b := SqPack.T5.Cell19.CutGe.S68899bd7427e209e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68899bd7427e209e.valid
theorem cents1aaabababba : SqPack.T5.Cell19.CutGe.S68899bd7427e209e.fees.pass 35 5 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 35 5 (1/65536) (3/131072) r1aaabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with yr := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaaa : Panel := {r1aaabababbbaa with yr := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def hg1aaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaa : SqPack.T5.Cell19.CutGe.S075c7b1e2a89415e.fees.valid (1/65536) (3/131072) r1aaabababbbaaa = true := by rw [panel_eq (a := r1aaabababbbaaa) (b := SqPack.T5.Cell19.CutGe.S075c7b1e2a89415e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S075c7b1e2a89415e.valid
theorem cents1aaabababbbaaa : SqPack.T5.Cell19.CutGe.S075c7b1e2a89415e.fees.pass 35 5 (select hg1aaabababbbaaa hw) (select vg1aaabababbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbaaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaa hg1aaabababbbaaa vg1aaabababbbaaa cents1aaabababbbaaa
noncomputable def r1aaabababbbaab : Panel := {r1aaabababbbaa with yl := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def r1aaabababbbaaba : Panel := {r1aaabababbbaab with xr := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def hg1aaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaba : SqPack.T5.Cell19.CutGe.S7044d88b709b964d.fees.valid (1/65536) (3/131072) r1aaabababbbaaba = true := by rw [panel_eq (a := r1aaabababbbaaba) (b := SqPack.T5.Cell19.CutGe.S7044d88b709b964d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7044d88b709b964d.valid
theorem cents1aaabababbbaaba : SqPack.T5.Cell19.CutGe.S7044d88b709b964d.fees.pass 35 5 (select hg1aaabababbbaaba hw) (select vg1aaabababbbaaba vw) = true := by decide +kernel
theorem g1aaabababbbaaba : At table 35 5 (1/65536) (3/131072) r1aaabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaba hg1aaabababbbaaba vg1aaabababbbaaba cents1aaabababbbaaba
noncomputable def r1aaabababbbaabb : Panel := {r1aaabababbbaab with xl := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def r1aaabababbbaabba : Panel := {r1aaabababbbaabb with yr := r1aaabababbbaabb.yl.mid r1aaabababbbaabb.yr}
noncomputable def r1aaabababbbaabbaa : Panel := {r1aaabababbbaabba with xr := r1aaabababbbaabba.xl.mid r1aaabababbbaabba.xr}
noncomputable def hg1aaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbaa : SqPack.T5.Cell19.CutGe.Se9fcf35d190cbc0c.fees.valid (1/65536) (3/131072) r1aaabababbbaabbaa = true := by rw [panel_eq (a := r1aaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Se9fcf35d190cbc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9fcf35d190cbc0c.valid
theorem cents1aaabababbbaabbaa : SqPack.T5.Cell19.CutGe.Se9fcf35d190cbc0c.fees.pass 35 5 (select hg1aaabababbbaabbaa hw) (select vg1aaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbaa hg1aaabababbbaabbaa vg1aaabababbbaabbaa cents1aaabababbbaabbaa
noncomputable def r1aaabababbbaabbab : Panel := {r1aaabababbbaabba with xl := r1aaabababbbaabba.xl.mid r1aaabababbbaabba.xr}
noncomputable def r1aaabababbbaabbaba : Panel := {r1aaabababbbaabbab with yr := r1aaabababbbaabbab.yl.mid r1aaabababbbaabbab.yr}
noncomputable def hg1aaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbaba : SqPack.T5.Cell19.CutGe.S15120cdc42dfc30b.fees.valid (1/65536) (3/131072) r1aaabababbbaabbaba = true := by rw [panel_eq (a := r1aaabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S15120cdc42dfc30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15120cdc42dfc30b.valid
theorem cents1aaabababbbaabbaba : SqPack.T5.Cell19.CutGe.S15120cdc42dfc30b.fees.pass 35 5 (select hg1aaabababbbaabbaba hw) (select vg1aaabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabababbbaabbaba : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbaba hg1aaabababbbaabbaba vg1aaabababbbaabbaba cents1aaabababbbaabbaba
noncomputable def r1aaabababbbaabbabb : Panel := {r1aaabababbbaabbab with yl := r1aaabababbbaabbab.yl.mid r1aaabababbbaabbab.yr}
noncomputable def r1aaabababbbaabbabba : Panel := {r1aaabababbbaabbabb with xr := r1aaabababbbaabbabb.xl.mid r1aaabababbbaabbabb.xr}
noncomputable def hg1aaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabba : SqPack.T5.Cell19.CutGe.S65429a6c7960cccf.fees.valid (1/65536) (3/131072) r1aaabababbbaabbabba = true := by rw [panel_eq (a := r1aaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S65429a6c7960cccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65429a6c7960cccf.valid
theorem cents1aaabababbbaabbabba : SqPack.T5.Cell19.CutGe.S65429a6c7960cccf.fees.pass 35 5 (select hg1aaabababbbaabbabba hw) (select vg1aaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabababbbaabbabba : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabba hg1aaabababbbaabbabba vg1aaabababbbaabbabba cents1aaabababbbaabbabba
noncomputable def r1aaabababbbaabbabbb : Panel := {r1aaabababbbaabbabb with xl := r1aaabababbbaabbabb.xl.mid r1aaabababbbaabbabb.xr}
noncomputable def r1aaabababbbaabbabbba : Panel := {r1aaabababbbaabbabbb with yr := r1aaabababbbaabbabbb.yl.mid r1aaabababbbaabbabbb.yr}
noncomputable def r1aaabababbbaabbabbbaa : Panel := {r1aaabababbbaabbabbba with xr := r1aaabababbbaabbabbba.xl.mid r1aaabababbbaabbabbba.xr}
noncomputable def hg1aaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S0b54bf6f8a5458e2.fees.valid (1/65536) (3/131072) r1aaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S0b54bf6f8a5458e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b54bf6f8a5458e2.valid
theorem cents1aaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S0b54bf6f8a5458e2.fees.pass 35 5 (select hg1aaabababbbaabbabbbaa hw) (select vg1aaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbbaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbbaa hg1aaabababbbaabbabbbaa vg1aaabababbbaabbabbbaa cents1aaabababbbaabbabbbaa
noncomputable def r1aaabababbbaabbabbbab : Panel := {r1aaabababbbaabbabbba with xl := r1aaabababbbaabbabbba.xl.mid r1aaabababbbaabbabbba.xr}
noncomputable def hg1aaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sb77743c1f2aa8c20.fees.valid (1/65536) (3/131072) r1aaabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sb77743c1f2aa8c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb77743c1f2aa8c20.valid
theorem cents1aaabababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sb77743c1f2aa8c20.fees.pass 35 5 (select hg1aaabababbbaabbabbbab hw) (select vg1aaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbbab : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbbab hg1aaabababbbaabbabbbab vg1aaabababbbaabbabbbab cents1aaabababbbaabbabbbab
theorem g1aaabababbbaabbabbba : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbabbba := cutX (region := r1aaabababbbaabbabbba) g1aaabababbbaabbabbbaa g1aaabababbbaabbabbbab
noncomputable def r1aaabababbbaabbabbbb : Panel := {r1aaabababbbaabbabbb with yl := r1aaabababbbaabbabbb.yl.mid r1aaabababbbaabbabbb.yr}
noncomputable def hg1aaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S1beecdb1c85b8d10.fees.valid (1/65536) (3/131072) r1aaabababbbaabbabbbb = true := by rw [panel_eq (a := r1aaabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S1beecdb1c85b8d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1beecdb1c85b8d10.valid
theorem cents1aaabababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S1beecdb1c85b8d10.fees.pass 35 5 (select hg1aaabababbbaabbabbbb hw) (select vg1aaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbbb : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbbb hg1aaabababbbaabbabbbb vg1aaabababbbaabbabbbb cents1aaabababbbaabbabbbb
theorem g1aaabababbbaabbabbb : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbabbb := cutY (region := r1aaabababbbaabbabbb) g1aaabababbbaabbabbba g1aaabababbbaabbabbbb
theorem g1aaabababbbaabbabb : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbabb := cutX (region := r1aaabababbbaabbabb) g1aaabababbbaabbabba g1aaabababbbaabbabbb
theorem g1aaabababbbaabbab : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbab := cutY (region := r1aaabababbbaabbab) g1aaabababbbaabbaba g1aaabababbbaabbabb
theorem g1aaabababbbaabba : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabba := cutX (region := r1aaabababbbaabba) g1aaabababbbaabbaa g1aaabababbbaabbab
noncomputable def r1aaabababbbaabbb : Panel := {r1aaabababbbaabb with yl := r1aaabababbbaabb.yl.mid r1aaabababbbaabb.yr}
noncomputable def r1aaabababbbaabbba : Panel := {r1aaabababbbaabbb with xr := r1aaabababbbaabbb.xl.mid r1aaabababbbaabbb.xr}
noncomputable def hg1aaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbba : SqPack.T5.Cell19.CutGe.S5be8ae960c25ea60.fees.valid (1/65536) (3/131072) r1aaabababbbaabbba = true := by rw [panel_eq (a := r1aaabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S5be8ae960c25ea60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5be8ae960c25ea60.valid
theorem cents1aaabababbbaabbba : SqPack.T5.Cell19.CutGe.S5be8ae960c25ea60.fees.pass 35 5 (select hg1aaabababbbaabbba hw) (select vg1aaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabababbbaabbba : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbba hg1aaabababbbaabbba vg1aaabababbbaabbba cents1aaabababbbaabbba
noncomputable def r1aaabababbbaabbbb : Panel := {r1aaabababbbaabbb with xl := r1aaabababbbaabbb.xl.mid r1aaabababbbaabbb.xr}
noncomputable def r1aaabababbbaabbbba : Panel := {r1aaabababbbaabbbb with yr := r1aaabababbbaabbbb.yl.mid r1aaabababbbaabbbb.yr}
noncomputable def r1aaabababbbaabbbbaa : Panel := {r1aaabababbbaabbbba with xr := r1aaabababbbaabbbba.xl.mid r1aaabababbbaabbbba.xr}
noncomputable def hg1aaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S9430204cfc371584.fees.valid (1/65536) (3/131072) r1aaabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S9430204cfc371584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9430204cfc371584.valid
theorem cents1aaabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S9430204cfc371584.fees.pass 35 5 (select hg1aaabababbbaabbbbaa hw) (select vg1aaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbaa hg1aaabababbbaabbbbaa vg1aaabababbbaabbbbaa cents1aaabababbbaabbbbaa
noncomputable def r1aaabababbbaabbbbab : Panel := {r1aaabababbbaabbbba with xl := r1aaabababbbaabbbba.xl.mid r1aaabababbbaabbbba.xr}
noncomputable def hg1aaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S920d26bfb60c9722.fees.valid (1/65536) (3/131072) r1aaabababbbaabbbbab = true := by rw [panel_eq (a := r1aaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S920d26bfb60c9722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S920d26bfb60c9722.valid
theorem cents1aaabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S920d26bfb60c9722.fees.pass 35 5 (select hg1aaabababbbaabbbbab hw) (select vg1aaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbab : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbab hg1aaabababbbaabbbbab vg1aaabababbbaabbbbab cents1aaabababbbaabbbbab
theorem g1aaabababbbaabbbba : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbbba := cutX (region := r1aaabababbbaabbbba) g1aaabababbbaabbbbaa g1aaabababbbaabbbbab
noncomputable def r1aaabababbbaabbbbb : Panel := {r1aaabababbbaabbbb with yl := r1aaabababbbaabbbb.yl.mid r1aaabababbbaabbbb.yr}
noncomputable def r1aaabababbbaabbbbba : Panel := {r1aaabababbbaabbbbb with xr := r1aaabababbbaabbbbb.xl.mid r1aaabababbbaabbbbb.xr}
noncomputable def r1aaabababbbaabbbbbaa : Panel := {r1aaabababbbaabbbbba with yr := r1aaabababbbaabbbbba.yl.mid r1aaabababbbaabbbbba.yr}
noncomputable def hg1aaabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S1129f10142b9988a.fees.valid (1/65536) (3/131072) r1aaabababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S1129f10142b9988a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1129f10142b9988a.valid
theorem cents1aaabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S1129f10142b9988a.fees.pass 35 5 (select hg1aaabababbbaabbbbbaa hw) (select vg1aaabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbaa hg1aaabababbbaabbbbbaa vg1aaabababbbaabbbbbaa cents1aaabababbbaabbbbbaa
noncomputable def r1aaabababbbaabbbbbab : Panel := {r1aaabababbbaabbbbba with yl := r1aaabababbbaabbbbba.yl.mid r1aaabababbbaabbbbba.yr}
noncomputable def r1aaabababbbaabbbbbaba : Panel := {r1aaabababbbaabbbbbab with xr := r1aaabababbbaabbbbbab.xl.mid r1aaabababbbaabbbbbab.xr}
noncomputable def hg1aaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S40a76319e947444e.fees.valid (1/65536) (3/131072) r1aaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S40a76319e947444e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40a76319e947444e.valid
theorem cents1aaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S40a76319e947444e.fees.pass 35 5 (select hg1aaabababbbaabbbbbaba hw) (select vg1aaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbaba : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbaba hg1aaabababbbaabbbbbaba vg1aaabababbbaabbbbbaba cents1aaabababbbaabbbbbaba
noncomputable def r1aaabababbbaabbbbbabb : Panel := {r1aaabababbbaabbbbbab with xl := r1aaabababbbaabbbbbab.xl.mid r1aaabababbbaabbbbbab.xr}
noncomputable def hg1aaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sb4652a4ec65231a4.fees.valid (1/65536) (3/131072) r1aaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb4652a4ec65231a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4652a4ec65231a4.valid
theorem cents1aaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sb4652a4ec65231a4.fees.pass 35 5 (select hg1aaabababbbaabbbbbabb hw) (select vg1aaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbabb : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbabb hg1aaabababbbaabbbbbabb vg1aaabababbbaabbbbbabb cents1aaabababbbaabbbbbabb
theorem g1aaabababbbaabbbbbab : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbbbbab := cutX (region := r1aaabababbbaabbbbbab) g1aaabababbbaabbbbbaba g1aaabababbbaabbbbbabb
theorem g1aaabababbbaabbbbba : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbbbba := cutY (region := r1aaabababbbaabbbbba) g1aaabababbbaabbbbbaa g1aaabababbbaabbbbbab
noncomputable def r1aaabababbbaabbbbbb : Panel := {r1aaabababbbaabbbbb with xl := r1aaabababbbaabbbbb.xl.mid r1aaabababbbaabbbbb.xr}
noncomputable def hg1aaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S2888c6d8bc3dbed6.fees.valid (1/65536) (3/131072) r1aaabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S2888c6d8bc3dbed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2888c6d8bc3dbed6.valid
theorem cents1aaabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S2888c6d8bc3dbed6.fees.pass 35 5 (select hg1aaabababbbaabbbbbb hw) (select vg1aaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbb : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbb hg1aaabababbbaabbbbbb vg1aaabababbbaabbbbbb cents1aaabababbbaabbbbbb
theorem g1aaabababbbaabbbbb : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbbbb := cutX (region := r1aaabababbbaabbbbb) g1aaabababbbaabbbbba g1aaabababbbaabbbbbb
theorem g1aaabababbbaabbbb : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbbb := cutY (region := r1aaabababbbaabbbb) g1aaabababbbaabbbba g1aaabababbbaabbbbb
theorem g1aaabababbbaabbb : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabbb := cutX (region := r1aaabababbbaabbb) g1aaabababbbaabbba g1aaabababbbaabbbb
theorem g1aaabababbbaabb : At table 35 5 (1/65536) (3/131072) r1aaabababbbaabb := cutY (region := r1aaabababbbaabb) g1aaabababbbaabba g1aaabababbbaabbb
theorem g1aaabababbbaab : At table 35 5 (1/65536) (3/131072) r1aaabababbbaab := cutX (region := r1aaabababbbaab) g1aaabababbbaaba g1aaabababbbaabb
theorem g1aaabababbbaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbaa := cutY (region := r1aaabababbbaa) g1aaabababbbaaa g1aaabababbbaab
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaba : Panel := {r1aaabababbbab with yr := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def r1aaabababbbabaa : Panel := {r1aaabababbbaba with xr := r1aaabababbbaba.xl.mid r1aaabababbbaba.xr}
noncomputable def r1aaabababbbabaaa : Panel := {r1aaabababbbabaa with yr := r1aaabababbbabaa.yl.mid r1aaabababbbabaa.yr}
noncomputable def r1aaabababbbabaaaa : Panel := {r1aaabababbbabaaa with xr := r1aaabababbbabaaa.xl.mid r1aaabababbbabaaa.xr}
noncomputable def r1aaabababbbabaaaaa : Panel := {r1aaabababbbabaaaa with yr := r1aaabababbbabaaaa.yl.mid r1aaabababbbabaaaa.yr}
noncomputable def r1aaabababbbabaaaaaa : Panel := {r1aaabababbbabaaaaa with xr := r1aaabababbbabaaaaa.xl.mid r1aaabababbbabaaaaa.xr}
noncomputable def hg1aaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S960ca5ab11163744.fees.valid (1/65536) (3/131072) r1aaabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S960ca5ab11163744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S960ca5ab11163744.valid
theorem cents1aaabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S960ca5ab11163744.fees.pass 35 5 (select hg1aaabababbbabaaaaaa hw) (select vg1aaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaaa hg1aaabababbbabaaaaaa vg1aaabababbbabaaaaaa cents1aaabababbbabaaaaaa
noncomputable def r1aaabababbbabaaaaab : Panel := {r1aaabababbbabaaaaa with xl := r1aaabababbbabaaaaa.xl.mid r1aaabababbbabaaaaa.xr}
noncomputable def r1aaabababbbabaaaaaba : Panel := {r1aaabababbbabaaaaab with yr := r1aaabababbbabaaaaab.yl.mid r1aaabababbbabaaaaab.yr}
noncomputable def r1aaabababbbabaaaaabaa : Panel := {r1aaabababbbabaaaaaba with xr := r1aaabababbbabaaaaaba.xl.mid r1aaabababbbabaaaaaba.xr}
noncomputable def hg1aaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S70c1079507e926e3.fees.valid (1/65536) (3/131072) r1aaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S70c1079507e926e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70c1079507e926e3.valid
theorem cents1aaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S70c1079507e926e3.fees.pass 35 5 (select hg1aaabababbbabaaaaabaa hw) (select vg1aaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabaa hg1aaabababbbabaaaaabaa vg1aaabababbbabaaaaabaa cents1aaabababbbabaaaaabaa
noncomputable def r1aaabababbbabaaaaabab : Panel := {r1aaabababbbabaaaaaba with xl := r1aaabababbbabaaaaaba.xl.mid r1aaabababbbabaaaaaba.xr}
noncomputable def hg1aaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sf535f1a1985eb699.fees.valid (1/65536) (3/131072) r1aaabababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf535f1a1985eb699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf535f1a1985eb699.valid
theorem cents1aaabababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sf535f1a1985eb699.fees.pass 35 5 (select hg1aaabababbbabaaaaabab hw) (select vg1aaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabab : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabab hg1aaabababbbabaaaaabab vg1aaabababbbabaaaaabab cents1aaabababbbabaaaaabab
theorem g1aaabababbbabaaaaaba : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaaaaaba := cutX (region := r1aaabababbbabaaaaaba) g1aaabababbbabaaaaabaa g1aaabababbbabaaaaabab
noncomputable def r1aaabababbbabaaaaabb : Panel := {r1aaabababbbabaaaaab with yl := r1aaabababbbabaaaaab.yl.mid r1aaabababbbabaaaaab.yr}
noncomputable def r1aaabababbbabaaaaabba : Panel := {r1aaabababbbabaaaaabb with xr := r1aaabababbbabaaaaabb.xl.mid r1aaabababbbabaaaaabb.xr}
noncomputable def hg1aaabababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabba : SqPack.T5.Cell19.CutGe.S84d3edba62dfbccb.fees.valid (1/65536) (3/131072) r1aaabababbbabaaaaabba = true := by rw [panel_eq (a := r1aaabababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S84d3edba62dfbccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84d3edba62dfbccb.valid
theorem cents1aaabababbbabaaaaabba : SqPack.T5.Cell19.CutGe.S84d3edba62dfbccb.fees.pass 35 5 (select hg1aaabababbbabaaaaabba hw) (select vg1aaabababbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabba : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabba hg1aaabababbbabaaaaabba vg1aaabababbbabaaaaabba cents1aaabababbbabaaaaabba
noncomputable def r1aaabababbbabaaaaabbb : Panel := {r1aaabababbbabaaaaabb with xl := r1aaabababbbabaaaaabb.xl.mid r1aaabababbbabaaaaabb.xr}
noncomputable def hg1aaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S6de3067f9aba975f.fees.valid (1/65536) (3/131072) r1aaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6de3067f9aba975f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6de3067f9aba975f.valid
theorem cents1aaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S6de3067f9aba975f.fees.pass 35 5 (select hg1aaabababbbabaaaaabbb hw) (select vg1aaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabbb : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabbb hg1aaabababbbabaaaaabbb vg1aaabababbbabaaaaabbb cents1aaabababbbabaaaaabbb
theorem g1aaabababbbabaaaaabb : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaaaaabb := cutX (region := r1aaabababbbabaaaaabb) g1aaabababbbabaaaaabba g1aaabababbbabaaaaabbb
theorem g1aaabababbbabaaaaab : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaaaaab := cutY (region := r1aaabababbbabaaaaab) g1aaabababbbabaaaaaba g1aaabababbbabaaaaabb
theorem g1aaabababbbabaaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaaaaa := cutX (region := r1aaabababbbabaaaaa) g1aaabababbbabaaaaaa g1aaabababbbabaaaaab
noncomputable def r1aaabababbbabaaaab : Panel := {r1aaabababbbabaaaa with yl := r1aaabababbbabaaaa.yl.mid r1aaabababbbabaaaa.yr}
noncomputable def r1aaabababbbabaaaaba : Panel := {r1aaabababbbabaaaab with xr := r1aaabababbbabaaaab.xl.mid r1aaabababbbabaaaab.xr}
noncomputable def hg1aaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaba : SqPack.T5.Cell19.CutGe.Scdecaaaf246e8b73.fees.valid (1/65536) (3/131072) r1aaabababbbabaaaaba = true := by rw [panel_eq (a := r1aaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Scdecaaaf246e8b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdecaaaf246e8b73.valid
theorem cents1aaabababbbabaaaaba : SqPack.T5.Cell19.CutGe.Scdecaaaf246e8b73.fees.pass 35 5 (select hg1aaabababbbabaaaaba hw) (select vg1aaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaba : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaba hg1aaabababbbabaaaaba vg1aaabababbbabaaaaba cents1aaabababbbabaaaaba
noncomputable def r1aaabababbbabaaaabb : Panel := {r1aaabababbbabaaaab with xl := r1aaabababbbabaaaab.xl.mid r1aaabababbbabaaaab.xr}
noncomputable def hg1aaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabb : SqPack.T5.Cell19.CutGe.Se34616f6a6ec7370.fees.valid (1/65536) (3/131072) r1aaabababbbabaaaabb = true := by rw [panel_eq (a := r1aaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Se34616f6a6ec7370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se34616f6a6ec7370.valid
theorem cents1aaabababbbabaaaabb : SqPack.T5.Cell19.CutGe.Se34616f6a6ec7370.fees.pass 35 5 (select hg1aaabababbbabaaaabb hw) (select vg1aaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabb : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabb hg1aaabababbbabaaaabb vg1aaabababbbabaaaabb cents1aaabababbbabaaaabb
theorem g1aaabababbbabaaaab : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaaaab := cutX (region := r1aaabababbbabaaaab) g1aaabababbbabaaaaba g1aaabababbbabaaaabb
theorem g1aaabababbbabaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaaaa := cutY (region := r1aaabababbbabaaaa) g1aaabababbbabaaaaa g1aaabababbbabaaaab
noncomputable def r1aaabababbbabaaab : Panel := {r1aaabababbbabaaa with xl := r1aaabababbbabaaa.xl.mid r1aaabababbbabaaa.xr}
noncomputable def hg1aaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaab : SqPack.T5.Cell19.CutGe.Se6a216431fd47cd0.fees.valid (1/65536) (3/131072) r1aaabababbbabaaab = true := by rw [panel_eq (a := r1aaabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Se6a216431fd47cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6a216431fd47cd0.valid
theorem cents1aaabababbbabaaab : SqPack.T5.Cell19.CutGe.Se6a216431fd47cd0.fees.pass 35 5 (select hg1aaabababbbabaaab hw) (select vg1aaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabababbbabaaab : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaab hg1aaabababbbabaaab vg1aaabababbbabaaab cents1aaabababbbabaaab
theorem g1aaabababbbabaaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaaa := cutX (region := r1aaabababbbabaaa) g1aaabababbbabaaaa g1aaabababbbabaaab
noncomputable def r1aaabababbbabaab : Panel := {r1aaabababbbabaa with yl := r1aaabababbbabaa.yl.mid r1aaabababbbabaa.yr}
noncomputable def r1aaabababbbabaaba : Panel := {r1aaabababbbabaab with xr := r1aaabababbbabaab.xl.mid r1aaabababbbabaab.xr}
noncomputable def r1aaabababbbabaabaa : Panel := {r1aaabababbbabaaba with yr := r1aaabababbbabaaba.yl.mid r1aaabababbbabaaba.yr}
noncomputable def r1aaabababbbabaabaaa : Panel := {r1aaabababbbabaabaa with xr := r1aaabababbbabaabaa.xl.mid r1aaabababbbabaabaa.xr}
noncomputable def r1aaabababbbabaabaaaa : Panel := {r1aaabababbbabaabaaa with yr := r1aaabababbbabaabaaa.yl.mid r1aaabababbbabaabaaa.yr}
noncomputable def r1aaabababbbabaabaaaaa : Panel := {r1aaabababbbabaabaaaa with xr := r1aaabababbbabaabaaaa.xl.mid r1aaabababbbabaabaaaa.xr}
noncomputable def hg1aaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S25a1f605864d7eab.fees.valid (1/65536) (3/131072) r1aaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S25a1f605864d7eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25a1f605864d7eab.valid
theorem cents1aaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S25a1f605864d7eab.fees.pass 35 5 (select hg1aaabababbbabaabaaaaa hw) (select vg1aaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaaa hg1aaabababbbabaabaaaaa vg1aaabababbbabaabaaaaa cents1aaabababbbabaabaaaaa
noncomputable def r1aaabababbbabaabaaaab : Panel := {r1aaabababbbabaabaaaa with xl := r1aaabababbbabaabaaaa.xl.mid r1aaabababbbabaabaaaa.xr}
noncomputable def hg1aaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaab : SqPack.T5.Cell19.CutGe.Scb634298ee876146.fees.valid (1/65536) (3/131072) r1aaabababbbabaabaaaab = true := by rw [panel_eq (a := r1aaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Scb634298ee876146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb634298ee876146.valid
theorem cents1aaabababbbabaabaaaab : SqPack.T5.Cell19.CutGe.Scb634298ee876146.fees.pass 35 5 (select hg1aaabababbbabaabaaaab hw) (select vg1aaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaab : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaab hg1aaabababbbabaabaaaab vg1aaabababbbabaabaaaab cents1aaabababbbabaabaaaab
theorem g1aaabababbbabaabaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaabaaaa := cutX (region := r1aaabababbbabaabaaaa) g1aaabababbbabaabaaaaa g1aaabababbbabaabaaaab
noncomputable def r1aaabababbbabaabaaab : Panel := {r1aaabababbbabaabaaa with yl := r1aaabababbbabaabaaa.yl.mid r1aaabababbbabaabaaa.yr}
noncomputable def r1aaabababbbabaabaaaba : Panel := {r1aaabababbbabaabaaab with xr := r1aaabababbbabaabaaab.xl.mid r1aaabababbbabaabaaab.xr}
noncomputable def hg1aaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S360e6f681ebd4990.fees.valid (1/65536) (3/131072) r1aaabababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S360e6f681ebd4990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S360e6f681ebd4990.valid
theorem cents1aaabababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S360e6f681ebd4990.fees.pass 35 5 (select hg1aaabababbbabaabaaaba hw) (select vg1aaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaba : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaba hg1aaabababbbabaabaaaba vg1aaabababbbabaabaaaba cents1aaabababbbabaabaaaba
noncomputable def r1aaabababbbabaabaaabb : Panel := {r1aaabababbbabaabaaab with xl := r1aaabababbbabaabaaab.xl.mid r1aaabababbbabaabaaab.xr}
noncomputable def hg1aaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaabb : SqPack.T5.Cell19.CutGe.Se3d26df3ed558845.fees.valid (1/65536) (3/131072) r1aaabababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Se3d26df3ed558845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3d26df3ed558845.valid
theorem cents1aaabababbbabaabaaabb : SqPack.T5.Cell19.CutGe.Se3d26df3ed558845.fees.pass 35 5 (select hg1aaabababbbabaabaaabb hw) (select vg1aaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaabb : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaabb hg1aaabababbbabaabaaabb vg1aaabababbbabaabaaabb cents1aaabababbbabaabaaabb
theorem g1aaabababbbabaabaaab : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaabaaab := cutX (region := r1aaabababbbabaabaaab) g1aaabababbbabaabaaaba g1aaabababbbabaabaaabb
theorem g1aaabababbbabaabaaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaabaaa := cutY (region := r1aaabababbbabaabaaa) g1aaabababbbabaabaaaa g1aaabababbbabaabaaab
noncomputable def r1aaabababbbabaabaab : Panel := {r1aaabababbbabaabaa with xl := r1aaabababbbabaabaa.xl.mid r1aaabababbbabaabaa.xr}
noncomputable def hg1aaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaab : SqPack.T5.Cell19.CutGe.Sb0d071c9c763e1a4.fees.valid (1/65536) (3/131072) r1aaabababbbabaabaab = true := by rw [panel_eq (a := r1aaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sb0d071c9c763e1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0d071c9c763e1a4.valid
theorem cents1aaabababbbabaabaab : SqPack.T5.Cell19.CutGe.Sb0d071c9c763e1a4.fees.pass 35 5 (select hg1aaabababbbabaabaab hw) (select vg1aaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabababbbabaabaab : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaab hg1aaabababbbabaabaab vg1aaabababbbabaabaab cents1aaabababbbabaabaab
theorem g1aaabababbbabaabaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaabaa := cutX (region := r1aaabababbbabaabaa) g1aaabababbbabaabaaa g1aaabababbbabaabaab
noncomputable def r1aaabababbbabaabab : Panel := {r1aaabababbbabaaba with yl := r1aaabababbbabaaba.yl.mid r1aaabababbbabaaba.yr}
noncomputable def r1aaabababbbabaababa : Panel := {r1aaabababbbabaabab with xr := r1aaabababbbabaabab.xl.mid r1aaabababbbabaabab.xr}
noncomputable def r1aaabababbbabaababaa : Panel := {r1aaabababbbabaababa with yr := r1aaabababbbabaababa.yl.mid r1aaabababbbabaababa.yr}
noncomputable def r1aaabababbbabaababaaa : Panel := {r1aaabababbbabaababaa with xr := r1aaabababbbabaababaa.xl.mid r1aaabababbbabaababaa.xr}
noncomputable def hg1aaabababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaababaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaababaaa : SqPack.T5.Cell19.CutGe.S4aae323e3b426df3.fees.valid (1/65536) (3/131072) r1aaabababbbabaababaaa = true := by rw [panel_eq (a := r1aaabababbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S4aae323e3b426df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aae323e3b426df3.valid
theorem cents1aaabababbbabaababaaa : SqPack.T5.Cell19.CutGe.S4aae323e3b426df3.fees.pass 35 5 (select hg1aaabababbbabaababaaa hw) (select vg1aaabababbbabaababaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaababaaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaababaaa hg1aaabababbbabaababaaa vg1aaabababbbabaababaaa cents1aaabababbbabaababaaa
noncomputable def r1aaabababbbabaababaab : Panel := {r1aaabababbbabaababaa with xl := r1aaabababbbabaababaa.xl.mid r1aaabababbbabaababaa.xr}
noncomputable def hg1aaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaababaab : SqPack.T5.Cell19.CutGe.Sb4f875a268c0f1dd.fees.valid (1/65536) (3/131072) r1aaabababbbabaababaab = true := by rw [panel_eq (a := r1aaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Sb4f875a268c0f1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4f875a268c0f1dd.valid
theorem cents1aaabababbbabaababaab : SqPack.T5.Cell19.CutGe.Sb4f875a268c0f1dd.fees.pass 35 5 (select hg1aaabababbbabaababaab hw) (select vg1aaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabababbbabaababaab : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaababaab hg1aaabababbbabaababaab vg1aaabababbbabaababaab cents1aaabababbbabaababaab
theorem g1aaabababbbabaababaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaababaa := cutX (region := r1aaabababbbabaababaa) g1aaabababbbabaababaaa g1aaabababbbabaababaab
noncomputable def r1aaabababbbabaababab : Panel := {r1aaabababbbabaababa with yl := r1aaabababbbabaababa.yl.mid r1aaabababbbabaababa.yr}
noncomputable def hg1aaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaababab : SqPack.T5.Cell19.CutGe.S84d20fba7a378d61.fees.valid (1/65536) (3/131072) r1aaabababbbabaababab = true := by rw [panel_eq (a := r1aaabababbbabaababab) (b := SqPack.T5.Cell19.CutGe.S84d20fba7a378d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84d20fba7a378d61.valid
theorem cents1aaabababbbabaababab : SqPack.T5.Cell19.CutGe.S84d20fba7a378d61.fees.pass 35 5 (select hg1aaabababbbabaababab hw) (select vg1aaabababbbabaababab vw) = true := by decide +kernel
theorem g1aaabababbbabaababab : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaababab hg1aaabababbbabaababab vg1aaabababbbabaababab cents1aaabababbbabaababab
theorem g1aaabababbbabaababa : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaababa := cutY (region := r1aaabababbbabaababa) g1aaabababbbabaababaa g1aaabababbbabaababab
noncomputable def r1aaabababbbabaababb : Panel := {r1aaabababbbabaabab with xl := r1aaabababbbabaabab.xl.mid r1aaabababbbabaabab.xr}
noncomputable def hg1aaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaababb : SqPack.T5.Cell19.CutGe.S0c82b3f8bf2aa3cf.fees.valid (1/65536) (3/131072) r1aaabababbbabaababb = true := by rw [panel_eq (a := r1aaabababbbabaababb) (b := SqPack.T5.Cell19.CutGe.S0c82b3f8bf2aa3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c82b3f8bf2aa3cf.valid
theorem cents1aaabababbbabaababb : SqPack.T5.Cell19.CutGe.S0c82b3f8bf2aa3cf.fees.pass 35 5 (select hg1aaabababbbabaababb hw) (select vg1aaabababbbabaababb vw) = true := by decide +kernel
theorem g1aaabababbbabaababb : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaababb hg1aaabababbbabaababb vg1aaabababbbabaababb cents1aaabababbbabaababb
theorem g1aaabababbbabaabab : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaabab := cutX (region := r1aaabababbbabaabab) g1aaabababbbabaababa g1aaabababbbabaababb
theorem g1aaabababbbabaaba : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaaba := cutY (region := r1aaabababbbabaaba) g1aaabababbbabaabaa g1aaabababbbabaabab
noncomputable def r1aaabababbbabaabb : Panel := {r1aaabababbbabaab with xl := r1aaabababbbabaab.xl.mid r1aaabababbbabaab.xr}
noncomputable def hg1aaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabb : SqPack.T5.Cell19.CutGe.S824b8e78844558ac.fees.valid (1/65536) (3/131072) r1aaabababbbabaabb = true := by rw [panel_eq (a := r1aaabababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S824b8e78844558ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S824b8e78844558ac.valid
theorem cents1aaabababbbabaabb : SqPack.T5.Cell19.CutGe.S824b8e78844558ac.fees.pass 35 5 (select hg1aaabababbbabaabb hw) (select vg1aaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaabb : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabb hg1aaabababbbabaabb vg1aaabababbbabaabb cents1aaabababbbabaabb
theorem g1aaabababbbabaab : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaab := cutX (region := r1aaabababbbabaab) g1aaabababbbabaaba g1aaabababbbabaabb
theorem g1aaabababbbabaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbabaa := cutY (region := r1aaabababbbabaa) g1aaabababbbabaaa g1aaabababbbabaab
noncomputable def r1aaabababbbabab : Panel := {r1aaabababbbaba with xl := r1aaabababbbaba.xl.mid r1aaabababbbaba.xr}
noncomputable def hg1aaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabab : SqPack.T5.Cell19.CutGe.Sb0f73677b6bb28fb.fees.valid (1/65536) (3/131072) r1aaabababbbabab = true := by rw [panel_eq (a := r1aaabababbbabab) (b := SqPack.T5.Cell19.CutGe.Sb0f73677b6bb28fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0f73677b6bb28fb.valid
theorem cents1aaabababbbabab : SqPack.T5.Cell19.CutGe.Sb0f73677b6bb28fb.fees.pass 35 5 (select hg1aaabababbbabab hw) (select vg1aaabababbbabab vw) = true := by decide +kernel
theorem g1aaabababbbabab : At table 35 5 (1/65536) (3/131072) r1aaabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabab hg1aaabababbbabab vg1aaabababbbabab cents1aaabababbbabab
theorem g1aaabababbbaba : At table 35 5 (1/65536) (3/131072) r1aaabababbbaba := cutX (region := r1aaabababbbaba) g1aaabababbbabaa g1aaabababbbabab
noncomputable def r1aaabababbbabb : Panel := {r1aaabababbbab with yl := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def hg1aaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabb : SqPack.T5.Cell19.CutGe.S06e096ba98f77ee9.fees.valid (1/65536) (3/131072) r1aaabababbbabb = true := by rw [panel_eq (a := r1aaabababbbabb) (b := SqPack.T5.Cell19.CutGe.S06e096ba98f77ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06e096ba98f77ee9.valid
theorem cents1aaabababbbabb : SqPack.T5.Cell19.CutGe.S06e096ba98f77ee9.fees.pass 35 5 (select hg1aaabababbbabb hw) (select vg1aaabababbbabb vw) = true := by decide +kernel
theorem g1aaabababbbabb : At table 35 5 (1/65536) (3/131072) r1aaabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabb hg1aaabababbbabb vg1aaabababbbabb cents1aaabababbbabb
theorem g1aaabababbbab : At table 35 5 (1/65536) (3/131072) r1aaabababbbab := cutY (region := r1aaabababbbab) g1aaabababbbaba g1aaabababbbabb
theorem g1aaabababbba : At table 35 5 (1/65536) (3/131072) r1aaabababbba := cutX (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with yl := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbba : Panel := {r1aaabababbbb with xr := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def r1aaabababbbbaa : Panel := {r1aaabababbbba with yr := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaaa : Panel := {r1aaabababbbbaa with xr := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def hg1aaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaaa : SqPack.T5.Cell19.CutGe.S0a0e5634bac0831c.fees.valid (1/65536) (3/131072) r1aaabababbbbaaa = true := by rw [panel_eq (a := r1aaabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S0a0e5634bac0831c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a0e5634bac0831c.valid
theorem cents1aaabababbbbaaa : SqPack.T5.Cell19.CutGe.S0a0e5634bac0831c.fees.pass 35 5 (select hg1aaabababbbbaaa hw) (select vg1aaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaaa hg1aaabababbbbaaa vg1aaabababbbbaaa cents1aaabababbbbaaa
noncomputable def r1aaabababbbbaab : Panel := {r1aaabababbbbaa with xl := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def r1aaabababbbbaaba : Panel := {r1aaabababbbbaab with yr := r1aaabababbbbaab.yl.mid r1aaabababbbbaab.yr}
noncomputable def r1aaabababbbbaabaa : Panel := {r1aaabababbbbaaba with xr := r1aaabababbbbaaba.xl.mid r1aaabababbbbaaba.xr}
noncomputable def hg1aaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaa : SqPack.T5.Cell19.CutGe.S84e6654cb01a8c5a.fees.valid (1/65536) (3/131072) r1aaabababbbbaabaa = true := by rw [panel_eq (a := r1aaabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S84e6654cb01a8c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84e6654cb01a8c5a.valid
theorem cents1aaabababbbbaabaa : SqPack.T5.Cell19.CutGe.S84e6654cb01a8c5a.fees.pass 35 5 (select hg1aaabababbbbaabaa hw) (select vg1aaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaa hg1aaabababbbbaabaa vg1aaabababbbbaabaa cents1aaabababbbbaabaa
noncomputable def r1aaabababbbbaabab : Panel := {r1aaabababbbbaaba with xl := r1aaabababbbbaaba.xl.mid r1aaabababbbbaaba.xr}
noncomputable def hg1aaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabab : SqPack.T5.Cell19.CutGe.S232c362755d060a2.fees.valid (1/65536) (3/131072) r1aaabababbbbaabab = true := by rw [panel_eq (a := r1aaabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S232c362755d060a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S232c362755d060a2.valid
theorem cents1aaabababbbbaabab : SqPack.T5.Cell19.CutGe.S232c362755d060a2.fees.pass 35 5 (select hg1aaabababbbbaabab hw) (select vg1aaabababbbbaabab vw) = true := by decide +kernel
theorem g1aaabababbbbaabab : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabab hg1aaabababbbbaabab vg1aaabababbbbaabab cents1aaabababbbbaabab
theorem g1aaabababbbbaaba : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaaba := cutX (region := r1aaabababbbbaaba) g1aaabababbbbaabaa g1aaabababbbbaabab
noncomputable def r1aaabababbbbaabb : Panel := {r1aaabababbbbaab with yl := r1aaabababbbbaab.yl.mid r1aaabababbbbaab.yr}
noncomputable def r1aaabababbbbaabba : Panel := {r1aaabababbbbaabb with xr := r1aaabababbbbaabb.xl.mid r1aaabababbbbaabb.xr}
noncomputable def r1aaabababbbbaabbaa : Panel := {r1aaabababbbbaabba with yr := r1aaabababbbbaabba.yl.mid r1aaabababbbbaabba.yr}
noncomputable def r1aaabababbbbaabbaaa : Panel := {r1aaabababbbbaabbaa with xr := r1aaabababbbbaabbaa.xl.mid r1aaabababbbbaabbaa.xr}
noncomputable def hg1aaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S4c2270f93be9a4b9.fees.valid (1/65536) (3/131072) r1aaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S4c2270f93be9a4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c2270f93be9a4b9.valid
theorem cents1aaabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S4c2270f93be9a4b9.fees.pass 35 5 (select hg1aaabababbbbaabbaaa hw) (select vg1aaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaaa hg1aaabababbbbaabbaaa vg1aaabababbbbaabbaaa cents1aaabababbbbaabbaaa
noncomputable def r1aaabababbbbaabbaab : Panel := {r1aaabababbbbaabbaa with xl := r1aaabababbbbaabbaa.xl.mid r1aaabababbbbaabbaa.xr}
noncomputable def r1aaabababbbbaabbaaba : Panel := {r1aaabababbbbaabbaab with yr := r1aaabababbbbaabbaab.yl.mid r1aaabababbbbaabbaab.yr}
noncomputable def r1aaabababbbbaabbaabaa : Panel := {r1aaabababbbbaabbaaba with xr := r1aaabababbbbaabbaaba.xl.mid r1aaabababbbbaabbaaba.xr}
noncomputable def hg1aaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sb8d59e90d28100f1.fees.valid (1/65536) (3/131072) r1aaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sb8d59e90d28100f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8d59e90d28100f1.valid
theorem cents1aaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sb8d59e90d28100f1.fees.pass 35 5 (select hg1aaabababbbbaabbaabaa hw) (select vg1aaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaabaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaabaa hg1aaabababbbbaabbaabaa vg1aaabababbbbaabbaabaa cents1aaabababbbbaabbaabaa
noncomputable def r1aaabababbbbaabbaabab : Panel := {r1aaabababbbbaabbaaba with xl := r1aaabababbbbaabbaaba.xl.mid r1aaabababbbbaabbaaba.xr}
noncomputable def hg1aaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaabab : SqPack.T5.Cell19.CutGe.Seaff045873ddf43e.fees.valid (1/65536) (3/131072) r1aaabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Seaff045873ddf43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaff045873ddf43e.valid
theorem cents1aaabababbbbaabbaabab : SqPack.T5.Cell19.CutGe.Seaff045873ddf43e.fees.pass 35 5 (select hg1aaabababbbbaabbaabab hw) (select vg1aaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaabab : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaabab hg1aaabababbbbaabbaabab vg1aaabababbbbaabbaabab cents1aaabababbbbaabbaabab
theorem g1aaabababbbbaabbaaba : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaabbaaba := cutX (region := r1aaabababbbbaabbaaba) g1aaabababbbbaabbaabaa g1aaabababbbbaabbaabab
noncomputable def r1aaabababbbbaabbaabb : Panel := {r1aaabababbbbaabbaab with yl := r1aaabababbbbaabbaab.yl.mid r1aaabababbbbaabbaab.yr}
noncomputable def hg1aaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sb8079dd62e57434f.fees.valid (1/65536) (3/131072) r1aaabababbbbaabbaabb = true := by rw [panel_eq (a := r1aaabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sb8079dd62e57434f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8079dd62e57434f.valid
theorem cents1aaabababbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sb8079dd62e57434f.fees.pass 35 5 (select hg1aaabababbbbaabbaabb hw) (select vg1aaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaabb : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaabb hg1aaabababbbbaabbaabb vg1aaabababbbbaabbaabb cents1aaabababbbbaabbaabb
theorem g1aaabababbbbaabbaab : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaabbaab := cutY (region := r1aaabababbbbaabbaab) g1aaabababbbbaabbaaba g1aaabababbbbaabbaabb
theorem g1aaabababbbbaabbaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaabbaa := cutX (region := r1aaabababbbbaabbaa) g1aaabababbbbaabbaaa g1aaabababbbbaabbaab
noncomputable def r1aaabababbbbaabbab : Panel := {r1aaabababbbbaabba with yl := r1aaabababbbbaabba.yl.mid r1aaabababbbbaabba.yr}
noncomputable def r1aaabababbbbaabbaba : Panel := {r1aaabababbbbaabbab with xr := r1aaabababbbbaabbab.xl.mid r1aaabababbbbaabbab.xr}
noncomputable def hg1aaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S48ee43fcf5fa686b.fees.valid (1/65536) (3/131072) r1aaabababbbbaabbaba = true := by rw [panel_eq (a := r1aaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S48ee43fcf5fa686b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48ee43fcf5fa686b.valid
theorem cents1aaabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S48ee43fcf5fa686b.fees.pass 35 5 (select hg1aaabababbbbaabbaba hw) (select vg1aaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaba : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaba hg1aaabababbbbaabbaba vg1aaabababbbbaabbaba cents1aaabababbbbaabbaba
noncomputable def r1aaabababbbbaabbabb : Panel := {r1aaabababbbbaabbab with xl := r1aaabababbbbaabbab.xl.mid r1aaabababbbbaabbab.xr}
noncomputable def hg1aaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbabb : SqPack.T5.Cell19.CutGe.Se000457e8eda886c.fees.valid (1/65536) (3/131072) r1aaabababbbbaabbabb = true := by rw [panel_eq (a := r1aaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Se000457e8eda886c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se000457e8eda886c.valid
theorem cents1aaabababbbbaabbabb : SqPack.T5.Cell19.CutGe.Se000457e8eda886c.fees.pass 35 5 (select hg1aaabababbbbaabbabb hw) (select vg1aaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabababbbbaabbabb : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbabb hg1aaabababbbbaabbabb vg1aaabababbbbaabbabb cents1aaabababbbbaabbabb
theorem g1aaabababbbbaabbab : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaabbab := cutX (region := r1aaabababbbbaabbab) g1aaabababbbbaabbaba g1aaabababbbbaabbabb
theorem g1aaabababbbbaabba : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaabba := cutY (region := r1aaabababbbbaabba) g1aaabababbbbaabbaa g1aaabababbbbaabbab
noncomputable def r1aaabababbbbaabbb : Panel := {r1aaabababbbbaabb with xl := r1aaabababbbbaabb.xl.mid r1aaabababbbbaabb.xr}
noncomputable def hg1aaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbb : SqPack.T5.Cell19.CutGe.Sba2a80ef00fc80e7.fees.valid (1/65536) (3/131072) r1aaabababbbbaabbb = true := by rw [panel_eq (a := r1aaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sba2a80ef00fc80e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba2a80ef00fc80e7.valid
theorem cents1aaabababbbbaabbb : SqPack.T5.Cell19.CutGe.Sba2a80ef00fc80e7.fees.pass 35 5 (select hg1aaabababbbbaabbb hw) (select vg1aaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabababbbbaabbb : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbb hg1aaabababbbbaabbb vg1aaabababbbbaabbb cents1aaabababbbbaabbb
theorem g1aaabababbbbaabb : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaabb := cutX (region := r1aaabababbbbaabb) g1aaabababbbbaabba g1aaabababbbbaabbb
theorem g1aaabababbbbaab : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaab := cutY (region := r1aaabababbbbaab) g1aaabababbbbaaba g1aaabababbbbaabb
theorem g1aaabababbbbaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaa := cutX (region := r1aaabababbbbaa) g1aaabababbbbaaa g1aaabababbbbaab
noncomputable def r1aaabababbbbab : Panel := {r1aaabababbbba with yl := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaba : Panel := {r1aaabababbbbab with xr := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def r1aaabababbbbabaa : Panel := {r1aaabababbbbaba with yr := r1aaabababbbbaba.yl.mid r1aaabababbbbaba.yr}
noncomputable def hg1aaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabaa : SqPack.T5.Cell19.CutGe.Se365464478afd523.fees.valid (1/65536) (3/131072) r1aaabababbbbabaa = true := by rw [panel_eq (a := r1aaabababbbbabaa) (b := SqPack.T5.Cell19.CutGe.Se365464478afd523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se365464478afd523.valid
theorem cents1aaabababbbbabaa : SqPack.T5.Cell19.CutGe.Se365464478afd523.fees.pass 35 5 (select hg1aaabababbbbabaa hw) (select vg1aaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabababbbbabaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabaa hg1aaabababbbbabaa vg1aaabababbbbabaa cents1aaabababbbbabaa
noncomputable def r1aaabababbbbabab : Panel := {r1aaabababbbbaba with yl := r1aaabababbbbaba.yl.mid r1aaabababbbbaba.yr}
noncomputable def r1aaabababbbbababa : Panel := {r1aaabababbbbabab with xr := r1aaabababbbbabab.xl.mid r1aaabababbbbabab.xr}
noncomputable def hg1aaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababa : SqPack.T5.Cell19.CutGe.S0aecfc7637ca7e89.fees.valid (1/65536) (3/131072) r1aaabababbbbababa = true := by rw [panel_eq (a := r1aaabababbbbababa) (b := SqPack.T5.Cell19.CutGe.S0aecfc7637ca7e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0aecfc7637ca7e89.valid
theorem cents1aaabababbbbababa : SqPack.T5.Cell19.CutGe.S0aecfc7637ca7e89.fees.pass 35 5 (select hg1aaabababbbbababa hw) (select vg1aaabababbbbababa vw) = true := by decide +kernel
theorem g1aaabababbbbababa : At table 35 5 (1/65536) (3/131072) r1aaabababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababa hg1aaabababbbbababa vg1aaabababbbbababa cents1aaabababbbbababa
noncomputable def r1aaabababbbbababb : Panel := {r1aaabababbbbabab with xl := r1aaabababbbbabab.xl.mid r1aaabababbbbabab.xr}
noncomputable def r1aaabababbbbababba : Panel := {r1aaabababbbbababb with yr := r1aaabababbbbababb.yl.mid r1aaabababbbbababb.yr}
noncomputable def hg1aaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababba : SqPack.T5.Cell19.CutGe.Sa1176ce94295ffcc.fees.valid (1/65536) (3/131072) r1aaabababbbbababba = true := by rw [panel_eq (a := r1aaabababbbbababba) (b := SqPack.T5.Cell19.CutGe.Sa1176ce94295ffcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1176ce94295ffcc.valid
theorem cents1aaabababbbbababba : SqPack.T5.Cell19.CutGe.Sa1176ce94295ffcc.fees.pass 35 5 (select hg1aaabababbbbababba hw) (select vg1aaabababbbbababba vw) = true := by decide +kernel
theorem g1aaabababbbbababba : At table 35 5 (1/65536) (3/131072) r1aaabababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababba hg1aaabababbbbababba vg1aaabababbbbababba cents1aaabababbbbababba
noncomputable def r1aaabababbbbababbb : Panel := {r1aaabababbbbababb with yl := r1aaabababbbbababb.yl.mid r1aaabababbbbababb.yr}
noncomputable def r1aaabababbbbababbba : Panel := {r1aaabababbbbababbb with xr := r1aaabababbbbababbb.xl.mid r1aaabababbbbababbb.xr}
noncomputable def hg1aaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbba : SqPack.T5.Cell19.CutGe.Sda779badb007fab1.fees.valid (1/65536) (3/131072) r1aaabababbbbababbba = true := by rw [panel_eq (a := r1aaabababbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sda779badb007fab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda779badb007fab1.valid
theorem cents1aaabababbbbababbba : SqPack.T5.Cell19.CutGe.Sda779badb007fab1.fees.pass 35 5 (select hg1aaabababbbbababbba hw) (select vg1aaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabababbbbababbba : At table 35 5 (1/65536) (3/131072) r1aaabababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbba hg1aaabababbbbababbba vg1aaabababbbbababbba cents1aaabababbbbababbba
noncomputable def r1aaabababbbbababbbb : Panel := {r1aaabababbbbababbb with xl := r1aaabababbbbababbb.xl.mid r1aaabababbbbababbb.xr}
noncomputable def r1aaabababbbbababbbba : Panel := {r1aaabababbbbababbbb with yr := r1aaabababbbbababbbb.yl.mid r1aaabababbbbababbbb.yr}
noncomputable def r1aaabababbbbababbbbaa : Panel := {r1aaabababbbbababbbba with xr := r1aaabababbbbababbbba.xl.mid r1aaabababbbbababbbba.xr}
noncomputable def hg1aaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbaa : SqPack.T5.Cell19.CutGe.S84bc40e726124d59.fees.valid (1/65536) (3/131072) r1aaabababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S84bc40e726124d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84bc40e726124d59.valid
theorem cents1aaabababbbbababbbbaa : SqPack.T5.Cell19.CutGe.S84bc40e726124d59.fees.pass 35 5 (select hg1aaabababbbbababbbbaa hw) (select vg1aaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbaa hg1aaabababbbbababbbbaa vg1aaabababbbbababbbbaa cents1aaabababbbbababbbbaa
noncomputable def r1aaabababbbbababbbbab : Panel := {r1aaabababbbbababbbba with xl := r1aaabababbbbababbbba.xl.mid r1aaabababbbbababbbba.xr}
noncomputable def hg1aaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbab : SqPack.T5.Cell19.CutGe.S2ab2aec51a5f2a11.fees.valid (1/65536) (3/131072) r1aaabababbbbababbbbab = true := by rw [panel_eq (a := r1aaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S2ab2aec51a5f2a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ab2aec51a5f2a11.valid
theorem cents1aaabababbbbababbbbab : SqPack.T5.Cell19.CutGe.S2ab2aec51a5f2a11.fees.pass 35 5 (select hg1aaabababbbbababbbbab hw) (select vg1aaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbab : At table 35 5 (1/65536) (3/131072) r1aaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbab hg1aaabababbbbababbbbab vg1aaabababbbbababbbbab cents1aaabababbbbababbbbab
theorem g1aaabababbbbababbbba : At table 35 5 (1/65536) (3/131072) r1aaabababbbbababbbba := cutX (region := r1aaabababbbbababbbba) g1aaabababbbbababbbbaa g1aaabababbbbababbbbab
noncomputable def r1aaabababbbbababbbbb : Panel := {r1aaabababbbbababbbb with yl := r1aaabababbbbababbbb.yl.mid r1aaabababbbbababbbb.yr}
noncomputable def hg1aaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbb : SqPack.T5.Cell19.CutGe.S37fbd0ab70f69394.fees.valid (1/65536) (3/131072) r1aaabababbbbababbbbb = true := by rw [panel_eq (a := r1aaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S37fbd0ab70f69394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37fbd0ab70f69394.valid
theorem cents1aaabababbbbababbbbb : SqPack.T5.Cell19.CutGe.S37fbd0ab70f69394.fees.pass 35 5 (select hg1aaabababbbbababbbbb hw) (select vg1aaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbb : At table 35 5 (1/65536) (3/131072) r1aaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbb hg1aaabababbbbababbbbb vg1aaabababbbbababbbbb cents1aaabababbbbababbbbb
theorem g1aaabababbbbababbbb : At table 35 5 (1/65536) (3/131072) r1aaabababbbbababbbb := cutY (region := r1aaabababbbbababbbb) g1aaabababbbbababbbba g1aaabababbbbababbbbb
theorem g1aaabababbbbababbb : At table 35 5 (1/65536) (3/131072) r1aaabababbbbababbb := cutX (region := r1aaabababbbbababbb) g1aaabababbbbababbba g1aaabababbbbababbbb
theorem g1aaabababbbbababb : At table 35 5 (1/65536) (3/131072) r1aaabababbbbababb := cutY (region := r1aaabababbbbababb) g1aaabababbbbababba g1aaabababbbbababbb
theorem g1aaabababbbbabab : At table 35 5 (1/65536) (3/131072) r1aaabababbbbabab := cutX (region := r1aaabababbbbabab) g1aaabababbbbababa g1aaabababbbbababb
theorem g1aaabababbbbaba : At table 35 5 (1/65536) (3/131072) r1aaabababbbbaba := cutY (region := r1aaabababbbbaba) g1aaabababbbbabaa g1aaabababbbbabab
noncomputable def r1aaabababbbbabb : Panel := {r1aaabababbbbab with xl := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def r1aaabababbbbabba : Panel := {r1aaabababbbbabb with yr := r1aaabababbbbabb.yl.mid r1aaabababbbbabb.yr}
noncomputable def r1aaabababbbbabbaa : Panel := {r1aaabababbbbabba with xr := r1aaabababbbbabba.xl.mid r1aaabababbbbabba.xr}
noncomputable def r1aaabababbbbabbaaa : Panel := {r1aaabababbbbabbaa with yr := r1aaabababbbbabbaa.yl.mid r1aaabababbbbabbaa.yr}
noncomputable def r1aaabababbbbabbaaaa : Panel := {r1aaabababbbbabbaaa with xr := r1aaabababbbbabbaaa.xl.mid r1aaabababbbbabbaaa.xr}
noncomputable def r1aaabababbbbabbaaaaa : Panel := {r1aaabababbbbabbaaaa with yr := r1aaabababbbbabbaaaa.yl.mid r1aaabababbbbabbaaaa.yr}
noncomputable def hg1aaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sba384e347524c0e5.fees.valid (1/65536) (3/131072) r1aaabababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sba384e347524c0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba384e347524c0e5.valid
theorem cents1aaabababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sba384e347524c0e5.fees.pass 35 5 (select hg1aaabababbbbabbaaaaa hw) (select vg1aaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaaa hg1aaabababbbbabbaaaaa vg1aaabababbbbabbaaaaa cents1aaabababbbbabbaaaaa
noncomputable def r1aaabababbbbabbaaaab : Panel := {r1aaabababbbbabbaaaa with yl := r1aaabababbbbabbaaaa.yl.mid r1aaabababbbbabbaaaa.yr}
noncomputable def r1aaabababbbbabbaaaaba : Panel := {r1aaabababbbbabbaaaab with xr := r1aaabababbbbabbaaaab.xl.mid r1aaabababbbbabbaaaab.xr}
noncomputable def hg1aaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S4ae7ed1f1b44f8f9.fees.valid (1/65536) (3/131072) r1aaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S4ae7ed1f1b44f8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ae7ed1f1b44f8f9.valid
theorem cents1aaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S4ae7ed1f1b44f8f9.fees.pass 35 5 (select hg1aaabababbbbabbaaaaba hw) (select vg1aaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaaba : At table 35 5 (1/65536) (3/131072) r1aaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaaba hg1aaabababbbbabbaaaaba vg1aaabababbbbabbaaaaba cents1aaabababbbbabbaaaaba
noncomputable def r1aaabababbbbabbaaaabb : Panel := {r1aaabababbbbabbaaaab with xl := r1aaabababbbbabbaaaab.xl.mid r1aaabababbbbabbaaaab.xr}
noncomputable def hg1aaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sdadd9d1d6b80d0a7.fees.valid (1/65536) (3/131072) r1aaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sdadd9d1d6b80d0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdadd9d1d6b80d0a7.valid
theorem cents1aaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sdadd9d1d6b80d0a7.fees.pass 35 5 (select hg1aaabababbbbabbaaaabb hw) (select vg1aaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaabb : At table 35 5 (1/65536) (3/131072) r1aaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaabb hg1aaabababbbbabbaaaabb vg1aaabababbbbabbaaaabb cents1aaabababbbbabbaaaabb
theorem g1aaabababbbbabbaaaab : At table 35 5 (1/65536) (3/131072) r1aaabababbbbabbaaaab := cutX (region := r1aaabababbbbabbaaaab) g1aaabababbbbabbaaaaba g1aaabababbbbabbaaaabb
theorem g1aaabababbbbabbaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbbabbaaaa := cutY (region := r1aaabababbbbabbaaaa) g1aaabababbbbabbaaaaa g1aaabababbbbabbaaaab
noncomputable def r1aaabababbbbabbaaab : Panel := {r1aaabababbbbabbaaa with xl := r1aaabababbbbabbaaa.xl.mid r1aaabababbbbabbaaa.xr}
noncomputable def hg1aaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaab : SqPack.T5.Cell19.CutGe.S672234d4b2b48b5d.fees.valid (1/65536) (3/131072) r1aaabababbbbabbaaab = true := by rw [panel_eq (a := r1aaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S672234d4b2b48b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S672234d4b2b48b5d.valid
theorem cents1aaabababbbbabbaaab : SqPack.T5.Cell19.CutGe.S672234d4b2b48b5d.fees.pass 35 5 (select hg1aaabababbbbabbaaab hw) (select vg1aaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaab : At table 35 5 (1/65536) (3/131072) r1aaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaab hg1aaabababbbbabbaaab vg1aaabababbbbabbaaab cents1aaabababbbbabbaaab
theorem g1aaabababbbbabbaaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbbabbaaa := cutX (region := r1aaabababbbbabbaaa) g1aaabababbbbabbaaaa g1aaabababbbbabbaaab
noncomputable def r1aaabababbbbabbaab : Panel := {r1aaabababbbbabbaa with yl := r1aaabababbbbabbaa.yl.mid r1aaabababbbbabbaa.yr}
noncomputable def hg1aaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaab : SqPack.T5.Cell19.CutGe.S568475d23cdeff5e.fees.valid (1/65536) (3/131072) r1aaabababbbbabbaab = true := by rw [panel_eq (a := r1aaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S568475d23cdeff5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S568475d23cdeff5e.valid
theorem cents1aaabababbbbabbaab : SqPack.T5.Cell19.CutGe.S568475d23cdeff5e.fees.pass 35 5 (select hg1aaabababbbbabbaab hw) (select vg1aaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabababbbbabbaab : At table 35 5 (1/65536) (3/131072) r1aaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaab hg1aaabababbbbabbaab vg1aaabababbbbabbaab cents1aaabababbbbabbaab
theorem g1aaabababbbbabbaa : At table 35 5 (1/65536) (3/131072) r1aaabababbbbabbaa := cutY (region := r1aaabababbbbabbaa) g1aaabababbbbabbaaa g1aaabababbbbabbaab
noncomputable def r1aaabababbbbabbab : Panel := {r1aaabababbbbabba with xl := r1aaabababbbbabba.xl.mid r1aaabababbbbabba.xr}
noncomputable def hg1aaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbab : SqPack.T5.Cell19.CutGe.S9a2de96e0a63212d.fees.valid (1/65536) (3/131072) r1aaabababbbbabbab = true := by rw [panel_eq (a := r1aaabababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S9a2de96e0a63212d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a2de96e0a63212d.valid
theorem cents1aaabababbbbabbab : SqPack.T5.Cell19.CutGe.S9a2de96e0a63212d.fees.pass 35 5 (select hg1aaabababbbbabbab hw) (select vg1aaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabababbbbabbab : At table 35 5 (1/65536) (3/131072) r1aaabababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbab hg1aaabababbbbabbab vg1aaabababbbbabbab cents1aaabababbbbabbab
theorem g1aaabababbbbabba : At table 35 5 (1/65536) (3/131072) r1aaabababbbbabba := cutX (region := r1aaabababbbbabba) g1aaabababbbbabbaa g1aaabababbbbabbab
noncomputable def r1aaabababbbbabbb : Panel := {r1aaabababbbbabb with yl := r1aaabababbbbabb.yl.mid r1aaabababbbbabb.yr}
noncomputable def hg1aaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbb : SqPack.T5.Cell19.CutGe.Sb5b045a563bc7284.fees.valid (1/65536) (3/131072) r1aaabababbbbabbb = true := by rw [panel_eq (a := r1aaabababbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sb5b045a563bc7284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5b045a563bc7284.valid
theorem cents1aaabababbbbabbb : SqPack.T5.Cell19.CutGe.Sb5b045a563bc7284.fees.pass 35 5 (select hg1aaabababbbbabbb hw) (select vg1aaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabababbbbabbb : At table 35 5 (1/65536) (3/131072) r1aaabababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbb hg1aaabababbbbabbb vg1aaabababbbbabbb cents1aaabababbbbabbb
theorem g1aaabababbbbabb : At table 35 5 (1/65536) (3/131072) r1aaabababbbbabb := cutY (region := r1aaabababbbbabb) g1aaabababbbbabba g1aaabababbbbabbb
theorem g1aaabababbbbab : At table 35 5 (1/65536) (3/131072) r1aaabababbbbab := cutX (region := r1aaabababbbbab) g1aaabababbbbaba g1aaabababbbbabb
theorem g1aaabababbbba : At table 35 5 (1/65536) (3/131072) r1aaabababbbba := cutY (region := r1aaabababbbba) g1aaabababbbbaa g1aaabababbbbab
noncomputable def r1aaabababbbbb : Panel := {r1aaabababbbb with xl := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def hg1aaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbb : SqPack.T5.Cell19.CutGe.Sbd967bb27a864c5e.fees.valid (1/65536) (3/131072) r1aaabababbbbb = true := by rw [panel_eq (a := r1aaabababbbbb) (b := SqPack.T5.Cell19.CutGe.Sbd967bb27a864c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd967bb27a864c5e.valid
theorem cents1aaabababbbbb : SqPack.T5.Cell19.CutGe.Sbd967bb27a864c5e.fees.pass 35 5 (select hg1aaabababbbbb hw) (select vg1aaabababbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbb : At table 35 5 (1/65536) (3/131072) r1aaabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbb hg1aaabababbbbb vg1aaabababbbbb cents1aaabababbbbb
theorem g1aaabababbbb : At table 35 5 (1/65536) (3/131072) r1aaabababbbb := cutX (region := r1aaabababbbb) g1aaabababbbba g1aaabababbbbb
theorem g1aaabababbb : At table 35 5 (1/65536) (3/131072) r1aaabababbb := cutY (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 35 5 (1/65536) (3/131072) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
#print axioms g1aaabababb
end SqPack.T5.Cell19.Cut35N5B0

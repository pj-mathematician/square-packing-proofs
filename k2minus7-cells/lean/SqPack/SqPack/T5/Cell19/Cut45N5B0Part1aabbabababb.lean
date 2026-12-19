import SqPack.T5.Cell19.Cut45N5B0Frame0
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf198
import SqPack.T5.Cell19.CutGf200
import SqPack.T5.Cell19.CutGf201
import SqPack.T5.Cell19.CutGf202
import SqPack.T5.Cell19.CutGf203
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
noncomputable def r1aabbabababb : Panel := {r1aabbababab with yl := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def r1aabbabababba : Panel := {r1aabbabababb with xr := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def hg1aabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababba : SqPack.T5.Cell19.CutGf.S3cb4012da9b88ee2.fees.valid (3/65536) (7/131072) r1aabbabababba = true := by rw [panel_eq (a := r1aabbabababba) (b := SqPack.T5.Cell19.CutGf.S3cb4012da9b88ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3cb4012da9b88ee2.valid
theorem cents1aabbabababba : SqPack.T5.Cell19.CutGf.S3cb4012da9b88ee2.fees.pass 45 5 (select hg1aabbabababba hw) (select vg1aabbabababba vw) = true := by decide +kernel
theorem g1aabbabababba : At table 45 5 (3/65536) (7/131072) r1aabbabababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababba hg1aabbabababba vg1aabbabababba cents1aabbabababba
noncomputable def r1aabbabababbb : Panel := {r1aabbabababb with xl := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def r1aabbabababbba : Panel := {r1aabbabababbb with yr := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbaa : Panel := {r1aabbabababbba with xr := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def r1aabbabababbbaaa : Panel := {r1aabbabababbbaa with yr := r1aabbabababbbaa.yl.mid r1aabbabababbbaa.yr}
noncomputable def hg1aabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaaa : SqPack.T5.Cell19.CutGf.S43d48bb68379f567.fees.valid (3/65536) (7/131072) r1aabbabababbbaaa = true := by rw [panel_eq (a := r1aabbabababbbaaa) (b := SqPack.T5.Cell19.CutGf.S43d48bb68379f567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43d48bb68379f567.valid
theorem cents1aabbabababbbaaa : SqPack.T5.Cell19.CutGf.S43d48bb68379f567.fees.pass 45 5 (select hg1aabbabababbbaaa hw) (select vg1aabbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbaaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaaa hg1aabbabababbbaaa vg1aabbabababbbaaa cents1aabbabababbbaaa
noncomputable def r1aabbabababbbaab : Panel := {r1aabbabababbbaa with yl := r1aabbabababbbaa.yl.mid r1aabbabababbbaa.yr}
noncomputable def r1aabbabababbbaaba : Panel := {r1aabbabababbbaab with xr := r1aabbabababbbaab.xl.mid r1aabbabababbbaab.xr}
noncomputable def hg1aabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaaba : SqPack.T5.Cell19.CutGf.Se0afca9e94b21d69.fees.valid (3/65536) (7/131072) r1aabbabababbbaaba = true := by rw [panel_eq (a := r1aabbabababbbaaba) (b := SqPack.T5.Cell19.CutGf.Se0afca9e94b21d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0afca9e94b21d69.valid
theorem cents1aabbabababbbaaba : SqPack.T5.Cell19.CutGf.Se0afca9e94b21d69.fees.pass 45 5 (select hg1aabbabababbbaaba hw) (select vg1aabbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbabababbbaaba : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaaba hg1aabbabababbbaaba vg1aabbabababbbaaba cents1aabbabababbbaaba
noncomputable def r1aabbabababbbaabb : Panel := {r1aabbabababbbaab with xl := r1aabbabababbbaab.xl.mid r1aabbabababbbaab.xr}
noncomputable def r1aabbabababbbaabba : Panel := {r1aabbabababbbaabb with yr := r1aabbabababbbaabb.yl.mid r1aabbabababbbaabb.yr}
noncomputable def r1aabbabababbbaabbaa : Panel := {r1aabbabababbbaabba with xr := r1aabbabababbbaabba.xl.mid r1aabbabababbbaabba.xr}
noncomputable def hg1aabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbaa : SqPack.T5.Cell19.CutGf.S6f963b950735cf9b.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbaa = true := by rw [panel_eq (a := r1aabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S6f963b950735cf9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f963b950735cf9b.valid
theorem cents1aabbabababbbaabbaa : SqPack.T5.Cell19.CutGf.S6f963b950735cf9b.fees.pass 45 5 (select hg1aabbabababbbaabbaa hw) (select vg1aabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbaa hg1aabbabababbbaabbaa vg1aabbabababbbaabbaa cents1aabbabababbbaabbaa
noncomputable def r1aabbabababbbaabbab : Panel := {r1aabbabababbbaabba with xl := r1aabbabababbbaabba.xl.mid r1aabbabababbbaabba.xr}
noncomputable def r1aabbabababbbaabbaba : Panel := {r1aabbabababbbaabbab with yr := r1aabbabababbbaabbab.yl.mid r1aabbabababbbaabbab.yr}
noncomputable def hg1aabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbaba : SqPack.T5.Cell19.CutGf.Sa4025dce2b475bbf.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbaba = true := by rw [panel_eq (a := r1aabbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sa4025dce2b475bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4025dce2b475bbf.valid
theorem cents1aabbabababbbaabbaba : SqPack.T5.Cell19.CutGf.Sa4025dce2b475bbf.fees.pass 45 5 (select hg1aabbabababbbaabbaba hw) (select vg1aabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbaba : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbaba hg1aabbabababbbaabbaba vg1aabbabababbbaabbaba cents1aabbabababbbaabbaba
noncomputable def r1aabbabababbbaabbabb : Panel := {r1aabbabababbbaabbab with yl := r1aabbabababbbaabbab.yl.mid r1aabbabababbbaabbab.yr}
noncomputable def r1aabbabababbbaabbabba : Panel := {r1aabbabababbbaabbabb with xr := r1aabbabababbbaabbabb.xl.mid r1aabbabababbbaabbabb.xr}
noncomputable def hg1aabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabba : SqPack.T5.Cell19.CutGf.S608d9748493df617.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbabba = true := by rw [panel_eq (a := r1aabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S608d9748493df617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S608d9748493df617.valid
theorem cents1aabbabababbbaabbabba : SqPack.T5.Cell19.CutGf.S608d9748493df617.fees.pass 45 5 (select hg1aabbabababbbaabbabba hw) (select vg1aabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabba : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabba hg1aabbabababbbaabbabba vg1aabbabababbbaabbabba cents1aabbabababbbaabbabba
noncomputable def r1aabbabababbbaabbabbb : Panel := {r1aabbabababbbaabbabb with xl := r1aabbabababbbaabbabb.xl.mid r1aabbabababbbaabbabb.xr}
noncomputable def hg1aabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbb : SqPack.T5.Cell19.CutGf.S0f505f91b5bd2b99.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbabbb = true := by rw [panel_eq (a := r1aabbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S0f505f91b5bd2b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f505f91b5bd2b99.valid
theorem cents1aabbabababbbaabbabbb : SqPack.T5.Cell19.CutGf.S0f505f91b5bd2b99.fees.pass 45 5 (select hg1aabbabababbbaabbabbb hw) (select vg1aabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbb hg1aabbabababbbaabbabbb vg1aabbabababbbaabbabbb cents1aabbabababbbaabbabbb
theorem g1aabbabababbbaabbabb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabbabb := cutX (region := r1aabbabababbbaabbabb) g1aabbabababbbaabbabba g1aabbabababbbaabbabbb
theorem g1aabbabababbbaabbab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabbab := cutY (region := r1aabbabababbbaabbab) g1aabbabababbbaabbaba g1aabbabababbbaabbabb
theorem g1aabbabababbbaabba : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabba := cutX (region := r1aabbabababbbaabba) g1aabbabababbbaabbaa g1aabbabababbbaabbab
noncomputable def r1aabbabababbbaabbb : Panel := {r1aabbabababbbaabb with yl := r1aabbabababbbaabb.yl.mid r1aabbabababbbaabb.yr}
noncomputable def r1aabbabababbbaabbba : Panel := {r1aabbabababbbaabbb with xr := r1aabbabababbbaabbb.xl.mid r1aabbabababbbaabbb.xr}
noncomputable def hg1aabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbba : SqPack.T5.Cell19.CutGf.Sa0800ccfdb6c2591.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbba = true := by rw [panel_eq (a := r1aabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sa0800ccfdb6c2591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0800ccfdb6c2591.valid
theorem cents1aabbabababbbaabbba : SqPack.T5.Cell19.CutGf.Sa0800ccfdb6c2591.fees.pass 45 5 (select hg1aabbabababbbaabbba hw) (select vg1aabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbba : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbba hg1aabbabababbbaabbba vg1aabbabababbbaabbba cents1aabbabababbbaabbba
noncomputable def r1aabbabababbbaabbbb : Panel := {r1aabbabababbbaabbb with xl := r1aabbabababbbaabbb.xl.mid r1aabbabababbbaabbb.xr}
noncomputable def r1aabbabababbbaabbbba : Panel := {r1aabbabababbbaabbbb with yr := r1aabbabababbbaabbbb.yl.mid r1aabbabababbbaabbbb.yr}
noncomputable def r1aabbabababbbaabbbbaa : Panel := {r1aabbabababbbaabbbba with xr := r1aabbabababbbaabbbba.xl.mid r1aabbabababbbaabbbba.xr}
noncomputable def hg1aabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S18003efef69c3d2f.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S18003efef69c3d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18003efef69c3d2f.valid
theorem cents1aabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S18003efef69c3d2f.fees.pass 45 5 (select hg1aabbabababbbaabbbbaa hw) (select vg1aabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbaa hg1aabbabababbbaabbbbaa vg1aabbabababbbaabbbbaa cents1aabbabababbbaabbbbaa
noncomputable def r1aabbabababbbaabbbbab : Panel := {r1aabbabababbbaabbbba with xl := r1aabbabababbbaabbbba.xl.mid r1aabbabababbbaabbbba.xr}
noncomputable def hg1aabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbab : SqPack.T5.Cell19.CutGf.Sf0b2284c872e815a.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbbbab = true := by rw [panel_eq (a := r1aabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sf0b2284c872e815a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0b2284c872e815a.valid
theorem cents1aabbabababbbaabbbbab : SqPack.T5.Cell19.CutGf.Sf0b2284c872e815a.fees.pass 45 5 (select hg1aabbabababbbaabbbbab hw) (select vg1aabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbab hg1aabbabababbbaabbbbab vg1aabbabababbbaabbbbab cents1aabbabababbbaabbbbab
theorem g1aabbabababbbaabbbba : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabbbba := cutX (region := r1aabbabababbbaabbbba) g1aabbabababbbaabbbbaa g1aabbabababbbaabbbbab
noncomputable def r1aabbabababbbaabbbbb : Panel := {r1aabbabababbbaabbbb with yl := r1aabbabababbbaabbbb.yl.mid r1aabbabababbbaabbbb.yr}
noncomputable def r1aabbabababbbaabbbbba : Panel := {r1aabbabababbbaabbbbb with xr := r1aabbabababbbaabbbbb.xl.mid r1aabbabababbbaabbbbb.xr}
noncomputable def hg1aabbabababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbba : SqPack.T5.Cell19.CutGf.Sb04c5d5a3715ae85.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbbbba = true := by rw [panel_eq (a := r1aabbabababbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sb04c5d5a3715ae85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb04c5d5a3715ae85.valid
theorem cents1aabbabababbbaabbbbba : SqPack.T5.Cell19.CutGf.Sb04c5d5a3715ae85.fees.pass 45 5 (select hg1aabbabababbbaabbbbba hw) (select vg1aabbabababbbaabbbbba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbba : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbba hg1aabbabababbbaabbbbba vg1aabbabababbbaabbbbba cents1aabbabababbbaabbbbba
noncomputable def r1aabbabababbbaabbbbbb : Panel := {r1aabbabababbbaabbbbb with xl := r1aabbabababbbaabbbbb.xl.mid r1aabbabababbbaabbbbb.xr}
noncomputable def hg1aabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S53611df9e440a6ad.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S53611df9e440a6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53611df9e440a6ad.valid
theorem cents1aabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S53611df9e440a6ad.fees.pass 45 5 (select hg1aabbabababbbaabbbbbb hw) (select vg1aabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbb hg1aabbabababbbaabbbbbb vg1aabbabababbbaabbbbbb cents1aabbabababbbaabbbbbb
theorem g1aabbabababbbaabbbbb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabbbbb := cutX (region := r1aabbabababbbaabbbbb) g1aabbabababbbaabbbbba g1aabbabababbbaabbbbbb
theorem g1aabbabababbbaabbbb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabbbb := cutY (region := r1aabbabababbbaabbbb) g1aabbabababbbaabbbba g1aabbabababbbaabbbbb
theorem g1aabbabababbbaabbb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabbb := cutX (region := r1aabbabababbbaabbb) g1aabbabababbbaabbba g1aabbabababbbaabbbb
theorem g1aabbabababbbaabb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaabb := cutY (region := r1aabbabababbbaabb) g1aabbabababbbaabba g1aabbabababbbaabbb
theorem g1aabbabababbbaab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaab := cutX (region := r1aabbabababbbaab) g1aabbabababbbaaba g1aabbabababbbaabb
theorem g1aabbabababbbaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaa := cutY (region := r1aabbabababbbaa) g1aabbabababbbaaa g1aabbabababbbaab
noncomputable def r1aabbabababbbab : Panel := {r1aabbabababbba with xl := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def r1aabbabababbbaba : Panel := {r1aabbabababbbab with yr := r1aabbabababbbab.yl.mid r1aabbabababbbab.yr}
noncomputable def r1aabbabababbbabaa : Panel := {r1aabbabababbbaba with xr := r1aabbabababbbaba.xl.mid r1aabbabababbbaba.xr}
noncomputable def r1aabbabababbbabaaa : Panel := {r1aabbabababbbabaa with yr := r1aabbabababbbabaa.yl.mid r1aabbabababbbabaa.yr}
noncomputable def r1aabbabababbbabaaaa : Panel := {r1aabbabababbbabaaa with xr := r1aabbabababbbabaaa.xl.mid r1aabbabababbbabaaa.xr}
noncomputable def r1aabbabababbbabaaaaa : Panel := {r1aabbabababbbabaaaa with yr := r1aabbabababbbabaaaa.yl.mid r1aabbabababbbabaaaa.yr}
noncomputable def r1aabbabababbbabaaaaaa : Panel := {r1aabbabababbbabaaaaa with xr := r1aabbabababbbabaaaaa.xl.mid r1aabbabababbbabaaaaa.xr}
noncomputable def hg1aabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S3f35782837377ec5.fees.valid (3/65536) (7/131072) r1aabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S3f35782837377ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f35782837377ec5.valid
theorem cents1aabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S3f35782837377ec5.fees.pass 45 5 (select hg1aabbabababbbabaaaaaa hw) (select vg1aabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaaa hg1aabbabababbbabaaaaaa vg1aabbabababbbabaaaaaa cents1aabbabababbbabaaaaaa
noncomputable def r1aabbabababbbabaaaaab : Panel := {r1aabbabababbbabaaaaa with xl := r1aabbabababbbabaaaaa.xl.mid r1aabbabababbbabaaaaa.xr}
noncomputable def r1aabbabababbbabaaaaaba : Panel := {r1aabbabababbbabaaaaab with yr := r1aabbabababbbabaaaaab.yl.mid r1aabbabababbbabaaaaab.yr}
noncomputable def r1aabbabababbbabaaaaabaa : Panel := {r1aabbabababbbabaaaaaba with xr := r1aabbabababbbabaaaaaba.xl.mid r1aabbabababbbabaaaaaba.xr}
noncomputable def hg1aabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sc98c2642a7ec925e.fees.valid (3/65536) (7/131072) r1aabbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sc98c2642a7ec925e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc98c2642a7ec925e.valid
theorem cents1aabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sc98c2642a7ec925e.fees.pass 45 5 (select hg1aabbabababbbabaaaaabaa hw) (select vg1aabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabaa hg1aabbabababbbabaaaaabaa vg1aabbabababbbabaaaaabaa cents1aabbabababbbabaaaaabaa
noncomputable def r1aabbabababbbabaaaaabab : Panel := {r1aabbabababbbabaaaaaba with xl := r1aabbabababbbabaaaaaba.xl.mid r1aabbabababbbabaaaaaba.xr}
noncomputable def hg1aabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGf.S5687d1bdf27192ba.fees.valid (3/65536) (7/131072) r1aabbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S5687d1bdf27192ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5687d1bdf27192ba.valid
theorem cents1aabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGf.S5687d1bdf27192ba.fees.pass 45 5 (select hg1aabbabababbbabaaaaabab hw) (select vg1aabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabab hg1aabbabababbbabaaaaabab vg1aabbabababbbabaaaaabab cents1aabbabababbbabaaaaabab
theorem g1aabbabababbbabaaaaaba : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaaaaaba := cutX (region := r1aabbabababbbabaaaaaba) g1aabbabababbbabaaaaabaa g1aabbabababbbabaaaaabab
noncomputable def r1aabbabababbbabaaaaabb : Panel := {r1aabbabababbbabaaaaab with yl := r1aabbabababbbabaaaaab.yl.mid r1aabbabababbbabaaaaab.yr}
noncomputable def hg1aabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGf.S7b13c17e17ae1eac.fees.valid (3/65536) (7/131072) r1aabbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S7b13c17e17ae1eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b13c17e17ae1eac.valid
theorem cents1aabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGf.S7b13c17e17ae1eac.fees.pass 45 5 (select hg1aabbabababbbabaaaaabb hw) (select vg1aabbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabb hg1aabbabababbbabaaaaabb vg1aabbabababbbabaaaaabb cents1aabbabababbbabaaaaabb
theorem g1aabbabababbbabaaaaab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaaaaab := cutY (region := r1aabbabababbbabaaaaab) g1aabbabababbbabaaaaaba g1aabbabababbbabaaaaabb
theorem g1aabbabababbbabaaaaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaaaaa := cutX (region := r1aabbabababbbabaaaaa) g1aabbabababbbabaaaaaa g1aabbabababbbabaaaaab
noncomputable def r1aabbabababbbabaaaab : Panel := {r1aabbabababbbabaaaa with yl := r1aabbabababbbabaaaa.yl.mid r1aabbabababbbabaaaa.yr}
noncomputable def r1aabbabababbbabaaaaba : Panel := {r1aabbabababbbabaaaab with xr := r1aabbabababbbabaaaab.xl.mid r1aabbabababbbabaaaab.xr}
noncomputable def hg1aabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaba : SqPack.T5.Cell19.CutGf.Se31f4c8b9f8f4b6a.fees.valid (3/65536) (7/131072) r1aabbabababbbabaaaaba = true := by rw [panel_eq (a := r1aabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Se31f4c8b9f8f4b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se31f4c8b9f8f4b6a.valid
theorem cents1aabbabababbbabaaaaba : SqPack.T5.Cell19.CutGf.Se31f4c8b9f8f4b6a.fees.pass 45 5 (select hg1aabbabababbbabaaaaba hw) (select vg1aabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaba : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaba hg1aabbabababbbabaaaaba vg1aabbabababbbabaaaaba cents1aabbabababbbabaaaaba
noncomputable def r1aabbabababbbabaaaabb : Panel := {r1aabbabababbbabaaaab with xl := r1aabbabababbbabaaaab.xl.mid r1aabbabababbbabaaaab.xr}
noncomputable def hg1aabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaabb : SqPack.T5.Cell19.CutGf.S6574e1ae6a04aad1.fees.valid (3/65536) (7/131072) r1aabbabababbbabaaaabb = true := by rw [panel_eq (a := r1aabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S6574e1ae6a04aad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6574e1ae6a04aad1.valid
theorem cents1aabbabababbbabaaaabb : SqPack.T5.Cell19.CutGf.S6574e1ae6a04aad1.fees.pass 45 5 (select hg1aabbabababbbabaaaabb hw) (select vg1aabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaabb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaabb hg1aabbabababbbabaaaabb vg1aabbabababbbabaaaabb cents1aabbabababbbabaaaabb
theorem g1aabbabababbbabaaaab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaaaab := cutX (region := r1aabbabababbbabaaaab) g1aabbabababbbabaaaaba g1aabbabababbbabaaaabb
theorem g1aabbabababbbabaaaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaaaa := cutY (region := r1aabbabababbbabaaaa) g1aabbabababbbabaaaaa g1aabbabababbbabaaaab
noncomputable def r1aabbabababbbabaaab : Panel := {r1aabbabababbbabaaa with xl := r1aabbabababbbabaaa.xl.mid r1aabbabababbbabaaa.xr}
noncomputable def hg1aabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaab : SqPack.T5.Cell19.CutGf.S03dd5a7d52a89579.fees.valid (3/65536) (7/131072) r1aabbabababbbabaaab = true := by rw [panel_eq (a := r1aabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S03dd5a7d52a89579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03dd5a7d52a89579.valid
theorem cents1aabbabababbbabaaab : SqPack.T5.Cell19.CutGf.S03dd5a7d52a89579.fees.pass 45 5 (select hg1aabbabababbbabaaab hw) (select vg1aabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbabababbbabaaab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaab hg1aabbabababbbabaaab vg1aabbabababbbabaaab cents1aabbabababbbabaaab
theorem g1aabbabababbbabaaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaaa := cutX (region := r1aabbabababbbabaaa) g1aabbabababbbabaaaa g1aabbabababbbabaaab
noncomputable def r1aabbabababbbabaab : Panel := {r1aabbabababbbabaa with yl := r1aabbabababbbabaa.yl.mid r1aabbabababbbabaa.yr}
noncomputable def r1aabbabababbbabaaba : Panel := {r1aabbabababbbabaab with xr := r1aabbabababbbabaab.xl.mid r1aabbabababbbabaab.xr}
noncomputable def r1aabbabababbbabaabaa : Panel := {r1aabbabababbbabaaba with yr := r1aabbabababbbabaaba.yl.mid r1aabbabababbbabaaba.yr}
noncomputable def r1aabbabababbbabaabaaa : Panel := {r1aabbabababbbabaabaa with xr := r1aabbabababbbabaabaa.xl.mid r1aabbabababbbabaabaa.xr}
noncomputable def hg1aabbabababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaa : List (List ℕ) := [[1,6,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaa : SqPack.T5.Cell19.CutGf.Sd4ffa9c362e94ef3.fees.valid (3/65536) (7/131072) r1aabbabababbbabaabaaa = true := by rw [panel_eq (a := r1aabbabababbbabaabaaa) (b := SqPack.T5.Cell19.CutGf.Sd4ffa9c362e94ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4ffa9c362e94ef3.valid
theorem cents1aabbabababbbabaabaaa : SqPack.T5.Cell19.CutGf.Sd4ffa9c362e94ef3.fees.pass 45 5 (select hg1aabbabababbbabaabaaa hw) (select vg1aabbabababbbabaabaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaabaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaa hg1aabbabababbbabaabaaa vg1aabbabababbbabaabaaa cents1aabbabababbbabaabaaa
noncomputable def r1aabbabababbbabaabaab : Panel := {r1aabbabababbbabaabaa with xl := r1aabbabababbbabaabaa.xl.mid r1aabbabababbbabaabaa.xr}
noncomputable def hg1aabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaab : SqPack.T5.Cell19.CutGf.Sa8615539234227a1.fees.valid (3/65536) (7/131072) r1aabbabababbbabaabaab = true := by rw [panel_eq (a := r1aabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGf.Sa8615539234227a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8615539234227a1.valid
theorem cents1aabbabababbbabaabaab : SqPack.T5.Cell19.CutGf.Sa8615539234227a1.fees.pass 45 5 (select hg1aabbabababbbabaabaab hw) (select vg1aabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaab hg1aabbabababbbabaabaab vg1aabbabababbbabaabaab cents1aabbabababbbabaabaab
theorem g1aabbabababbbabaabaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaabaa := cutX (region := r1aabbabababbbabaabaa) g1aabbabababbbabaabaaa g1aabbabababbbabaabaab
noncomputable def r1aabbabababbbabaabab : Panel := {r1aabbabababbbabaaba with yl := r1aabbabababbbabaaba.yl.mid r1aabbabababbbabaaba.yr}
noncomputable def hg1aabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabab : SqPack.T5.Cell19.CutGf.S3b5acbbf8a9c655a.fees.valid (3/65536) (7/131072) r1aabbabababbbabaabab = true := by rw [panel_eq (a := r1aabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGf.S3b5acbbf8a9c655a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b5acbbf8a9c655a.valid
theorem cents1aabbabababbbabaabab : SqPack.T5.Cell19.CutGf.S3b5acbbf8a9c655a.fees.pass 45 5 (select hg1aabbabababbbabaabab hw) (select vg1aabbabababbbabaabab vw) = true := by decide +kernel
theorem g1aabbabababbbabaabab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabab hg1aabbabababbbabaabab vg1aabbabababbbabaabab cents1aabbabababbbabaabab
theorem g1aabbabababbbabaaba : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaaba := cutY (region := r1aabbabababbbabaaba) g1aabbabababbbabaabaa g1aabbabababbbabaabab
noncomputable def r1aabbabababbbabaabb : Panel := {r1aabbabababbbabaab with xl := r1aabbabababbbabaab.xl.mid r1aabbabababbbabaab.xr}
noncomputable def hg1aabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabb : SqPack.T5.Cell19.CutGf.S95cc1f7c6121f06a.fees.valid (3/65536) (7/131072) r1aabbabababbbabaabb = true := by rw [panel_eq (a := r1aabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGf.S95cc1f7c6121f06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95cc1f7c6121f06a.valid
theorem cents1aabbabababbbabaabb : SqPack.T5.Cell19.CutGf.S95cc1f7c6121f06a.fees.pass 45 5 (select hg1aabbabababbbabaabb hw) (select vg1aabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaabb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabb hg1aabbabababbbabaabb vg1aabbabababbbabaabb cents1aabbabababbbabaabb
theorem g1aabbabababbbabaab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaab := cutX (region := r1aabbabababbbabaab) g1aabbabababbbabaaba g1aabbabababbbabaabb
theorem g1aabbabababbbabaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabaa := cutY (region := r1aabbabababbbabaa) g1aabbabababbbabaaa g1aabbabababbbabaab
noncomputable def r1aabbabababbbabab : Panel := {r1aabbabababbbaba with xl := r1aabbabababbbaba.xl.mid r1aabbabababbbaba.xr}
noncomputable def hg1aabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabab : SqPack.T5.Cell19.CutGf.S3b30d45e2b692ad8.fees.valid (3/65536) (7/131072) r1aabbabababbbabab = true := by rw [panel_eq (a := r1aabbabababbbabab) (b := SqPack.T5.Cell19.CutGf.S3b30d45e2b692ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b30d45e2b692ad8.valid
theorem cents1aabbabababbbabab : SqPack.T5.Cell19.CutGf.S3b30d45e2b692ad8.fees.pass 45 5 (select hg1aabbabababbbabab hw) (select vg1aabbabababbbabab vw) = true := by decide +kernel
theorem g1aabbabababbbabab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabab hg1aabbabababbbabab vg1aabbabababbbabab cents1aabbabababbbabab
theorem g1aabbabababbbaba : At table 45 5 (3/65536) (7/131072) r1aabbabababbbaba := cutX (region := r1aabbabababbbaba) g1aabbabababbbabaa g1aabbabababbbabab
noncomputable def r1aabbabababbbabb : Panel := {r1aabbabababbbab with yl := r1aabbabababbbab.yl.mid r1aabbabababbbab.yr}
noncomputable def hg1aabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabb : SqPack.T5.Cell19.CutGf.S188b80633009a00e.fees.valid (3/65536) (7/131072) r1aabbabababbbabb = true := by rw [panel_eq (a := r1aabbabababbbabb) (b := SqPack.T5.Cell19.CutGf.S188b80633009a00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S188b80633009a00e.valid
theorem cents1aabbabababbbabb : SqPack.T5.Cell19.CutGf.S188b80633009a00e.fees.pass 45 5 (select hg1aabbabababbbabb hw) (select vg1aabbabababbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbabb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabb hg1aabbabababbbabb vg1aabbabababbbabb cents1aabbabababbbabb
theorem g1aabbabababbbab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbab := cutY (region := r1aabbabababbbab) g1aabbabababbbaba g1aabbabababbbabb
theorem g1aabbabababbba : At table 45 5 (3/65536) (7/131072) r1aabbabababbba := cutX (region := r1aabbabababbba) g1aabbabababbbaa g1aabbabababbbab
noncomputable def r1aabbabababbbb : Panel := {r1aabbabababbb with yl := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbba : Panel := {r1aabbabababbbb with xr := r1aabbabababbbb.xl.mid r1aabbabababbbb.xr}
noncomputable def r1aabbabababbbbaa : Panel := {r1aabbabababbbba with yr := r1aabbabababbbba.yl.mid r1aabbabababbbba.yr}
noncomputable def r1aabbabababbbbaaa : Panel := {r1aabbabababbbbaa with xr := r1aabbabababbbbaa.xl.mid r1aabbabababbbbaa.xr}
noncomputable def hg1aabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaaa : SqPack.T5.Cell19.CutGf.Sa479a085ae14ba28.fees.valid (3/65536) (7/131072) r1aabbabababbbbaaa = true := by rw [panel_eq (a := r1aabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sa479a085ae14ba28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa479a085ae14ba28.valid
theorem cents1aabbabababbbbaaa : SqPack.T5.Cell19.CutGf.Sa479a085ae14ba28.fees.pass 45 5 (select hg1aabbabababbbbaaa hw) (select vg1aabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaaa hg1aabbabababbbbaaa vg1aabbabababbbbaaa cents1aabbabababbbbaaa
noncomputable def r1aabbabababbbbaab : Panel := {r1aabbabababbbbaa with xl := r1aabbabababbbbaa.xl.mid r1aabbabababbbbaa.xr}
noncomputable def r1aabbabababbbbaaba : Panel := {r1aabbabababbbbaab with yr := r1aabbabababbbbaab.yl.mid r1aabbabababbbbaab.yr}
noncomputable def r1aabbabababbbbaabaa : Panel := {r1aabbabababbbbaaba with xr := r1aabbabababbbbaaba.xl.mid r1aabbabababbbbaaba.xr}
noncomputable def hg1aabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaa : SqPack.T5.Cell19.CutGf.S6b08f209e8521f5b.fees.valid (3/65536) (7/131072) r1aabbabababbbbaabaa = true := by rw [panel_eq (a := r1aabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S6b08f209e8521f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b08f209e8521f5b.valid
theorem cents1aabbabababbbbaabaa : SqPack.T5.Cell19.CutGf.S6b08f209e8521f5b.fees.pass 45 5 (select hg1aabbabababbbbaabaa hw) (select vg1aabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaa hg1aabbabababbbbaabaa vg1aabbabababbbbaabaa cents1aabbabababbbbaabaa
noncomputable def r1aabbabababbbbaabab : Panel := {r1aabbabababbbbaaba with xl := r1aabbabababbbbaaba.xl.mid r1aabbabababbbbaaba.xr}
noncomputable def hg1aabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabab : SqPack.T5.Cell19.CutGf.S41b3f6544c93ef0a.fees.valid (3/65536) (7/131072) r1aabbabababbbbaabab = true := by rw [panel_eq (a := r1aabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S41b3f6544c93ef0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41b3f6544c93ef0a.valid
theorem cents1aabbabababbbbaabab : SqPack.T5.Cell19.CutGf.S41b3f6544c93ef0a.fees.pass 45 5 (select hg1aabbabababbbbaabab hw) (select vg1aabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabbabababbbbaabab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabab hg1aabbabababbbbaabab vg1aabbabababbbbaabab cents1aabbabababbbbaabab
theorem g1aabbabababbbbaaba : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbaaba := cutX (region := r1aabbabababbbbaaba) g1aabbabababbbbaabaa g1aabbabababbbbaabab
noncomputable def r1aabbabababbbbaabb : Panel := {r1aabbabababbbbaab with yl := r1aabbabababbbbaab.yl.mid r1aabbabababbbbaab.yr}
noncomputable def r1aabbabababbbbaabba : Panel := {r1aabbabababbbbaabb with xr := r1aabbabababbbbaabb.xl.mid r1aabbabababbbbaabb.xr}
noncomputable def r1aabbabababbbbaabbaa : Panel := {r1aabbabababbbbaabba with yr := r1aabbabababbbbaabba.yl.mid r1aabbabababbbbaabba.yr}
noncomputable def r1aabbabababbbbaabbaaa : Panel := {r1aabbabababbbbaabbaa with xr := r1aabbabababbbbaabbaa.xl.mid r1aabbabababbbbaabbaa.xr}
noncomputable def hg1aabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sdc23f031f44c7061.fees.valid (3/65536) (7/131072) r1aabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sdc23f031f44c7061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc23f031f44c7061.valid
theorem cents1aabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sdc23f031f44c7061.fees.pass 45 5 (select hg1aabbabababbbbaabbaaa hw) (select vg1aabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaaa hg1aabbabababbbbaabbaaa vg1aabbabababbbbaabbaaa cents1aabbabababbbbaabbaaa
noncomputable def r1aabbabababbbbaabbaab : Panel := {r1aabbabababbbbaabbaa with xl := r1aabbabababbbbaabbaa.xl.mid r1aabbabababbbbaabbaa.xr}
noncomputable def hg1aabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaab : SqPack.T5.Cell19.CutGf.Scd8b295afa1da64c.fees.valid (3/65536) (7/131072) r1aabbabababbbbaabbaab = true := by rw [panel_eq (a := r1aabbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.Scd8b295afa1da64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd8b295afa1da64c.valid
theorem cents1aabbabababbbbaabbaab : SqPack.T5.Cell19.CutGf.Scd8b295afa1da64c.fees.pass 45 5 (select hg1aabbabababbbbaabbaab hw) (select vg1aabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaab hg1aabbabababbbbaabbaab vg1aabbabababbbbaabbaab cents1aabbabababbbbaabbaab
theorem g1aabbabababbbbaabbaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbaabbaa := cutX (region := r1aabbabababbbbaabbaa) g1aabbabababbbbaabbaaa g1aabbabababbbbaabbaab
noncomputable def r1aabbabababbbbaabbab : Panel := {r1aabbabababbbbaabba with yl := r1aabbabababbbbaabba.yl.mid r1aabbabababbbbaabba.yr}
noncomputable def r1aabbabababbbbaabbaba : Panel := {r1aabbabababbbbaabbab with xr := r1aabbabababbbbaabbab.xl.mid r1aabbabababbbbaabbab.xr}
noncomputable def hg1aabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaba : SqPack.T5.Cell19.CutGf.S3c61b77d32306e82.fees.valid (3/65536) (7/131072) r1aabbabababbbbaabbaba = true := by rw [panel_eq (a := r1aabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S3c61b77d32306e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c61b77d32306e82.valid
theorem cents1aabbabababbbbaabbaba : SqPack.T5.Cell19.CutGf.S3c61b77d32306e82.fees.pass 45 5 (select hg1aabbabababbbbaabbaba hw) (select vg1aabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaba : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaba hg1aabbabababbbbaabbaba vg1aabbabababbbbaabbaba cents1aabbabababbbbaabbaba
noncomputable def r1aabbabababbbbaabbabb : Panel := {r1aabbabababbbbaabbab with xl := r1aabbabababbbbaabbab.xl.mid r1aabbabababbbbaabbab.xr}
noncomputable def hg1aabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbabb : SqPack.T5.Cell19.CutGf.S2fa1d5f99228f287.fees.valid (3/65536) (7/131072) r1aabbabababbbbaabbabb = true := by rw [panel_eq (a := r1aabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S2fa1d5f99228f287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2fa1d5f99228f287.valid
theorem cents1aabbabababbbbaabbabb : SqPack.T5.Cell19.CutGf.S2fa1d5f99228f287.fees.pass 45 5 (select hg1aabbabababbbbaabbabb hw) (select vg1aabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbabb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbabb hg1aabbabababbbbaabbabb vg1aabbabababbbbaabbabb cents1aabbabababbbbaabbabb
theorem g1aabbabababbbbaabbab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbaabbab := cutX (region := r1aabbabababbbbaabbab) g1aabbabababbbbaabbaba g1aabbabababbbbaabbabb
theorem g1aabbabababbbbaabba : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbaabba := cutY (region := r1aabbabababbbbaabba) g1aabbabababbbbaabbaa g1aabbabababbbbaabbab
noncomputable def r1aabbabababbbbaabbb : Panel := {r1aabbabababbbbaabb with xl := r1aabbabababbbbaabb.xl.mid r1aabbabababbbbaabb.xr}
noncomputable def hg1aabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbb : SqPack.T5.Cell19.CutGf.S08029c49dda123a8.fees.valid (3/65536) (7/131072) r1aabbabababbbbaabbb = true := by rw [panel_eq (a := r1aabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S08029c49dda123a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08029c49dda123a8.valid
theorem cents1aabbabababbbbaabbb : SqPack.T5.Cell19.CutGf.S08029c49dda123a8.fees.pass 45 5 (select hg1aabbabababbbbaabbb hw) (select vg1aabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbb hg1aabbabababbbbaabbb vg1aabbabababbbbaabbb cents1aabbabababbbbaabbb
theorem g1aabbabababbbbaabb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbaabb := cutX (region := r1aabbabababbbbaabb) g1aabbabababbbbaabba g1aabbabababbbbaabbb
theorem g1aabbabababbbbaab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbaab := cutY (region := r1aabbabababbbbaab) g1aabbabababbbbaaba g1aabbabababbbbaabb
theorem g1aabbabababbbbaa : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbaa := cutX (region := r1aabbabababbbbaa) g1aabbabababbbbaaa g1aabbabababbbbaab
noncomputable def r1aabbabababbbbab : Panel := {r1aabbabababbbba with yl := r1aabbabababbbba.yl.mid r1aabbabababbbba.yr}
noncomputable def r1aabbabababbbbaba : Panel := {r1aabbabababbbbab with xr := r1aabbabababbbbab.xl.mid r1aabbabababbbbab.xr}
noncomputable def hg1aabbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaba : SqPack.T5.Cell19.CutGf.S049a57ab86f1f652.fees.valid (3/65536) (7/131072) r1aabbabababbbbaba = true := by rw [panel_eq (a := r1aabbabababbbbaba) (b := SqPack.T5.Cell19.CutGf.S049a57ab86f1f652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S049a57ab86f1f652.valid
theorem cents1aabbabababbbbaba : SqPack.T5.Cell19.CutGf.S049a57ab86f1f652.fees.pass 45 5 (select hg1aabbabababbbbaba hw) (select vg1aabbabababbbbaba vw) = true := by decide +kernel
theorem g1aabbabababbbbaba : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaba hg1aabbabababbbbaba vg1aabbabababbbbaba cents1aabbabababbbbaba
noncomputable def r1aabbabababbbbabb : Panel := {r1aabbabababbbbab with xl := r1aabbabababbbbab.xl.mid r1aabbabababbbbab.xr}
noncomputable def hg1aabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabb : List (List ℕ) := [[1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabb : SqPack.T5.Cell19.CutGf.Sfc9d9fc95afa3bca.fees.valid (3/65536) (7/131072) r1aabbabababbbbabb = true := by rw [panel_eq (a := r1aabbabababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sfc9d9fc95afa3bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc9d9fc95afa3bca.valid
theorem cents1aabbabababbbbabb : SqPack.T5.Cell19.CutGf.Sfc9d9fc95afa3bca.fees.pass 45 5 (select hg1aabbabababbbbabb hw) (select vg1aabbabababbbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbbabb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabb hg1aabbabababbbbabb vg1aabbabababbbbabb cents1aabbabababbbbabb
theorem g1aabbabababbbbab : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbab := cutX (region := r1aabbabababbbbab) g1aabbabababbbbaba g1aabbabababbbbabb
theorem g1aabbabababbbba : At table 45 5 (3/65536) (7/131072) r1aabbabababbbba := cutY (region := r1aabbabababbbba) g1aabbabababbbbaa g1aabbabababbbbab
noncomputable def r1aabbabababbbbb : Panel := {r1aabbabababbbb with xl := r1aabbabababbbb.xl.mid r1aabbabababbbb.xr}
noncomputable def hg1aabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbb : SqPack.T5.Cell19.CutGf.S2d3c4778f3323c8e.fees.valid (3/65536) (7/131072) r1aabbabababbbbb = true := by rw [panel_eq (a := r1aabbabababbbbb) (b := SqPack.T5.Cell19.CutGf.S2d3c4778f3323c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d3c4778f3323c8e.valid
theorem cents1aabbabababbbbb : SqPack.T5.Cell19.CutGf.S2d3c4778f3323c8e.fees.pass 45 5 (select hg1aabbabababbbbb hw) (select vg1aabbabababbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbb hg1aabbabababbbbb vg1aabbabababbbbb cents1aabbabababbbbb
theorem g1aabbabababbbb : At table 45 5 (3/65536) (7/131072) r1aabbabababbbb := cutX (region := r1aabbabababbbb) g1aabbabababbbba g1aabbabababbbbb
theorem g1aabbabababbb : At table 45 5 (3/65536) (7/131072) r1aabbabababbb := cutY (region := r1aabbabababbb) g1aabbabababbba g1aabbabababbbb
theorem g1aabbabababb : At table 45 5 (3/65536) (7/131072) r1aabbabababb := cutX (region := r1aabbabababb) g1aabbabababba g1aabbabababbb
#print axioms g1aabbabababb
end SqPack.T5.Cell19.Cut45N5B0

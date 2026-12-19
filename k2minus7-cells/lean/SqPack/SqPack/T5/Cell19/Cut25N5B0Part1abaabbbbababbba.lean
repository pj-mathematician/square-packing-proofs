import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1162
import SqPack.T5.Cell19.CutGo1163
import SqPack.T5.Cell19.CutGo1164
import SqPack.T5.Cell19.CutGo1165
import SqPack.T5.Cell19.CutGo1166
import SqPack.T5.Cell19.CutGo1168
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
noncomputable def r1abaabbbbababbba : Panel := {r1abaabbbbababbb with yr := r1abaabbbbababbb.yl.mid r1abaabbbbababbb.yr}
noncomputable def r1abaabbbbababbbaa : Panel := {r1abaabbbbababbba with xr := r1abaabbbbababbba.xl.mid r1abaabbbbababbba.xr}
noncomputable def r1abaabbbbababbbaaa : Panel := {r1abaabbbbababbbaa with yr := r1abaabbbbababbbaa.yl.mid r1abaabbbbababbbaa.yr}
noncomputable def hg1abaabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaaa : SqPack.T5.Cell19.CutGo.S3b70ee71aeb50d2b.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaaa = true := by rw [panel_eq (a := r1abaabbbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S3b70ee71aeb50d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b70ee71aeb50d2b.valid
theorem cents1abaabbbbababbbaaa : SqPack.T5.Cell19.CutGo.S3b70ee71aeb50d2b.fees.pass 25 5 (select hg1abaabbbbababbbaaa hw) (select vg1abaabbbbababbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaaa hg1abaabbbbababbbaaa vg1abaabbbbababbbaaa cents1abaabbbbababbbaaa
noncomputable def r1abaabbbbababbbaab : Panel := {r1abaabbbbababbbaa with yl := r1abaabbbbababbbaa.yl.mid r1abaabbbbababbbaa.yr}
noncomputable def r1abaabbbbababbbaaba : Panel := {r1abaabbbbababbbaab with xr := r1abaabbbbababbbaab.xl.mid r1abaabbbbababbbaab.xr}
noncomputable def hg1abaabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaaba : SqPack.T5.Cell19.CutGo.S3c9a79ec5f0c0c2e.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaaba = true := by rw [panel_eq (a := r1abaabbbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S3c9a79ec5f0c0c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c9a79ec5f0c0c2e.valid
theorem cents1abaabbbbababbbaaba : SqPack.T5.Cell19.CutGo.S3c9a79ec5f0c0c2e.fees.pass 25 5 (select hg1abaabbbbababbbaaba hw) (select vg1abaabbbbababbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbababbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaaba hg1abaabbbbababbbaaba vg1abaabbbbababbbaaba cents1abaabbbbababbbaaba
noncomputable def r1abaabbbbababbbaabb : Panel := {r1abaabbbbababbbaab with xl := r1abaabbbbababbbaab.xl.mid r1abaabbbbababbbaab.xr}
noncomputable def r1abaabbbbababbbaabba : Panel := {r1abaabbbbababbbaabb with yr := r1abaabbbbababbbaabb.yl.mid r1abaabbbbababbbaabb.yr}
noncomputable def r1abaabbbbababbbaabbaa : Panel := {r1abaabbbbababbbaabba with xr := r1abaabbbbababbbaabba.xl.mid r1abaabbbbababbbaabba.xr}
noncomputable def hg1abaabbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S80743811af125e27.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbaa = true := by rw [panel_eq (a := r1abaabbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S80743811af125e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80743811af125e27.valid
theorem cents1abaabbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S80743811af125e27.fees.pass 25 5 (select hg1abaabbbbababbbaabbaa hw) (select vg1abaabbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbaa hg1abaabbbbababbbaabbaa vg1abaabbbbababbbaabbaa cents1abaabbbbababbbaabbaa
noncomputable def r1abaabbbbababbbaabbab : Panel := {r1abaabbbbababbbaabba with xl := r1abaabbbbababbbaabba.xl.mid r1abaabbbbababbbaabba.xr}
noncomputable def r1abaabbbbababbbaabbaba : Panel := {r1abaabbbbababbbaabbab with yr := r1abaabbbbababbbaabbab.yl.mid r1abaabbbbababbbaabbab.yr}
noncomputable def r1abaabbbbababbbaabbabaa : Panel := {r1abaabbbbababbbaabbaba with xr := r1abaabbbbababbbaabbaba.xl.mid r1abaabbbbababbbaabbaba.xr}
noncomputable def hg1abaabbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S12919dccb748c6f8.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbabaa = true := by rw [panel_eq (a := r1abaabbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S12919dccb748c6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12919dccb748c6f8.valid
theorem cents1abaabbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S12919dccb748c6f8.fees.pass 25 5 (select hg1abaabbbbababbbaabbabaa hw) (select vg1abaabbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbabaa hg1abaabbbbababbbaabbabaa vg1abaabbbbababbbaabbabaa cents1abaabbbbababbbaabbabaa
noncomputable def r1abaabbbbababbbaabbabab : Panel := {r1abaabbbbababbbaabbaba with xl := r1abaabbbbababbbaabbaba.xl.mid r1abaabbbbababbbaabbaba.xr}
noncomputable def r1abaabbbbababbbaabbababa : Panel := {r1abaabbbbababbbaabbabab with yr := r1abaabbbbababbbaabbabab.yl.mid r1abaabbbbababbbaabbabab.yr}
noncomputable def hg1abaabbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S0df00bac3d60a0b8.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbababa = true := by rw [panel_eq (a := r1abaabbbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S0df00bac3d60a0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0df00bac3d60a0b8.valid
theorem cents1abaabbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S0df00bac3d60a0b8.fees.pass 25 5 (select hg1abaabbbbababbbaabbababa hw) (select vg1abaabbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbababa hg1abaabbbbababbbaabbababa vg1abaabbbbababbbaabbababa cents1abaabbbbababbbaabbababa
noncomputable def r1abaabbbbababbbaabbababb : Panel := {r1abaabbbbababbbaabbabab with yl := r1abaabbbbababbbaabbabab.yl.mid r1abaabbbbababbbaabbabab.yr}
noncomputable def r1abaabbbbababbbaabbababba : Panel := {r1abaabbbbababbbaabbababb with xr := r1abaabbbbababbbaabbababb.xl.mid r1abaabbbbababbbaabbababb.xr}
noncomputable def hg1abaabbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S863286f526817679.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbababba = true := by rw [panel_eq (a := r1abaabbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S863286f526817679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S863286f526817679.valid
theorem cents1abaabbbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S863286f526817679.fees.pass 25 5 (select hg1abaabbbbababbbaabbababba hw) (select vg1abaabbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbababba hg1abaabbbbababbbaabbababba vg1abaabbbbababbbaabbababba cents1abaabbbbababbbaabbababba
noncomputable def r1abaabbbbababbbaabbababbb : Panel := {r1abaabbbbababbbaabbababb with xl := r1abaabbbbababbbaabbababb.xl.mid r1abaabbbbababbbaabbababb.xr}
noncomputable def hg1abaabbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sac7b6c1688b0ba3a.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbababbb = true := by rw [panel_eq (a := r1abaabbbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sac7b6c1688b0ba3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac7b6c1688b0ba3a.valid
theorem cents1abaabbbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sac7b6c1688b0ba3a.fees.pass 25 5 (select hg1abaabbbbababbbaabbababbb hw) (select vg1abaabbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbababbb hg1abaabbbbababbbaabbababbb vg1abaabbbbababbbaabbababbb cents1abaabbbbababbbaabbababbb
theorem g1abaabbbbababbbaabbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbababb := cutX (region := r1abaabbbbababbbaabbababb) g1abaabbbbababbbaabbababba g1abaabbbbababbbaabbababbb
theorem g1abaabbbbababbbaabbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbabab := cutY (region := r1abaabbbbababbbaabbabab) g1abaabbbbababbbaabbababa g1abaabbbbababbbaabbababb
theorem g1abaabbbbababbbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbaba := cutX (region := r1abaabbbbababbbaabbaba) g1abaabbbbababbbaabbabaa g1abaabbbbababbbaabbabab
noncomputable def r1abaabbbbababbbaabbabb : Panel := {r1abaabbbbababbbaabbab with yl := r1abaabbbbababbbaabbab.yl.mid r1abaabbbbababbbaabbab.yr}
noncomputable def r1abaabbbbababbbaabbabba : Panel := {r1abaabbbbababbbaabbabb with xr := r1abaabbbbababbbaabbabb.xl.mid r1abaabbbbababbbaabbabb.xr}
noncomputable def hg1abaabbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S5e1565c150c3d097.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbabba = true := by rw [panel_eq (a := r1abaabbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S5e1565c150c3d097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e1565c150c3d097.valid
theorem cents1abaabbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S5e1565c150c3d097.fees.pass 25 5 (select hg1abaabbbbababbbaabbabba hw) (select vg1abaabbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbabba hg1abaabbbbababbbaabbabba vg1abaabbbbababbbaabbabba cents1abaabbbbababbbaabbabba
noncomputable def r1abaabbbbababbbaabbabbb : Panel := {r1abaabbbbababbbaabbabb with xl := r1abaabbbbababbbaabbabb.xl.mid r1abaabbbbababbbaabbabb.xr}
noncomputable def r1abaabbbbababbbaabbabbba : Panel := {r1abaabbbbababbbaabbabbb with yr := r1abaabbbbababbbaabbabbb.yl.mid r1abaabbbbababbbaabbabbb.yr}
noncomputable def r1abaabbbbababbbaabbabbbaa : Panel := {r1abaabbbbababbbaabbabbba with xr := r1abaabbbbababbbaabbabbba.xl.mid r1abaabbbbababbbaabbabbba.xr}
noncomputable def hg1abaabbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S9be5ce372e4837b9.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9be5ce372e4837b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9be5ce372e4837b9.valid
theorem cents1abaabbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S9be5ce372e4837b9.fees.pass 25 5 (select hg1abaabbbbababbbaabbabbbaa hw) (select vg1abaabbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbabbbaa hg1abaabbbbababbbaabbabbbaa vg1abaabbbbababbbaabbabbbaa cents1abaabbbbababbbaabbabbbaa
noncomputable def r1abaabbbbababbbaabbabbbab : Panel := {r1abaabbbbababbbaabbabbba with xl := r1abaabbbbababbbaabbabbba.xl.mid r1abaabbbbababbbaabbabbba.xr}
noncomputable def hg1abaabbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf0ab14f0044f587e.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1abaabbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf0ab14f0044f587e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0ab14f0044f587e.valid
theorem cents1abaabbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf0ab14f0044f587e.fees.pass 25 5 (select hg1abaabbbbababbbaabbabbbab hw) (select vg1abaabbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbabbbab hg1abaabbbbababbbaabbabbbab vg1abaabbbbababbbaabbabbbab cents1abaabbbbababbbaabbabbbab
theorem g1abaabbbbababbbaabbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbabbba := cutX (region := r1abaabbbbababbbaabbabbba) g1abaabbbbababbbaabbabbbaa g1abaabbbbababbbaabbabbbab
noncomputable def r1abaabbbbababbbaabbabbbb : Panel := {r1abaabbbbababbbaabbabbb with yl := r1abaabbbbababbbaabbabbb.yl.mid r1abaabbbbababbbaabbabbb.yr}
noncomputable def r1abaabbbbababbbaabbabbbba : Panel := {r1abaabbbbababbbaabbabbbb with xr := r1abaabbbbababbbaabbabbbb.xl.mid r1abaabbbbababbbaabbabbbb.xr}
noncomputable def hg1abaabbbbababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbabbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbabbbba : SqPack.T5.Cell19.CutGo.S708d9c043ce964c0.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbabbbba = true := by rw [panel_eq (a := r1abaabbbbababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGo.S708d9c043ce964c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S708d9c043ce964c0.valid
theorem cents1abaabbbbababbbaabbabbbba : SqPack.T5.Cell19.CutGo.S708d9c043ce964c0.fees.pass 25 5 (select hg1abaabbbbababbbaabbabbbba hw) (select vg1abaabbbbababbbaabbabbbba vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbabbbba hg1abaabbbbababbbaabbabbbba vg1abaabbbbababbbaabbabbbba cents1abaabbbbababbbaabbabbbba
noncomputable def r1abaabbbbababbbaabbabbbbb : Panel := {r1abaabbbbababbbaabbabbbb with xl := r1abaabbbbababbbaabbabbbb.xl.mid r1abaabbbbababbbaabbabbbb.xr}
noncomputable def hg1abaabbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S898ad6d1bad838b4.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaabbbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S898ad6d1bad838b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S898ad6d1bad838b4.valid
theorem cents1abaabbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S898ad6d1bad838b4.fees.pass 25 5 (select hg1abaabbbbababbbaabbabbbbb hw) (select vg1abaabbbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbabbbbb hg1abaabbbbababbbaabbabbbbb vg1abaabbbbababbbaabbabbbbb cents1abaabbbbababbbaabbabbbbb
theorem g1abaabbbbababbbaabbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbabbbb := cutX (region := r1abaabbbbababbbaabbabbbb) g1abaabbbbababbbaabbabbbba g1abaabbbbababbbaabbabbbbb
theorem g1abaabbbbababbbaabbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbabbb := cutY (region := r1abaabbbbababbbaabbabbb) g1abaabbbbababbbaabbabbba g1abaabbbbababbbaabbabbbb
theorem g1abaabbbbababbbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbabb := cutX (region := r1abaabbbbababbbaabbabb) g1abaabbbbababbbaabbabba g1abaabbbbababbbaabbabbb
theorem g1abaabbbbababbbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbab := cutY (region := r1abaabbbbababbbaabbab) g1abaabbbbababbbaabbaba g1abaabbbbababbbaabbabb
theorem g1abaabbbbababbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabba := cutX (region := r1abaabbbbababbbaabba) g1abaabbbbababbbaabbaa g1abaabbbbababbbaabbab
noncomputable def r1abaabbbbababbbaabbb : Panel := {r1abaabbbbababbbaabb with yl := r1abaabbbbababbbaabb.yl.mid r1abaabbbbababbbaabb.yr}
noncomputable def r1abaabbbbababbbaabbba : Panel := {r1abaabbbbababbbaabbb with xr := r1abaabbbbababbbaabbb.xl.mid r1abaabbbbababbbaabbb.xr}
noncomputable def hg1abaabbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbba : SqPack.T5.Cell19.CutGo.Sad9cf2dedd106dde.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbba = true := by rw [panel_eq (a := r1abaabbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sad9cf2dedd106dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad9cf2dedd106dde.valid
theorem cents1abaabbbbababbbaabbba : SqPack.T5.Cell19.CutGo.Sad9cf2dedd106dde.fees.pass 25 5 (select hg1abaabbbbababbbaabbba hw) (select vg1abaabbbbababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbba hg1abaabbbbababbbaabbba vg1abaabbbbababbbaabbba cents1abaabbbbababbbaabbba
noncomputable def r1abaabbbbababbbaabbbb : Panel := {r1abaabbbbababbbaabbb with xl := r1abaabbbbababbbaabbb.xl.mid r1abaabbbbababbbaabbb.xr}
noncomputable def r1abaabbbbababbbaabbbba : Panel := {r1abaabbbbababbbaabbbb with yr := r1abaabbbbababbbaabbbb.yl.mid r1abaabbbbababbbaabbbb.yr}
noncomputable def r1abaabbbbababbbaabbbbaa : Panel := {r1abaabbbbababbbaabbbba with xr := r1abaabbbbababbbaabbbba.xl.mid r1abaabbbbababbbaabbbba.xr}
noncomputable def hg1abaabbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5a3646752335d37c.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1abaabbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5a3646752335d37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a3646752335d37c.valid
theorem cents1abaabbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5a3646752335d37c.fees.pass 25 5 (select hg1abaabbbbababbbaabbbbaa hw) (select vg1abaabbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbbbaa hg1abaabbbbababbbaabbbbaa vg1abaabbbbababbbaabbbbaa cents1abaabbbbababbbaabbbbaa
noncomputable def r1abaabbbbababbbaabbbbab : Panel := {r1abaabbbbababbbaabbbba with xl := r1abaabbbbababbbaabbbba.xl.mid r1abaabbbbababbbaabbbba.xr}
noncomputable def hg1abaabbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S4cc47b66b28357fe.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbbbab = true := by rw [panel_eq (a := r1abaabbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S4cc47b66b28357fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cc47b66b28357fe.valid
theorem cents1abaabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S4cc47b66b28357fe.fees.pass 25 5 (select hg1abaabbbbababbbaabbbbab hw) (select vg1abaabbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbbbab hg1abaabbbbababbbaabbbbab vg1abaabbbbababbbaabbbbab cents1abaabbbbababbbaabbbbab
theorem g1abaabbbbababbbaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbba := cutX (region := r1abaabbbbababbbaabbbba) g1abaabbbbababbbaabbbbaa g1abaabbbbababbbaabbbbab
noncomputable def r1abaabbbbababbbaabbbbb : Panel := {r1abaabbbbababbbaabbbb with yl := r1abaabbbbababbbaabbbb.yl.mid r1abaabbbbababbbaabbbb.yr}
noncomputable def r1abaabbbbababbbaabbbbba : Panel := {r1abaabbbbababbbaabbbbb with xr := r1abaabbbbababbbaabbbbb.xl.mid r1abaabbbbababbbaabbbbb.xr}
noncomputable def r1abaabbbbababbbaabbbbbaa : Panel := {r1abaabbbbababbbaabbbbba with yr := r1abaabbbbababbbaabbbbba.yl.mid r1abaabbbbababbbaabbbbba.yr}
noncomputable def r1abaabbbbababbbaabbbbbaaa : Panel := {r1abaabbbbababbbaabbbbbaa with xr := r1abaabbbbababbbaabbbbbaa.xl.mid r1abaabbbbababbbaabbbbbaa.xr}
noncomputable def hg1abaabbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sfc1576285dc6df1b.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfc1576285dc6df1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc1576285dc6df1b.valid
theorem cents1abaabbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sfc1576285dc6df1b.fees.pass 25 5 (select hg1abaabbbbababbbaabbbbbaaa hw) (select vg1abaabbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbbbbaaa hg1abaabbbbababbbaabbbbbaaa vg1abaabbbbababbbaabbbbbaaa cents1abaabbbbababbbaabbbbbaaa
noncomputable def r1abaabbbbababbbaabbbbbaab : Panel := {r1abaabbbbababbbaabbbbbaa with xl := r1abaabbbbababbbaabbbbbaa.xl.mid r1abaabbbbababbbaabbbbbaa.xr}
noncomputable def hg1abaabbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S860e250c875286ae.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abaabbbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S860e250c875286ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S860e250c875286ae.valid
theorem cents1abaabbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S860e250c875286ae.fees.pass 25 5 (select hg1abaabbbbababbbaabbbbbaab hw) (select vg1abaabbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbbbbaab hg1abaabbbbababbbaabbbbbaab vg1abaabbbbababbbaabbbbbaab cents1abaabbbbababbbaabbbbbaab
theorem g1abaabbbbababbbaabbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbbaa := cutX (region := r1abaabbbbababbbaabbbbbaa) g1abaabbbbababbbaabbbbbaaa g1abaabbbbababbbaabbbbbaab
noncomputable def r1abaabbbbababbbaabbbbbab : Panel := {r1abaabbbbababbbaabbbbba with yl := r1abaabbbbababbbaabbbbba.yl.mid r1abaabbbbababbbaabbbbba.yr}
noncomputable def r1abaabbbbababbbaabbbbbaba : Panel := {r1abaabbbbababbbaabbbbbab with xr := r1abaabbbbababbbaabbbbbab.xl.mid r1abaabbbbababbbaabbbbbab.xr}
noncomputable def hg1abaabbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S87e82679ca51eafd.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaabbbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S87e82679ca51eafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87e82679ca51eafd.valid
theorem cents1abaabbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S87e82679ca51eafd.fees.pass 25 5 (select hg1abaabbbbababbbaabbbbbaba hw) (select vg1abaabbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbbbbaba hg1abaabbbbababbbaabbbbbaba vg1abaabbbbababbbaabbbbbaba cents1abaabbbbababbbaabbbbbaba
noncomputable def r1abaabbbbababbbaabbbbbabb : Panel := {r1abaabbbbababbbaabbbbbab with xl := r1abaabbbbababbbaabbbbbab.xl.mid r1abaabbbbababbbaabbbbbab.xr}
noncomputable def hg1abaabbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb47b234a7b664eaa.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaabbbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb47b234a7b664eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb47b234a7b664eaa.valid
theorem cents1abaabbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb47b234a7b664eaa.fees.pass 25 5 (select hg1abaabbbbababbbaabbbbbabb hw) (select vg1abaabbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbbbbabb hg1abaabbbbababbbaabbbbbabb vg1abaabbbbababbbaabbbbbabb cents1abaabbbbababbbaabbbbbabb
theorem g1abaabbbbababbbaabbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbbab := cutX (region := r1abaabbbbababbbaabbbbbab) g1abaabbbbababbbaabbbbbaba g1abaabbbbababbbaabbbbbabb
theorem g1abaabbbbababbbaabbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbba := cutY (region := r1abaabbbbababbbaabbbbba) g1abaabbbbababbbaabbbbbaa g1abaabbbbababbbaabbbbbab
noncomputable def r1abaabbbbababbbaabbbbbb : Panel := {r1abaabbbbababbbaabbbbb with xl := r1abaabbbbababbbaabbbbb.xl.mid r1abaabbbbababbbaabbbbb.xr}
noncomputable def hg1abaabbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd304b92b430f8387.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd304b92b430f8387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd304b92b430f8387.valid
theorem cents1abaabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd304b92b430f8387.fees.pass 25 5 (select hg1abaabbbbababbbaabbbbbb hw) (select vg1abaabbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbbbbb hg1abaabbbbababbbaabbbbbb vg1abaabbbbababbbaabbbbbb cents1abaabbbbababbbaabbbbbb
theorem g1abaabbbbababbbaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbb := cutX (region := r1abaabbbbababbbaabbbbb) g1abaabbbbababbbaabbbbba g1abaabbbbababbbaabbbbbb
theorem g1abaabbbbababbbaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbb := cutY (region := r1abaabbbbababbbaabbbb) g1abaabbbbababbbaabbbba g1abaabbbbababbbaabbbbb
theorem g1abaabbbbababbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbb := cutX (region := r1abaabbbbababbbaabbb) g1abaabbbbababbbaabbba g1abaabbbbababbbaabbbb
theorem g1abaabbbbababbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabb := cutY (region := r1abaabbbbababbbaabb) g1abaabbbbababbbaabba g1abaabbbbababbbaabbb
theorem g1abaabbbbababbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaab := cutX (region := r1abaabbbbababbbaab) g1abaabbbbababbbaaba g1abaabbbbababbbaabb
theorem g1abaabbbbababbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaa := cutY (region := r1abaabbbbababbbaa) g1abaabbbbababbbaaa g1abaabbbbababbbaab
noncomputable def r1abaabbbbababbbab : Panel := {r1abaabbbbababbba with xl := r1abaabbbbababbba.xl.mid r1abaabbbbababbba.xr}
noncomputable def r1abaabbbbababbbaba : Panel := {r1abaabbbbababbbab with yr := r1abaabbbbababbbab.yl.mid r1abaabbbbababbbab.yr}
noncomputable def r1abaabbbbababbbabaa : Panel := {r1abaabbbbababbbaba with xr := r1abaabbbbababbbaba.xl.mid r1abaabbbbababbbaba.xr}
noncomputable def r1abaabbbbababbbabaaa : Panel := {r1abaabbbbababbbabaa with yr := r1abaabbbbababbbabaa.yl.mid r1abaabbbbababbbabaa.yr}
noncomputable def r1abaabbbbababbbabaaaa : Panel := {r1abaabbbbababbbabaaa with xr := r1abaabbbbababbbabaaa.xl.mid r1abaabbbbababbbabaaa.xr}
noncomputable def r1abaabbbbababbbabaaaaa : Panel := {r1abaabbbbababbbabaaaa with yr := r1abaabbbbababbbabaaaa.yl.mid r1abaabbbbababbbabaaaa.yr}
noncomputable def r1abaabbbbababbbabaaaaaa : Panel := {r1abaabbbbababbbabaaaaa with xr := r1abaabbbbababbbabaaaaa.xl.mid r1abaabbbbababbbabaaaaa.xr}
noncomputable def hg1abaabbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Seb2c7b3e9b2f0ac2.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Seb2c7b3e9b2f0ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb2c7b3e9b2f0ac2.valid
theorem cents1abaabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Seb2c7b3e9b2f0ac2.fees.pass 25 5 (select hg1abaabbbbababbbabaaaaaa hw) (select vg1abaabbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaaaaaa hg1abaabbbbababbbabaaaaaa vg1abaabbbbababbbabaaaaaa cents1abaabbbbababbbabaaaaaa
noncomputable def r1abaabbbbababbbabaaaaab : Panel := {r1abaabbbbababbbabaaaaa with xl := r1abaabbbbababbbabaaaaa.xl.mid r1abaabbbbababbbabaaaaa.xr}
noncomputable def r1abaabbbbababbbabaaaaaba : Panel := {r1abaabbbbababbbabaaaaab with yr := r1abaabbbbababbbabaaaaab.yl.mid r1abaabbbbababbbabaaaaab.yr}
noncomputable def r1abaabbbbababbbabaaaaabaa : Panel := {r1abaabbbbababbbabaaaaaba with xr := r1abaabbbbababbbabaaaaaba.xl.mid r1abaabbbbababbbabaaaaaba.xr}
noncomputable def hg1abaabbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S20a2a3a09174a114.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S20a2a3a09174a114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20a2a3a09174a114.valid
theorem cents1abaabbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S20a2a3a09174a114.fees.pass 25 5 (select hg1abaabbbbababbbabaaaaabaa hw) (select vg1abaabbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaaaaabaa hg1abaabbbbababbbabaaaaabaa vg1abaabbbbababbbabaaaaabaa cents1abaabbbbababbbabaaaaabaa
noncomputable def r1abaabbbbababbbabaaaaabab : Panel := {r1abaabbbbababbbabaaaaaba with xl := r1abaabbbbababbbabaaaaaba.xl.mid r1abaabbbbababbbabaaaaaba.xr}
noncomputable def hg1abaabbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S653d5bf1aed01fed.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1abaabbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S653d5bf1aed01fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S653d5bf1aed01fed.valid
theorem cents1abaabbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S653d5bf1aed01fed.fees.pass 25 5 (select hg1abaabbbbababbbabaaaaabab hw) (select vg1abaabbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaaaaabab hg1abaabbbbababbbabaaaaabab vg1abaabbbbababbbabaaaaabab cents1abaabbbbababbbabaaaaabab
theorem g1abaabbbbababbbabaaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaaaba := cutX (region := r1abaabbbbababbbabaaaaaba) g1abaabbbbababbbabaaaaabaa g1abaabbbbababbbabaaaaabab
noncomputable def r1abaabbbbababbbabaaaaabb : Panel := {r1abaabbbbababbbabaaaaab with yl := r1abaabbbbababbbabaaaaab.yl.mid r1abaabbbbababbbabaaaaab.yr}
noncomputable def r1abaabbbbababbbabaaaaabba : Panel := {r1abaabbbbababbbabaaaaabb with xr := r1abaabbbbababbbabaaaaabb.xl.mid r1abaabbbbababbbabaaaaabb.xr}
noncomputable def hg1abaabbbbababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaaaaabba : List (List ℕ) := [[1,0,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,1],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaaaaabba : SqPack.T5.Cell19.CutGo.Sa3cc8d1b332ee9be.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaaaaabba = true := by rw [panel_eq (a := r1abaabbbbababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGo.Sa3cc8d1b332ee9be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3cc8d1b332ee9be.valid
theorem cents1abaabbbbababbbabaaaaabba : SqPack.T5.Cell19.CutGo.Sa3cc8d1b332ee9be.fees.pass 25 5 (select hg1abaabbbbababbbabaaaaabba hw) (select vg1abaabbbbababbbabaaaaabba vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaaaaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaaaaabba hg1abaabbbbababbbabaaaaabba vg1abaabbbbababbbabaaaaabba cents1abaabbbbababbbabaaaaabba
noncomputable def r1abaabbbbababbbabaaaaabbb : Panel := {r1abaabbbbababbbabaaaaabb with xl := r1abaabbbbababbbabaaaaabb.xl.mid r1abaabbbbababbbabaaaaabb.xr}
noncomputable def hg1abaabbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S93e166efd7594f71.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaabbbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S93e166efd7594f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93e166efd7594f71.valid
theorem cents1abaabbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S93e166efd7594f71.fees.pass 25 5 (select hg1abaabbbbababbbabaaaaabbb hw) (select vg1abaabbbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaaaaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaaaaabbb hg1abaabbbbababbbabaaaaabbb vg1abaabbbbababbbabaaaaabbb cents1abaabbbbababbbabaaaaabbb
theorem g1abaabbbbababbbabaaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaaabb := cutX (region := r1abaabbbbababbbabaaaaabb) g1abaabbbbababbbabaaaaabba g1abaabbbbababbbabaaaaabbb
theorem g1abaabbbbababbbabaaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaaab := cutY (region := r1abaabbbbababbbabaaaaab) g1abaabbbbababbbabaaaaaba g1abaabbbbababbbabaaaaabb
theorem g1abaabbbbababbbabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaaa := cutX (region := r1abaabbbbababbbabaaaaa) g1abaabbbbababbbabaaaaaa g1abaabbbbababbbabaaaaab
noncomputable def r1abaabbbbababbbabaaaab : Panel := {r1abaabbbbababbbabaaaa with yl := r1abaabbbbababbbabaaaa.yl.mid r1abaabbbbababbbabaaaa.yr}
noncomputable def r1abaabbbbababbbabaaaaba : Panel := {r1abaabbbbababbbabaaaab with xr := r1abaabbbbababbbabaaaab.xl.mid r1abaabbbbababbbabaaaab.xr}
noncomputable def hg1abaabbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S42c398fe2298735a.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaaaaba = true := by rw [panel_eq (a := r1abaabbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S42c398fe2298735a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42c398fe2298735a.valid
theorem cents1abaabbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S42c398fe2298735a.fees.pass 25 5 (select hg1abaabbbbababbbabaaaaba hw) (select vg1abaabbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaaaaba hg1abaabbbbababbbabaaaaba vg1abaabbbbababbbabaaaaba cents1abaabbbbababbbabaaaaba
noncomputable def r1abaabbbbababbbabaaaabb : Panel := {r1abaabbbbababbbabaaaab with xl := r1abaabbbbababbbabaaaab.xl.mid r1abaabbbbababbbabaaaab.xr}
noncomputable def hg1abaabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S51688fcb10f6e6ee.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaaaabb = true := by rw [panel_eq (a := r1abaabbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S51688fcb10f6e6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51688fcb10f6e6ee.valid
theorem cents1abaabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S51688fcb10f6e6ee.fees.pass 25 5 (select hg1abaabbbbababbbabaaaabb hw) (select vg1abaabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaaaabb hg1abaabbbbababbbabaaaabb vg1abaabbbbababbbabaaaabb cents1abaabbbbababbbabaaaabb
theorem g1abaabbbbababbbabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaab := cutX (region := r1abaabbbbababbbabaaaab) g1abaabbbbababbbabaaaaba g1abaabbbbababbbabaaaabb
theorem g1abaabbbbababbbabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaa := cutY (region := r1abaabbbbababbbabaaaa) g1abaabbbbababbbabaaaaa g1abaabbbbababbbabaaaab
noncomputable def r1abaabbbbababbbabaaab : Panel := {r1abaabbbbababbbabaaa with xl := r1abaabbbbababbbabaaa.xl.mid r1abaabbbbababbbabaaa.xr}
noncomputable def hg1abaabbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaaab : SqPack.T5.Cell19.CutGo.S18ef8a0b64ee6192.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaaab = true := by rw [panel_eq (a := r1abaabbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S18ef8a0b64ee6192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18ef8a0b64ee6192.valid
theorem cents1abaabbbbababbbabaaab : SqPack.T5.Cell19.CutGo.S18ef8a0b64ee6192.fees.pass 25 5 (select hg1abaabbbbababbbabaaab hw) (select vg1abaabbbbababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaaab hg1abaabbbbababbbabaaab vg1abaabbbbababbbabaaab cents1abaabbbbababbbabaaab
theorem g1abaabbbbababbbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaa := cutX (region := r1abaabbbbababbbabaaa) g1abaabbbbababbbabaaaa g1abaabbbbababbbabaaab
noncomputable def r1abaabbbbababbbabaab : Panel := {r1abaabbbbababbbabaa with yl := r1abaabbbbababbbabaa.yl.mid r1abaabbbbababbbabaa.yr}
noncomputable def r1abaabbbbababbbabaaba : Panel := {r1abaabbbbababbbabaab with xr := r1abaabbbbababbbabaab.xl.mid r1abaabbbbababbbabaab.xr}
noncomputable def r1abaabbbbababbbabaabaa : Panel := {r1abaabbbbababbbabaaba with yr := r1abaabbbbababbbabaaba.yl.mid r1abaabbbbababbbabaaba.yr}
noncomputable def r1abaabbbbababbbabaabaaa : Panel := {r1abaabbbbababbbabaabaa with xr := r1abaabbbbababbbabaabaa.xl.mid r1abaabbbbababbbabaabaa.xr}
noncomputable def r1abaabbbbababbbabaabaaaa : Panel := {r1abaabbbbababbbabaabaaa with yr := r1abaabbbbababbbabaabaaa.yl.mid r1abaabbbbababbbabaabaaa.yr}
noncomputable def r1abaabbbbababbbabaabaaaaa : Panel := {r1abaabbbbababbbabaabaaaa with xr := r1abaabbbbababbbabaabaaaa.xl.mid r1abaabbbbababbbabaabaaaa.xr}
noncomputable def hg1abaabbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc2460527400d3525.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc2460527400d3525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2460527400d3525.valid
theorem cents1abaabbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc2460527400d3525.fees.pass 25 5 (select hg1abaabbbbababbbabaabaaaaa hw) (select vg1abaabbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaabaaaaa hg1abaabbbbababbbabaabaaaaa vg1abaabbbbababbbabaabaaaaa cents1abaabbbbababbbabaabaaaaa
noncomputable def r1abaabbbbababbbabaabaaaab : Panel := {r1abaabbbbababbbabaabaaaa with xl := r1abaabbbbababbbabaabaaaa.xl.mid r1abaabbbbababbbabaabaaaa.xr}
noncomputable def hg1abaabbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S0ce3a6c33df2ab27.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaabaaaab = true := by rw [panel_eq (a := r1abaabbbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S0ce3a6c33df2ab27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ce3a6c33df2ab27.valid
theorem cents1abaabbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S0ce3a6c33df2ab27.fees.pass 25 5 (select hg1abaabbbbababbbabaabaaaab hw) (select vg1abaabbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaabaaaab hg1abaabbbbababbbabaabaaaab vg1abaabbbbababbbabaabaaaab cents1abaabbbbababbbabaabaaaab
theorem g1abaabbbbababbbabaabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaabaaaa := cutX (region := r1abaabbbbababbbabaabaaaa) g1abaabbbbababbbabaabaaaaa g1abaabbbbababbbabaabaaaab
noncomputable def r1abaabbbbababbbabaabaaab : Panel := {r1abaabbbbababbbabaabaaa with yl := r1abaabbbbababbbabaabaaa.yl.mid r1abaabbbbababbbabaabaaa.yr}
noncomputable def r1abaabbbbababbbabaabaaaba : Panel := {r1abaabbbbababbbabaabaaab with xr := r1abaabbbbababbbabaabaaab.xl.mid r1abaabbbbababbbabaabaaab.xr}
noncomputable def hg1abaabbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7ccbbb0a51891cad.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1abaabbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7ccbbb0a51891cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ccbbb0a51891cad.valid
theorem cents1abaabbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7ccbbb0a51891cad.fees.pass 25 5 (select hg1abaabbbbababbbabaabaaaba hw) (select vg1abaabbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaabaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaabaaaba hg1abaabbbbababbbabaabaaaba vg1abaabbbbababbbabaabaaaba cents1abaabbbbababbbabaabaaaba
noncomputable def r1abaabbbbababbbabaabaaabb : Panel := {r1abaabbbbababbbabaabaaab with xl := r1abaabbbbababbbabaabaaab.xl.mid r1abaabbbbababbbabaabaaab.xr}
noncomputable def hg1abaabbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S7621cd41148258f6.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1abaabbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7621cd41148258f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7621cd41148258f6.valid
theorem cents1abaabbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S7621cd41148258f6.fees.pass 25 5 (select hg1abaabbbbababbbabaabaaabb hw) (select vg1abaabbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaabaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaabaaabb hg1abaabbbbababbbabaabaaabb vg1abaabbbbababbbabaabaaabb cents1abaabbbbababbbabaabaaabb
theorem g1abaabbbbababbbabaabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaabaaab := cutX (region := r1abaabbbbababbbabaabaaab) g1abaabbbbababbbabaabaaaba g1abaabbbbababbbabaabaaabb
theorem g1abaabbbbababbbabaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaabaaa := cutY (region := r1abaabbbbababbbabaabaaa) g1abaabbbbababbbabaabaaaa g1abaabbbbababbbabaabaaab
noncomputable def r1abaabbbbababbbabaabaab : Panel := {r1abaabbbbababbbabaabaa with xl := r1abaabbbbababbbabaabaa.xl.mid r1abaabbbbababbbabaabaa.xr}
noncomputable def hg1abaabbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sc4032463e1a001f4.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaabaab = true := by rw [panel_eq (a := r1abaabbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sc4032463e1a001f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4032463e1a001f4.valid
theorem cents1abaabbbbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sc4032463e1a001f4.fees.pass 25 5 (select hg1abaabbbbababbbabaabaab hw) (select vg1abaabbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaabaab hg1abaabbbbababbbabaabaab vg1abaabbbbababbbabaabaab cents1abaabbbbababbbabaabaab
theorem g1abaabbbbababbbabaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaabaa := cutX (region := r1abaabbbbababbbabaabaa) g1abaabbbbababbbabaabaaa g1abaabbbbababbbabaabaab
noncomputable def r1abaabbbbababbbabaabab : Panel := {r1abaabbbbababbbabaaba with yl := r1abaabbbbababbbabaaba.yl.mid r1abaabbbbababbbabaaba.yr}
noncomputable def r1abaabbbbababbbabaababa : Panel := {r1abaabbbbababbbabaabab with xr := r1abaabbbbababbbabaabab.xl.mid r1abaabbbbababbbabaabab.xr}
noncomputable def r1abaabbbbababbbabaababaa : Panel := {r1abaabbbbababbbabaababa with yr := r1abaabbbbababbbabaababa.yl.mid r1abaabbbbababbbabaababa.yr}
noncomputable def r1abaabbbbababbbabaababaaa : Panel := {r1abaabbbbababbbabaababaa with xr := r1abaabbbbababbbabaababaa.xl.mid r1abaabbbbababbbabaababaa.xr}
noncomputable def hg1abaabbbbababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaababaaa : SqPack.T5.Cell19.CutGo.S212d8b6682c0f71f.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaababaaa = true := by rw [panel_eq (a := r1abaabbbbababbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.S212d8b6682c0f71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S212d8b6682c0f71f.valid
theorem cents1abaabbbbababbbabaababaaa : SqPack.T5.Cell19.CutGo.S212d8b6682c0f71f.fees.pass 25 5 (select hg1abaabbbbababbbabaababaaa hw) (select vg1abaabbbbababbbabaababaaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaababaaa hg1abaabbbbababbbabaababaaa vg1abaabbbbababbbabaababaaa cents1abaabbbbababbbabaababaaa
noncomputable def r1abaabbbbababbbabaababaab : Panel := {r1abaabbbbababbbabaababaa with xl := r1abaabbbbababbbabaababaa.xl.mid r1abaabbbbababbbabaababaa.xr}
noncomputable def hg1abaabbbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaababaab : SqPack.T5.Cell19.CutGo.S8cbef360cbd95204.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaababaab = true := by rw [panel_eq (a := r1abaabbbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S8cbef360cbd95204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cbef360cbd95204.valid
theorem cents1abaabbbbababbbabaababaab : SqPack.T5.Cell19.CutGo.S8cbef360cbd95204.fees.pass 25 5 (select hg1abaabbbbababbbabaababaab hw) (select vg1abaabbbbababbbabaababaab vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaababaab hg1abaabbbbababbbabaababaab vg1abaabbbbababbbabaababaab cents1abaabbbbababbbabaababaab
theorem g1abaabbbbababbbabaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaababaa := cutX (region := r1abaabbbbababbbabaababaa) g1abaabbbbababbbabaababaaa g1abaabbbbababbbabaababaab
noncomputable def r1abaabbbbababbbabaababab : Panel := {r1abaabbbbababbbabaababa with yl := r1abaabbbbababbbabaababa.yl.mid r1abaabbbbababbbabaababa.yr}
noncomputable def hg1abaabbbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaababab : SqPack.T5.Cell19.CutGo.S3701e1a8a5149d86.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaababab = true := by rw [panel_eq (a := r1abaabbbbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S3701e1a8a5149d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3701e1a8a5149d86.valid
theorem cents1abaabbbbababbbabaababab : SqPack.T5.Cell19.CutGo.S3701e1a8a5149d86.fees.pass 25 5 (select hg1abaabbbbababbbabaababab hw) (select vg1abaabbbbababbbabaababab vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaababab hg1abaabbbbababbbabaababab vg1abaabbbbababbbabaababab cents1abaabbbbababbbabaababab
theorem g1abaabbbbababbbabaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaababa := cutY (region := r1abaabbbbababbbabaababa) g1abaabbbbababbbabaababaa g1abaabbbbababbbabaababab
noncomputable def r1abaabbbbababbbabaababb : Panel := {r1abaabbbbababbbabaabab with xl := r1abaabbbbababbbabaabab.xl.mid r1abaabbbbababbbabaabab.xr}
noncomputable def hg1abaabbbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaababb : SqPack.T5.Cell19.CutGo.S69b87b59e839d62f.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaababb = true := by rw [panel_eq (a := r1abaabbbbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S69b87b59e839d62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69b87b59e839d62f.valid
theorem cents1abaabbbbababbbabaababb : SqPack.T5.Cell19.CutGo.S69b87b59e839d62f.fees.pass 25 5 (select hg1abaabbbbababbbabaababb hw) (select vg1abaabbbbababbbabaababb vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaababb hg1abaabbbbababbbabaababb vg1abaabbbbababbbabaababb cents1abaabbbbababbbabaababb
theorem g1abaabbbbababbbabaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaabab := cutX (region := r1abaabbbbababbbabaabab) g1abaabbbbababbbabaababa g1abaabbbbababbbabaababb
theorem g1abaabbbbababbbabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaba := cutY (region := r1abaabbbbababbbabaaba) g1abaabbbbababbbabaabaa g1abaabbbbababbbabaabab
noncomputable def r1abaabbbbababbbabaabb : Panel := {r1abaabbbbababbbabaab with xl := r1abaabbbbababbbabaab.xl.mid r1abaabbbbababbbabaab.xr}
noncomputable def hg1abaabbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sbc3f3c2f254461dc.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaabb = true := by rw [panel_eq (a := r1abaabbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sbc3f3c2f254461dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc3f3c2f254461dc.valid
theorem cents1abaabbbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sbc3f3c2f254461dc.fees.pass 25 5 (select hg1abaabbbbababbbabaabb hw) (select vg1abaabbbbababbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaabb hg1abaabbbbababbbabaabb vg1abaabbbbababbbabaabb cents1abaabbbbababbbabaabb
theorem g1abaabbbbababbbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaab := cutX (region := r1abaabbbbababbbabaab) g1abaabbbbababbbabaaba g1abaabbbbababbbabaabb
theorem g1abaabbbbababbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaa := cutY (region := r1abaabbbbababbbabaa) g1abaabbbbababbbabaaa g1abaabbbbababbbabaab
noncomputable def r1abaabbbbababbbabab : Panel := {r1abaabbbbababbbaba with xl := r1abaabbbbababbbaba.xl.mid r1abaabbbbababbbaba.xr}
noncomputable def hg1abaabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabab : SqPack.T5.Cell19.CutGo.S4ffbcb8ec9421852.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabab = true := by rw [panel_eq (a := r1abaabbbbababbbabab) (b := SqPack.T5.Cell19.CutGo.S4ffbcb8ec9421852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ffbcb8ec9421852.valid
theorem cents1abaabbbbababbbabab : SqPack.T5.Cell19.CutGo.S4ffbcb8ec9421852.fees.pass 25 5 (select hg1abaabbbbababbbabab hw) (select vg1abaabbbbababbbabab vw) = true := by decide +kernel
theorem g1abaabbbbababbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabab hg1abaabbbbababbbabab vg1abaabbbbababbbabab cents1abaabbbbababbbabab
theorem g1abaabbbbababbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaba := cutX (region := r1abaabbbbababbbaba) g1abaabbbbababbbabaa g1abaabbbbababbbabab
noncomputable def r1abaabbbbababbbabb : Panel := {r1abaabbbbababbbab with yl := r1abaabbbbababbbab.yl.mid r1abaabbbbababbbab.yr}
noncomputable def hg1abaabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabb : SqPack.T5.Cell19.CutGo.S418cbf3a7afd1b81.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabb = true := by rw [panel_eq (a := r1abaabbbbababbbabb) (b := SqPack.T5.Cell19.CutGo.S418cbf3a7afd1b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S418cbf3a7afd1b81.valid
theorem cents1abaabbbbababbbabb : SqPack.T5.Cell19.CutGo.S418cbf3a7afd1b81.fees.pass 25 5 (select hg1abaabbbbababbbabb hw) (select vg1abaabbbbababbbabb vw) = true := by decide +kernel
theorem g1abaabbbbababbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabb hg1abaabbbbababbbabb vg1abaabbbbababbbabb cents1abaabbbbababbbabb
theorem g1abaabbbbababbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbab := cutY (region := r1abaabbbbababbbab) g1abaabbbbababbbaba g1abaabbbbababbbabb
theorem g1abaabbbbababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbba := cutX (region := r1abaabbbbababbba) g1abaabbbbababbbaa g1abaabbbbababbbab
#print axioms g1abaabbbbababbba
end SqPack.T5.Cell19.Cut25N5B0

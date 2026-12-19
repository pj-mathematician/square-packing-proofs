import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1086
import SqPack.T5.Cell19.CutGo1087
import SqPack.T5.Cell19.CutGo1088
import SqPack.T5.Cell19.CutGo1089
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
noncomputable def r1abaababbaaa : Panel := {r1abaababbaa with yr := r1abaababbaa.yl.mid r1abaababbaa.yr}
noncomputable def r1abaababbaaaa : Panel := {r1abaababbaaa with xr := r1abaababbaaa.xl.mid r1abaababbaaa.xr}
noncomputable def r1abaababbaaaaa : Panel := {r1abaababbaaaa with yr := r1abaababbaaaa.yl.mid r1abaababbaaaa.yr}
noncomputable def r1abaababbaaaaaa : Panel := {r1abaababbaaaaa with xr := r1abaababbaaaaa.xl.mid r1abaababbaaaaa.xr}
noncomputable def hg1abaababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaaa : SqPack.T5.Cell19.CutGo.Sbd178ccd24ed3d2b.fees.valid (21/262144) (11/131072) r1abaababbaaaaaa = true := by rw [panel_eq (a := r1abaababbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbd178ccd24ed3d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd178ccd24ed3d2b.valid
theorem cents1abaababbaaaaaa : SqPack.T5.Cell19.CutGo.Sbd178ccd24ed3d2b.fees.pass 25 5 (select hg1abaababbaaaaaa hw) (select vg1abaababbaaaaaa vw) = true := by decide +kernel
theorem g1abaababbaaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaaa hg1abaababbaaaaaa vg1abaababbaaaaaa cents1abaababbaaaaaa
noncomputable def r1abaababbaaaaab : Panel := {r1abaababbaaaaa with xl := r1abaababbaaaaa.xl.mid r1abaababbaaaaa.xr}
noncomputable def r1abaababbaaaaaba : Panel := {r1abaababbaaaaab with yr := r1abaababbaaaaab.yl.mid r1abaababbaaaaab.yr}
noncomputable def r1abaababbaaaaabaa : Panel := {r1abaababbaaaaaba with xr := r1abaababbaaaaaba.xl.mid r1abaababbaaaaaba.xr}
noncomputable def hg1abaababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaabaa : SqPack.T5.Cell19.CutGo.S49efe6b5ef0b89a8.fees.valid (21/262144) (11/131072) r1abaababbaaaaabaa = true := by rw [panel_eq (a := r1abaababbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S49efe6b5ef0b89a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49efe6b5ef0b89a8.valid
theorem cents1abaababbaaaaabaa : SqPack.T5.Cell19.CutGo.S49efe6b5ef0b89a8.fees.pass 25 5 (select hg1abaababbaaaaabaa hw) (select vg1abaababbaaaaabaa vw) = true := by decide +kernel
theorem g1abaababbaaaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaabaa hg1abaababbaaaaabaa vg1abaababbaaaaabaa cents1abaababbaaaaabaa
noncomputable def r1abaababbaaaaabab : Panel := {r1abaababbaaaaaba with xl := r1abaababbaaaaaba.xl.mid r1abaababbaaaaaba.xr}
noncomputable def hg1abaababbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaabab : SqPack.T5.Cell19.CutGo.S8d710929eb01db75.fees.valid (21/262144) (11/131072) r1abaababbaaaaabab = true := by rw [panel_eq (a := r1abaababbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8d710929eb01db75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d710929eb01db75.valid
theorem cents1abaababbaaaaabab : SqPack.T5.Cell19.CutGo.S8d710929eb01db75.fees.pass 25 5 (select hg1abaababbaaaaabab hw) (select vg1abaababbaaaaabab vw) = true := by decide +kernel
theorem g1abaababbaaaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaabab hg1abaababbaaaaabab vg1abaababbaaaaabab cents1abaababbaaaaabab
theorem g1abaababbaaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaaba := cutX (region := r1abaababbaaaaaba) g1abaababbaaaaabaa g1abaababbaaaaabab
noncomputable def r1abaababbaaaaabb : Panel := {r1abaababbaaaaab with yl := r1abaababbaaaaab.yl.mid r1abaababbaaaaab.yr}
noncomputable def r1abaababbaaaaabba : Panel := {r1abaababbaaaaabb with xr := r1abaababbaaaaabb.xl.mid r1abaababbaaaaabb.xr}
noncomputable def r1abaababbaaaaabbaa : Panel := {r1abaababbaaaaabba with yr := r1abaababbaaaaabba.yl.mid r1abaababbaaaaabba.yr}
noncomputable def r1abaababbaaaaabbaaa : Panel := {r1abaababbaaaaabbaa with xr := r1abaababbaaaaabbaa.xl.mid r1abaababbaaaaabbaa.xr}
noncomputable def hg1abaababbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S418a745d9470bcee.fees.valid (21/262144) (11/131072) r1abaababbaaaaabbaaa = true := by rw [panel_eq (a := r1abaababbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S418a745d9470bcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S418a745d9470bcee.valid
theorem cents1abaababbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S418a745d9470bcee.fees.pass 25 5 (select hg1abaababbaaaaabbaaa hw) (select vg1abaababbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaababbaaaaabbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaabbaaa hg1abaababbaaaaabbaaa vg1abaababbaaaaabbaaa cents1abaababbaaaaabbaaa
noncomputable def r1abaababbaaaaabbaab : Panel := {r1abaababbaaaaabbaa with xl := r1abaababbaaaaabbaa.xl.mid r1abaababbaaaaabbaa.xr}
noncomputable def r1abaababbaaaaabbaaba : Panel := {r1abaababbaaaaabbaab with yr := r1abaababbaaaaabbaab.yl.mid r1abaababbaaaaabbaab.yr}
noncomputable def r1abaababbaaaaabbaabaa : Panel := {r1abaababbaaaaabbaaba with xr := r1abaababbaaaaabbaaba.xl.mid r1abaababbaaaaabbaaba.xr}
noncomputable def hg1abaababbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Se753abfec36ea4d4.fees.valid (21/262144) (11/131072) r1abaababbaaaaabbaabaa = true := by rw [panel_eq (a := r1abaababbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se753abfec36ea4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se753abfec36ea4d4.valid
theorem cents1abaababbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Se753abfec36ea4d4.fees.pass 25 5 (select hg1abaababbaaaaabbaabaa hw) (select vg1abaababbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaababbaaaaabbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaabbaabaa hg1abaababbaaaaabbaabaa vg1abaababbaaaaabbaabaa cents1abaababbaaaaabbaabaa
noncomputable def r1abaababbaaaaabbaabab : Panel := {r1abaababbaaaaabbaaba with xl := r1abaababbaaaaabbaaba.xl.mid r1abaababbaaaaabbaaba.xr}
noncomputable def hg1abaababbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S66808ea07708ffe7.fees.valid (21/262144) (11/131072) r1abaababbaaaaabbaabab = true := by rw [panel_eq (a := r1abaababbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S66808ea07708ffe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66808ea07708ffe7.valid
theorem cents1abaababbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S66808ea07708ffe7.fees.pass 25 5 (select hg1abaababbaaaaabbaabab hw) (select vg1abaababbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaababbaaaaabbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaabbaabab hg1abaababbaaaaabbaabab vg1abaababbaaaaabbaabab cents1abaababbaaaaabbaabab
theorem g1abaababbaaaaabbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaabbaaba := cutX (region := r1abaababbaaaaabbaaba) g1abaababbaaaaabbaabaa g1abaababbaaaaabbaabab
noncomputable def r1abaababbaaaaabbaabb : Panel := {r1abaababbaaaaabbaab with yl := r1abaababbaaaaabbaab.yl.mid r1abaababbaaaaabbaab.yr}
noncomputable def hg1abaababbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S3b43122586b6ef16.fees.valid (21/262144) (11/131072) r1abaababbaaaaabbaabb = true := by rw [panel_eq (a := r1abaababbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S3b43122586b6ef16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b43122586b6ef16.valid
theorem cents1abaababbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S3b43122586b6ef16.fees.pass 25 5 (select hg1abaababbaaaaabbaabb hw) (select vg1abaababbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaababbaaaaabbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaabbaabb hg1abaababbaaaaabbaabb vg1abaababbaaaaabbaabb cents1abaababbaaaaabbaabb
theorem g1abaababbaaaaabbaab : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaabbaab := cutY (region := r1abaababbaaaaabbaab) g1abaababbaaaaabbaaba g1abaababbaaaaabbaabb
theorem g1abaababbaaaaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaabbaa := cutX (region := r1abaababbaaaaabbaa) g1abaababbaaaaabbaaa g1abaababbaaaaabbaab
noncomputable def r1abaababbaaaaabbab : Panel := {r1abaababbaaaaabba with yl := r1abaababbaaaaabba.yl.mid r1abaababbaaaaabba.yr}
noncomputable def r1abaababbaaaaabbaba : Panel := {r1abaababbaaaaabbab with xr := r1abaababbaaaaabbab.xl.mid r1abaababbaaaaabbab.xr}
noncomputable def hg1abaababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaabbaba : SqPack.T5.Cell19.CutGo.S5201a4996872792e.fees.valid (21/262144) (11/131072) r1abaababbaaaaabbaba = true := by rw [panel_eq (a := r1abaababbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S5201a4996872792e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5201a4996872792e.valid
theorem cents1abaababbaaaaabbaba : SqPack.T5.Cell19.CutGo.S5201a4996872792e.fees.pass 25 5 (select hg1abaababbaaaaabbaba hw) (select vg1abaababbaaaaabbaba vw) = true := by decide +kernel
theorem g1abaababbaaaaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaabbaba hg1abaababbaaaaabbaba vg1abaababbaaaaabbaba cents1abaababbaaaaabbaba
noncomputable def r1abaababbaaaaabbabb : Panel := {r1abaababbaaaaabbab with xl := r1abaababbaaaaabbab.xl.mid r1abaababbaaaaabbab.xr}
noncomputable def hg1abaababbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaabbabb : SqPack.T5.Cell19.CutGo.S7a12bac5c0716f42.fees.valid (21/262144) (11/131072) r1abaababbaaaaabbabb = true := by rw [panel_eq (a := r1abaababbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S7a12bac5c0716f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a12bac5c0716f42.valid
theorem cents1abaababbaaaaabbabb : SqPack.T5.Cell19.CutGo.S7a12bac5c0716f42.fees.pass 25 5 (select hg1abaababbaaaaabbabb hw) (select vg1abaababbaaaaabbabb vw) = true := by decide +kernel
theorem g1abaababbaaaaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaabbabb hg1abaababbaaaaabbabb vg1abaababbaaaaabbabb cents1abaababbaaaaabbabb
theorem g1abaababbaaaaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaabbab := cutX (region := r1abaababbaaaaabbab) g1abaababbaaaaabbaba g1abaababbaaaaabbabb
theorem g1abaababbaaaaabba : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaabba := cutY (region := r1abaababbaaaaabba) g1abaababbaaaaabbaa g1abaababbaaaaabbab
noncomputable def r1abaababbaaaaabbb : Panel := {r1abaababbaaaaabb with xl := r1abaababbaaaaabb.xl.mid r1abaababbaaaaabb.xr}
noncomputable def hg1abaababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaabbb : SqPack.T5.Cell19.CutGo.Se5d846202f105ccf.fees.valid (21/262144) (11/131072) r1abaababbaaaaabbb = true := by rw [panel_eq (a := r1abaababbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se5d846202f105ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5d846202f105ccf.valid
theorem cents1abaababbaaaaabbb : SqPack.T5.Cell19.CutGo.Se5d846202f105ccf.fees.pass 25 5 (select hg1abaababbaaaaabbb hw) (select vg1abaababbaaaaabbb vw) = true := by decide +kernel
theorem g1abaababbaaaaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaabbb hg1abaababbaaaaabbb vg1abaababbaaaaabbb cents1abaababbaaaaabbb
theorem g1abaababbaaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaabb := cutX (region := r1abaababbaaaaabb) g1abaababbaaaaabba g1abaababbaaaaabbb
theorem g1abaababbaaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaab := cutY (region := r1abaababbaaaaab) g1abaababbaaaaaba g1abaababbaaaaabb
theorem g1abaababbaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaa := cutX (region := r1abaababbaaaaa) g1abaababbaaaaaa g1abaababbaaaaab
noncomputable def r1abaababbaaaab : Panel := {r1abaababbaaaa with yl := r1abaababbaaaa.yl.mid r1abaababbaaaa.yr}
noncomputable def r1abaababbaaaaba : Panel := {r1abaababbaaaab with xr := r1abaababbaaaab.xl.mid r1abaababbaaaab.xr}
noncomputable def r1abaababbaaaabaa : Panel := {r1abaababbaaaaba with yr := r1abaababbaaaaba.yl.mid r1abaababbaaaaba.yr}
noncomputable def hg1abaababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabaa : SqPack.T5.Cell19.CutGo.Sa0abc38aa87fc577.fees.valid (21/262144) (11/131072) r1abaababbaaaabaa = true := by rw [panel_eq (a := r1abaababbaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa0abc38aa87fc577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0abc38aa87fc577.valid
theorem cents1abaababbaaaabaa : SqPack.T5.Cell19.CutGo.Sa0abc38aa87fc577.fees.pass 25 5 (select hg1abaababbaaaabaa hw) (select vg1abaababbaaaabaa vw) = true := by decide +kernel
theorem g1abaababbaaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabaa hg1abaababbaaaabaa vg1abaababbaaaabaa cents1abaababbaaaabaa
noncomputable def r1abaababbaaaabab : Panel := {r1abaababbaaaaba with yl := r1abaababbaaaaba.yl.mid r1abaababbaaaaba.yr}
noncomputable def r1abaababbaaaababa : Panel := {r1abaababbaaaabab with xr := r1abaababbaaaabab.xl.mid r1abaababbaaaabab.xr}
noncomputable def hg1abaababbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaababa : SqPack.T5.Cell19.CutGo.Sc106adcc721e1ed4.fees.valid (21/262144) (11/131072) r1abaababbaaaababa = true := by rw [panel_eq (a := r1abaababbaaaababa) (b := SqPack.T5.Cell19.CutGo.Sc106adcc721e1ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc106adcc721e1ed4.valid
theorem cents1abaababbaaaababa : SqPack.T5.Cell19.CutGo.Sc106adcc721e1ed4.fees.pass 25 5 (select hg1abaababbaaaababa hw) (select vg1abaababbaaaababa vw) = true := by decide +kernel
theorem g1abaababbaaaababa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaababa hg1abaababbaaaababa vg1abaababbaaaababa cents1abaababbaaaababa
noncomputable def r1abaababbaaaababb : Panel := {r1abaababbaaaabab with xl := r1abaababbaaaabab.xl.mid r1abaababbaaaabab.xr}
noncomputable def r1abaababbaaaababba : Panel := {r1abaababbaaaababb with yr := r1abaababbaaaababb.yl.mid r1abaababbaaaababb.yr}
noncomputable def hg1abaababbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaababba : SqPack.T5.Cell19.CutGo.Sff1d143c30da2603.fees.valid (21/262144) (11/131072) r1abaababbaaaababba = true := by rw [panel_eq (a := r1abaababbaaaababba) (b := SqPack.T5.Cell19.CutGo.Sff1d143c30da2603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff1d143c30da2603.valid
theorem cents1abaababbaaaababba : SqPack.T5.Cell19.CutGo.Sff1d143c30da2603.fees.pass 25 5 (select hg1abaababbaaaababba hw) (select vg1abaababbaaaababba vw) = true := by decide +kernel
theorem g1abaababbaaaababba : At table 25 5 (21/262144) (11/131072) r1abaababbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaababba hg1abaababbaaaababba vg1abaababbaaaababba cents1abaababbaaaababba
noncomputable def r1abaababbaaaababbb : Panel := {r1abaababbaaaababb with yl := r1abaababbaaaababb.yl.mid r1abaababbaaaababb.yr}
noncomputable def r1abaababbaaaababbba : Panel := {r1abaababbaaaababbb with xr := r1abaababbaaaababbb.xl.mid r1abaababbaaaababbb.xr}
noncomputable def hg1abaababbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaababbba : SqPack.T5.Cell19.CutGo.S2879aab3e3305b07.fees.valid (21/262144) (11/131072) r1abaababbaaaababbba = true := by rw [panel_eq (a := r1abaababbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S2879aab3e3305b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2879aab3e3305b07.valid
theorem cents1abaababbaaaababbba : SqPack.T5.Cell19.CutGo.S2879aab3e3305b07.fees.pass 25 5 (select hg1abaababbaaaababbba hw) (select vg1abaababbaaaababbba vw) = true := by decide +kernel
theorem g1abaababbaaaababbba : At table 25 5 (21/262144) (11/131072) r1abaababbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaababbba hg1abaababbaaaababbba vg1abaababbaaaababbba cents1abaababbaaaababbba
noncomputable def r1abaababbaaaababbbb : Panel := {r1abaababbaaaababbb with xl := r1abaababbaaaababbb.xl.mid r1abaababbaaaababbb.xr}
noncomputable def hg1abaababbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaababbbb : SqPack.T5.Cell19.CutGo.S0d1f96d4b256bbd4.fees.valid (21/262144) (11/131072) r1abaababbaaaababbbb = true := by rw [panel_eq (a := r1abaababbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S0d1f96d4b256bbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d1f96d4b256bbd4.valid
theorem cents1abaababbaaaababbbb : SqPack.T5.Cell19.CutGo.S0d1f96d4b256bbd4.fees.pass 25 5 (select hg1abaababbaaaababbbb hw) (select vg1abaababbaaaababbbb vw) = true := by decide +kernel
theorem g1abaababbaaaababbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaababbbb hg1abaababbaaaababbbb vg1abaababbaaaababbbb cents1abaababbaaaababbbb
theorem g1abaababbaaaababbb : At table 25 5 (21/262144) (11/131072) r1abaababbaaaababbb := cutX (region := r1abaababbaaaababbb) g1abaababbaaaababbba g1abaababbaaaababbbb
theorem g1abaababbaaaababb : At table 25 5 (21/262144) (11/131072) r1abaababbaaaababb := cutY (region := r1abaababbaaaababb) g1abaababbaaaababba g1abaababbaaaababbb
theorem g1abaababbaaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabab := cutX (region := r1abaababbaaaabab) g1abaababbaaaababa g1abaababbaaaababb
theorem g1abaababbaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaba := cutY (region := r1abaababbaaaaba) g1abaababbaaaabaa g1abaababbaaaabab
noncomputable def r1abaababbaaaabb : Panel := {r1abaababbaaaab with xl := r1abaababbaaaab.xl.mid r1abaababbaaaab.xr}
noncomputable def r1abaababbaaaabba : Panel := {r1abaababbaaaabb with yr := r1abaababbaaaabb.yl.mid r1abaababbaaaabb.yr}
noncomputable def r1abaababbaaaabbaa : Panel := {r1abaababbaaaabba with xr := r1abaababbaaaabba.xl.mid r1abaababbaaaabba.xr}
noncomputable def r1abaababbaaaabbaaa : Panel := {r1abaababbaaaabbaa with yr := r1abaababbaaaabbaa.yl.mid r1abaababbaaaabbaa.yr}
noncomputable def r1abaababbaaaabbaaaa : Panel := {r1abaababbaaaabbaaa with xr := r1abaababbaaaabbaaa.xl.mid r1abaababbaaaabbaaa.xr}
noncomputable def r1abaababbaaaabbaaaaa : Panel := {r1abaababbaaaabbaaaa with yr := r1abaababbaaaabbaaaa.yl.mid r1abaababbaaaabbaaaa.yr}
noncomputable def hg1abaababbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sf780874bee06ac23.fees.valid (21/262144) (11/131072) r1abaababbaaaabbaaaaa = true := by rw [panel_eq (a := r1abaababbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf780874bee06ac23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf780874bee06ac23.valid
theorem cents1abaababbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sf780874bee06ac23.fees.pass 25 5 (select hg1abaababbaaaabbaaaaa hw) (select vg1abaababbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaababbaaaabbaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabbaaaaa hg1abaababbaaaabbaaaaa vg1abaababbaaaabbaaaaa cents1abaababbaaaabbaaaaa
noncomputable def r1abaababbaaaabbaaaab : Panel := {r1abaababbaaaabbaaaa with yl := r1abaababbaaaabbaaaa.yl.mid r1abaababbaaaabbaaaa.yr}
noncomputable def r1abaababbaaaabbaaaaba : Panel := {r1abaababbaaaabbaaaab with xr := r1abaababbaaaabbaaaab.xl.mid r1abaababbaaaabbaaaab.xr}
noncomputable def hg1abaababbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S671a4c2ed06b0d70.fees.valid (21/262144) (11/131072) r1abaababbaaaabbaaaaba = true := by rw [panel_eq (a := r1abaababbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S671a4c2ed06b0d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S671a4c2ed06b0d70.valid
theorem cents1abaababbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S671a4c2ed06b0d70.fees.pass 25 5 (select hg1abaababbaaaabbaaaaba hw) (select vg1abaababbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaababbaaaabbaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabbaaaaba hg1abaababbaaaabbaaaaba vg1abaababbaaaabbaaaaba cents1abaababbaaaabbaaaaba
noncomputable def r1abaababbaaaabbaaaabb : Panel := {r1abaababbaaaabbaaaab with xl := r1abaababbaaaabbaaaab.xl.mid r1abaababbaaaabbaaaab.xr}
noncomputable def hg1abaababbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S8721bb7b2cfc6eb1.fees.valid (21/262144) (11/131072) r1abaababbaaaabbaaaabb = true := by rw [panel_eq (a := r1abaababbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8721bb7b2cfc6eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8721bb7b2cfc6eb1.valid
theorem cents1abaababbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S8721bb7b2cfc6eb1.fees.pass 25 5 (select hg1abaababbaaaabbaaaabb hw) (select vg1abaababbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaababbaaaabbaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabbaaaabb hg1abaababbaaaabbaaaabb vg1abaababbaaaabbaaaabb cents1abaababbaaaabbaaaabb
theorem g1abaababbaaaabbaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabbaaaab := cutX (region := r1abaababbaaaabbaaaab) g1abaababbaaaabbaaaaba g1abaababbaaaabbaaaabb
theorem g1abaababbaaaabbaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabbaaaa := cutY (region := r1abaababbaaaabbaaaa) g1abaababbaaaabbaaaaa g1abaababbaaaabbaaaab
noncomputable def r1abaababbaaaabbaaab : Panel := {r1abaababbaaaabbaaa with xl := r1abaababbaaaabbaaa.xl.mid r1abaababbaaaabbaaa.xr}
noncomputable def hg1abaababbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabbaaab : SqPack.T5.Cell19.CutGo.S4adb5d80b814e977.fees.valid (21/262144) (11/131072) r1abaababbaaaabbaaab = true := by rw [panel_eq (a := r1abaababbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S4adb5d80b814e977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4adb5d80b814e977.valid
theorem cents1abaababbaaaabbaaab : SqPack.T5.Cell19.CutGo.S4adb5d80b814e977.fees.pass 25 5 (select hg1abaababbaaaabbaaab hw) (select vg1abaababbaaaabbaaab vw) = true := by decide +kernel
theorem g1abaababbaaaabbaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabbaaab hg1abaababbaaaabbaaab vg1abaababbaaaabbaaab cents1abaababbaaaabbaaab
theorem g1abaababbaaaabbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabbaaa := cutX (region := r1abaababbaaaabbaaa) g1abaababbaaaabbaaaa g1abaababbaaaabbaaab
noncomputable def r1abaababbaaaabbaab : Panel := {r1abaababbaaaabbaa with yl := r1abaababbaaaabbaa.yl.mid r1abaababbaaaabbaa.yr}
noncomputable def hg1abaababbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabbaab : SqPack.T5.Cell19.CutGo.S1f6fa518838d502b.fees.valid (21/262144) (11/131072) r1abaababbaaaabbaab = true := by rw [panel_eq (a := r1abaababbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S1f6fa518838d502b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f6fa518838d502b.valid
theorem cents1abaababbaaaabbaab : SqPack.T5.Cell19.CutGo.S1f6fa518838d502b.fees.pass 25 5 (select hg1abaababbaaaabbaab hw) (select vg1abaababbaaaabbaab vw) = true := by decide +kernel
theorem g1abaababbaaaabbaab : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabbaab hg1abaababbaaaabbaab vg1abaababbaaaabbaab cents1abaababbaaaabbaab
theorem g1abaababbaaaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabbaa := cutY (region := r1abaababbaaaabbaa) g1abaababbaaaabbaaa g1abaababbaaaabbaab
noncomputable def r1abaababbaaaabbab : Panel := {r1abaababbaaaabba with xl := r1abaababbaaaabba.xl.mid r1abaababbaaaabba.xr}
noncomputable def hg1abaababbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabbab : SqPack.T5.Cell19.CutGo.S3d024e633776b7bc.fees.valid (21/262144) (11/131072) r1abaababbaaaabbab = true := by rw [panel_eq (a := r1abaababbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S3d024e633776b7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d024e633776b7bc.valid
theorem cents1abaababbaaaabbab : SqPack.T5.Cell19.CutGo.S3d024e633776b7bc.fees.pass 25 5 (select hg1abaababbaaaabbab hw) (select vg1abaababbaaaabbab vw) = true := by decide +kernel
theorem g1abaababbaaaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabbab hg1abaababbaaaabbab vg1abaababbaaaabbab cents1abaababbaaaabbab
theorem g1abaababbaaaabba : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabba := cutX (region := r1abaababbaaaabba) g1abaababbaaaabbaa g1abaababbaaaabbab
noncomputable def r1abaababbaaaabbb : Panel := {r1abaababbaaaabb with yl := r1abaababbaaaabb.yl.mid r1abaababbaaaabb.yr}
noncomputable def hg1abaababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabbb : SqPack.T5.Cell19.CutGo.Sc8939a7d399b51ef.fees.valid (21/262144) (11/131072) r1abaababbaaaabbb = true := by rw [panel_eq (a := r1abaababbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc8939a7d399b51ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8939a7d399b51ef.valid
theorem cents1abaababbaaaabbb : SqPack.T5.Cell19.CutGo.Sc8939a7d399b51ef.fees.pass 25 5 (select hg1abaababbaaaabbb hw) (select vg1abaababbaaaabbb vw) = true := by decide +kernel
theorem g1abaababbaaaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabbb hg1abaababbaaaabbb vg1abaababbaaaabbb cents1abaababbaaaabbb
theorem g1abaababbaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabb := cutY (region := r1abaababbaaaabb) g1abaababbaaaabba g1abaababbaaaabbb
theorem g1abaababbaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaaaab := cutX (region := r1abaababbaaaab) g1abaababbaaaaba g1abaababbaaaabb
theorem g1abaababbaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaa := cutY (region := r1abaababbaaaa) g1abaababbaaaaa g1abaababbaaaab
noncomputable def r1abaababbaaab : Panel := {r1abaababbaaa with xl := r1abaababbaaa.xl.mid r1abaababbaaa.xr}
noncomputable def hg1abaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaab : SqPack.T5.Cell19.CutGo.S3129212345d3803a.fees.valid (21/262144) (11/131072) r1abaababbaaab = true := by rw [panel_eq (a := r1abaababbaaab) (b := SqPack.T5.Cell19.CutGo.S3129212345d3803a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3129212345d3803a.valid
theorem cents1abaababbaaab : SqPack.T5.Cell19.CutGo.S3129212345d3803a.fees.pass 25 5 (select hg1abaababbaaab hw) (select vg1abaababbaaab vw) = true := by decide +kernel
theorem g1abaababbaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaab hg1abaababbaaab vg1abaababbaaab cents1abaababbaaab
theorem g1abaababbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaa := cutX (region := r1abaababbaaa) g1abaababbaaaa g1abaababbaaab
#print axioms g1abaababbaaa
end SqPack.T5.Cell19.Cut25N5B0

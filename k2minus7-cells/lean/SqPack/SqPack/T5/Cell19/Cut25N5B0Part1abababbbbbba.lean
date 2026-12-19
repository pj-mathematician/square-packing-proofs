import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1261
import SqPack.T5.Cell19.CutGo1262
import SqPack.T5.Cell19.CutGo1263
import SqPack.T5.Cell19.CutGo1264
import SqPack.T5.Cell19.CutGo1265
import SqPack.T5.Cell19.CutGo1266
import SqPack.T5.Cell19.CutGo1267
import SqPack.T5.Cell19.CutGo1268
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
noncomputable def r1abababbbbbba : Panel := {r1abababbbbbb with xr := r1abababbbbbb.xl.mid r1abababbbbbb.xr}
noncomputable def r1abababbbbbbaa : Panel := {r1abababbbbbba with yr := r1abababbbbbba.yl.mid r1abababbbbbba.yr}
noncomputable def r1abababbbbbbaaa : Panel := {r1abababbbbbbaa with xr := r1abababbbbbbaa.xl.mid r1abababbbbbbaa.xr}
noncomputable def hg1abababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaaa : SqPack.T5.Cell19.CutGo.S5d456b0651d7c42d.fees.valid (27/262144) (7/65536) r1abababbbbbbaaa = true := by rw [panel_eq (a := r1abababbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5d456b0651d7c42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d456b0651d7c42d.valid
theorem cents1abababbbbbbaaa : SqPack.T5.Cell19.CutGo.S5d456b0651d7c42d.fees.pass 25 5 (select hg1abababbbbbbaaa hw) (select vg1abababbbbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaaa hg1abababbbbbbaaa vg1abababbbbbbaaa cents1abababbbbbbaaa
noncomputable def r1abababbbbbbaab : Panel := {r1abababbbbbbaa with xl := r1abababbbbbbaa.xl.mid r1abababbbbbbaa.xr}
noncomputable def r1abababbbbbbaaba : Panel := {r1abababbbbbbaab with yr := r1abababbbbbbaab.yl.mid r1abababbbbbbaab.yr}
noncomputable def r1abababbbbbbaabaa : Panel := {r1abababbbbbbaaba with xr := r1abababbbbbbaaba.xl.mid r1abababbbbbbaaba.xr}
noncomputable def r1abababbbbbbaabaaa : Panel := {r1abababbbbbbaabaa with yr := r1abababbbbbbaabaa.yl.mid r1abababbbbbbaabaa.yr}
noncomputable def hg1abababbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S3480b04d0aef79a7.fees.valid (27/262144) (7/65536) r1abababbbbbbaabaaa = true := by rw [panel_eq (a := r1abababbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S3480b04d0aef79a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3480b04d0aef79a7.valid
theorem cents1abababbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S3480b04d0aef79a7.fees.pass 25 5 (select hg1abababbbbbbaabaaa hw) (select vg1abababbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abababbbbbbaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabaaa hg1abababbbbbbaabaaa vg1abababbbbbbaabaaa cents1abababbbbbbaabaaa
noncomputable def r1abababbbbbbaabaab : Panel := {r1abababbbbbbaabaa with yl := r1abababbbbbbaabaa.yl.mid r1abababbbbbbaabaa.yr}
noncomputable def r1abababbbbbbaabaaba : Panel := {r1abababbbbbbaabaab with xr := r1abababbbbbbaabaab.xl.mid r1abababbbbbbaabaab.xr}
noncomputable def hg1abababbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S8a4ed741d6a787c3.fees.valid (27/262144) (7/65536) r1abababbbbbbaabaaba = true := by rw [panel_eq (a := r1abababbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S8a4ed741d6a787c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a4ed741d6a787c3.valid
theorem cents1abababbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S8a4ed741d6a787c3.fees.pass 25 5 (select hg1abababbbbbbaabaaba hw) (select vg1abababbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abababbbbbbaabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabaaba hg1abababbbbbbaabaaba vg1abababbbbbbaabaaba cents1abababbbbbbaabaaba
noncomputable def r1abababbbbbbaabaabb : Panel := {r1abababbbbbbaabaab with xl := r1abababbbbbbaabaab.xl.mid r1abababbbbbbaabaab.xr}
noncomputable def r1abababbbbbbaabaabba : Panel := {r1abababbbbbbaabaabb with yr := r1abababbbbbbaabaabb.yl.mid r1abababbbbbbaabaabb.yr}
noncomputable def hg1abababbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabaabba : SqPack.T5.Cell19.CutGo.S48e54c3a1bc7c83c.fees.valid (27/262144) (7/65536) r1abababbbbbbaabaabba = true := by rw [panel_eq (a := r1abababbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S48e54c3a1bc7c83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48e54c3a1bc7c83c.valid
theorem cents1abababbbbbbaabaabba : SqPack.T5.Cell19.CutGo.S48e54c3a1bc7c83c.fees.pass 25 5 (select hg1abababbbbbbaabaabba hw) (select vg1abababbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abababbbbbbaabaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabaabba hg1abababbbbbbaabaabba vg1abababbbbbbaabaabba cents1abababbbbbbaabaabba
noncomputable def r1abababbbbbbaabaabbb : Panel := {r1abababbbbbbaabaabb with yl := r1abababbbbbbaabaabb.yl.mid r1abababbbbbbaabaabb.yr}
noncomputable def r1abababbbbbbaabaabbba : Panel := {r1abababbbbbbaabaabbb with xr := r1abababbbbbbaabaabbb.xl.mid r1abababbbbbbaabaabbb.xr}
noncomputable def hg1abababbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S757654d01f946b74.fees.valid (27/262144) (7/65536) r1abababbbbbbaabaabbba = true := by rw [panel_eq (a := r1abababbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S757654d01f946b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S757654d01f946b74.valid
theorem cents1abababbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S757654d01f946b74.fees.pass 25 5 (select hg1abababbbbbbaabaabbba hw) (select vg1abababbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abababbbbbbaabaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabaabbba hg1abababbbbbbaabaabbba vg1abababbbbbbaabaabbba cents1abababbbbbbaabaabbba
noncomputable def r1abababbbbbbaabaabbbb : Panel := {r1abababbbbbbaabaabbb with xl := r1abababbbbbbaabaabbb.xl.mid r1abababbbbbbaabaabbb.xr}
noncomputable def r1abababbbbbbaabaabbbba : Panel := {r1abababbbbbbaabaabbbb with yr := r1abababbbbbbaabaabbbb.yl.mid r1abababbbbbbaabaabbbb.yr}
noncomputable def r1abababbbbbbaabaabbbbaa : Panel := {r1abababbbbbbaabaabbbba with xr := r1abababbbbbbaabaabbbba.xl.mid r1abababbbbbbaabaabbbba.xr}
noncomputable def hg1abababbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb98af8eda6010102.fees.valid (27/262144) (7/65536) r1abababbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abababbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb98af8eda6010102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb98af8eda6010102.valid
theorem cents1abababbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb98af8eda6010102.fees.pass 25 5 (select hg1abababbbbbbaabaabbbbaa hw) (select vg1abababbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbbbbaabaabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabaabbbbaa hg1abababbbbbbaabaabbbbaa vg1abababbbbbbaabaabbbbaa cents1abababbbbbbaabaabbbbaa
noncomputable def r1abababbbbbbaabaabbbbab : Panel := {r1abababbbbbbaabaabbbba with xl := r1abababbbbbbaabaabbbba.xl.mid r1abababbbbbbaabaabbbba.xr}
noncomputable def hg1abababbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S4e904a704e1a638e.fees.valid (27/262144) (7/65536) r1abababbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abababbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S4e904a704e1a638e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e904a704e1a638e.valid
theorem cents1abababbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S4e904a704e1a638e.fees.pass 25 5 (select hg1abababbbbbbaabaabbbbab hw) (select vg1abababbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abababbbbbbaabaabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabaabbbbab hg1abababbbbbbaabaabbbbab vg1abababbbbbbaabaabbbbab cents1abababbbbbbaabaabbbbab
theorem g1abababbbbbbaabaabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabaabbbba := cutX (region := r1abababbbbbbaabaabbbba) g1abababbbbbbaabaabbbbaa g1abababbbbbbaabaabbbbab
noncomputable def r1abababbbbbbaabaabbbbb : Panel := {r1abababbbbbbaabaabbbb with yl := r1abababbbbbbaabaabbbb.yl.mid r1abababbbbbbaabaabbbb.yr}
noncomputable def r1abababbbbbbaabaabbbbba : Panel := {r1abababbbbbbaabaabbbbb with xr := r1abababbbbbbaabaabbbbb.xl.mid r1abababbbbbbaabaabbbbb.xr}
noncomputable def hg1abababbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S0351ad2dfb2e9792.fees.valid (27/262144) (7/65536) r1abababbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abababbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S0351ad2dfb2e9792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0351ad2dfb2e9792.valid
theorem cents1abababbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S0351ad2dfb2e9792.fees.pass 25 5 (select hg1abababbbbbbaabaabbbbba hw) (select vg1abababbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abababbbbbbaabaabbbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabaabbbbba hg1abababbbbbbaabaabbbbba vg1abababbbbbbaabaabbbbba cents1abababbbbbbaabaabbbbba
noncomputable def r1abababbbbbbaabaabbbbbb : Panel := {r1abababbbbbbaabaabbbbb with xl := r1abababbbbbbaabaabbbbb.xl.mid r1abababbbbbbaabaabbbbb.xr}
noncomputable def hg1abababbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf769fa81e6a1f6b6.fees.valid (27/262144) (7/65536) r1abababbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abababbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf769fa81e6a1f6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf769fa81e6a1f6b6.valid
theorem cents1abababbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf769fa81e6a1f6b6.fees.pass 25 5 (select hg1abababbbbbbaabaabbbbbb hw) (select vg1abababbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abababbbbbbaabaabbbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabaabbbbbb hg1abababbbbbbaabaabbbbbb vg1abababbbbbbaabaabbbbbb cents1abababbbbbbaabaabbbbbb
theorem g1abababbbbbbaabaabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabaabbbbb := cutX (region := r1abababbbbbbaabaabbbbb) g1abababbbbbbaabaabbbbba g1abababbbbbbaabaabbbbbb
theorem g1abababbbbbbaabaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabaabbbb := cutY (region := r1abababbbbbbaabaabbbb) g1abababbbbbbaabaabbbba g1abababbbbbbaabaabbbbb
theorem g1abababbbbbbaabaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabaabbb := cutX (region := r1abababbbbbbaabaabbb) g1abababbbbbbaabaabbba g1abababbbbbbaabaabbbb
theorem g1abababbbbbbaabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabaabb := cutY (region := r1abababbbbbbaabaabb) g1abababbbbbbaabaabba g1abababbbbbbaabaabbb
theorem g1abababbbbbbaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabaab := cutX (region := r1abababbbbbbaabaab) g1abababbbbbbaabaaba g1abababbbbbbaabaabb
theorem g1abababbbbbbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabaa := cutY (region := r1abababbbbbbaabaa) g1abababbbbbbaabaaa g1abababbbbbbaabaab
noncomputable def r1abababbbbbbaabab : Panel := {r1abababbbbbbaaba with xl := r1abababbbbbbaaba.xl.mid r1abababbbbbbaaba.xr}
noncomputable def r1abababbbbbbaababa : Panel := {r1abababbbbbbaabab with yr := r1abababbbbbbaabab.yl.mid r1abababbbbbbaabab.yr}
noncomputable def r1abababbbbbbaababaa : Panel := {r1abababbbbbbaababa with xr := r1abababbbbbbaababa.xl.mid r1abababbbbbbaababa.xr}
noncomputable def r1abababbbbbbaababaaa : Panel := {r1abababbbbbbaababaa with yr := r1abababbbbbbaababaa.yl.mid r1abababbbbbbaababaa.yr}
noncomputable def r1abababbbbbbaababaaaa : Panel := {r1abababbbbbbaababaaa with xr := r1abababbbbbbaababaaa.xl.mid r1abababbbbbbaababaaa.xr}
noncomputable def r1abababbbbbbaababaaaaa : Panel := {r1abababbbbbbaababaaaa with yr := r1abababbbbbbaababaaaa.yl.mid r1abababbbbbbaababaaaa.yr}
noncomputable def r1abababbbbbbaababaaaaaa : Panel := {r1abababbbbbbaababaaaaa with xr := r1abababbbbbbaababaaaaa.xl.mid r1abababbbbbbaababaaaaa.xr}
noncomputable def hg1abababbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S71c4d5a0285955c2.fees.valid (27/262144) (7/65536) r1abababbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1abababbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S71c4d5a0285955c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71c4d5a0285955c2.valid
theorem cents1abababbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S71c4d5a0285955c2.fees.pass 25 5 (select hg1abababbbbbbaababaaaaaa hw) (select vg1abababbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abababbbbbbaababaaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaababaaaaaa hg1abababbbbbbaababaaaaaa vg1abababbbbbbaababaaaaaa cents1abababbbbbbaababaaaaaa
noncomputable def r1abababbbbbbaababaaaaab : Panel := {r1abababbbbbbaababaaaaa with xl := r1abababbbbbbaababaaaaa.xl.mid r1abababbbbbbaababaaaaa.xr}
noncomputable def hg1abababbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sbca35d201ea1cd27.fees.valid (27/262144) (7/65536) r1abababbbbbbaababaaaaab = true := by rw [panel_eq (a := r1abababbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sbca35d201ea1cd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbca35d201ea1cd27.valid
theorem cents1abababbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sbca35d201ea1cd27.fees.pass 25 5 (select hg1abababbbbbbaababaaaaab hw) (select vg1abababbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abababbbbbbaababaaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaababaaaaab hg1abababbbbbbaababaaaaab vg1abababbbbbbaababaaaaab cents1abababbbbbbaababaaaaab
theorem g1abababbbbbbaababaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaaaaa := cutX (region := r1abababbbbbbaababaaaaa) g1abababbbbbbaababaaaaaa g1abababbbbbbaababaaaaab
noncomputable def r1abababbbbbbaababaaaab : Panel := {r1abababbbbbbaababaaaa with yl := r1abababbbbbbaababaaaa.yl.mid r1abababbbbbbaababaaaa.yr}
noncomputable def r1abababbbbbbaababaaaaba : Panel := {r1abababbbbbbaababaaaab with xr := r1abababbbbbbaababaaaab.xl.mid r1abababbbbbbaababaaaab.xr}
noncomputable def hg1abababbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S27988c41630bbf53.fees.valid (27/262144) (7/65536) r1abababbbbbbaababaaaaba = true := by rw [panel_eq (a := r1abababbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S27988c41630bbf53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27988c41630bbf53.valid
theorem cents1abababbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S27988c41630bbf53.fees.pass 25 5 (select hg1abababbbbbbaababaaaaba hw) (select vg1abababbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abababbbbbbaababaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaababaaaaba hg1abababbbbbbaababaaaaba vg1abababbbbbbaababaaaaba cents1abababbbbbbaababaaaaba
noncomputable def r1abababbbbbbaababaaaabb : Panel := {r1abababbbbbbaababaaaab with xl := r1abababbbbbbaababaaaab.xl.mid r1abababbbbbbaababaaaab.xr}
noncomputable def hg1abababbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd67abb08f25b7827.fees.valid (27/262144) (7/65536) r1abababbbbbbaababaaaabb = true := by rw [panel_eq (a := r1abababbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd67abb08f25b7827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd67abb08f25b7827.valid
theorem cents1abababbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd67abb08f25b7827.fees.pass 25 5 (select hg1abababbbbbbaababaaaabb hw) (select vg1abababbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abababbbbbbaababaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaababaaaabb hg1abababbbbbbaababaaaabb vg1abababbbbbbaababaaaabb cents1abababbbbbbaababaaaabb
theorem g1abababbbbbbaababaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaaaab := cutX (region := r1abababbbbbbaababaaaab) g1abababbbbbbaababaaaaba g1abababbbbbbaababaaaabb
theorem g1abababbbbbbaababaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaaaa := cutY (region := r1abababbbbbbaababaaaa) g1abababbbbbbaababaaaaa g1abababbbbbbaababaaaab
noncomputable def r1abababbbbbbaababaaab : Panel := {r1abababbbbbbaababaaa with xl := r1abababbbbbbaababaaa.xl.mid r1abababbbbbbaababaaa.xr}
noncomputable def hg1abababbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S1da4da2ca1849ead.fees.valid (27/262144) (7/65536) r1abababbbbbbaababaaab = true := by rw [panel_eq (a := r1abababbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S1da4da2ca1849ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1da4da2ca1849ead.valid
theorem cents1abababbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S1da4da2ca1849ead.fees.pass 25 5 (select hg1abababbbbbbaababaaab hw) (select vg1abababbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abababbbbbbaababaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaababaaab hg1abababbbbbbaababaaab vg1abababbbbbbaababaaab cents1abababbbbbbaababaaab
theorem g1abababbbbbbaababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaaa := cutX (region := r1abababbbbbbaababaaa) g1abababbbbbbaababaaaa g1abababbbbbbaababaaab
noncomputable def r1abababbbbbbaababaab : Panel := {r1abababbbbbbaababaa with yl := r1abababbbbbbaababaa.yl.mid r1abababbbbbbaababaa.yr}
noncomputable def r1abababbbbbbaababaaba : Panel := {r1abababbbbbbaababaab with xr := r1abababbbbbbaababaab.xl.mid r1abababbbbbbaababaab.xr}
noncomputable def r1abababbbbbbaababaabaa : Panel := {r1abababbbbbbaababaaba with yr := r1abababbbbbbaababaaba.yl.mid r1abababbbbbbaababaaba.yr}
noncomputable def r1abababbbbbbaababaabaaa : Panel := {r1abababbbbbbaababaabaa with xr := r1abababbbbbbaababaabaa.xl.mid r1abababbbbbbaababaabaa.xr}
noncomputable def hg1abababbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sdc2732db49a310eb.fees.valid (27/262144) (7/65536) r1abababbbbbbaababaabaaa = true := by rw [panel_eq (a := r1abababbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sdc2732db49a310eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc2732db49a310eb.valid
theorem cents1abababbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sdc2732db49a310eb.fees.pass 25 5 (select hg1abababbbbbbaababaabaaa hw) (select vg1abababbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abababbbbbbaababaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaababaabaaa hg1abababbbbbbaababaabaaa vg1abababbbbbbaababaabaaa cents1abababbbbbbaababaabaaa
noncomputable def r1abababbbbbbaababaabaab : Panel := {r1abababbbbbbaababaabaa with xl := r1abababbbbbbaababaabaa.xl.mid r1abababbbbbbaababaabaa.xr}
noncomputable def hg1abababbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S5c0be19cea9763c4.fees.valid (27/262144) (7/65536) r1abababbbbbbaababaabaab = true := by rw [panel_eq (a := r1abababbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S5c0be19cea9763c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c0be19cea9763c4.valid
theorem cents1abababbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S5c0be19cea9763c4.fees.pass 25 5 (select hg1abababbbbbbaababaabaab hw) (select vg1abababbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abababbbbbbaababaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaababaabaab hg1abababbbbbbaababaabaab vg1abababbbbbbaababaabaab cents1abababbbbbbaababaabaab
theorem g1abababbbbbbaababaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaabaa := cutX (region := r1abababbbbbbaababaabaa) g1abababbbbbbaababaabaaa g1abababbbbbbaababaabaab
noncomputable def r1abababbbbbbaababaabab : Panel := {r1abababbbbbbaababaaba with yl := r1abababbbbbbaababaaba.yl.mid r1abababbbbbbaababaaba.yr}
noncomputable def hg1abababbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sb8c2efa873dfb5aa.fees.valid (27/262144) (7/65536) r1abababbbbbbaababaabab = true := by rw [panel_eq (a := r1abababbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sb8c2efa873dfb5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8c2efa873dfb5aa.valid
theorem cents1abababbbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sb8c2efa873dfb5aa.fees.pass 25 5 (select hg1abababbbbbbaababaabab hw) (select vg1abababbbbbbaababaabab vw) = true := by decide +kernel
theorem g1abababbbbbbaababaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaababaabab hg1abababbbbbbaababaabab vg1abababbbbbbaababaabab cents1abababbbbbbaababaabab
theorem g1abababbbbbbaababaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaaba := cutY (region := r1abababbbbbbaababaaba) g1abababbbbbbaababaabaa g1abababbbbbbaababaabab
noncomputable def r1abababbbbbbaababaabb : Panel := {r1abababbbbbbaababaab with xl := r1abababbbbbbaababaab.xl.mid r1abababbbbbbaababaab.xr}
noncomputable def hg1abababbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sef94ff9bc3c4eedd.fees.valid (27/262144) (7/65536) r1abababbbbbbaababaabb = true := by rw [panel_eq (a := r1abababbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sef94ff9bc3c4eedd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef94ff9bc3c4eedd.valid
theorem cents1abababbbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sef94ff9bc3c4eedd.fees.pass 25 5 (select hg1abababbbbbbaababaabb hw) (select vg1abababbbbbbaababaabb vw) = true := by decide +kernel
theorem g1abababbbbbbaababaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaababaabb hg1abababbbbbbaababaabb vg1abababbbbbbaababaabb cents1abababbbbbbaababaabb
theorem g1abababbbbbbaababaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaab := cutX (region := r1abababbbbbbaababaab) g1abababbbbbbaababaaba g1abababbbbbbaababaabb
theorem g1abababbbbbbaababaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababaa := cutY (region := r1abababbbbbbaababaa) g1abababbbbbbaababaaa g1abababbbbbbaababaab
noncomputable def r1abababbbbbbaababab : Panel := {r1abababbbbbbaababa with xl := r1abababbbbbbaababa.xl.mid r1abababbbbbbaababa.xr}
noncomputable def hg1abababbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaababab : SqPack.T5.Cell19.CutGo.S2dc7c0cece0b8332.fees.valid (27/262144) (7/65536) r1abababbbbbbaababab = true := by rw [panel_eq (a := r1abababbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S2dc7c0cece0b8332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dc7c0cece0b8332.valid
theorem cents1abababbbbbbaababab : SqPack.T5.Cell19.CutGo.S2dc7c0cece0b8332.fees.pass 25 5 (select hg1abababbbbbbaababab hw) (select vg1abababbbbbbaababab vw) = true := by decide +kernel
theorem g1abababbbbbbaababab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaababab hg1abababbbbbbaababab vg1abababbbbbbaababab cents1abababbbbbbaababab
theorem g1abababbbbbbaababa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababa := cutX (region := r1abababbbbbbaababa) g1abababbbbbbaababaa g1abababbbbbbaababab
noncomputable def r1abababbbbbbaababb : Panel := {r1abababbbbbbaabab with yl := r1abababbbbbbaabab.yl.mid r1abababbbbbbaabab.yr}
noncomputable def hg1abababbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaababb : SqPack.T5.Cell19.CutGo.S34567d7cbef34fdf.fees.valid (27/262144) (7/65536) r1abababbbbbbaababb = true := by rw [panel_eq (a := r1abababbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S34567d7cbef34fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34567d7cbef34fdf.valid
theorem cents1abababbbbbbaababb : SqPack.T5.Cell19.CutGo.S34567d7cbef34fdf.fees.pass 25 5 (select hg1abababbbbbbaababb hw) (select vg1abababbbbbbaababb vw) = true := by decide +kernel
theorem g1abababbbbbbaababb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaababb hg1abababbbbbbaababb vg1abababbbbbbaababb cents1abababbbbbbaababb
theorem g1abababbbbbbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabab := cutY (region := r1abababbbbbbaabab) g1abababbbbbbaababa g1abababbbbbbaababb
theorem g1abababbbbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaaba := cutX (region := r1abababbbbbbaaba) g1abababbbbbbaabaa g1abababbbbbbaabab
noncomputable def r1abababbbbbbaabb : Panel := {r1abababbbbbbaab with yl := r1abababbbbbbaab.yl.mid r1abababbbbbbaab.yr}
noncomputable def r1abababbbbbbaabba : Panel := {r1abababbbbbbaabb with xr := r1abababbbbbbaabb.xl.mid r1abababbbbbbaabb.xr}
noncomputable def r1abababbbbbbaabbaa : Panel := {r1abababbbbbbaabba with yr := r1abababbbbbbaabba.yl.mid r1abababbbbbbaabba.yr}
noncomputable def r1abababbbbbbaabbaaa : Panel := {r1abababbbbbbaabbaa with xr := r1abababbbbbbaabbaa.xl.mid r1abababbbbbbaabbaa.xr}
noncomputable def hg1abababbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se4ff0966026d4c93.fees.valid (27/262144) (7/65536) r1abababbbbbbaabbaaa = true := by rw [panel_eq (a := r1abababbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se4ff0966026d4c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4ff0966026d4c93.valid
theorem cents1abababbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se4ff0966026d4c93.fees.pass 25 5 (select hg1abababbbbbbaabbaaa hw) (select vg1abababbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbbbbbaabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabbaaa hg1abababbbbbbaabbaaa vg1abababbbbbbaabbaaa cents1abababbbbbbaabbaaa
noncomputable def r1abababbbbbbaabbaab : Panel := {r1abababbbbbbaabbaa with xl := r1abababbbbbbaabbaa.xl.mid r1abababbbbbbaabbaa.xr}
noncomputable def r1abababbbbbbaabbaaba : Panel := {r1abababbbbbbaabbaab with yr := r1abababbbbbbaabbaab.yl.mid r1abababbbbbbaabbaab.yr}
noncomputable def r1abababbbbbbaabbaabaa : Panel := {r1abababbbbbbaabbaaba with xr := r1abababbbbbbaabbaaba.xl.mid r1abababbbbbbaabbaaba.xr}
noncomputable def hg1abababbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sba304031d8d15eb6.fees.valid (27/262144) (7/65536) r1abababbbbbbaabbaabaa = true := by rw [panel_eq (a := r1abababbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sba304031d8d15eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba304031d8d15eb6.valid
theorem cents1abababbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sba304031d8d15eb6.fees.pass 25 5 (select hg1abababbbbbbaabbaabaa hw) (select vg1abababbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abababbbbbbaabbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabbaabaa hg1abababbbbbbaabbaabaa vg1abababbbbbbaabbaabaa cents1abababbbbbbaabbaabaa
noncomputable def r1abababbbbbbaabbaabab : Panel := {r1abababbbbbbaabbaaba with xl := r1abababbbbbbaabbaaba.xl.mid r1abababbbbbbaabbaaba.xr}
noncomputable def hg1abababbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S0c20374961a60b88.fees.valid (27/262144) (7/65536) r1abababbbbbbaabbaabab = true := by rw [panel_eq (a := r1abababbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S0c20374961a60b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c20374961a60b88.valid
theorem cents1abababbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S0c20374961a60b88.fees.pass 25 5 (select hg1abababbbbbbaabbaabab hw) (select vg1abababbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abababbbbbbaabbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabbaabab hg1abababbbbbbaabbaabab vg1abababbbbbbaabbaabab cents1abababbbbbbaabbaabab
theorem g1abababbbbbbaabbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbaaba := cutX (region := r1abababbbbbbaabbaaba) g1abababbbbbbaabbaabaa g1abababbbbbbaabbaabab
noncomputable def r1abababbbbbbaabbaabb : Panel := {r1abababbbbbbaabbaab with yl := r1abababbbbbbaabbaab.yl.mid r1abababbbbbbaabbaab.yr}
noncomputable def r1abababbbbbbaabbaabba : Panel := {r1abababbbbbbaabbaabb with xr := r1abababbbbbbaabbaabb.xl.mid r1abababbbbbbaabbaabb.xr}
noncomputable def r1abababbbbbbaabbaabbaa : Panel := {r1abababbbbbbaabbaabba with yr := r1abababbbbbbaabbaabba.yl.mid r1abababbbbbbaabbaabba.yr}
noncomputable def hg1abababbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S20c89e3092554f20.fees.valid (27/262144) (7/65536) r1abababbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1abababbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S20c89e3092554f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20c89e3092554f20.valid
theorem cents1abababbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S20c89e3092554f20.fees.pass 25 5 (select hg1abababbbbbbaabbaabbaa hw) (select vg1abababbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abababbbbbbaabbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabbaabbaa hg1abababbbbbbaabbaabbaa vg1abababbbbbbaabbaabbaa cents1abababbbbbbaabbaabbaa
noncomputable def r1abababbbbbbaabbaabbab : Panel := {r1abababbbbbbaabbaabba with yl := r1abababbbbbbaabbaabba.yl.mid r1abababbbbbbaabbaabba.yr}
noncomputable def r1abababbbbbbaabbaabbaba : Panel := {r1abababbbbbbaabbaabbab with xr := r1abababbbbbbaabbaabbab.xl.mid r1abababbbbbbaabbaabbab.xr}
noncomputable def hg1abababbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Safd3e8014075057c.fees.valid (27/262144) (7/65536) r1abababbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abababbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Safd3e8014075057c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safd3e8014075057c.valid
theorem cents1abababbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Safd3e8014075057c.fees.pass 25 5 (select hg1abababbbbbbaabbaabbaba hw) (select vg1abababbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abababbbbbbaabbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabbaabbaba hg1abababbbbbbaabbaabbaba vg1abababbbbbbaabbaabbaba cents1abababbbbbbaabbaabbaba
noncomputable def r1abababbbbbbaabbaabbabb : Panel := {r1abababbbbbbaabbaabbab with xl := r1abababbbbbbaabbaabbab.xl.mid r1abababbbbbbaabbaabbab.xr}
noncomputable def hg1abababbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc8d47e9c5aa57728.fees.valid (27/262144) (7/65536) r1abababbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abababbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc8d47e9c5aa57728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8d47e9c5aa57728.valid
theorem cents1abababbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc8d47e9c5aa57728.fees.pass 25 5 (select hg1abababbbbbbaabbaabbabb hw) (select vg1abababbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abababbbbbbaabbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabbaabbabb hg1abababbbbbbaabbaabbabb vg1abababbbbbbaabbaabbabb cents1abababbbbbbaabbaabbabb
theorem g1abababbbbbbaabbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbaabbab := cutX (region := r1abababbbbbbaabbaabbab) g1abababbbbbbaabbaabbaba g1abababbbbbbaabbaabbabb
theorem g1abababbbbbbaabbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbaabba := cutY (region := r1abababbbbbbaabbaabba) g1abababbbbbbaabbaabbaa g1abababbbbbbaabbaabbab
noncomputable def r1abababbbbbbaabbaabbb : Panel := {r1abababbbbbbaabbaabb with xl := r1abababbbbbbaabbaabb.xl.mid r1abababbbbbbaabbaabb.xr}
noncomputable def hg1abababbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S812a3baa9500c5f5.fees.valid (27/262144) (7/65536) r1abababbbbbbaabbaabbb = true := by rw [panel_eq (a := r1abababbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S812a3baa9500c5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S812a3baa9500c5f5.valid
theorem cents1abababbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S812a3baa9500c5f5.fees.pass 25 5 (select hg1abababbbbbbaabbaabbb hw) (select vg1abababbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abababbbbbbaabbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabbaabbb hg1abababbbbbbaabbaabbb vg1abababbbbbbaabbaabbb cents1abababbbbbbaabbaabbb
theorem g1abababbbbbbaabbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbaabb := cutX (region := r1abababbbbbbaabbaabb) g1abababbbbbbaabbaabba g1abababbbbbbaabbaabbb
theorem g1abababbbbbbaabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbaab := cutY (region := r1abababbbbbbaabbaab) g1abababbbbbbaabbaaba g1abababbbbbbaabbaabb
theorem g1abababbbbbbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbaa := cutX (region := r1abababbbbbbaabbaa) g1abababbbbbbaabbaaa g1abababbbbbbaabbaab
noncomputable def r1abababbbbbbaabbab : Panel := {r1abababbbbbbaabba with yl := r1abababbbbbbaabba.yl.mid r1abababbbbbbaabba.yr}
noncomputable def r1abababbbbbbaabbaba : Panel := {r1abababbbbbbaabbab with xr := r1abababbbbbbaabbab.xl.mid r1abababbbbbbaabbab.xr}
noncomputable def hg1abababbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S648c550d717f97c2.fees.valid (27/262144) (7/65536) r1abababbbbbbaabbaba = true := by rw [panel_eq (a := r1abababbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S648c550d717f97c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S648c550d717f97c2.valid
theorem cents1abababbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S648c550d717f97c2.fees.pass 25 5 (select hg1abababbbbbbaabbaba hw) (select vg1abababbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abababbbbbbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabbaba hg1abababbbbbbaabbaba vg1abababbbbbbaabbaba cents1abababbbbbbaabbaba
noncomputable def r1abababbbbbbaabbabb : Panel := {r1abababbbbbbaabbab with xl := r1abababbbbbbaabbab.xl.mid r1abababbbbbbaabbab.xr}
noncomputable def r1abababbbbbbaabbabba : Panel := {r1abababbbbbbaabbabb with yr := r1abababbbbbbaabbabb.yl.mid r1abababbbbbbaabbabb.yr}
noncomputable def r1abababbbbbbaabbabbaa : Panel := {r1abababbbbbbaabbabba with xr := r1abababbbbbbaabbabba.xl.mid r1abababbbbbbaabbabba.xr}
noncomputable def r1abababbbbbbaabbabbaaa : Panel := {r1abababbbbbbaabbabbaa with yr := r1abababbbbbbaabbabbaa.yl.mid r1abababbbbbbaabbabbaa.yr}
noncomputable def r1abababbbbbbaabbabbaaaa : Panel := {r1abababbbbbbaabbabbaaa with xr := r1abababbbbbbaabbabbaaa.xl.mid r1abababbbbbbaabbabbaaa.xr}
noncomputable def hg1abababbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sb6aa19e9c7492ba6.fees.valid (27/262144) (7/65536) r1abababbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abababbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sb6aa19e9c7492ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6aa19e9c7492ba6.valid
theorem cents1abababbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sb6aa19e9c7492ba6.fees.pass 25 5 (select hg1abababbbbbbaabbabbaaaa hw) (select vg1abababbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abababbbbbbaabbabbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabbabbaaaa hg1abababbbbbbaabbabbaaaa vg1abababbbbbbaabbabbaaaa cents1abababbbbbbaabbabbaaaa
noncomputable def r1abababbbbbbaabbabbaaab : Panel := {r1abababbbbbbaabbabbaaa with xl := r1abababbbbbbaabbabbaaa.xl.mid r1abababbbbbbaabbabbaaa.xr}
noncomputable def hg1abababbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S2dd51f7c949f05d7.fees.valid (27/262144) (7/65536) r1abababbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abababbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S2dd51f7c949f05d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dd51f7c949f05d7.valid
theorem cents1abababbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S2dd51f7c949f05d7.fees.pass 25 5 (select hg1abababbbbbbaabbabbaaab hw) (select vg1abababbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abababbbbbbaabbabbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabbabbaaab hg1abababbbbbbaabbabbaaab vg1abababbbbbbaabbabbaaab cents1abababbbbbbaabbabbaaab
theorem g1abababbbbbbaabbabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbabbaaa := cutX (region := r1abababbbbbbaabbabbaaa) g1abababbbbbbaabbabbaaaa g1abababbbbbbaabbabbaaab
noncomputable def r1abababbbbbbaabbabbaab : Panel := {r1abababbbbbbaabbabbaa with yl := r1abababbbbbbaabbabbaa.yl.mid r1abababbbbbbaabbabbaa.yr}
noncomputable def hg1abababbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sd0244d222dbed9c9.fees.valid (27/262144) (7/65536) r1abababbbbbbaabbabbaab = true := by rw [panel_eq (a := r1abababbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sd0244d222dbed9c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0244d222dbed9c9.valid
theorem cents1abababbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sd0244d222dbed9c9.fees.pass 25 5 (select hg1abababbbbbbaabbabbaab hw) (select vg1abababbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abababbbbbbaabbabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabbabbaab hg1abababbbbbbaabbabbaab vg1abababbbbbbaabbabbaab cents1abababbbbbbaabbabbaab
theorem g1abababbbbbbaabbabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbabbaa := cutY (region := r1abababbbbbbaabbabbaa) g1abababbbbbbaabbabbaaa g1abababbbbbbaabbabbaab
noncomputable def r1abababbbbbbaabbabbab : Panel := {r1abababbbbbbaabbabba with xl := r1abababbbbbbaabbabba.xl.mid r1abababbbbbbaabbabba.xr}
noncomputable def hg1abababbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S29ba881228094366.fees.valid (27/262144) (7/65536) r1abababbbbbbaabbabbab = true := by rw [panel_eq (a := r1abababbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S29ba881228094366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29ba881228094366.valid
theorem cents1abababbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S29ba881228094366.fees.pass 25 5 (select hg1abababbbbbbaabbabbab hw) (select vg1abababbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abababbbbbbaabbabbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabbabbab hg1abababbbbbbaabbabbab vg1abababbbbbbaabbabbab cents1abababbbbbbaabbabbab
theorem g1abababbbbbbaabbabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbabba := cutX (region := r1abababbbbbbaabbabba) g1abababbbbbbaabbabbaa g1abababbbbbbaabbabbab
noncomputable def r1abababbbbbbaabbabbb : Panel := {r1abababbbbbbaabbabb with yl := r1abababbbbbbaabbabb.yl.mid r1abababbbbbbaabbabb.yr}
noncomputable def hg1abababbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S2f35f8def41a153a.fees.valid (27/262144) (7/65536) r1abababbbbbbaabbabbb = true := by rw [panel_eq (a := r1abababbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S2f35f8def41a153a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f35f8def41a153a.valid
theorem cents1abababbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S2f35f8def41a153a.fees.pass 25 5 (select hg1abababbbbbbaabbabbb hw) (select vg1abababbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abababbbbbbaabbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabbabbb hg1abababbbbbbaabbabbb vg1abababbbbbbaabbabbb cents1abababbbbbbaabbabbb
theorem g1abababbbbbbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbabb := cutY (region := r1abababbbbbbaabbabb) g1abababbbbbbaabbabba g1abababbbbbbaabbabbb
theorem g1abababbbbbbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbab := cutX (region := r1abababbbbbbaabbab) g1abababbbbbbaabbaba g1abababbbbbbaabbabb
theorem g1abababbbbbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabba := cutY (region := r1abababbbbbbaabba) g1abababbbbbbaabbaa g1abababbbbbbaabbab
noncomputable def r1abababbbbbbaabbb : Panel := {r1abababbbbbbaabb with xl := r1abababbbbbbaabb.xl.mid r1abababbbbbbaabb.xr}
noncomputable def hg1abababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbaabbb : SqPack.T5.Cell19.CutGo.S9c8527a43c011cfa.fees.valid (27/262144) (7/65536) r1abababbbbbbaabbb = true := by rw [panel_eq (a := r1abababbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9c8527a43c011cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c8527a43c011cfa.valid
theorem cents1abababbbbbbaabbb : SqPack.T5.Cell19.CutGo.S9c8527a43c011cfa.fees.pass 25 5 (select hg1abababbbbbbaabbb hw) (select vg1abababbbbbbaabbb vw) = true := by decide +kernel
theorem g1abababbbbbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbaabbb hg1abababbbbbbaabbb vg1abababbbbbbaabbb cents1abababbbbbbaabbb
theorem g1abababbbbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaabb := cutX (region := r1abababbbbbbaabb) g1abababbbbbbaabba g1abababbbbbbaabbb
theorem g1abababbbbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaab := cutY (region := r1abababbbbbbaab) g1abababbbbbbaaba g1abababbbbbbaabb
theorem g1abababbbbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaa := cutX (region := r1abababbbbbbaa) g1abababbbbbbaaa g1abababbbbbbaab
noncomputable def r1abababbbbbbab : Panel := {r1abababbbbbba with yl := r1abababbbbbba.yl.mid r1abababbbbbba.yr}
noncomputable def r1abababbbbbbaba : Panel := {r1abababbbbbbab with xr := r1abababbbbbbab.xl.mid r1abababbbbbbab.xr}
noncomputable def r1abababbbbbbabaa : Panel := {r1abababbbbbbaba with yr := r1abababbbbbbaba.yl.mid r1abababbbbbbaba.yr}
noncomputable def hg1abababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbabaa : SqPack.T5.Cell19.CutGo.Sbf81e1bcd231595f.fees.valid (27/262144) (7/65536) r1abababbbbbbabaa = true := by rw [panel_eq (a := r1abababbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sbf81e1bcd231595f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf81e1bcd231595f.valid
theorem cents1abababbbbbbabaa : SqPack.T5.Cell19.CutGo.Sbf81e1bcd231595f.fees.pass 25 5 (select hg1abababbbbbbabaa hw) (select vg1abababbbbbbabaa vw) = true := by decide +kernel
theorem g1abababbbbbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbabaa hg1abababbbbbbabaa vg1abababbbbbbabaa cents1abababbbbbbabaa
noncomputable def r1abababbbbbbabab : Panel := {r1abababbbbbbaba with yl := r1abababbbbbbaba.yl.mid r1abababbbbbbaba.yr}
noncomputable def r1abababbbbbbababa : Panel := {r1abababbbbbbabab with xr := r1abababbbbbbabab.xl.mid r1abababbbbbbabab.xr}
noncomputable def hg1abababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbababa : SqPack.T5.Cell19.CutGo.S83e13c22b9e65184.fees.valid (27/262144) (7/65536) r1abababbbbbbababa = true := by rw [panel_eq (a := r1abababbbbbbababa) (b := SqPack.T5.Cell19.CutGo.S83e13c22b9e65184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83e13c22b9e65184.valid
theorem cents1abababbbbbbababa : SqPack.T5.Cell19.CutGo.S83e13c22b9e65184.fees.pass 25 5 (select hg1abababbbbbbababa hw) (select vg1abababbbbbbababa vw) = true := by decide +kernel
theorem g1abababbbbbbababa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbababa hg1abababbbbbbababa vg1abababbbbbbababa cents1abababbbbbbababa
noncomputable def r1abababbbbbbababb : Panel := {r1abababbbbbbabab with xl := r1abababbbbbbabab.xl.mid r1abababbbbbbabab.xr}
noncomputable def r1abababbbbbbababba : Panel := {r1abababbbbbbababb with yr := r1abababbbbbbababb.yl.mid r1abababbbbbbababb.yr}
noncomputable def r1abababbbbbbababbaa : Panel := {r1abababbbbbbababba with xr := r1abababbbbbbababba.xl.mid r1abababbbbbbababba.xr}
noncomputable def hg1abababbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sdac3a157abfe15d9.fees.valid (27/262144) (7/65536) r1abababbbbbbababbaa = true := by rw [panel_eq (a := r1abababbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sdac3a157abfe15d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdac3a157abfe15d9.valid
theorem cents1abababbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sdac3a157abfe15d9.fees.pass 25 5 (select hg1abababbbbbbababbaa hw) (select vg1abababbbbbbababbaa vw) = true := by decide +kernel
theorem g1abababbbbbbababbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbababbaa hg1abababbbbbbababbaa vg1abababbbbbbababbaa cents1abababbbbbbababbaa
noncomputable def r1abababbbbbbababbab : Panel := {r1abababbbbbbababba with xl := r1abababbbbbbababba.xl.mid r1abababbbbbbababba.xr}
noncomputable def r1abababbbbbbababbaba : Panel := {r1abababbbbbbababbab with yr := r1abababbbbbbababbab.yl.mid r1abababbbbbbababbab.yr}
noncomputable def hg1abababbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbababbaba : SqPack.T5.Cell19.CutGo.S9c884a7540493d3c.fees.valid (27/262144) (7/65536) r1abababbbbbbababbaba = true := by rw [panel_eq (a := r1abababbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S9c884a7540493d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c884a7540493d3c.valid
theorem cents1abababbbbbbababbaba : SqPack.T5.Cell19.CutGo.S9c884a7540493d3c.fees.pass 25 5 (select hg1abababbbbbbababbaba hw) (select vg1abababbbbbbababbaba vw) = true := by decide +kernel
theorem g1abababbbbbbababbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbababbaba hg1abababbbbbbababbaba vg1abababbbbbbababbaba cents1abababbbbbbababbaba
noncomputable def r1abababbbbbbababbabb : Panel := {r1abababbbbbbababbab with yl := r1abababbbbbbababbab.yl.mid r1abababbbbbbababbab.yr}
noncomputable def r1abababbbbbbababbabba : Panel := {r1abababbbbbbababbabb with xr := r1abababbbbbbababbabb.xl.mid r1abababbbbbbababbabb.xr}
noncomputable def hg1abababbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbababbabba : SqPack.T5.Cell19.CutGo.Sc0831d9d60dc758e.fees.valid (27/262144) (7/65536) r1abababbbbbbababbabba = true := by rw [panel_eq (a := r1abababbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc0831d9d60dc758e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0831d9d60dc758e.valid
theorem cents1abababbbbbbababbabba : SqPack.T5.Cell19.CutGo.Sc0831d9d60dc758e.fees.pass 25 5 (select hg1abababbbbbbababbabba hw) (select vg1abababbbbbbababbabba vw) = true := by decide +kernel
theorem g1abababbbbbbababbabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbababbabba hg1abababbbbbbababbabba vg1abababbbbbbababbabba cents1abababbbbbbababbabba
noncomputable def r1abababbbbbbababbabbb : Panel := {r1abababbbbbbababbabb with xl := r1abababbbbbbababbabb.xl.mid r1abababbbbbbababbabb.xr}
noncomputable def r1abababbbbbbababbabbba : Panel := {r1abababbbbbbababbabbb with yr := r1abababbbbbbababbabbb.yl.mid r1abababbbbbbababbabbb.yr}
noncomputable def r1abababbbbbbababbabbbaa : Panel := {r1abababbbbbbababbabbba with xr := r1abababbbbbbababbabbba.xl.mid r1abababbbbbbababbabbba.xr}
noncomputable def hg1abababbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S6e366050976d654e.fees.valid (27/262144) (7/65536) r1abababbbbbbababbabbbaa = true := by rw [panel_eq (a := r1abababbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S6e366050976d654e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e366050976d654e.valid
theorem cents1abababbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S6e366050976d654e.fees.pass 25 5 (select hg1abababbbbbbababbabbbaa hw) (select vg1abababbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abababbbbbbababbabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbababbabbbaa hg1abababbbbbbababbabbbaa vg1abababbbbbbababbabbbaa cents1abababbbbbbababbabbbaa
noncomputable def r1abababbbbbbababbabbbab : Panel := {r1abababbbbbbababbabbba with xl := r1abababbbbbbababbabbba.xl.mid r1abababbbbbbababbabbba.xr}
noncomputable def hg1abababbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sd9be320590d21bde.fees.valid (27/262144) (7/65536) r1abababbbbbbababbabbbab = true := by rw [panel_eq (a := r1abababbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd9be320590d21bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9be320590d21bde.valid
theorem cents1abababbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sd9be320590d21bde.fees.pass 25 5 (select hg1abababbbbbbababbabbbab hw) (select vg1abababbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abababbbbbbababbabbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbababbabbbab hg1abababbbbbbababbabbbab vg1abababbbbbbababbabbbab cents1abababbbbbbababbabbbab
theorem g1abababbbbbbababbabbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbabbba := cutX (region := r1abababbbbbbababbabbba) g1abababbbbbbababbabbbaa g1abababbbbbbababbabbbab
noncomputable def r1abababbbbbbababbabbbb : Panel := {r1abababbbbbbababbabbb with yl := r1abababbbbbbababbabbb.yl.mid r1abababbbbbbababbabbb.yr}
noncomputable def hg1abababbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S6d364aec2de5731c.fees.valid (27/262144) (7/65536) r1abababbbbbbababbabbbb = true := by rw [panel_eq (a := r1abababbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S6d364aec2de5731c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d364aec2de5731c.valid
theorem cents1abababbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S6d364aec2de5731c.fees.pass 25 5 (select hg1abababbbbbbababbabbbb hw) (select vg1abababbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abababbbbbbababbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbababbabbbb hg1abababbbbbbababbabbbb vg1abababbbbbbababbabbbb cents1abababbbbbbababbabbbb
theorem g1abababbbbbbababbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbabbb := cutY (region := r1abababbbbbbababbabbb) g1abababbbbbbababbabbba g1abababbbbbbababbabbbb
theorem g1abababbbbbbababbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbabb := cutX (region := r1abababbbbbbababbabb) g1abababbbbbbababbabba g1abababbbbbbababbabbb
theorem g1abababbbbbbababbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbab := cutY (region := r1abababbbbbbababbab) g1abababbbbbbababbaba g1abababbbbbbababbabb
theorem g1abababbbbbbababba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababba := cutX (region := r1abababbbbbbababba) g1abababbbbbbababbaa g1abababbbbbbababbab
noncomputable def r1abababbbbbbababbb : Panel := {r1abababbbbbbababb with yl := r1abababbbbbbababb.yl.mid r1abababbbbbbababb.yr}
noncomputable def r1abababbbbbbababbba : Panel := {r1abababbbbbbababbb with xr := r1abababbbbbbababbb.xl.mid r1abababbbbbbababbb.xr}
noncomputable def hg1abababbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbababbba : SqPack.T5.Cell19.CutGo.S6d8d38e140b883e2.fees.valid (27/262144) (7/65536) r1abababbbbbbababbba = true := by rw [panel_eq (a := r1abababbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S6d8d38e140b883e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d8d38e140b883e2.valid
theorem cents1abababbbbbbababbba : SqPack.T5.Cell19.CutGo.S6d8d38e140b883e2.fees.pass 25 5 (select hg1abababbbbbbababbba hw) (select vg1abababbbbbbababbba vw) = true := by decide +kernel
theorem g1abababbbbbbababbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbababbba hg1abababbbbbbababbba vg1abababbbbbbababbba cents1abababbbbbbababbba
noncomputable def r1abababbbbbbababbbb : Panel := {r1abababbbbbbababbb with xl := r1abababbbbbbababbb.xl.mid r1abababbbbbbababbb.xr}
noncomputable def r1abababbbbbbababbbba : Panel := {r1abababbbbbbababbbb with yr := r1abababbbbbbababbbb.yl.mid r1abababbbbbbababbbb.yr}
noncomputable def r1abababbbbbbababbbbaa : Panel := {r1abababbbbbbababbbba with xr := r1abababbbbbbababbbba.xl.mid r1abababbbbbbababbbba.xr}
noncomputable def hg1abababbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S3d03feaa9ef591d0.fees.valid (27/262144) (7/65536) r1abababbbbbbababbbbaa = true := by rw [panel_eq (a := r1abababbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S3d03feaa9ef591d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d03feaa9ef591d0.valid
theorem cents1abababbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S3d03feaa9ef591d0.fees.pass 25 5 (select hg1abababbbbbbababbbbaa hw) (select vg1abababbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abababbbbbbababbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbababbbbaa hg1abababbbbbbababbbbaa vg1abababbbbbbababbbbaa cents1abababbbbbbababbbbaa
noncomputable def r1abababbbbbbababbbbab : Panel := {r1abababbbbbbababbbba with xl := r1abababbbbbbababbbba.xl.mid r1abababbbbbbababbbba.xr}
noncomputable def hg1abababbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc1c74a5444d8d4ec.fees.valid (27/262144) (7/65536) r1abababbbbbbababbbbab = true := by rw [panel_eq (a := r1abababbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc1c74a5444d8d4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1c74a5444d8d4ec.valid
theorem cents1abababbbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc1c74a5444d8d4ec.fees.pass 25 5 (select hg1abababbbbbbababbbbab hw) (select vg1abababbbbbbababbbbab vw) = true := by decide +kernel
theorem g1abababbbbbbababbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbababbbbab hg1abababbbbbbababbbbab vg1abababbbbbbababbbbab cents1abababbbbbbababbbbab
theorem g1abababbbbbbababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbbba := cutX (region := r1abababbbbbbababbbba) g1abababbbbbbababbbbaa g1abababbbbbbababbbbab
noncomputable def r1abababbbbbbababbbbb : Panel := {r1abababbbbbbababbbb with yl := r1abababbbbbbababbbb.yl.mid r1abababbbbbbababbbb.yr}
noncomputable def r1abababbbbbbababbbbba : Panel := {r1abababbbbbbababbbbb with xr := r1abababbbbbbababbbbb.xl.mid r1abababbbbbbababbbbb.xr}
noncomputable def r1abababbbbbbababbbbbaa : Panel := {r1abababbbbbbababbbbba with yr := r1abababbbbbbababbbbba.yl.mid r1abababbbbbbababbbbba.yr}
noncomputable def hg1abababbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S29d0e991323f5f9f.fees.valid (27/262144) (7/65536) r1abababbbbbbababbbbbaa = true := by rw [panel_eq (a := r1abababbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S29d0e991323f5f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29d0e991323f5f9f.valid
theorem cents1abababbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S29d0e991323f5f9f.fees.pass 25 5 (select hg1abababbbbbbababbbbbaa hw) (select vg1abababbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abababbbbbbababbbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbababbbbbaa hg1abababbbbbbababbbbbaa vg1abababbbbbbababbbbbaa cents1abababbbbbbababbbbbaa
noncomputable def r1abababbbbbbababbbbbab : Panel := {r1abababbbbbbababbbbba with yl := r1abababbbbbbababbbbba.yl.mid r1abababbbbbbababbbbba.yr}
noncomputable def r1abababbbbbbababbbbbaba : Panel := {r1abababbbbbbababbbbbab with xr := r1abababbbbbbababbbbbab.xl.mid r1abababbbbbbababbbbbab.xr}
noncomputable def hg1abababbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Se912f5d7bb62c001.fees.valid (27/262144) (7/65536) r1abababbbbbbababbbbbaba = true := by rw [panel_eq (a := r1abababbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se912f5d7bb62c001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se912f5d7bb62c001.valid
theorem cents1abababbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Se912f5d7bb62c001.fees.pass 25 5 (select hg1abababbbbbbababbbbbaba hw) (select vg1abababbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abababbbbbbababbbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbababbbbbaba hg1abababbbbbbababbbbbaba vg1abababbbbbbababbbbbaba cents1abababbbbbbababbbbbaba
noncomputable def r1abababbbbbbababbbbbabb : Panel := {r1abababbbbbbababbbbbab with xl := r1abababbbbbbababbbbbab.xl.mid r1abababbbbbbababbbbbab.xr}
noncomputable def hg1abababbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5d51e568a84fad3b.fees.valid (27/262144) (7/65536) r1abababbbbbbababbbbbabb = true := by rw [panel_eq (a := r1abababbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5d51e568a84fad3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d51e568a84fad3b.valid
theorem cents1abababbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5d51e568a84fad3b.fees.pass 25 5 (select hg1abababbbbbbababbbbbabb hw) (select vg1abababbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abababbbbbbababbbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbababbbbbabb hg1abababbbbbbababbbbbabb vg1abababbbbbbababbbbbabb cents1abababbbbbbababbbbbabb
theorem g1abababbbbbbababbbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbbbbab := cutX (region := r1abababbbbbbababbbbbab) g1abababbbbbbababbbbbaba g1abababbbbbbababbbbbabb
theorem g1abababbbbbbababbbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbbbba := cutY (region := r1abababbbbbbababbbbba) g1abababbbbbbababbbbbaa g1abababbbbbbababbbbbab
noncomputable def r1abababbbbbbababbbbbb : Panel := {r1abababbbbbbababbbbb with xl := r1abababbbbbbababbbbb.xl.mid r1abababbbbbbababbbbb.xr}
noncomputable def hg1abababbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sfdcd36355194b2dd.fees.valid (27/262144) (7/65536) r1abababbbbbbababbbbbb = true := by rw [panel_eq (a := r1abababbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfdcd36355194b2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdcd36355194b2dd.valid
theorem cents1abababbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sfdcd36355194b2dd.fees.pass 25 5 (select hg1abababbbbbbababbbbbb hw) (select vg1abababbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abababbbbbbababbbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbababbbbbb hg1abababbbbbbababbbbbb vg1abababbbbbbababbbbbb cents1abababbbbbbababbbbbb
theorem g1abababbbbbbababbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbbbb := cutX (region := r1abababbbbbbababbbbb) g1abababbbbbbababbbbba g1abababbbbbbababbbbbb
theorem g1abababbbbbbababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbbb := cutY (region := r1abababbbbbbababbbb) g1abababbbbbbababbbba g1abababbbbbbababbbbb
theorem g1abababbbbbbababbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababbb := cutX (region := r1abababbbbbbababbb) g1abababbbbbbababbba g1abababbbbbbababbbb
theorem g1abababbbbbbababb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbababb := cutY (region := r1abababbbbbbababb) g1abababbbbbbababba g1abababbbbbbababbb
theorem g1abababbbbbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabab := cutX (region := r1abababbbbbbabab) g1abababbbbbbababa g1abababbbbbbababb
theorem g1abababbbbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbaba := cutY (region := r1abababbbbbbaba) g1abababbbbbbabaa g1abababbbbbbabab
noncomputable def r1abababbbbbbabb : Panel := {r1abababbbbbbab with xl := r1abababbbbbbab.xl.mid r1abababbbbbbab.xr}
noncomputable def r1abababbbbbbabba : Panel := {r1abababbbbbbabb with yr := r1abababbbbbbabb.yl.mid r1abababbbbbbabb.yr}
noncomputable def r1abababbbbbbabbaa : Panel := {r1abababbbbbbabba with xr := r1abababbbbbbabba.xl.mid r1abababbbbbbabba.xr}
noncomputable def r1abababbbbbbabbaaa : Panel := {r1abababbbbbbabbaa with yr := r1abababbbbbbabbaa.yl.mid r1abababbbbbbabbaa.yr}
noncomputable def r1abababbbbbbabbaaaa : Panel := {r1abababbbbbbabbaaa with xr := r1abababbbbbbabbaaa.xl.mid r1abababbbbbbabbaaa.xr}
noncomputable def r1abababbbbbbabbaaaaa : Panel := {r1abababbbbbbabbaaaa with yr := r1abababbbbbbabbaaaa.yl.mid r1abababbbbbbabbaaaa.yr}
noncomputable def r1abababbbbbbabbaaaaaa : Panel := {r1abababbbbbbabbaaaaa with xr := r1abababbbbbbabbaaaaa.xl.mid r1abababbbbbbabbaaaaa.xr}
noncomputable def hg1abababbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd50d5f443c6cc2ef.fees.valid (27/262144) (7/65536) r1abababbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abababbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd50d5f443c6cc2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd50d5f443c6cc2ef.valid
theorem cents1abababbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd50d5f443c6cc2ef.fees.pass 25 5 (select hg1abababbbbbbabbaaaaaa hw) (select vg1abababbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abababbbbbbabbaaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbabbaaaaaa hg1abababbbbbbabbaaaaaa vg1abababbbbbbabbaaaaaa cents1abababbbbbbabbaaaaaa
noncomputable def r1abababbbbbbabbaaaaab : Panel := {r1abababbbbbbabbaaaaa with xl := r1abababbbbbbabbaaaaa.xl.mid r1abababbbbbbabbaaaaa.xr}
noncomputable def r1abababbbbbbabbaaaaaba : Panel := {r1abababbbbbbabbaaaaab with yr := r1abababbbbbbabbaaaaab.yl.mid r1abababbbbbbabbaaaaab.yr}
noncomputable def r1abababbbbbbabbaaaaabaa : Panel := {r1abababbbbbbabbaaaaaba with xr := r1abababbbbbbabbaaaaaba.xl.mid r1abababbbbbbabbaaaaaba.xr}
noncomputable def hg1abababbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S7ece1c32039bd92b.fees.valid (27/262144) (7/65536) r1abababbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abababbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7ece1c32039bd92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ece1c32039bd92b.valid
theorem cents1abababbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S7ece1c32039bd92b.fees.pass 25 5 (select hg1abababbbbbbabbaaaaabaa hw) (select vg1abababbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abababbbbbbabbaaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbabbaaaaabaa hg1abababbbbbbabbaaaaabaa vg1abababbbbbbabbaaaaabaa cents1abababbbbbbabbaaaaabaa
noncomputable def r1abababbbbbbabbaaaaabab : Panel := {r1abababbbbbbabbaaaaaba with xl := r1abababbbbbbabbaaaaaba.xl.mid r1abababbbbbbabbaaaaaba.xr}
noncomputable def hg1abababbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S7099b0522f318894.fees.valid (27/262144) (7/65536) r1abababbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abababbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S7099b0522f318894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7099b0522f318894.valid
theorem cents1abababbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S7099b0522f318894.fees.pass 25 5 (select hg1abababbbbbbabbaaaaabab hw) (select vg1abababbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abababbbbbbabbaaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbabbaaaaabab hg1abababbbbbbabbaaaaabab vg1abababbbbbbabbaaaaabab cents1abababbbbbbabbaaaaabab
theorem g1abababbbbbbabbaaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaaaaaba := cutX (region := r1abababbbbbbabbaaaaaba) g1abababbbbbbabbaaaaabaa g1abababbbbbbabbaaaaabab
noncomputable def r1abababbbbbbabbaaaaabb : Panel := {r1abababbbbbbabbaaaaab with yl := r1abababbbbbbabbaaaaab.yl.mid r1abababbbbbbabbaaaaab.yr}
noncomputable def hg1abababbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S370daea469674711.fees.valid (27/262144) (7/65536) r1abababbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1abababbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S370daea469674711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S370daea469674711.valid
theorem cents1abababbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S370daea469674711.fees.pass 25 5 (select hg1abababbbbbbabbaaaaabb hw) (select vg1abababbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abababbbbbbabbaaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbabbaaaaabb hg1abababbbbbbabbaaaaabb vg1abababbbbbbabbaaaaabb cents1abababbbbbbabbaaaaabb
theorem g1abababbbbbbabbaaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaaaaab := cutY (region := r1abababbbbbbabbaaaaab) g1abababbbbbbabbaaaaaba g1abababbbbbbabbaaaaabb
theorem g1abababbbbbbabbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaaaaa := cutX (region := r1abababbbbbbabbaaaaa) g1abababbbbbbabbaaaaaa g1abababbbbbbabbaaaaab
noncomputable def r1abababbbbbbabbaaaab : Panel := {r1abababbbbbbabbaaaa with yl := r1abababbbbbbabbaaaa.yl.mid r1abababbbbbbabbaaaa.yr}
noncomputable def r1abababbbbbbabbaaaaba : Panel := {r1abababbbbbbabbaaaab with xr := r1abababbbbbbabbaaaab.xl.mid r1abababbbbbbabbaaaab.xr}
noncomputable def hg1abababbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3cd2937c662629fc.fees.valid (27/262144) (7/65536) r1abababbbbbbabbaaaaba = true := by rw [panel_eq (a := r1abababbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3cd2937c662629fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cd2937c662629fc.valid
theorem cents1abababbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3cd2937c662629fc.fees.pass 25 5 (select hg1abababbbbbbabbaaaaba hw) (select vg1abababbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abababbbbbbabbaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbabbaaaaba hg1abababbbbbbabbaaaaba vg1abababbbbbbabbaaaaba cents1abababbbbbbabbaaaaba
noncomputable def r1abababbbbbbabbaaaabb : Panel := {r1abababbbbbbabbaaaab with xl := r1abababbbbbbabbaaaab.xl.mid r1abababbbbbbabbaaaab.xr}
noncomputable def hg1abababbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1482627a10d8d6fb.fees.valid (27/262144) (7/65536) r1abababbbbbbabbaaaabb = true := by rw [panel_eq (a := r1abababbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S1482627a10d8d6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1482627a10d8d6fb.valid
theorem cents1abababbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1482627a10d8d6fb.fees.pass 25 5 (select hg1abababbbbbbabbaaaabb hw) (select vg1abababbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abababbbbbbabbaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbabbaaaabb hg1abababbbbbbabbaaaabb vg1abababbbbbbabbaaaabb cents1abababbbbbbabbaaaabb
theorem g1abababbbbbbabbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaaaab := cutX (region := r1abababbbbbbabbaaaab) g1abababbbbbbabbaaaaba g1abababbbbbbabbaaaabb
theorem g1abababbbbbbabbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaaaa := cutY (region := r1abababbbbbbabbaaaa) g1abababbbbbbabbaaaaa g1abababbbbbbabbaaaab
noncomputable def r1abababbbbbbabbaaab : Panel := {r1abababbbbbbabbaaa with xl := r1abababbbbbbabbaaa.xl.mid r1abababbbbbbabbaaa.xr}
noncomputable def hg1abababbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S8d95111d3f97e834.fees.valid (27/262144) (7/65536) r1abababbbbbbabbaaab = true := by rw [panel_eq (a := r1abababbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S8d95111d3f97e834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d95111d3f97e834.valid
theorem cents1abababbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S8d95111d3f97e834.fees.pass 25 5 (select hg1abababbbbbbabbaaab hw) (select vg1abababbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abababbbbbbabbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbabbaaab hg1abababbbbbbabbaaab vg1abababbbbbbabbaaab cents1abababbbbbbabbaaab
theorem g1abababbbbbbabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaaa := cutX (region := r1abababbbbbbabbaaa) g1abababbbbbbabbaaaa g1abababbbbbbabbaaab
noncomputable def r1abababbbbbbabbaab : Panel := {r1abababbbbbbabbaa with yl := r1abababbbbbbabbaa.yl.mid r1abababbbbbbabbaa.yr}
noncomputable def r1abababbbbbbabbaaba : Panel := {r1abababbbbbbabbaab with xr := r1abababbbbbbabbaab.xl.mid r1abababbbbbbabbaab.xr}
noncomputable def r1abababbbbbbabbaabaa : Panel := {r1abababbbbbbabbaaba with yr := r1abababbbbbbabbaaba.yl.mid r1abababbbbbbabbaaba.yr}
noncomputable def r1abababbbbbbabbaabaaa : Panel := {r1abababbbbbbabbaabaa with xr := r1abababbbbbbabbaabaa.xl.mid r1abababbbbbbabbaabaa.xr}
noncomputable def r1abababbbbbbabbaabaaaa : Panel := {r1abababbbbbbabbaabaaa with yr := r1abababbbbbbabbaabaaa.yl.mid r1abababbbbbbabbaabaaa.yr}
noncomputable def hg1abababbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S33c862c1cb717625.fees.valid (27/262144) (7/65536) r1abababbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1abababbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S33c862c1cb717625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33c862c1cb717625.valid
theorem cents1abababbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S33c862c1cb717625.fees.pass 25 5 (select hg1abababbbbbbabbaabaaaa hw) (select vg1abababbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abababbbbbbabbaabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbabbaabaaaa hg1abababbbbbbabbaabaaaa vg1abababbbbbbabbaabaaaa cents1abababbbbbbabbaabaaaa
noncomputable def r1abababbbbbbabbaabaaab : Panel := {r1abababbbbbbabbaabaaa with yl := r1abababbbbbbabbaabaaa.yl.mid r1abababbbbbbabbaabaaa.yr}
noncomputable def r1abababbbbbbabbaabaaaba : Panel := {r1abababbbbbbabbaabaaab with xr := r1abababbbbbbabbaabaaab.xl.mid r1abababbbbbbabbaabaaab.xr}
noncomputable def hg1abababbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb119ec888436aa9f.fees.valid (27/262144) (7/65536) r1abababbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abababbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb119ec888436aa9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb119ec888436aa9f.valid
theorem cents1abababbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb119ec888436aa9f.fees.pass 25 5 (select hg1abababbbbbbabbaabaaaba hw) (select vg1abababbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abababbbbbbabbaabaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbabbaabaaaba hg1abababbbbbbabbaabaaaba vg1abababbbbbbabbaabaaaba cents1abababbbbbbabbaabaaaba
noncomputable def r1abababbbbbbabbaabaaabb : Panel := {r1abababbbbbbabbaabaaab with xl := r1abababbbbbbabbaabaaab.xl.mid r1abababbbbbbabbaabaaab.xr}
noncomputable def hg1abababbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd60230cc609ddb8f.fees.valid (27/262144) (7/65536) r1abababbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abababbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd60230cc609ddb8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd60230cc609ddb8f.valid
theorem cents1abababbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd60230cc609ddb8f.fees.pass 25 5 (select hg1abababbbbbbabbaabaaabb hw) (select vg1abababbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abababbbbbbabbaabaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbabbaabaaabb hg1abababbbbbbabbaabaaabb vg1abababbbbbbabbaabaaabb cents1abababbbbbbabbaabaaabb
theorem g1abababbbbbbabbaabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaabaaab := cutX (region := r1abababbbbbbabbaabaaab) g1abababbbbbbabbaabaaaba g1abababbbbbbabbaabaaabb
theorem g1abababbbbbbabbaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaabaaa := cutY (region := r1abababbbbbbabbaabaaa) g1abababbbbbbabbaabaaaa g1abababbbbbbabbaabaaab
noncomputable def r1abababbbbbbabbaabaab : Panel := {r1abababbbbbbabbaabaa with xl := r1abababbbbbbabbaabaa.xl.mid r1abababbbbbbabbaabaa.xr}
noncomputable def hg1abababbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S5bae52dd62fb987e.fees.valid (27/262144) (7/65536) r1abababbbbbbabbaabaab = true := by rw [panel_eq (a := r1abababbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S5bae52dd62fb987e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bae52dd62fb987e.valid
theorem cents1abababbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S5bae52dd62fb987e.fees.pass 25 5 (select hg1abababbbbbbabbaabaab hw) (select vg1abababbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abababbbbbbabbaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbabbaabaab hg1abababbbbbbabbaabaab vg1abababbbbbbabbaabaab cents1abababbbbbbabbaabaab
theorem g1abababbbbbbabbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaabaa := cutX (region := r1abababbbbbbabbaabaa) g1abababbbbbbabbaabaaa g1abababbbbbbabbaabaab
noncomputable def r1abababbbbbbabbaabab : Panel := {r1abababbbbbbabbaaba with yl := r1abababbbbbbabbaaba.yl.mid r1abababbbbbbabbaaba.yr}
noncomputable def hg1abababbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S49e4f8c8f0584c16.fees.valid (27/262144) (7/65536) r1abababbbbbbabbaabab = true := by rw [panel_eq (a := r1abababbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S49e4f8c8f0584c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49e4f8c8f0584c16.valid
theorem cents1abababbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S49e4f8c8f0584c16.fees.pass 25 5 (select hg1abababbbbbbabbaabab hw) (select vg1abababbbbbbabbaabab vw) = true := by decide +kernel
theorem g1abababbbbbbabbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbabbaabab hg1abababbbbbbabbaabab vg1abababbbbbbabbaabab cents1abababbbbbbabbaabab
theorem g1abababbbbbbabbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaaba := cutY (region := r1abababbbbbbabbaaba) g1abababbbbbbabbaabaa g1abababbbbbbabbaabab
noncomputable def r1abababbbbbbabbaabb : Panel := {r1abababbbbbbabbaab with xl := r1abababbbbbbabbaab.xl.mid r1abababbbbbbabbaab.xr}
noncomputable def hg1abababbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S3fc6e4cb3ff5ae51.fees.valid (27/262144) (7/65536) r1abababbbbbbabbaabb = true := by rw [panel_eq (a := r1abababbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S3fc6e4cb3ff5ae51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fc6e4cb3ff5ae51.valid
theorem cents1abababbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S3fc6e4cb3ff5ae51.fees.pass 25 5 (select hg1abababbbbbbabbaabb hw) (select vg1abababbbbbbabbaabb vw) = true := by decide +kernel
theorem g1abababbbbbbabbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbabbaabb hg1abababbbbbbabbaabb vg1abababbbbbbabbaabb cents1abababbbbbbabbaabb
theorem g1abababbbbbbabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaab := cutX (region := r1abababbbbbbabbaab) g1abababbbbbbabbaaba g1abababbbbbbabbaabb
theorem g1abababbbbbbabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbaa := cutY (region := r1abababbbbbbabbaa) g1abababbbbbbabbaaa g1abababbbbbbabbaab
noncomputable def r1abababbbbbbabbab : Panel := {r1abababbbbbbabba with xl := r1abababbbbbbabba.xl.mid r1abababbbbbbabba.xr}
noncomputable def hg1abababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbabbab : SqPack.T5.Cell19.CutGo.S1c75c5009e87a8ac.fees.valid (27/262144) (7/65536) r1abababbbbbbabbab = true := by rw [panel_eq (a := r1abababbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S1c75c5009e87a8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c75c5009e87a8ac.valid
theorem cents1abababbbbbbabbab : SqPack.T5.Cell19.CutGo.S1c75c5009e87a8ac.fees.pass 25 5 (select hg1abababbbbbbabbab hw) (select vg1abababbbbbbabbab vw) = true := by decide +kernel
theorem g1abababbbbbbabbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbabbab hg1abababbbbbbabbab vg1abababbbbbbabbab cents1abababbbbbbabbab
theorem g1abababbbbbbabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabba := cutX (region := r1abababbbbbbabba) g1abababbbbbbabbaa g1abababbbbbbabbab
noncomputable def r1abababbbbbbabbb : Panel := {r1abababbbbbbabb with yl := r1abababbbbbbabb.yl.mid r1abababbbbbbabb.yr}
noncomputable def hg1abababbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbbabbb : SqPack.T5.Cell19.CutGo.S6318dcc8fbc992db.fees.valid (27/262144) (7/65536) r1abababbbbbbabbb = true := by rw [panel_eq (a := r1abababbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S6318dcc8fbc992db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6318dcc8fbc992db.valid
theorem cents1abababbbbbbabbb : SqPack.T5.Cell19.CutGo.S6318dcc8fbc992db.fees.pass 25 5 (select hg1abababbbbbbabbb hw) (select vg1abababbbbbbabbb vw) = true := by decide +kernel
theorem g1abababbbbbbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbbabbb hg1abababbbbbbabbb vg1abababbbbbbabbb cents1abababbbbbbabbb
theorem g1abababbbbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbbabb := cutY (region := r1abababbbbbbabb) g1abababbbbbbabba g1abababbbbbbabbb
theorem g1abababbbbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbbab := cutX (region := r1abababbbbbbab) g1abababbbbbbaba g1abababbbbbbabb
theorem g1abababbbbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbba := cutY (region := r1abababbbbbba) g1abababbbbbbaa g1abababbbbbbab
#print axioms g1abababbbbbba
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1213
import SqPack.T5.Cell19.CutGo1215
import SqPack.T5.Cell19.CutGo1216
import SqPack.T5.Cell19.CutGo1217
import SqPack.T5.Cell19.CutGo1218
import SqPack.T5.Cell19.CutGo1219
import SqPack.T5.Cell19.CutGo1220
import SqPack.T5.Cell19.CutGo1221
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
noncomputable def r1ababaabbabbba : Panel := {r1ababaabbabbb with yr := r1ababaabbabbb.yl.mid r1ababaabbabbb.yr}
noncomputable def r1ababaabbabbbaa : Panel := {r1ababaabbabbba with xr := r1ababaabbabbba.xl.mid r1ababaabbabbba.xr}
noncomputable def r1ababaabbabbbaaa : Panel := {r1ababaabbabbbaa with yr := r1ababaabbabbbaa.yl.mid r1ababaabbabbbaa.yr}
noncomputable def hg1ababaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaaa : SqPack.T5.Cell19.CutGo.S1a1fe8887b2fdc11.fees.valid (25/262144) (13/131072) r1ababaabbabbbaaa = true := by rw [panel_eq (a := r1ababaabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S1a1fe8887b2fdc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a1fe8887b2fdc11.valid
theorem cents1ababaabbabbbaaa : SqPack.T5.Cell19.CutGo.S1a1fe8887b2fdc11.fees.pass 25 5 (select hg1ababaabbabbbaaa hw) (select vg1ababaabbabbbaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaaa hg1ababaabbabbbaaa vg1ababaabbabbbaaa cents1ababaabbabbbaaa
noncomputable def r1ababaabbabbbaab : Panel := {r1ababaabbabbbaa with yl := r1ababaabbabbbaa.yl.mid r1ababaabbabbbaa.yr}
noncomputable def r1ababaabbabbbaaba : Panel := {r1ababaabbabbbaab with xr := r1ababaabbabbbaab.xl.mid r1ababaabbabbbaab.xr}
noncomputable def hg1ababaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaaba : SqPack.T5.Cell19.CutGo.S0774f10d05409698.fees.valid (25/262144) (13/131072) r1ababaabbabbbaaba = true := by rw [panel_eq (a := r1ababaabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S0774f10d05409698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0774f10d05409698.valid
theorem cents1ababaabbabbbaaba : SqPack.T5.Cell19.CutGo.S0774f10d05409698.fees.pass 25 5 (select hg1ababaabbabbbaaba hw) (select vg1ababaabbabbbaaba vw) = true := by decide +kernel
theorem g1ababaabbabbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaaba hg1ababaabbabbbaaba vg1ababaabbabbbaaba cents1ababaabbabbbaaba
noncomputable def r1ababaabbabbbaabb : Panel := {r1ababaabbabbbaab with xl := r1ababaabbabbbaab.xl.mid r1ababaabbabbbaab.xr}
noncomputable def r1ababaabbabbbaabba : Panel := {r1ababaabbabbbaabb with yr := r1ababaabbabbbaabb.yl.mid r1ababaabbabbbaabb.yr}
noncomputable def r1ababaabbabbbaabbaa : Panel := {r1ababaabbabbbaabba with xr := r1ababaabbabbbaabba.xl.mid r1ababaabbabbbaabba.xr}
noncomputable def hg1ababaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Scc6a43c124c87bd9.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbaa = true := by rw [panel_eq (a := r1ababaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Scc6a43c124c87bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc6a43c124c87bd9.valid
theorem cents1ababaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Scc6a43c124c87bd9.fees.pass 25 5 (select hg1ababaabbabbbaabbaa hw) (select vg1ababaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbaa hg1ababaabbabbbaabbaa vg1ababaabbabbbaabbaa cents1ababaabbabbbaabbaa
noncomputable def r1ababaabbabbbaabbab : Panel := {r1ababaabbabbbaabba with xl := r1ababaabbabbbaabba.xl.mid r1ababaabbabbbaabba.xr}
noncomputable def r1ababaabbabbbaabbaba : Panel := {r1ababaabbabbbaabbab with yr := r1ababaabbabbbaabbab.yl.mid r1ababaabbabbbaabbab.yr}
noncomputable def r1ababaabbabbbaabbabaa : Panel := {r1ababaabbabbbaabbaba with xr := r1ababaabbabbbaabbaba.xl.mid r1ababaabbabbbaabbaba.xr}
noncomputable def hg1ababaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S560e30325241f0b2.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbabaa = true := by rw [panel_eq (a := r1ababaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S560e30325241f0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S560e30325241f0b2.valid
theorem cents1ababaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S560e30325241f0b2.fees.pass 25 5 (select hg1ababaabbabbbaabbabaa hw) (select vg1ababaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbabaa hg1ababaabbabbbaabbabaa vg1ababaabbabbbaabbabaa cents1ababaabbabbbaabbabaa
noncomputable def r1ababaabbabbbaabbabab : Panel := {r1ababaabbabbbaabbaba with xl := r1ababaabbabbbaabbaba.xl.mid r1ababaabbabbbaabbaba.xr}
noncomputable def r1ababaabbabbbaabbababa : Panel := {r1ababaabbabbbaabbabab with yr := r1ababaabbabbbaabbabab.yl.mid r1ababaabbabbbaabbabab.yr}
noncomputable def hg1ababaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sfaa627c7a1ae4172.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbababa = true := by rw [panel_eq (a := r1ababaabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sfaa627c7a1ae4172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaa627c7a1ae4172.valid
theorem cents1ababaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sfaa627c7a1ae4172.fees.pass 25 5 (select hg1ababaabbabbbaabbababa hw) (select vg1ababaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbababa hg1ababaabbabbbaabbababa vg1ababaabbabbbaabbababa cents1ababaabbabbbaabbababa
noncomputable def r1ababaabbabbbaabbababb : Panel := {r1ababaabbabbbaabbabab with yl := r1ababaabbabbbaabbabab.yl.mid r1ababaabbabbbaabbabab.yr}
noncomputable def r1ababaabbabbbaabbababba : Panel := {r1ababaabbabbbaabbababb with xr := r1ababaabbabbbaabbababb.xl.mid r1ababaabbabbbaabbababb.xr}
noncomputable def hg1ababaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S46166ef29cf430a6.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbababba = true := by rw [panel_eq (a := r1ababaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S46166ef29cf430a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46166ef29cf430a6.valid
theorem cents1ababaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S46166ef29cf430a6.fees.pass 25 5 (select hg1ababaabbabbbaabbababba hw) (select vg1ababaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbababba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbababba hg1ababaabbabbbaabbababba vg1ababaabbabbbaabbababba cents1ababaabbabbbaabbababba
noncomputable def r1ababaabbabbbaabbababbb : Panel := {r1ababaabbabbbaabbababb with xl := r1ababaabbabbbaabbababb.xl.mid r1ababaabbabbbaabbababb.xr}
noncomputable def r1ababaabbabbbaabbababbba : Panel := {r1ababaabbabbbaabbababbb with yr := r1ababaabbabbbaabbababbb.yl.mid r1ababaabbabbbaabbababbb.yr}
noncomputable def r1ababaabbabbbaabbababbbaa : Panel := {r1ababaabbabbbaabbababbba with xr := r1ababaabbabbbaabbababbba.xl.mid r1ababaabbabbbaabbababbba.xr}
noncomputable def hg1ababaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbababbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0ab8e85b83ade7fd.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1ababaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S0ab8e85b83ade7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ab8e85b83ade7fd.valid
theorem cents1ababaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0ab8e85b83ade7fd.fees.pass 25 5 (select hg1ababaabbabbbaabbababbbaa hw) (select vg1ababaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbababbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbababbbaa hg1ababaabbabbbaabbababbbaa vg1ababaabbabbbaabbababbbaa cents1ababaabbabbbaabbababbbaa
noncomputable def r1ababaabbabbbaabbababbbab : Panel := {r1ababaabbabbbaabbababbba with xl := r1ababaabbabbbaabbababbba.xl.mid r1ababaabbabbbaabbababbba.xr}
noncomputable def hg1ababaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S59d227cebb204022.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1ababaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S59d227cebb204022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59d227cebb204022.valid
theorem cents1ababaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S59d227cebb204022.fees.pass 25 5 (select hg1ababaabbabbbaabbababbbab hw) (select vg1ababaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbababbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbababbbab hg1ababaabbabbbaabbababbbab vg1ababaabbabbbaabbababbbab cents1ababaabbabbbaabbababbbab
theorem g1ababaabbabbbaabbababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbababbba := cutX (region := r1ababaabbabbbaabbababbba) g1ababaabbabbbaabbababbbaa g1ababaabbabbbaabbababbbab
noncomputable def r1ababaabbabbbaabbababbbb : Panel := {r1ababaabbabbbaabbababbb with yl := r1ababaabbabbbaabbababbb.yl.mid r1ababaabbabbbaabbababbb.yr}
noncomputable def hg1ababaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S5c858e4703755f99.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbababbbb = true := by rw [panel_eq (a := r1ababaabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S5c858e4703755f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c858e4703755f99.valid
theorem cents1ababaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S5c858e4703755f99.fees.pass 25 5 (select hg1ababaabbabbbaabbababbbb hw) (select vg1ababaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbababbbb hg1ababaabbabbbaabbababbbb vg1ababaabbabbbaabbababbbb cents1ababaabbabbbaabbababbbb
theorem g1ababaabbabbbaabbababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbababbb := cutY (region := r1ababaabbabbbaabbababbb) g1ababaabbabbbaabbababbba g1ababaabbabbbaabbababbbb
theorem g1ababaabbabbbaabbababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbababb := cutX (region := r1ababaabbabbbaabbababb) g1ababaabbabbbaabbababba g1ababaabbabbbaabbababbb
theorem g1ababaabbabbbaabbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbabab := cutY (region := r1ababaabbabbbaabbabab) g1ababaabbabbbaabbababa g1ababaabbabbbaabbababb
theorem g1ababaabbabbbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbaba := cutX (region := r1ababaabbabbbaabbaba) g1ababaabbabbbaabbabaa g1ababaabbabbbaabbabab
noncomputable def r1ababaabbabbbaabbabb : Panel := {r1ababaabbabbbaabbab with yl := r1ababaabbabbbaabbab.yl.mid r1ababaabbabbbaabbab.yr}
noncomputable def r1ababaabbabbbaabbabba : Panel := {r1ababaabbabbbaabbabb with xr := r1ababaabbabbbaabbabb.xl.mid r1ababaabbabbbaabbabb.xr}
noncomputable def hg1ababaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S742da43ba7ee5780.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbabba = true := by rw [panel_eq (a := r1ababaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S742da43ba7ee5780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S742da43ba7ee5780.valid
theorem cents1ababaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S742da43ba7ee5780.fees.pass 25 5 (select hg1ababaabbabbbaabbabba hw) (select vg1ababaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbabba hg1ababaabbabbbaabbabba vg1ababaabbabbbaabbabba cents1ababaabbabbbaabbabba
noncomputable def r1ababaabbabbbaabbabbb : Panel := {r1ababaabbabbbaabbabb with xl := r1ababaabbabbbaabbabb.xl.mid r1ababaabbabbbaabbabb.xr}
noncomputable def r1ababaabbabbbaabbabbba : Panel := {r1ababaabbabbbaabbabbb with yr := r1ababaabbabbbaabbabbb.yl.mid r1ababaabbabbbaabbabbb.yr}
noncomputable def r1ababaabbabbbaabbabbbaa : Panel := {r1ababaabbabbbaabbabbba with xr := r1ababaabbabbbaabbabbba.xl.mid r1ababaabbabbbaabbabbba.xr}
noncomputable def hg1ababaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S0def33df6eaf1527.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1ababaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S0def33df6eaf1527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0def33df6eaf1527.valid
theorem cents1ababaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S0def33df6eaf1527.fees.pass 25 5 (select hg1ababaabbabbbaabbabbbaa hw) (select vg1ababaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbabbbaa hg1ababaabbabbbaabbabbbaa vg1ababaabbabbbaabbabbbaa cents1ababaabbabbbaabbabbbaa
noncomputable def r1ababaabbabbbaabbabbbab : Panel := {r1ababaabbabbbaabbabbba with xl := r1ababaabbabbbaabbabbba.xl.mid r1ababaabbabbbaabbabbba.xr}
noncomputable def hg1ababaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sb141413f229e955e.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1ababaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb141413f229e955e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb141413f229e955e.valid
theorem cents1ababaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sb141413f229e955e.fees.pass 25 5 (select hg1ababaabbabbbaabbabbbab hw) (select vg1ababaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbabbbab hg1ababaabbabbbaabbabbbab vg1ababaabbabbbaabbabbbab cents1ababaabbabbbaabbabbbab
theorem g1ababaabbabbbaabbabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbabbba := cutX (region := r1ababaabbabbbaabbabbba) g1ababaabbabbbaabbabbbaa g1ababaabbabbbaabbabbbab
noncomputable def r1ababaabbabbbaabbabbbb : Panel := {r1ababaabbabbbaabbabbb with yl := r1ababaabbabbbaabbabbb.yl.mid r1ababaabbabbbaabbabbb.yr}
noncomputable def r1ababaabbabbbaabbabbbba : Panel := {r1ababaabbabbbaabbabbbb with xr := r1ababaabbabbbaabbabbbb.xl.mid r1ababaabbabbbaabbabbbb.xr}
noncomputable def r1ababaabbabbbaabbabbbbaa : Panel := {r1ababaabbabbbaabbabbbba with yr := r1ababaabbabbbaabbabbbba.yl.mid r1ababaabbabbbaabbabbbba.yr}
noncomputable def hg1ababaabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S233838290ef27e86.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1ababaabbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S233838290ef27e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S233838290ef27e86.valid
theorem cents1ababaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S233838290ef27e86.fees.pass 25 5 (select hg1ababaabbabbbaabbabbbbaa hw) (select vg1ababaabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbabbbbaa hg1ababaabbabbbaabbabbbbaa vg1ababaabbabbbaabbabbbbaa cents1ababaabbabbbaabbabbbbaa
noncomputable def r1ababaabbabbbaabbabbbbab : Panel := {r1ababaabbabbbaabbabbbba with yl := r1ababaabbabbbaabbabbbba.yl.mid r1ababaabbabbbaabbabbbba.yr}
noncomputable def r1ababaabbabbbaabbabbbbaba : Panel := {r1ababaabbabbbaabbabbbbab with xr := r1ababaabbabbbaabbabbbbab.xl.mid r1ababaabbabbbaabbabbbbab.xr}
noncomputable def hg1ababaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S990ff8ff75d03f3c.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S990ff8ff75d03f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S990ff8ff75d03f3c.valid
theorem cents1ababaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S990ff8ff75d03f3c.fees.pass 25 5 (select hg1ababaabbabbbaabbabbbbaba hw) (select vg1ababaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbabbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbabbbbaba hg1ababaabbabbbaabbabbbbaba vg1ababaabbabbbaabbabbbbaba cents1ababaabbabbbaabbabbbbaba
noncomputable def r1ababaabbabbbaabbabbbbabb : Panel := {r1ababaabbabbbaabbabbbbab with xl := r1ababaabbabbbaabbabbbbab.xl.mid r1ababaabbabbbaabbabbbbab.xr}
noncomputable def hg1ababaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9b81adf2bfcec807.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9b81adf2bfcec807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b81adf2bfcec807.valid
theorem cents1ababaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9b81adf2bfcec807.fees.pass 25 5 (select hg1ababaabbabbbaabbabbbbabb hw) (select vg1ababaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbabbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbabbbbabb hg1ababaabbabbbaabbabbbbabb vg1ababaabbabbbaabbabbbbabb cents1ababaabbabbbaabbabbbbabb
theorem g1ababaabbabbbaabbabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbabbbbab := cutX (region := r1ababaabbabbbaabbabbbbab) g1ababaabbabbbaabbabbbbaba g1ababaabbabbbaabbabbbbabb
theorem g1ababaabbabbbaabbabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbabbbba := cutY (region := r1ababaabbabbbaabbabbbba) g1ababaabbabbbaabbabbbbaa g1ababaabbabbbaabbabbbbab
noncomputable def r1ababaabbabbbaabbabbbbb : Panel := {r1ababaabbabbbaabbabbbb with xl := r1ababaabbabbbaabbabbbb.xl.mid r1ababaabbabbbaabbabbbb.xr}
noncomputable def hg1ababaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sfdc64e3ed7f0bd96.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1ababaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfdc64e3ed7f0bd96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdc64e3ed7f0bd96.valid
theorem cents1ababaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sfdc64e3ed7f0bd96.fees.pass 25 5 (select hg1ababaabbabbbaabbabbbbb hw) (select vg1ababaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbabbbbb hg1ababaabbabbbaabbabbbbb vg1ababaabbabbbaabbabbbbb cents1ababaabbabbbaabbabbbbb
theorem g1ababaabbabbbaabbabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbabbbb := cutX (region := r1ababaabbabbbaabbabbbb) g1ababaabbabbbaabbabbbba g1ababaabbabbbaabbabbbbb
theorem g1ababaabbabbbaabbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbabbb := cutY (region := r1ababaabbabbbaabbabbb) g1ababaabbabbbaabbabbba g1ababaabbabbbaabbabbbb
theorem g1ababaabbabbbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbabb := cutX (region := r1ababaabbabbbaabbabb) g1ababaabbabbbaabbabba g1ababaabbabbbaabbabbb
theorem g1ababaabbabbbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbab := cutY (region := r1ababaabbabbbaabbab) g1ababaabbabbbaabbaba g1ababaabbabbbaabbabb
theorem g1ababaabbabbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabba := cutX (region := r1ababaabbabbbaabba) g1ababaabbabbbaabbaa g1ababaabbabbbaabbab
noncomputable def r1ababaabbabbbaabbb : Panel := {r1ababaabbabbbaabb with yl := r1ababaabbabbbaabb.yl.mid r1ababaabbabbbaabb.yr}
noncomputable def r1ababaabbabbbaabbba : Panel := {r1ababaabbabbbaabbb with xr := r1ababaabbabbbaabbb.xl.mid r1ababaabbabbbaabbb.xr}
noncomputable def hg1ababaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S0606f1cf652c485d.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbba = true := by rw [panel_eq (a := r1ababaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0606f1cf652c485d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0606f1cf652c485d.valid
theorem cents1ababaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S0606f1cf652c485d.fees.pass 25 5 (select hg1ababaabbabbbaabbba hw) (select vg1ababaabbabbbaabbba vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbba hg1ababaabbabbbaabbba vg1ababaabbabbbaabbba cents1ababaabbabbbaabbba
noncomputable def r1ababaabbabbbaabbbb : Panel := {r1ababaabbabbbaabbb with xl := r1ababaabbabbbaabbb.xl.mid r1ababaabbabbbaabbb.xr}
noncomputable def r1ababaabbabbbaabbbba : Panel := {r1ababaabbabbbaabbbb with yr := r1ababaabbabbbaabbbb.yl.mid r1ababaabbabbbaabbbb.yr}
noncomputable def r1ababaabbabbbaabbbbaa : Panel := {r1ababaabbabbbaabbbba with xr := r1ababaabbabbbaabbbba.xl.mid r1ababaabbabbbaabbbba.xr}
noncomputable def hg1ababaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S170829fe05d98e64.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1ababaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S170829fe05d98e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S170829fe05d98e64.valid
theorem cents1ababaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S170829fe05d98e64.fees.pass 25 5 (select hg1ababaabbabbbaabbbbaa hw) (select vg1ababaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbaa hg1ababaabbabbbaabbbbaa vg1ababaabbabbbaabbbbaa cents1ababaabbabbbaabbbbaa
noncomputable def r1ababaabbabbbaabbbbab : Panel := {r1ababaabbabbbaabbbba with xl := r1ababaabbabbbaabbbba.xl.mid r1ababaabbabbbaabbbba.xr}
noncomputable def hg1ababaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S018be9085ab23b2d.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbab = true := by rw [panel_eq (a := r1ababaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S018be9085ab23b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S018be9085ab23b2d.valid
theorem cents1ababaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S018be9085ab23b2d.fees.pass 25 5 (select hg1ababaabbabbbaabbbbab hw) (select vg1ababaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbab hg1ababaabbabbbaabbbbab vg1ababaabbabbbaabbbbab cents1ababaabbabbbaabbbbab
theorem g1ababaabbabbbaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbba := cutX (region := r1ababaabbabbbaabbbba) g1ababaabbabbbaabbbbaa g1ababaabbabbbaabbbbab
noncomputable def r1ababaabbabbbaabbbbb : Panel := {r1ababaabbabbbaabbbb with yl := r1ababaabbabbbaabbbb.yl.mid r1ababaabbabbbaabbbb.yr}
noncomputable def r1ababaabbabbbaabbbbba : Panel := {r1ababaabbabbbaabbbbb with xr := r1ababaabbabbbaabbbbb.xl.mid r1ababaabbabbbaabbbbb.xr}
noncomputable def r1ababaabbabbbaabbbbbaa : Panel := {r1ababaabbabbbaabbbbba with yr := r1ababaabbabbbaabbbbba.yl.mid r1ababaabbabbbaabbbbba.yr}
noncomputable def r1ababaabbabbbaabbbbbaaa : Panel := {r1ababaabbabbbaabbbbbaa with xr := r1ababaabbabbbaabbbbbaa.xl.mid r1ababaabbabbbaabbbbbaa.xr}
noncomputable def hg1ababaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S68ec536e50ed7dc6.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S68ec536e50ed7dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68ec536e50ed7dc6.valid
theorem cents1ababaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S68ec536e50ed7dc6.fees.pass 25 5 (select hg1ababaabbabbbaabbbbbaaa hw) (select vg1ababaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbbaaa hg1ababaabbabbbaabbbbbaaa vg1ababaabbabbbaabbbbbaaa cents1ababaabbabbbaabbbbbaaa
noncomputable def r1ababaabbabbbaabbbbbaab : Panel := {r1ababaabbabbbaabbbbbaa with xl := r1ababaabbabbbaabbbbbaa.xl.mid r1ababaabbabbbaabbbbbaa.xr}
noncomputable def r1ababaabbabbbaabbbbbaaba : Panel := {r1ababaabbabbbaabbbbbaab with yr := r1ababaabbabbbaabbbbbaab.yl.mid r1ababaabbabbbaabbbbbaab.yr}
noncomputable def r1ababaabbabbbaabbbbbaabaa : Panel := {r1ababaabbabbbaabbbbbaaba with xr := r1ababaabbabbbaabbbbbaaba.xl.mid r1ababaabbabbbaabbbbbaaba.xr}
noncomputable def hg1ababaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S53b882d5033d2113.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S53b882d5033d2113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53b882d5033d2113.valid
theorem cents1ababaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S53b882d5033d2113.fees.pass 25 5 (select hg1ababaabbabbbaabbbbbaabaa hw) (select vg1ababaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbbaabaa hg1ababaabbabbbaabbbbbaabaa vg1ababaabbabbbaabbbbbaabaa cents1ababaabbabbbaabbbbbaabaa
noncomputable def r1ababaabbabbbaabbbbbaabab : Panel := {r1ababaabbabbbaabbbbbaaba with xl := r1ababaabbabbbaabbbbbaaba.xl.mid r1ababaabbabbbaabbbbbaaba.xr}
noncomputable def hg1ababaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S149e30619422e534.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S149e30619422e534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S149e30619422e534.valid
theorem cents1ababaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S149e30619422e534.fees.pass 25 5 (select hg1ababaabbabbbaabbbbbaabab hw) (select vg1ababaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbbaabab hg1ababaabbabbbaabbbbbaabab vg1ababaabbabbbaabbbbbaabab cents1ababaabbabbbaabbbbbaabab
theorem g1ababaabbabbbaabbbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbbaaba := cutX (region := r1ababaabbabbbaabbbbbaaba) g1ababaabbabbbaabbbbbaabaa g1ababaabbabbbaabbbbbaabab
noncomputable def r1ababaabbabbbaabbbbbaabb : Panel := {r1ababaabbabbbaabbbbbaab with yl := r1ababaabbabbbaabbbbbaab.yl.mid r1ababaabbabbbaabbbbbaab.yr}
noncomputable def hg1ababaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sad9a32f2293551e7.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1ababaabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sad9a32f2293551e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad9a32f2293551e7.valid
theorem cents1ababaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sad9a32f2293551e7.fees.pass 25 5 (select hg1ababaabbabbbaabbbbbaabb hw) (select vg1ababaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbbaabb hg1ababaabbabbbaabbbbbaabb vg1ababaabbabbbaabbbbbaabb cents1ababaabbabbbaabbbbbaabb
theorem g1ababaabbabbbaabbbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbbaab := cutY (region := r1ababaabbabbbaabbbbbaab) g1ababaabbabbbaabbbbbaaba g1ababaabbabbbaabbbbbaabb
theorem g1ababaabbabbbaabbbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbbaa := cutX (region := r1ababaabbabbbaabbbbbaa) g1ababaabbabbbaabbbbbaaa g1ababaabbabbbaabbbbbaab
noncomputable def r1ababaabbabbbaabbbbbab : Panel := {r1ababaabbabbbaabbbbba with yl := r1ababaabbabbbaabbbbba.yl.mid r1ababaabbabbbaabbbbba.yr}
noncomputable def r1ababaabbabbbaabbbbbaba : Panel := {r1ababaabbabbbaabbbbbab with xr := r1ababaabbabbbaabbbbbab.xl.mid r1ababaabbabbbaabbbbbab.xr}
noncomputable def hg1ababaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S308dcb78d0cdc1bd.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1ababaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S308dcb78d0cdc1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S308dcb78d0cdc1bd.valid
theorem cents1ababaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S308dcb78d0cdc1bd.fees.pass 25 5 (select hg1ababaabbabbbaabbbbbaba hw) (select vg1ababaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbbaba hg1ababaabbabbbaabbbbbaba vg1ababaabbabbbaabbbbbaba cents1ababaabbabbbaabbbbbaba
noncomputable def r1ababaabbabbbaabbbbbabb : Panel := {r1ababaabbabbbaabbbbbab with xl := r1ababaabbabbbaabbbbbab.xl.mid r1ababaabbabbbaabbbbbab.xr}
noncomputable def hg1ababaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S35f8d90c27745419.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1ababaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S35f8d90c27745419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35f8d90c27745419.valid
theorem cents1ababaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S35f8d90c27745419.fees.pass 25 5 (select hg1ababaabbabbbaabbbbbabb hw) (select vg1ababaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbbabb hg1ababaabbabbbaabbbbbabb vg1ababaabbabbbaabbbbbabb cents1ababaabbabbbaabbbbbabb
theorem g1ababaabbabbbaabbbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbbab := cutX (region := r1ababaabbabbbaabbbbbab) g1ababaabbabbbaabbbbbaba g1ababaabbabbbaabbbbbabb
theorem g1ababaabbabbbaabbbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbba := cutY (region := r1ababaabbabbbaabbbbba) g1ababaabbabbbaabbbbbaa g1ababaabbabbbaabbbbbab
noncomputable def r1ababaabbabbbaabbbbbb : Panel := {r1ababaabbabbbaabbbbb with xl := r1ababaabbabbbaabbbbb.xl.mid r1ababaabbabbbaabbbbb.xr}
noncomputable def hg1ababaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S1c493ea71da09fbb.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1ababaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S1c493ea71da09fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c493ea71da09fbb.valid
theorem cents1ababaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S1c493ea71da09fbb.fees.pass 25 5 (select hg1ababaabbabbbaabbbbbb hw) (select vg1ababaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbbb hg1ababaabbabbbaabbbbbb vg1ababaabbabbbaabbbbbb cents1ababaabbabbbaabbbbbb
theorem g1ababaabbabbbaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbb := cutX (region := r1ababaabbabbbaabbbbb) g1ababaabbabbbaabbbbba g1ababaabbabbbaabbbbbb
theorem g1ababaabbabbbaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbb := cutY (region := r1ababaabbabbbaabbbb) g1ababaabbabbbaabbbba g1ababaabbabbbaabbbbb
theorem g1ababaabbabbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbb := cutX (region := r1ababaabbabbbaabbb) g1ababaabbabbbaabbba g1ababaabbabbbaabbbb
theorem g1ababaabbabbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabb := cutY (region := r1ababaabbabbbaabb) g1ababaabbabbbaabba g1ababaabbabbbaabbb
theorem g1ababaabbabbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaab := cutX (region := r1ababaabbabbbaab) g1ababaabbabbbaaba g1ababaabbabbbaabb
theorem g1ababaabbabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaa := cutY (region := r1ababaabbabbbaa) g1ababaabbabbbaaa g1ababaabbabbbaab
noncomputable def r1ababaabbabbbab : Panel := {r1ababaabbabbba with xl := r1ababaabbabbba.xl.mid r1ababaabbabbba.xr}
noncomputable def r1ababaabbabbbaba : Panel := {r1ababaabbabbbab with yr := r1ababaabbabbbab.yl.mid r1ababaabbabbbab.yr}
noncomputable def r1ababaabbabbbabaa : Panel := {r1ababaabbabbbaba with xr := r1ababaabbabbbaba.xl.mid r1ababaabbabbbaba.xr}
noncomputable def r1ababaabbabbbabaaa : Panel := {r1ababaabbabbbabaa with yr := r1ababaabbabbbabaa.yl.mid r1ababaabbabbbabaa.yr}
noncomputable def r1ababaabbabbbabaaaa : Panel := {r1ababaabbabbbabaaa with xr := r1ababaabbabbbabaaa.xl.mid r1ababaabbabbbabaaa.xr}
noncomputable def r1ababaabbabbbabaaaaa : Panel := {r1ababaabbabbbabaaaa with yr := r1ababaabbabbbabaaaa.yl.mid r1ababaabbabbbabaaaa.yr}
noncomputable def r1ababaabbabbbabaaaaaa : Panel := {r1ababaabbabbbabaaaaa with xr := r1ababaabbabbbabaaaaa.xl.mid r1ababaabbabbbabaaaaa.xr}
noncomputable def hg1ababaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se089238a705aa21c.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1ababaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se089238a705aa21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se089238a705aa21c.valid
theorem cents1ababaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se089238a705aa21c.fees.pass 25 5 (select hg1ababaabbabbbabaaaaaa hw) (select vg1ababaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaaaaa hg1ababaabbabbbabaaaaaa vg1ababaabbabbbabaaaaaa cents1ababaabbabbbabaaaaaa
noncomputable def r1ababaabbabbbabaaaaab : Panel := {r1ababaabbabbbabaaaaa with xl := r1ababaabbabbbabaaaaa.xl.mid r1ababaabbabbbabaaaaa.xr}
noncomputable def r1ababaabbabbbabaaaaaba : Panel := {r1ababaabbabbbabaaaaab with yr := r1ababaabbabbbabaaaaab.yl.mid r1ababaabbabbbabaaaaab.yr}
noncomputable def r1ababaabbabbbabaaaaabaa : Panel := {r1ababaabbabbbabaaaaaba with xr := r1ababaabbabbbabaaaaaba.xl.mid r1ababaabbabbbabaaaaaba.xr}
noncomputable def hg1ababaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S964550d443c30219.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1ababaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S964550d443c30219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S964550d443c30219.valid
theorem cents1ababaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S964550d443c30219.fees.pass 25 5 (select hg1ababaabbabbbabaaaaabaa hw) (select vg1ababaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaaaabaa hg1ababaabbabbbabaaaaabaa vg1ababaabbabbbabaaaaabaa cents1ababaabbabbbabaaaaabaa
noncomputable def r1ababaabbabbbabaaaaabab : Panel := {r1ababaabbabbbabaaaaaba with xl := r1ababaabbabbbabaaaaaba.xl.mid r1ababaabbabbbabaaaaaba.xr}
noncomputable def hg1ababaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc41847ca9f5a8373.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1ababaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc41847ca9f5a8373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc41847ca9f5a8373.valid
theorem cents1ababaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc41847ca9f5a8373.fees.pass 25 5 (select hg1ababaabbabbbabaaaaabab hw) (select vg1ababaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaaaabab hg1ababaabbabbbabaaaaabab vg1ababaabbabbbabaaaaabab cents1ababaabbabbbabaaaaabab
theorem g1ababaabbabbbabaaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaaaba := cutX (region := r1ababaabbabbbabaaaaaba) g1ababaabbabbbabaaaaabaa g1ababaabbabbbabaaaaabab
noncomputable def r1ababaabbabbbabaaaaabb : Panel := {r1ababaabbabbbabaaaaab with yl := r1ababaabbabbbabaaaaab.yl.mid r1ababaabbabbbabaaaaab.yr}
noncomputable def r1ababaabbabbbabaaaaabba : Panel := {r1ababaabbabbbabaaaaabb with xr := r1ababaabbabbbabaaaaabb.xl.mid r1ababaabbabbbabaaaaabb.xr}
noncomputable def r1ababaabbabbbabaaaaabbaa : Panel := {r1ababaabbabbbabaaaaabba with yr := r1ababaabbabbbabaaaaabba.yl.mid r1ababaabbabbbabaaaaabba.yr}
noncomputable def hg1ababaabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S9927f0b45e8463d0.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1ababaabbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S9927f0b45e8463d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9927f0b45e8463d0.valid
theorem cents1ababaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S9927f0b45e8463d0.fees.pass 25 5 (select hg1ababaabbabbbabaaaaabbaa hw) (select vg1ababaabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaaaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaaaabbaa hg1ababaabbabbbabaaaaabbaa vg1ababaabbabbbabaaaaabbaa cents1ababaabbabbbabaaaaabbaa
noncomputable def r1ababaabbabbbabaaaaabbab : Panel := {r1ababaabbabbbabaaaaabba with yl := r1ababaabbabbbabaaaaabba.yl.mid r1ababaabbabbbabaaaaabba.yr}
noncomputable def r1ababaabbabbbabaaaaabbaba : Panel := {r1ababaabbabbbabaaaaabbab with xr := r1ababaabbabbbabaaaaabbab.xl.mid r1ababaabbabbbabaaaaabbab.xr}
noncomputable def hg1ababaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S7d5a08845bfb36fa.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S7d5a08845bfb36fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d5a08845bfb36fa.valid
theorem cents1ababaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S7d5a08845bfb36fa.fees.pass 25 5 (select hg1ababaabbabbbabaaaaabbaba hw) (select vg1ababaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaaaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaaaabbaba hg1ababaabbabbbabaaaaabbaba vg1ababaabbabbbabaaaaabbaba cents1ababaabbabbbabaaaaabbaba
noncomputable def r1ababaabbabbbabaaaaabbabb : Panel := {r1ababaabbabbbabaaaaabbab with xl := r1ababaabbabbbabaaaaabbab.xl.mid r1ababaabbabbbabaaaaabbab.xr}
noncomputable def hg1ababaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sfc01738d961c7c6c.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sfc01738d961c7c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc01738d961c7c6c.valid
theorem cents1ababaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sfc01738d961c7c6c.fees.pass 25 5 (select hg1ababaabbabbbabaaaaabbabb hw) (select vg1ababaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaaaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaaaabbabb hg1ababaabbabbbabaaaaabbabb vg1ababaabbabbbabaaaaabbabb cents1ababaabbabbbabaaaaabbabb
theorem g1ababaabbabbbabaaaaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaaabbab := cutX (region := r1ababaabbabbbabaaaaabbab) g1ababaabbabbbabaaaaabbaba g1ababaabbabbbabaaaaabbabb
theorem g1ababaabbabbbabaaaaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaaabba := cutY (region := r1ababaabbabbbabaaaaabba) g1ababaabbabbbabaaaaabbaa g1ababaabbabbbabaaaaabbab
noncomputable def r1ababaabbabbbabaaaaabbb : Panel := {r1ababaabbabbbabaaaaabb with xl := r1ababaabbabbbabaaaaabb.xl.mid r1ababaabbabbbabaaaaabb.xr}
noncomputable def hg1ababaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S07bb99eeabd127b6.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1ababaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S07bb99eeabd127b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07bb99eeabd127b6.valid
theorem cents1ababaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S07bb99eeabd127b6.fees.pass 25 5 (select hg1ababaabbabbbabaaaaabbb hw) (select vg1ababaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaaaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaaaabbb hg1ababaabbabbbabaaaaabbb vg1ababaabbabbbabaaaaabbb cents1ababaabbabbbabaaaaabbb
theorem g1ababaabbabbbabaaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaaabb := cutX (region := r1ababaabbabbbabaaaaabb) g1ababaabbabbbabaaaaabba g1ababaabbabbbabaaaaabbb
theorem g1ababaabbabbbabaaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaaab := cutY (region := r1ababaabbabbbabaaaaab) g1ababaabbabbbabaaaaaba g1ababaabbabbbabaaaaabb
theorem g1ababaabbabbbabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaaa := cutX (region := r1ababaabbabbbabaaaaa) g1ababaabbabbbabaaaaaa g1ababaabbabbbabaaaaab
noncomputable def r1ababaabbabbbabaaaab : Panel := {r1ababaabbabbbabaaaa with yl := r1ababaabbabbbabaaaa.yl.mid r1ababaabbabbbabaaaa.yr}
noncomputable def r1ababaabbabbbabaaaaba : Panel := {r1ababaabbabbbabaaaab with xr := r1ababaabbabbbabaaaab.xl.mid r1ababaabbabbbabaaaab.xr}
noncomputable def hg1ababaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa21580811f85f54f.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaaaba = true := by rw [panel_eq (a := r1ababaabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa21580811f85f54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa21580811f85f54f.valid
theorem cents1ababaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa21580811f85f54f.fees.pass 25 5 (select hg1ababaabbabbbabaaaaba hw) (select vg1ababaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaaaba hg1ababaabbabbbabaaaaba vg1ababaabbabbbabaaaaba cents1ababaabbabbbabaaaaba
noncomputable def r1ababaabbabbbabaaaabb : Panel := {r1ababaabbabbbabaaaab with xl := r1ababaabbabbbabaaaab.xl.mid r1ababaabbabbbabaaaab.xr}
noncomputable def hg1ababaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb161a95ba04320c5.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaaabb = true := by rw [panel_eq (a := r1ababaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb161a95ba04320c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb161a95ba04320c5.valid
theorem cents1ababaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb161a95ba04320c5.fees.pass 25 5 (select hg1ababaabbabbbabaaaabb hw) (select vg1ababaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaaabb hg1ababaabbabbbabaaaabb vg1ababaabbabbbabaaaabb cents1ababaabbabbbabaaaabb
theorem g1ababaabbabbbabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaab := cutX (region := r1ababaabbabbbabaaaab) g1ababaabbabbbabaaaaba g1ababaabbabbbabaaaabb
theorem g1ababaabbabbbabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaa := cutY (region := r1ababaabbabbbabaaaa) g1ababaabbabbbabaaaaa g1ababaabbabbbabaaaab
noncomputable def r1ababaabbabbbabaaab : Panel := {r1ababaabbabbbabaaa with xl := r1ababaabbabbbabaaa.xl.mid r1ababaabbabbbabaaa.xr}
noncomputable def hg1ababaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S4139701f09f4292d.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaab = true := by rw [panel_eq (a := r1ababaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4139701f09f4292d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4139701f09f4292d.valid
theorem cents1ababaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S4139701f09f4292d.fees.pass 25 5 (select hg1ababaabbabbbabaaab hw) (select vg1ababaabbabbbabaaab vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaab hg1ababaabbabbbabaaab vg1ababaabbabbbabaaab cents1ababaabbabbbabaaab
theorem g1ababaabbabbbabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaa := cutX (region := r1ababaabbabbbabaaa) g1ababaabbabbbabaaaa g1ababaabbabbbabaaab
noncomputable def r1ababaabbabbbabaab : Panel := {r1ababaabbabbbabaa with yl := r1ababaabbabbbabaa.yl.mid r1ababaabbabbbabaa.yr}
noncomputable def r1ababaabbabbbabaaba : Panel := {r1ababaabbabbbabaab with xr := r1ababaabbabbbabaab.xl.mid r1ababaabbabbbabaab.xr}
noncomputable def r1ababaabbabbbabaabaa : Panel := {r1ababaabbabbbabaaba with yr := r1ababaabbabbbabaaba.yl.mid r1ababaabbabbbabaaba.yr}
noncomputable def r1ababaabbabbbabaabaaa : Panel := {r1ababaabbabbbabaabaa with xr := r1ababaabbabbbabaabaa.xl.mid r1ababaabbabbbabaabaa.xr}
noncomputable def r1ababaabbabbbabaabaaaa : Panel := {r1ababaabbabbbabaabaaa with yr := r1ababaabbabbbabaabaaa.yl.mid r1ababaabbabbbabaabaaa.yr}
noncomputable def r1ababaabbabbbabaabaaaaa : Panel := {r1ababaabbabbbabaabaaaa with xr := r1ababaabbabbbabaabaaaa.xl.mid r1ababaabbabbbabaabaaaa.xr}
noncomputable def hg1ababaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa660c845f6f0a3bf.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1ababaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa660c845f6f0a3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa660c845f6f0a3bf.valid
theorem cents1ababaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa660c845f6f0a3bf.fees.pass 25 5 (select hg1ababaabbabbbabaabaaaaa hw) (select vg1ababaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabaaaaa hg1ababaabbabbbabaabaaaaa vg1ababaabbabbbabaabaaaaa cents1ababaabbabbbabaabaaaaa
noncomputable def r1ababaabbabbbabaabaaaab : Panel := {r1ababaabbabbbabaabaaaa with xl := r1ababaabbabbbabaabaaaa.xl.mid r1ababaabbabbbabaabaaaa.xr}
noncomputable def r1ababaabbabbbabaabaaaaba : Panel := {r1ababaabbabbbabaabaaaab with yr := r1ababaabbabbbabaabaaaab.yl.mid r1ababaabbabbbabaabaaaab.yr}
noncomputable def r1ababaabbabbbabaabaaaabaa : Panel := {r1ababaabbabbbabaabaaaaba with xr := r1ababaabbabbbabaabaaaaba.xl.mid r1ababaabbabbbabaabaaaaba.xr}
noncomputable def hg1ababaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbb8c2ac6cd8ba8d1.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbb8c2ac6cd8ba8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb8c2ac6cd8ba8d1.valid
theorem cents1ababaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbb8c2ac6cd8ba8d1.fees.pass 25 5 (select hg1ababaabbabbbabaabaaaabaa hw) (select vg1ababaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabaaaabaa hg1ababaabbabbbabaabaaaabaa vg1ababaabbabbbabaabaaaabaa cents1ababaabbabbbabaabaaaabaa
noncomputable def r1ababaabbabbbabaabaaaabab : Panel := {r1ababaabbabbbabaabaaaaba with xl := r1ababaabbabbbabaabaaaaba.xl.mid r1ababaabbabbbabaabaaaaba.xr}
noncomputable def hg1ababaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7ef53665cdfb9d06.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1ababaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7ef53665cdfb9d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ef53665cdfb9d06.valid
theorem cents1ababaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7ef53665cdfb9d06.fees.pass 25 5 (select hg1ababaabbabbbabaabaaaabab hw) (select vg1ababaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabaaaabab hg1ababaabbabbbabaabaaaabab vg1ababaabbabbbabaabaaaabab cents1ababaabbabbbabaabaaaabab
theorem g1ababaabbabbbabaabaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaaaba := cutX (region := r1ababaabbabbbabaabaaaaba) g1ababaabbabbbabaabaaaabaa g1ababaabbabbbabaabaaaabab
noncomputable def r1ababaabbabbbabaabaaaabb : Panel := {r1ababaabbabbbabaabaaaab with yl := r1ababaabbabbbabaabaaaab.yl.mid r1ababaabbabbbabaabaaaab.yr}
noncomputable def hg1ababaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S3a9f2349992fe368.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1ababaabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S3a9f2349992fe368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a9f2349992fe368.valid
theorem cents1ababaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S3a9f2349992fe368.fees.pass 25 5 (select hg1ababaabbabbbabaabaaaabb hw) (select vg1ababaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabaaaabb hg1ababaabbabbbabaabaaaabb vg1ababaabbabbbabaabaaaabb cents1ababaabbabbbabaabaaaabb
theorem g1ababaabbabbbabaabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaaab := cutY (region := r1ababaabbabbbabaabaaaab) g1ababaabbabbbabaabaaaaba g1ababaabbabbbabaabaaaabb
theorem g1ababaabbabbbabaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaaa := cutX (region := r1ababaabbabbbabaabaaaa) g1ababaabbabbbabaabaaaaa g1ababaabbabbbabaabaaaab
noncomputable def r1ababaabbabbbabaabaaab : Panel := {r1ababaabbabbbabaabaaa with yl := r1ababaabbabbbabaabaaa.yl.mid r1ababaabbabbbabaabaaa.yr}
noncomputable def r1ababaabbabbbabaabaaaba : Panel := {r1ababaabbabbbabaabaaab with xr := r1ababaabbabbbabaabaaab.xl.mid r1ababaabbabbbabaabaaab.xr}
noncomputable def hg1ababaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S6548cc07cc0ff1f4.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1ababaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6548cc07cc0ff1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6548cc07cc0ff1f4.valid
theorem cents1ababaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S6548cc07cc0ff1f4.fees.pass 25 5 (select hg1ababaabbabbbabaabaaaba hw) (select vg1ababaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabaaaba hg1ababaabbabbbabaabaaaba vg1ababaabbabbbabaabaaaba cents1ababaabbabbbabaabaaaba
noncomputable def r1ababaabbabbbabaabaaabb : Panel := {r1ababaabbabbbabaabaaab with xl := r1ababaabbabbbabaabaaab.xl.mid r1ababaabbabbbabaabaaab.xr}
noncomputable def hg1ababaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S349f60584ecac624.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1ababaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S349f60584ecac624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S349f60584ecac624.valid
theorem cents1ababaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S349f60584ecac624.fees.pass 25 5 (select hg1ababaabbabbbabaabaaabb hw) (select vg1ababaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabaaabb hg1ababaabbabbbabaabaaabb vg1ababaabbabbbabaabaaabb cents1ababaabbabbbabaabaaabb
theorem g1ababaabbabbbabaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaab := cutX (region := r1ababaabbabbbabaabaaab) g1ababaabbabbbabaabaaaba g1ababaabbabbbabaabaaabb
theorem g1ababaabbabbbabaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaa := cutY (region := r1ababaabbabbbabaabaaa) g1ababaabbabbbabaabaaaa g1ababaabbabbbabaabaaab
noncomputable def r1ababaabbabbbabaabaab : Panel := {r1ababaabbabbbabaabaa with xl := r1ababaabbabbbabaabaa.xl.mid r1ababaabbabbbabaabaa.xr}
noncomputable def hg1ababaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S46016a82685c3be7.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabaab = true := by rw [panel_eq (a := r1ababaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S46016a82685c3be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46016a82685c3be7.valid
theorem cents1ababaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S46016a82685c3be7.fees.pass 25 5 (select hg1ababaabbabbbabaabaab hw) (select vg1ababaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabaab hg1ababaabbabbbabaabaab vg1ababaabbabbbabaabaab cents1ababaabbabbbabaabaab
theorem g1ababaabbabbbabaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaa := cutX (region := r1ababaabbabbbabaabaa) g1ababaabbabbbabaabaaa g1ababaabbabbbabaabaab
noncomputable def r1ababaabbabbbabaabab : Panel := {r1ababaabbabbbabaaba with yl := r1ababaabbabbbabaaba.yl.mid r1ababaabbabbbabaaba.yr}
noncomputable def r1ababaabbabbbabaababa : Panel := {r1ababaabbabbbabaabab with xr := r1ababaabbabbbabaabab.xl.mid r1ababaabbabbbabaabab.xr}
noncomputable def r1ababaabbabbbabaababaa : Panel := {r1ababaabbabbbabaababa with yr := r1ababaabbabbbabaababa.yl.mid r1ababaabbabbbabaababa.yr}
noncomputable def r1ababaabbabbbabaababaaa : Panel := {r1ababaabbabbbabaababaa with xr := r1ababaabbabbbabaababaa.xl.mid r1ababaabbabbbabaababaa.xr}
noncomputable def r1ababaabbabbbabaababaaaa : Panel := {r1ababaabbabbbabaababaaa with yr := r1ababaabbabbbabaababaaa.yl.mid r1ababaabbabbbabaababaaa.yr}
noncomputable def hg1ababaabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.See7ab75837ea9bed.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaababaaaa = true := by rw [panel_eq (a := r1ababaabbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.See7ab75837ea9bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See7ab75837ea9bed.valid
theorem cents1ababaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.See7ab75837ea9bed.fees.pass 25 5 (select hg1ababaabbabbbabaababaaaa hw) (select vg1ababaabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbabaababaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaababaaaa hg1ababaabbabbbabaababaaaa vg1ababaabbabbbabaababaaaa cents1ababaabbabbbabaababaaaa
noncomputable def r1ababaabbabbbabaababaaab : Panel := {r1ababaabbabbbabaababaaa with yl := r1ababaabbabbbabaababaaa.yl.mid r1ababaabbabbbabaababaaa.yr}
noncomputable def r1ababaabbabbbabaababaaaba : Panel := {r1ababaabbabbbabaababaaab with xr := r1ababaabbabbbabaababaaab.xl.mid r1ababaabbabbbabaababaaab.xr}
noncomputable def hg1ababaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S1d64a6938ca9b428.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1ababaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S1d64a6938ca9b428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d64a6938ca9b428.valid
theorem cents1ababaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S1d64a6938ca9b428.fees.pass 25 5 (select hg1ababaabbabbbabaababaaaba hw) (select vg1ababaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababaabbabbbabaababaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaababaaaba hg1ababaabbabbbabaababaaaba vg1ababaabbabbbabaababaaaba cents1ababaabbabbbabaababaaaba
noncomputable def r1ababaabbabbbabaababaaabb : Panel := {r1ababaabbabbbabaababaaab with xl := r1ababaabbabbbabaababaaab.xl.mid r1ababaabbabbbabaababaaab.xr}
noncomputable def hg1ababaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3cb5203bd48de8ce.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1ababaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S3cb5203bd48de8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cb5203bd48de8ce.valid
theorem cents1ababaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3cb5203bd48de8ce.fees.pass 25 5 (select hg1ababaabbabbbabaababaaabb hw) (select vg1ababaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababaabbabbbabaababaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaababaaabb hg1ababaabbabbbabaababaaabb vg1ababaabbabbbabaababaaabb cents1ababaabbabbbabaababaaabb
theorem g1ababaabbabbbabaababaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaababaaab := cutX (region := r1ababaabbabbbabaababaaab) g1ababaabbabbbabaababaaaba g1ababaabbabbbabaababaaabb
theorem g1ababaabbabbbabaababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaababaaa := cutY (region := r1ababaabbabbbabaababaaa) g1ababaabbabbbabaababaaaa g1ababaabbabbbabaababaaab
noncomputable def r1ababaabbabbbabaababaab : Panel := {r1ababaabbabbbabaababaa with xl := r1ababaabbabbbabaababaa.xl.mid r1ababaabbabbbabaababaa.xr}
noncomputable def hg1ababaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S492c48f32241bfd9.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaababaab = true := by rw [panel_eq (a := r1ababaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S492c48f32241bfd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S492c48f32241bfd9.valid
theorem cents1ababaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S492c48f32241bfd9.fees.pass 25 5 (select hg1ababaabbabbbabaababaab hw) (select vg1ababaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1ababaabbabbbabaababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaababaab hg1ababaabbabbbabaababaab vg1ababaabbabbbabaababaab cents1ababaabbabbbabaababaab
theorem g1ababaabbabbbabaababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaababaa := cutX (region := r1ababaabbabbbabaababaa) g1ababaabbabbbabaababaaa g1ababaabbabbbabaababaab
noncomputable def r1ababaabbabbbabaababab : Panel := {r1ababaabbabbbabaababa with yl := r1ababaabbabbbabaababa.yl.mid r1ababaabbabbbabaababa.yr}
noncomputable def hg1ababaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaababab : SqPack.T5.Cell19.CutGo.S5202a5af830ee5f5.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaababab = true := by rw [panel_eq (a := r1ababaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S5202a5af830ee5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5202a5af830ee5f5.valid
theorem cents1ababaabbabbbabaababab : SqPack.T5.Cell19.CutGo.S5202a5af830ee5f5.fees.pass 25 5 (select hg1ababaabbabbbabaababab hw) (select vg1ababaabbabbbabaababab vw) = true := by decide +kernel
theorem g1ababaabbabbbabaababab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaababab hg1ababaabbabbbabaababab vg1ababaabbabbbabaababab cents1ababaabbabbbabaababab
theorem g1ababaabbabbbabaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaababa := cutY (region := r1ababaabbabbbabaababa) g1ababaabbabbbabaababaa g1ababaabbabbbabaababab
noncomputable def r1ababaabbabbbabaababb : Panel := {r1ababaabbabbbabaabab with xl := r1ababaabbabbbabaabab.xl.mid r1ababaabbabbbabaabab.xr}
noncomputable def hg1ababaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaababb : SqPack.T5.Cell19.CutGo.Sa832af0331551b7a.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaababb = true := by rw [panel_eq (a := r1ababaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sa832af0331551b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa832af0331551b7a.valid
theorem cents1ababaabbabbbabaababb : SqPack.T5.Cell19.CutGo.Sa832af0331551b7a.fees.pass 25 5 (select hg1ababaabbabbbabaababb hw) (select vg1ababaabbabbbabaababb vw) = true := by decide +kernel
theorem g1ababaabbabbbabaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaababb hg1ababaabbabbbabaababb vg1ababaabbabbbabaababb cents1ababaabbabbbabaababb
theorem g1ababaabbabbbabaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabab := cutX (region := r1ababaabbabbbabaabab) g1ababaabbabbbabaababa g1ababaabbabbbabaababb
theorem g1ababaabbabbbabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaba := cutY (region := r1ababaabbabbbabaaba) g1ababaabbabbbabaabaa g1ababaabbabbbabaabab
noncomputable def r1ababaabbabbbabaabb : Panel := {r1ababaabbabbbabaab with xl := r1ababaabbabbbabaab.xl.mid r1ababaabbabbbabaab.xr}
noncomputable def hg1ababaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabb : SqPack.T5.Cell19.CutGo.Se904a8fda13637e5.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabb = true := by rw [panel_eq (a := r1ababaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Se904a8fda13637e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se904a8fda13637e5.valid
theorem cents1ababaabbabbbabaabb : SqPack.T5.Cell19.CutGo.Se904a8fda13637e5.fees.pass 25 5 (select hg1ababaabbabbbabaabb hw) (select vg1ababaabbabbbabaabb vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabb hg1ababaabbabbbabaabb vg1ababaabbabbbabaabb cents1ababaabbabbbabaabb
theorem g1ababaabbabbbabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaab := cutX (region := r1ababaabbabbbabaab) g1ababaabbabbbabaaba g1ababaabbabbbabaabb
theorem g1ababaabbabbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaa := cutY (region := r1ababaabbabbbabaa) g1ababaabbabbbabaaa g1ababaabbabbbabaab
noncomputable def r1ababaabbabbbabab : Panel := {r1ababaabbabbbaba with xl := r1ababaabbabbbaba.xl.mid r1ababaabbabbbaba.xr}
noncomputable def hg1ababaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabab : SqPack.T5.Cell19.CutGo.Scea0d6b47baa55c9.fees.valid (25/262144) (13/131072) r1ababaabbabbbabab = true := by rw [panel_eq (a := r1ababaabbabbbabab) (b := SqPack.T5.Cell19.CutGo.Scea0d6b47baa55c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scea0d6b47baa55c9.valid
theorem cents1ababaabbabbbabab : SqPack.T5.Cell19.CutGo.Scea0d6b47baa55c9.fees.pass 25 5 (select hg1ababaabbabbbabab hw) (select vg1ababaabbabbbabab vw) = true := by decide +kernel
theorem g1ababaabbabbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabab hg1ababaabbabbbabab vg1ababaabbabbbabab cents1ababaabbabbbabab
theorem g1ababaabbabbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaba := cutX (region := r1ababaabbabbbaba) g1ababaabbabbbabaa g1ababaabbabbbabab
noncomputable def r1ababaabbabbbabb : Panel := {r1ababaabbabbbab with yl := r1ababaabbabbbab.yl.mid r1ababaabbabbbab.yr}
noncomputable def hg1ababaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabb : SqPack.T5.Cell19.CutGo.S01f1facc3100fcaf.fees.valid (25/262144) (13/131072) r1ababaabbabbbabb = true := by rw [panel_eq (a := r1ababaabbabbbabb) (b := SqPack.T5.Cell19.CutGo.S01f1facc3100fcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01f1facc3100fcaf.valid
theorem cents1ababaabbabbbabb : SqPack.T5.Cell19.CutGo.S01f1facc3100fcaf.fees.pass 25 5 (select hg1ababaabbabbbabb hw) (select vg1ababaabbabbbabb vw) = true := by decide +kernel
theorem g1ababaabbabbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabb hg1ababaabbabbbabb vg1ababaabbabbbabb cents1ababaabbabbbabb
theorem g1ababaabbabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbab := cutY (region := r1ababaabbabbbab) g1ababaabbabbbaba g1ababaabbabbbabb
theorem g1ababaabbabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbba := cutX (region := r1ababaabbabbba) g1ababaabbabbbaa g1ababaabbabbbab
#print axioms g1ababaabbabbba
end SqPack.T5.Cell19.Cut25N5B0

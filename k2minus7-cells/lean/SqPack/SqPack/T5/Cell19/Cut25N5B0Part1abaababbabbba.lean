import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1100
import SqPack.T5.Cell19.CutGo1102
import SqPack.T5.Cell19.CutGo1104
import SqPack.T5.Cell19.CutGo1105
import SqPack.T5.Cell19.CutGo1106
import SqPack.T5.Cell19.CutGo1107
import SqPack.T5.Cell19.CutGo1109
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
noncomputable def r1abaababbabbba : Panel := {r1abaababbabbb with yr := r1abaababbabbb.yl.mid r1abaababbabbb.yr}
noncomputable def r1abaababbabbbaa : Panel := {r1abaababbabbba with xr := r1abaababbabbba.xl.mid r1abaababbabbba.xr}
noncomputable def r1abaababbabbbaaa : Panel := {r1abaababbabbbaa with yr := r1abaababbabbbaa.yl.mid r1abaababbabbbaa.yr}
noncomputable def hg1abaababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaaa : SqPack.T5.Cell19.CutGo.Sab6d9884776149f2.fees.valid (21/262144) (11/131072) r1abaababbabbbaaa = true := by rw [panel_eq (a := r1abaababbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sab6d9884776149f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab6d9884776149f2.valid
theorem cents1abaababbabbbaaa : SqPack.T5.Cell19.CutGo.Sab6d9884776149f2.fees.pass 25 5 (select hg1abaababbabbbaaa hw) (select vg1abaababbabbbaaa vw) = true := by decide +kernel
theorem g1abaababbabbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaaa hg1abaababbabbbaaa vg1abaababbabbbaaa cents1abaababbabbbaaa
noncomputable def r1abaababbabbbaab : Panel := {r1abaababbabbbaa with yl := r1abaababbabbbaa.yl.mid r1abaababbabbbaa.yr}
noncomputable def r1abaababbabbbaaba : Panel := {r1abaababbabbbaab with xr := r1abaababbabbbaab.xl.mid r1abaababbabbbaab.xr}
noncomputable def hg1abaababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaaba : SqPack.T5.Cell19.CutGo.Sa64fbbcbe91a89be.fees.valid (21/262144) (11/131072) r1abaababbabbbaaba = true := by rw [panel_eq (a := r1abaababbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sa64fbbcbe91a89be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa64fbbcbe91a89be.valid
theorem cents1abaababbabbbaaba : SqPack.T5.Cell19.CutGo.Sa64fbbcbe91a89be.fees.pass 25 5 (select hg1abaababbabbbaaba hw) (select vg1abaababbabbbaaba vw) = true := by decide +kernel
theorem g1abaababbabbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaaba hg1abaababbabbbaaba vg1abaababbabbbaaba cents1abaababbabbbaaba
noncomputable def r1abaababbabbbaabb : Panel := {r1abaababbabbbaab with xl := r1abaababbabbbaab.xl.mid r1abaababbabbbaab.xr}
noncomputable def r1abaababbabbbaabba : Panel := {r1abaababbabbbaabb with yr := r1abaababbabbbaabb.yl.mid r1abaababbabbbaabb.yr}
noncomputable def r1abaababbabbbaabbaa : Panel := {r1abaababbabbbaabba with xr := r1abaababbabbbaabba.xl.mid r1abaababbabbbaabba.xr}
noncomputable def hg1abaababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbaa : SqPack.T5.Cell19.CutGo.S51093341021718f1.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbaa = true := by rw [panel_eq (a := r1abaababbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S51093341021718f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51093341021718f1.valid
theorem cents1abaababbabbbaabbaa : SqPack.T5.Cell19.CutGo.S51093341021718f1.fees.pass 25 5 (select hg1abaababbabbbaabbaa hw) (select vg1abaababbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbaa hg1abaababbabbbaabbaa vg1abaababbabbbaabbaa cents1abaababbabbbaabbaa
noncomputable def r1abaababbabbbaabbab : Panel := {r1abaababbabbbaabba with xl := r1abaababbabbbaabba.xl.mid r1abaababbabbbaabba.xr}
noncomputable def r1abaababbabbbaabbaba : Panel := {r1abaababbabbbaabbab with yr := r1abaababbabbbaabbab.yl.mid r1abaababbabbbaabbab.yr}
noncomputable def r1abaababbabbbaabbabaa : Panel := {r1abaababbabbbaabbaba with xr := r1abaababbabbbaabbaba.xl.mid r1abaababbabbbaabbaba.xr}
noncomputable def hg1abaababbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S1d79f35c466f0750.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabaa = true := by rw [panel_eq (a := r1abaababbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S1d79f35c466f0750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d79f35c466f0750.valid
theorem cents1abaababbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S1d79f35c466f0750.fees.pass 25 5 (select hg1abaababbabbbaabbabaa hw) (select vg1abaababbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabaa hg1abaababbabbbaabbabaa vg1abaababbabbbaabbabaa cents1abaababbabbbaabbabaa
noncomputable def r1abaababbabbbaabbabab : Panel := {r1abaababbabbbaabbaba with xl := r1abaababbabbbaabbaba.xl.mid r1abaababbabbbaabbaba.xr}
noncomputable def r1abaababbabbbaabbababa : Panel := {r1abaababbabbbaabbabab with yr := r1abaababbabbbaabbabab.yl.mid r1abaababbabbbaabbabab.yr}
noncomputable def hg1abaababbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbababa : SqPack.T5.Cell19.CutGo.S7216f9661faaf558.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbababa = true := by rw [panel_eq (a := r1abaababbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S7216f9661faaf558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7216f9661faaf558.valid
theorem cents1abaababbabbbaabbababa : SqPack.T5.Cell19.CutGo.S7216f9661faaf558.fees.pass 25 5 (select hg1abaababbabbbaabbababa hw) (select vg1abaababbabbbaabbababa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbababa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbababa hg1abaababbabbbaabbababa vg1abaababbabbbaabbababa cents1abaababbabbbaabbababa
noncomputable def r1abaababbabbbaabbababb : Panel := {r1abaababbabbbaabbabab with yl := r1abaababbabbbaabbabab.yl.mid r1abaababbabbbaabbabab.yr}
noncomputable def r1abaababbabbbaabbababba : Panel := {r1abaababbabbbaabbababb with xr := r1abaababbabbbaabbababb.xl.mid r1abaababbabbbaabbababb.xr}
noncomputable def hg1abaababbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbababba : SqPack.T5.Cell19.CutGo.S92c2dc137384dd83.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbababba = true := by rw [panel_eq (a := r1abaababbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S92c2dc137384dd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92c2dc137384dd83.valid
theorem cents1abaababbabbbaabbababba : SqPack.T5.Cell19.CutGo.S92c2dc137384dd83.fees.pass 25 5 (select hg1abaababbabbbaabbababba hw) (select vg1abaababbabbbaabbababba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbababba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbababba hg1abaababbabbbaabbababba vg1abaababbabbbaabbababba cents1abaababbabbbaabbababba
noncomputable def r1abaababbabbbaabbababbb : Panel := {r1abaababbabbbaabbababb with xl := r1abaababbabbbaabbababb.xl.mid r1abaababbabbbaabbababb.xr}
noncomputable def r1abaababbabbbaabbababbba : Panel := {r1abaababbabbbaabbababbb with yr := r1abaababbabbbaabbababbb.yl.mid r1abaababbabbbaabbababbb.yr}
noncomputable def r1abaababbabbbaabbababbbaa : Panel := {r1abaababbabbbaabbababbba with xr := r1abaababbabbbaabbababbba.xl.mid r1abaababbabbbaabbababbba.xr}
noncomputable def hg1abaababbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0a56e0f641aa6204.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abaababbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S0a56e0f641aa6204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a56e0f641aa6204.valid
theorem cents1abaababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0a56e0f641aa6204.fees.pass 25 5 (select hg1abaababbabbbaabbababbbaa hw) (select vg1abaababbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbababbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbababbbaa hg1abaababbabbbaabbababbbaa vg1abaababbabbbaabbababbbaa cents1abaababbabbbaabbababbbaa
noncomputable def r1abaababbabbbaabbababbbab : Panel := {r1abaababbabbbaabbababbba with xl := r1abaababbabbbaabbababbba.xl.mid r1abaababbabbbaabbababbba.xr}
noncomputable def hg1abaababbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sd9f22fd3ccd27e5b.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbababbbab = true := by rw [panel_eq (a := r1abaababbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sd9f22fd3ccd27e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9f22fd3ccd27e5b.valid
theorem cents1abaababbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sd9f22fd3ccd27e5b.fees.pass 25 5 (select hg1abaababbabbbaabbababbbab hw) (select vg1abaababbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaababbabbbaabbababbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbababbbab hg1abaababbabbbaabbababbbab vg1abaababbabbbaabbababbbab cents1abaababbabbbaabbababbbab
theorem g1abaababbabbbaabbababbba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbababbba := cutX (region := r1abaababbabbbaabbababbba) g1abaababbabbbaabbababbbaa g1abaababbabbbaabbababbbab
noncomputable def r1abaababbabbbaabbababbbb : Panel := {r1abaababbabbbaabbababbb with yl := r1abaababbabbbaabbababbb.yl.mid r1abaababbabbbaabbababbb.yr}
noncomputable def hg1abaababbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S1886fffb75397ac0.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbababbbb = true := by rw [panel_eq (a := r1abaababbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S1886fffb75397ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1886fffb75397ac0.valid
theorem cents1abaababbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S1886fffb75397ac0.fees.pass 25 5 (select hg1abaababbabbbaabbababbbb hw) (select vg1abaababbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbababbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbababbbb hg1abaababbabbbaabbababbbb vg1abaababbabbbaabbababbbb cents1abaababbabbbaabbababbbb
theorem g1abaababbabbbaabbababbb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbababbb := cutY (region := r1abaababbabbbaabbababbb) g1abaababbabbbaabbababbba g1abaababbabbbaabbababbbb
theorem g1abaababbabbbaabbababb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbababb := cutX (region := r1abaababbabbbaabbababb) g1abaababbabbbaabbababba g1abaababbabbbaabbababbb
theorem g1abaababbabbbaabbabab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbabab := cutY (region := r1abaababbabbbaabbabab) g1abaababbabbbaabbababa g1abaababbabbbaabbababb
theorem g1abaababbabbbaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbaba := cutX (region := r1abaababbabbbaabbaba) g1abaababbabbbaabbabaa g1abaababbabbbaabbabab
noncomputable def r1abaababbabbbaabbabb : Panel := {r1abaababbabbbaabbab with yl := r1abaababbabbbaabbab.yl.mid r1abaababbabbbaabbab.yr}
noncomputable def r1abaababbabbbaabbabba : Panel := {r1abaababbabbbaabbabb with xr := r1abaababbabbbaabbabb.xl.mid r1abaababbabbbaabbabb.xr}
noncomputable def hg1abaababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sedf77f05ddebe4d1.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabba = true := by rw [panel_eq (a := r1abaababbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sedf77f05ddebe4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedf77f05ddebe4d1.valid
theorem cents1abaababbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sedf77f05ddebe4d1.fees.pass 25 5 (select hg1abaababbabbbaabbabba hw) (select vg1abaababbabbbaabbabba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabba hg1abaababbabbbaabbabba vg1abaababbabbbaabbabba cents1abaababbabbbaabbabba
noncomputable def r1abaababbabbbaabbabbb : Panel := {r1abaababbabbbaabbabb with xl := r1abaababbabbbaabbabb.xl.mid r1abaababbabbbaabbabb.xr}
noncomputable def r1abaababbabbbaabbabbba : Panel := {r1abaababbabbbaabbabbb with yr := r1abaababbabbbaabbabbb.yl.mid r1abaababbabbbaabbabbb.yr}
noncomputable def r1abaababbabbbaabbabbbaa : Panel := {r1abaababbabbbaabbabbba with xr := r1abaababbabbbaabbabbba.xl.mid r1abaababbabbbaabbabbba.xr}
noncomputable def hg1abaababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S27a10fc97c62ce4a.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abaababbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S27a10fc97c62ce4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27a10fc97c62ce4a.valid
theorem cents1abaababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S27a10fc97c62ce4a.fees.pass 25 5 (select hg1abaababbabbbaabbabbbaa hw) (select vg1abaababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabbbaa hg1abaababbabbbaabbabbbaa vg1abaababbabbbaabbabbbaa cents1abaababbabbbaabbabbbaa
noncomputable def r1abaababbabbbaabbabbbab : Panel := {r1abaababbabbbaabbabbba with xl := r1abaababbabbbaabbabbba.xl.mid r1abaababbabbbaabbabbba.xr}
noncomputable def hg1abaababbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sdddbd3c2c8e3e3d6.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabbbab = true := by rw [panel_eq (a := r1abaababbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sdddbd3c2c8e3e3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdddbd3c2c8e3e3d6.valid
theorem cents1abaababbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sdddbd3c2c8e3e3d6.fees.pass 25 5 (select hg1abaababbabbbaabbabbbab hw) (select vg1abaababbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabbbab hg1abaababbabbbaabbabbbab vg1abaababbabbbaabbabbbab cents1abaababbabbbaabbabbbab
theorem g1abaababbabbbaabbabbba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbabbba := cutX (region := r1abaababbabbbaabbabbba) g1abaababbabbbaabbabbbaa g1abaababbabbbaabbabbbab
noncomputable def r1abaababbabbbaabbabbbb : Panel := {r1abaababbabbbaabbabbb with yl := r1abaababbabbbaabbabbb.yl.mid r1abaababbabbbaabbabbb.yr}
noncomputable def r1abaababbabbbaabbabbbba : Panel := {r1abaababbabbbaabbabbbb with xr := r1abaababbabbbaabbabbbb.xl.mid r1abaababbabbbaabbabbbb.xr}
noncomputable def r1abaababbabbbaabbabbbbaa : Panel := {r1abaababbabbbaabbabbbba with yr := r1abaababbabbbaabbabbbba.yl.mid r1abaababbabbbaabbabbbba.yr}
noncomputable def hg1abaababbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S9c27345ac4a7a88d.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1abaababbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9c27345ac4a7a88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c27345ac4a7a88d.valid
theorem cents1abaababbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S9c27345ac4a7a88d.fees.pass 25 5 (select hg1abaababbabbbaabbabbbbaa hw) (select vg1abaababbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabbbbaa hg1abaababbabbbaabbabbbbaa vg1abaababbabbbaabbabbbbaa cents1abaababbabbbaabbabbbbaa
noncomputable def r1abaababbabbbaabbabbbbab : Panel := {r1abaababbabbbaabbabbbba with yl := r1abaababbabbbaabbabbbba.yl.mid r1abaababbabbbaabbabbbba.yr}
noncomputable def r1abaababbabbbaabbabbbbaba : Panel := {r1abaababbabbbaabbabbbbab with xr := r1abaababbabbbaabbabbbbab.xl.mid r1abaababbabbbaabbabbbbab.xr}
noncomputable def hg1abaababbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa6bd02ea63cc66c4.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaababbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa6bd02ea63cc66c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6bd02ea63cc66c4.valid
theorem cents1abaababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa6bd02ea63cc66c4.fees.pass 25 5 (select hg1abaababbabbbaabbabbbbaba hw) (select vg1abaababbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabbbbaba hg1abaababbabbbaabbabbbbaba vg1abaababbabbbaabbabbbbaba cents1abaababbabbbaabbabbbbaba
noncomputable def r1abaababbabbbaabbabbbbabb : Panel := {r1abaababbabbbaabbabbbbab with xl := r1abaababbabbbaabbabbbbab.xl.mid r1abaababbabbbaabbabbbbab.xr}
noncomputable def hg1abaababbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S8a4ce9886933eaa0.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaababbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S8a4ce9886933eaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a4ce9886933eaa0.valid
theorem cents1abaababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S8a4ce9886933eaa0.fees.pass 25 5 (select hg1abaababbabbbaabbabbbbabb hw) (select vg1abaababbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabbbbabb hg1abaababbabbbaabbabbbbabb vg1abaababbabbbaabbabbbbabb cents1abaababbabbbaabbabbbbabb
theorem g1abaababbabbbaabbabbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbbab := cutX (region := r1abaababbabbbaabbabbbbab) g1abaababbabbbaabbabbbbaba g1abaababbabbbaabbabbbbabb
theorem g1abaababbabbbaabbabbbba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbba := cutY (region := r1abaababbabbbaabbabbbba) g1abaababbabbbaabbabbbbaa g1abaababbabbbaabbabbbbab
noncomputable def r1abaababbabbbaabbabbbbb : Panel := {r1abaababbabbbaabbabbbb with xl := r1abaababbabbbaabbabbbb.xl.mid r1abaababbabbbaabbabbbb.xr}
noncomputable def hg1abaababbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S108a9b477ffd4e86.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abaababbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S108a9b477ffd4e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S108a9b477ffd4e86.valid
theorem cents1abaababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S108a9b477ffd4e86.fees.pass 25 5 (select hg1abaababbabbbaabbabbbbb hw) (select vg1abaababbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabbbbb hg1abaababbabbbaabbabbbbb vg1abaababbabbbaabbabbbbb cents1abaababbabbbaabbabbbbb
theorem g1abaababbabbbaabbabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbb := cutX (region := r1abaababbabbbaabbabbbb) g1abaababbabbbaabbabbbba g1abaababbabbbaabbabbbbb
theorem g1abaababbabbbaabbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbabbb := cutY (region := r1abaababbabbbaabbabbb) g1abaababbabbbaabbabbba g1abaababbabbbaabbabbbb
theorem g1abaababbabbbaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbabb := cutX (region := r1abaababbabbbaabbabb) g1abaababbabbbaabbabba g1abaababbabbbaabbabbb
theorem g1abaababbabbbaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbab := cutY (region := r1abaababbabbbaabbab) g1abaababbabbbaabbaba g1abaababbabbbaabbabb
theorem g1abaababbabbbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabba := cutX (region := r1abaababbabbbaabba) g1abaababbabbbaabbaa g1abaababbabbbaabbab
noncomputable def r1abaababbabbbaabbb : Panel := {r1abaababbabbbaabb with yl := r1abaababbabbbaabb.yl.mid r1abaababbabbbaabb.yr}
noncomputable def r1abaababbabbbaabbba : Panel := {r1abaababbabbbaabbb with xr := r1abaababbabbbaabbb.xl.mid r1abaababbabbbaabbb.xr}
noncomputable def hg1abaababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbba : SqPack.T5.Cell19.CutGo.S96554413251a509d.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbba = true := by rw [panel_eq (a := r1abaababbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S96554413251a509d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96554413251a509d.valid
theorem cents1abaababbabbbaabbba : SqPack.T5.Cell19.CutGo.S96554413251a509d.fees.pass 25 5 (select hg1abaababbabbbaabbba hw) (select vg1abaababbabbbaabbba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbba hg1abaababbabbbaabbba vg1abaababbabbbaabbba cents1abaababbabbbaabbba
noncomputable def r1abaababbabbbaabbbb : Panel := {r1abaababbabbbaabbb with xl := r1abaababbabbbaabbb.xl.mid r1abaababbabbbaabbb.xr}
noncomputable def r1abaababbabbbaabbbba : Panel := {r1abaababbabbbaabbbb with yr := r1abaababbabbbaabbbb.yl.mid r1abaababbabbbaabbbb.yr}
noncomputable def r1abaababbabbbaabbbbaa : Panel := {r1abaababbabbbaabbbba with xr := r1abaababbabbbaabbbba.xl.mid r1abaababbabbbaabbbba.xr}
noncomputable def hg1abaababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S2c54e5c7cfe3e389.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbaa = true := by rw [panel_eq (a := r1abaababbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2c54e5c7cfe3e389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c54e5c7cfe3e389.valid
theorem cents1abaababbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S2c54e5c7cfe3e389.fees.pass 25 5 (select hg1abaababbabbbaabbbbaa hw) (select vg1abaababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbaa hg1abaababbabbbaabbbbaa vg1abaababbabbbaabbbbaa cents1abaababbabbbaabbbbaa
noncomputable def r1abaababbabbbaabbbbab : Panel := {r1abaababbabbbaabbbba with xl := r1abaababbabbbaabbbba.xl.mid r1abaababbabbbaabbbba.xr}
noncomputable def hg1abaababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S87461b4d18c74af7.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbab = true := by rw [panel_eq (a := r1abaababbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S87461b4d18c74af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87461b4d18c74af7.valid
theorem cents1abaababbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S87461b4d18c74af7.fees.pass 25 5 (select hg1abaababbabbbaabbbbab hw) (select vg1abaababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbab hg1abaababbabbbaabbbbab vg1abaababbabbbaabbbbab cents1abaababbabbbaabbbbab
theorem g1abaababbabbbaabbbba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbba := cutX (region := r1abaababbabbbaabbbba) g1abaababbabbbaabbbbaa g1abaababbabbbaabbbbab
noncomputable def r1abaababbabbbaabbbbb : Panel := {r1abaababbabbbaabbbb with yl := r1abaababbabbbaabbbb.yl.mid r1abaababbabbbaabbbb.yr}
noncomputable def r1abaababbabbbaabbbbba : Panel := {r1abaababbabbbaabbbbb with xr := r1abaababbabbbaabbbbb.xl.mid r1abaababbabbbaabbbbb.xr}
noncomputable def r1abaababbabbbaabbbbbaa : Panel := {r1abaababbabbbaabbbbba with yr := r1abaababbabbbaabbbbba.yl.mid r1abaababbabbbaabbbbba.yr}
noncomputable def r1abaababbabbbaabbbbbaaa : Panel := {r1abaababbabbbaabbbbbaa with xr := r1abaababbabbbaabbbbbaa.xl.mid r1abaababbabbbaabbbbbaa.xr}
noncomputable def hg1abaababbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S241f18e34d203858.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaababbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S241f18e34d203858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S241f18e34d203858.valid
theorem cents1abaababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S241f18e34d203858.fees.pass 25 5 (select hg1abaababbabbbaabbbbbaaa hw) (select vg1abaababbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbbaaa hg1abaababbabbbaabbbbbaaa vg1abaababbabbbaabbbbbaaa cents1abaababbabbbaabbbbbaaa
noncomputable def r1abaababbabbbaabbbbbaab : Panel := {r1abaababbabbbaabbbbbaa with xl := r1abaababbabbbaabbbbbaa.xl.mid r1abaababbabbbaabbbbbaa.xr}
noncomputable def r1abaababbabbbaabbbbbaaba : Panel := {r1abaababbabbbaabbbbbaab with yr := r1abaababbabbbaabbbbbaab.yl.mid r1abaababbabbbaabbbbbaab.yr}
noncomputable def r1abaababbabbbaabbbbbaabaa : Panel := {r1abaababbabbbaabbbbbaaba with xr := r1abaababbabbbaabbbbbaaba.xl.mid r1abaababbabbbaabbbbbaaba.xr}
noncomputable def hg1abaababbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S89decd10721422fb.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaababbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S89decd10721422fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89decd10721422fb.valid
theorem cents1abaababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S89decd10721422fb.fees.pass 25 5 (select hg1abaababbabbbaabbbbbaabaa hw) (select vg1abaababbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbbaabaa hg1abaababbabbbaabbbbbaabaa vg1abaababbabbbaabbbbbaabaa cents1abaababbabbbaabbbbbaabaa
noncomputable def r1abaababbabbbaabbbbbaabab : Panel := {r1abaababbabbbaabbbbbaaba with xl := r1abaababbabbbaabbbbbaaba.xl.mid r1abaababbabbbaabbbbbaaba.xr}
noncomputable def hg1abaababbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S73377ebc4c37878c.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaababbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S73377ebc4c37878c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73377ebc4c37878c.valid
theorem cents1abaababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S73377ebc4c37878c.fees.pass 25 5 (select hg1abaababbabbbaabbbbbaabab hw) (select vg1abaababbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbbaabab hg1abaababbabbbaabbbbbaabab vg1abaababbabbbaabbbbbaabab cents1abaababbabbbaabbbbbaabab
theorem g1abaababbabbbaabbbbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbaaba := cutX (region := r1abaababbabbbaabbbbbaaba) g1abaababbabbbaabbbbbaabaa g1abaababbabbbaabbbbbaabab
noncomputable def r1abaababbabbbaabbbbbaabb : Panel := {r1abaababbabbbaabbbbbaab with yl := r1abaababbabbbaabbbbbaab.yl.mid r1abaababbabbbaabbbbbaab.yr}
noncomputable def hg1abaababbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sd6cf350d2b32f295.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abaababbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sd6cf350d2b32f295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6cf350d2b32f295.valid
theorem cents1abaababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sd6cf350d2b32f295.fees.pass 25 5 (select hg1abaababbabbbaabbbbbaabb hw) (select vg1abaababbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbbaabb hg1abaababbabbbaabbbbbaabb vg1abaababbabbbaabbbbbaabb cents1abaababbabbbaabbbbbaabb
theorem g1abaababbabbbaabbbbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbaab := cutY (region := r1abaababbabbbaabbbbbaab) g1abaababbabbbaabbbbbaaba g1abaababbabbbaabbbbbaabb
theorem g1abaababbabbbaabbbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbaa := cutX (region := r1abaababbabbbaabbbbbaa) g1abaababbabbbaabbbbbaaa g1abaababbabbbaabbbbbaab
noncomputable def r1abaababbabbbaabbbbbab : Panel := {r1abaababbabbbaabbbbba with yl := r1abaababbabbbaabbbbba.yl.mid r1abaababbabbbaabbbbba.yr}
noncomputable def r1abaababbabbbaabbbbbaba : Panel := {r1abaababbabbbaabbbbbab with xr := r1abaababbabbbaabbbbbab.xl.mid r1abaababbabbbaabbbbbab.xr}
noncomputable def hg1abaababbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S193af459a8313d2b.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abaababbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S193af459a8313d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S193af459a8313d2b.valid
theorem cents1abaababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S193af459a8313d2b.fees.pass 25 5 (select hg1abaababbabbbaabbbbbaba hw) (select vg1abaababbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbbaba hg1abaababbabbbaabbbbbaba vg1abaababbabbbaabbbbbaba cents1abaababbabbbaabbbbbaba
noncomputable def r1abaababbabbbaabbbbbabb : Panel := {r1abaababbabbbaabbbbbab with xl := r1abaababbabbbaabbbbbab.xl.mid r1abaababbabbbaabbbbbab.xr}
noncomputable def hg1abaababbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0072396ca70b7543.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abaababbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0072396ca70b7543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0072396ca70b7543.valid
theorem cents1abaababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0072396ca70b7543.fees.pass 25 5 (select hg1abaababbabbbaabbbbbabb hw) (select vg1abaababbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbbabb hg1abaababbabbbaabbbbbabb vg1abaababbabbbaabbbbbabb cents1abaababbabbbaabbbbbabb
theorem g1abaababbabbbaabbbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbab := cutX (region := r1abaababbabbbaabbbbbab) g1abaababbabbbaabbbbbaba g1abaababbabbbaabbbbbabb
theorem g1abaababbabbbaabbbbba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbba := cutY (region := r1abaababbabbbaabbbbba) g1abaababbabbbaabbbbbaa g1abaababbabbbaabbbbbab
noncomputable def r1abaababbabbbaabbbbbb : Panel := {r1abaababbabbbaabbbbb with xl := r1abaababbabbbaabbbbb.xl.mid r1abaababbabbbaabbbbb.xr}
noncomputable def hg1abaababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S63e38c6560da2c28.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbbb = true := by rw [panel_eq (a := r1abaababbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S63e38c6560da2c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63e38c6560da2c28.valid
theorem cents1abaababbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S63e38c6560da2c28.fees.pass 25 5 (select hg1abaababbabbbaabbbbbb hw) (select vg1abaababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbbb hg1abaababbabbbaabbbbbb vg1abaababbabbbaabbbbbb cents1abaababbabbbaabbbbbb
theorem g1abaababbabbbaabbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbb := cutX (region := r1abaababbabbbaabbbbb) g1abaababbabbbaabbbbba g1abaababbabbbaabbbbbb
theorem g1abaababbabbbaabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbb := cutY (region := r1abaababbabbbaabbbb) g1abaababbabbbaabbbba g1abaababbabbbaabbbbb
theorem g1abaababbabbbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbb := cutX (region := r1abaababbabbbaabbb) g1abaababbabbbaabbba g1abaababbabbbaabbbb
theorem g1abaababbabbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabb := cutY (region := r1abaababbabbbaabb) g1abaababbabbbaabba g1abaababbabbbaabbb
theorem g1abaababbabbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaab := cutX (region := r1abaababbabbbaab) g1abaababbabbbaaba g1abaababbabbbaabb
theorem g1abaababbabbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaa := cutY (region := r1abaababbabbbaa) g1abaababbabbbaaa g1abaababbabbbaab
noncomputable def r1abaababbabbbab : Panel := {r1abaababbabbba with xl := r1abaababbabbba.xl.mid r1abaababbabbba.xr}
noncomputable def r1abaababbabbbaba : Panel := {r1abaababbabbbab with yr := r1abaababbabbbab.yl.mid r1abaababbabbbab.yr}
noncomputable def r1abaababbabbbabaa : Panel := {r1abaababbabbbaba with xr := r1abaababbabbbaba.xl.mid r1abaababbabbbaba.xr}
noncomputable def r1abaababbabbbabaaa : Panel := {r1abaababbabbbabaa with yr := r1abaababbabbbabaa.yl.mid r1abaababbabbbabaa.yr}
noncomputable def r1abaababbabbbabaaaa : Panel := {r1abaababbabbbabaaa with xr := r1abaababbabbbabaaa.xl.mid r1abaababbabbbabaaa.xr}
noncomputable def r1abaababbabbbabaaaaa : Panel := {r1abaababbabbbabaaaa with yr := r1abaababbabbbabaaaa.yl.mid r1abaababbabbbabaaaa.yr}
noncomputable def r1abaababbabbbabaaaaaa : Panel := {r1abaababbabbbabaaaaa with xr := r1abaababbabbbabaaaaa.xl.mid r1abaababbabbbabaaaaa.xr}
noncomputable def hg1abaababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sda599bad72dbb41f.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaaa = true := by rw [panel_eq (a := r1abaababbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sda599bad72dbb41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda599bad72dbb41f.valid
theorem cents1abaababbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sda599bad72dbb41f.fees.pass 25 5 (select hg1abaababbabbbabaaaaaa hw) (select vg1abaababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaaa hg1abaababbabbbabaaaaaa vg1abaababbabbbabaaaaaa cents1abaababbabbbabaaaaaa
noncomputable def r1abaababbabbbabaaaaab : Panel := {r1abaababbabbbabaaaaa with xl := r1abaababbabbbabaaaaa.xl.mid r1abaababbabbbabaaaaa.xr}
noncomputable def r1abaababbabbbabaaaaaba : Panel := {r1abaababbabbbabaaaaab with yr := r1abaababbabbbabaaaaab.yl.mid r1abaababbabbbabaaaaab.yr}
noncomputable def r1abaababbabbbabaaaaabaa : Panel := {r1abaababbabbbabaaaaaba with xr := r1abaababbabbbabaaaaaba.xl.mid r1abaababbabbbabaaaaaba.xr}
noncomputable def hg1abaababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S622386ff8c05bcde.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abaababbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S622386ff8c05bcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S622386ff8c05bcde.valid
theorem cents1abaababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S622386ff8c05bcde.fees.pass 25 5 (select hg1abaababbabbbabaaaaabaa hw) (select vg1abaababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaabaa hg1abaababbabbbabaaaaabaa vg1abaababbabbbabaaaaabaa cents1abaababbabbbabaaaaabaa
noncomputable def r1abaababbabbbabaaaaabab : Panel := {r1abaababbabbbabaaaaaba with xl := r1abaababbabbbabaaaaaba.xl.mid r1abaababbabbbabaaaaaba.xr}
noncomputable def hg1abaababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sb3614ef1c9653921.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaabab = true := by rw [panel_eq (a := r1abaababbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb3614ef1c9653921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3614ef1c9653921.valid
theorem cents1abaababbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sb3614ef1c9653921.fees.pass 25 5 (select hg1abaababbabbbabaaaaabab hw) (select vg1abaababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaabab hg1abaababbabbbabaaaaabab vg1abaababbabbbabaaaaabab cents1abaababbabbbabaaaaabab
theorem g1abaababbabbbabaaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaaaba := cutX (region := r1abaababbabbbabaaaaaba) g1abaababbabbbabaaaaabaa g1abaababbabbbabaaaaabab
noncomputable def r1abaababbabbbabaaaaabb : Panel := {r1abaababbabbbabaaaaab with yl := r1abaababbabbbabaaaaab.yl.mid r1abaababbabbbabaaaaab.yr}
noncomputable def r1abaababbabbbabaaaaabba : Panel := {r1abaababbabbbabaaaaabb with xr := r1abaababbabbbabaaaaabb.xl.mid r1abaababbabbbabaaaaabb.xr}
noncomputable def r1abaababbabbbabaaaaabbaa : Panel := {r1abaababbabbbabaaaaabba with yr := r1abaababbabbbabaaaaabba.yl.mid r1abaababbabbbabaaaaabba.yr}
noncomputable def hg1abaababbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S7d8b808c29f71e41.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1abaababbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S7d8b808c29f71e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d8b808c29f71e41.valid
theorem cents1abaababbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S7d8b808c29f71e41.fees.pass 25 5 (select hg1abaababbabbbabaaaaabbaa hw) (select vg1abaababbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaabbaa hg1abaababbabbbabaaaaabbaa vg1abaababbabbbabaaaaabbaa cents1abaababbabbbabaaaaabbaa
noncomputable def r1abaababbabbbabaaaaabbab : Panel := {r1abaababbabbbabaaaaabba with yl := r1abaababbabbbabaaaaabba.yl.mid r1abaababbabbbabaaaaabba.yr}
noncomputable def r1abaababbabbbabaaaaabbaba : Panel := {r1abaababbabbbabaaaaabbab with xr := r1abaababbabbbabaaaaabbab.xl.mid r1abaababbabbbabaaaaabbab.xr}
noncomputable def hg1abaababbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Se55f8323e4b325c9.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaababbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Se55f8323e4b325c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se55f8323e4b325c9.valid
theorem cents1abaababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Se55f8323e4b325c9.fees.pass 25 5 (select hg1abaababbabbbabaaaaabbaba hw) (select vg1abaababbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaabbaba hg1abaababbabbbabaaaaabbaba vg1abaababbabbbabaaaaabbaba cents1abaababbabbbabaaaaabbaba
noncomputable def r1abaababbabbbabaaaaabbabb : Panel := {r1abaababbabbbabaaaaabbab with xl := r1abaababbabbbabaaaaabbab.xl.mid r1abaababbabbbabaaaaabbab.xr}
noncomputable def hg1abaababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Scdb3a2a3e35dc8a5.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaababbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Scdb3a2a3e35dc8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdb3a2a3e35dc8a5.valid
theorem cents1abaababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Scdb3a2a3e35dc8a5.fees.pass 25 5 (select hg1abaababbabbbabaaaaabbabb hw) (select vg1abaababbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaabbabb hg1abaababbabbbabaaaaabbabb vg1abaababbabbbabaaaaabbabb cents1abaababbabbbabaaaaabbabb
theorem g1abaababbabbbabaaaaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabbab := cutX (region := r1abaababbabbbabaaaaabbab) g1abaababbabbbabaaaaabbaba g1abaababbabbbabaaaaabbabb
theorem g1abaababbabbbabaaaaabba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabba := cutY (region := r1abaababbabbbabaaaaabba) g1abaababbabbbabaaaaabbaa g1abaababbabbbabaaaaabbab
noncomputable def r1abaababbabbbabaaaaabbb : Panel := {r1abaababbabbbabaaaaabb with xl := r1abaababbabbbabaaaaabb.xl.mid r1abaababbabbbabaaaaabb.xr}
noncomputable def hg1abaababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9583ea56ab52f541.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abaababbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9583ea56ab52f541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9583ea56ab52f541.valid
theorem cents1abaababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9583ea56ab52f541.fees.pass 25 5 (select hg1abaababbabbbabaaaaabbb hw) (select vg1abaababbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaabbb hg1abaababbabbbabaaaaabbb vg1abaababbabbbabaaaaabbb cents1abaababbabbbabaaaaabbb
theorem g1abaababbabbbabaaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabb := cutX (region := r1abaababbabbbabaaaaabb) g1abaababbabbbabaaaaabba g1abaababbabbbabaaaaabbb
theorem g1abaababbabbbabaaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaaab := cutY (region := r1abaababbabbbabaaaaab) g1abaababbabbbabaaaaaba g1abaababbabbbabaaaaabb
theorem g1abaababbabbbabaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaaa := cutX (region := r1abaababbabbbabaaaaa) g1abaababbabbbabaaaaaa g1abaababbabbbabaaaaab
noncomputable def r1abaababbabbbabaaaab : Panel := {r1abaababbabbbabaaaa with yl := r1abaababbabbbabaaaa.yl.mid r1abaababbabbbabaaaa.yr}
noncomputable def r1abaababbabbbabaaaaba : Panel := {r1abaababbabbbabaaaab with xr := r1abaababbabbbabaaaab.xl.mid r1abaababbabbbabaaaab.xr}
noncomputable def hg1abaababbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sbfacd7d110f3bec8.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaba = true := by rw [panel_eq (a := r1abaababbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbfacd7d110f3bec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfacd7d110f3bec8.valid
theorem cents1abaababbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sbfacd7d110f3bec8.fees.pass 25 5 (select hg1abaababbabbbabaaaaba hw) (select vg1abaababbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaba hg1abaababbabbbabaaaaba vg1abaababbabbbabaaaaba cents1abaababbabbbabaaaaba
noncomputable def r1abaababbabbbabaaaabb : Panel := {r1abaababbabbbabaaaab with xl := r1abaababbabbbabaaaab.xl.mid r1abaababbabbbabaaaab.xr}
noncomputable def hg1abaababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S25fc9c06c77320fc.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaabb = true := by rw [panel_eq (a := r1abaababbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S25fc9c06c77320fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25fc9c06c77320fc.valid
theorem cents1abaababbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S25fc9c06c77320fc.fees.pass 25 5 (select hg1abaababbabbbabaaaabb hw) (select vg1abaababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaabb hg1abaababbabbbabaaaabb vg1abaababbabbbabaaaabb cents1abaababbabbbabaaaabb
theorem g1abaababbabbbabaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaab := cutX (region := r1abaababbabbbabaaaab) g1abaababbabbbabaaaaba g1abaababbabbbabaaaabb
theorem g1abaababbabbbabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaa := cutY (region := r1abaababbabbbabaaaa) g1abaababbabbbabaaaaa g1abaababbabbbabaaaab
noncomputable def r1abaababbabbbabaaab : Panel := {r1abaababbabbbabaaa with xl := r1abaababbabbbabaaa.xl.mid r1abaababbabbbabaaa.xr}
noncomputable def hg1abaababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaab : SqPack.T5.Cell19.CutGo.Sdd22f477975057dd.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaab = true := by rw [panel_eq (a := r1abaababbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sdd22f477975057dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd22f477975057dd.valid
theorem cents1abaababbabbbabaaab : SqPack.T5.Cell19.CutGo.Sdd22f477975057dd.fees.pass 25 5 (select hg1abaababbabbbabaaab hw) (select vg1abaababbabbbabaaab vw) = true := by decide +kernel
theorem g1abaababbabbbabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaab hg1abaababbabbbabaaab vg1abaababbabbbabaaab cents1abaababbabbbabaaab
theorem g1abaababbabbbabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaa := cutX (region := r1abaababbabbbabaaa) g1abaababbabbbabaaaa g1abaababbabbbabaaab
noncomputable def r1abaababbabbbabaab : Panel := {r1abaababbabbbabaa with yl := r1abaababbabbbabaa.yl.mid r1abaababbabbbabaa.yr}
noncomputable def r1abaababbabbbabaaba : Panel := {r1abaababbabbbabaab with xr := r1abaababbabbbabaab.xl.mid r1abaababbabbbabaab.xr}
noncomputable def r1abaababbabbbabaabaa : Panel := {r1abaababbabbbabaaba with yr := r1abaababbabbbabaaba.yl.mid r1abaababbabbbabaaba.yr}
noncomputable def r1abaababbabbbabaabaaa : Panel := {r1abaababbabbbabaabaa with xr := r1abaababbabbbabaabaa.xl.mid r1abaababbabbbabaabaa.xr}
noncomputable def r1abaababbabbbabaabaaaa : Panel := {r1abaababbabbbabaabaaa with yr := r1abaababbabbbabaabaaa.yl.mid r1abaababbabbbabaabaaa.yr}
noncomputable def r1abaababbabbbabaabaaaaa : Panel := {r1abaababbabbbabaabaaaa with xr := r1abaababbabbbabaabaaaa.xl.mid r1abaababbabbbabaabaaaa.xr}
noncomputable def hg1abaababbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S0c5bea6fdd39ff89.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abaababbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S0c5bea6fdd39ff89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c5bea6fdd39ff89.valid
theorem cents1abaababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S0c5bea6fdd39ff89.fees.pass 25 5 (select hg1abaababbabbbabaabaaaaa hw) (select vg1abaababbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaaaaa hg1abaababbabbbabaabaaaaa vg1abaababbabbbabaabaaaaa cents1abaababbabbbabaabaaaaa
noncomputable def r1abaababbabbbabaabaaaab : Panel := {r1abaababbabbbabaabaaaa with xl := r1abaababbabbbabaabaaaa.xl.mid r1abaababbabbbabaabaaaa.xr}
noncomputable def r1abaababbabbbabaabaaaaba : Panel := {r1abaababbabbbabaabaaaab with yr := r1abaababbabbbabaabaaaab.yl.mid r1abaababbabbbabaabaaaab.yr}
noncomputable def r1abaababbabbbabaabaaaabaa : Panel := {r1abaababbabbbabaabaaaaba with xr := r1abaababbabbbabaabaaaaba.xl.mid r1abaababbabbbabaabaaaaba.xr}
noncomputable def hg1abaababbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S157ff1c5142e25ed.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaababbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S157ff1c5142e25ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S157ff1c5142e25ed.valid
theorem cents1abaababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S157ff1c5142e25ed.fees.pass 25 5 (select hg1abaababbabbbabaabaaaabaa hw) (select vg1abaababbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaaaabaa hg1abaababbabbbabaabaaaabaa vg1abaababbabbbabaabaaaabaa cents1abaababbabbbabaabaaaabaa
noncomputable def r1abaababbabbbabaabaaaabab : Panel := {r1abaababbabbbabaabaaaaba with xl := r1abaababbabbbabaabaaaaba.xl.mid r1abaababbabbbabaabaaaaba.xr}
noncomputable def hg1abaababbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sded6005bb1078a7c.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abaababbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sded6005bb1078a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sded6005bb1078a7c.valid
theorem cents1abaababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sded6005bb1078a7c.fees.pass 25 5 (select hg1abaababbabbbabaabaaaabab hw) (select vg1abaababbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaaaabab hg1abaababbabbbabaabaaaabab vg1abaababbabbbabaabaaaabab cents1abaababbabbbabaabaaaabab
theorem g1abaababbabbbabaabaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaaba := cutX (region := r1abaababbabbbabaabaaaaba) g1abaababbabbbabaabaaaabaa g1abaababbabbbabaabaaaabab
noncomputable def r1abaababbabbbabaabaaaabb : Panel := {r1abaababbabbbabaabaaaab with yl := r1abaababbabbbabaabaaaab.yl.mid r1abaababbabbbabaabaaaab.yr}
noncomputable def hg1abaababbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Se80e794f5740b04b.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abaababbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se80e794f5740b04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se80e794f5740b04b.valid
theorem cents1abaababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Se80e794f5740b04b.fees.pass 25 5 (select hg1abaababbabbbabaabaaaabb hw) (select vg1abaababbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaaaabb hg1abaababbabbbabaabaaaabb vg1abaababbabbbabaabaaaabb cents1abaababbabbbabaabaaaabb
theorem g1abaababbabbbabaabaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaab := cutY (region := r1abaababbabbbabaabaaaab) g1abaababbabbbabaabaaaaba g1abaababbabbbabaabaaaabb
theorem g1abaababbabbbabaabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaa := cutX (region := r1abaababbabbbabaabaaaa) g1abaababbabbbabaabaaaaa g1abaababbabbbabaabaaaab
noncomputable def r1abaababbabbbabaabaaab : Panel := {r1abaababbabbbabaabaaa with yl := r1abaababbabbbabaabaaa.yl.mid r1abaababbabbbabaabaaa.yr}
noncomputable def r1abaababbabbbabaabaaaba : Panel := {r1abaababbabbbabaabaaab with xr := r1abaababbabbbabaabaaab.xl.mid r1abaababbabbbabaabaaab.xr}
noncomputable def hg1abaababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S3cbd493b1f11cde4.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaaaba = true := by rw [panel_eq (a := r1abaababbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3cbd493b1f11cde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cbd493b1f11cde4.valid
theorem cents1abaababbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S3cbd493b1f11cde4.fees.pass 25 5 (select hg1abaababbabbbabaabaaaba hw) (select vg1abaababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaaaba hg1abaababbabbbabaabaaaba vg1abaababbabbbabaabaaaba cents1abaababbabbbabaabaaaba
noncomputable def r1abaababbabbbabaabaaabb : Panel := {r1abaababbabbbabaabaaab with xl := r1abaababbabbbabaabaaab.xl.mid r1abaababbabbbabaabaaab.xr}
noncomputable def hg1abaababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S4d4b96b8c3ab4be1.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaaabb = true := by rw [panel_eq (a := r1abaababbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S4d4b96b8c3ab4be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d4b96b8c3ab4be1.valid
theorem cents1abaababbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S4d4b96b8c3ab4be1.fees.pass 25 5 (select hg1abaababbabbbabaabaaabb hw) (select vg1abaababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaaabb hg1abaababbabbbabaabaaabb vg1abaababbabbbabaabaaabb cents1abaababbabbbabaabaaabb
theorem g1abaababbabbbabaabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaab := cutX (region := r1abaababbabbbabaabaaab) g1abaababbabbbabaabaaaba g1abaababbabbbabaabaaabb
theorem g1abaababbabbbabaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaa := cutY (region := r1abaababbabbbabaabaaa) g1abaababbabbbabaabaaaa g1abaababbabbbabaabaaab
noncomputable def r1abaababbabbbabaabaab : Panel := {r1abaababbabbbabaabaa with xl := r1abaababbabbbabaabaa.xl.mid r1abaababbabbbabaabaa.xr}
noncomputable def hg1abaababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaab : SqPack.T5.Cell19.CutGo.S3c80a6b07bfda4f3.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaab = true := by rw [panel_eq (a := r1abaababbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S3c80a6b07bfda4f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c80a6b07bfda4f3.valid
theorem cents1abaababbabbbabaabaab : SqPack.T5.Cell19.CutGo.S3c80a6b07bfda4f3.fees.pass 25 5 (select hg1abaababbabbbabaabaab hw) (select vg1abaababbabbbabaabaab vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaab hg1abaababbabbbabaabaab vg1abaababbabbbabaabaab cents1abaababbabbbabaabaab
theorem g1abaababbabbbabaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaa := cutX (region := r1abaababbabbbabaabaa) g1abaababbabbbabaabaaa g1abaababbabbbabaabaab
noncomputable def r1abaababbabbbabaabab : Panel := {r1abaababbabbbabaaba with yl := r1abaababbabbbabaaba.yl.mid r1abaababbabbbabaaba.yr}
noncomputable def r1abaababbabbbabaababa : Panel := {r1abaababbabbbabaabab with xr := r1abaababbabbbabaabab.xl.mid r1abaababbabbbabaabab.xr}
noncomputable def r1abaababbabbbabaababaa : Panel := {r1abaababbabbbabaababa with yr := r1abaababbabbbabaababa.yl.mid r1abaababbabbbabaababa.yr}
noncomputable def r1abaababbabbbabaababaaa : Panel := {r1abaababbabbbabaababaa with xr := r1abaababbabbbabaababaa.xl.mid r1abaababbabbbabaababaa.xr}
noncomputable def r1abaababbabbbabaababaaaa : Panel := {r1abaababbabbbabaababaaa with yr := r1abaababbabbbabaababaaa.yl.mid r1abaababbabbbabaababaaa.yr}
noncomputable def hg1abaababbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sb896ae8c9ad48c9b.fees.valid (21/262144) (11/131072) r1abaababbabbbabaababaaaa = true := by rw [panel_eq (a := r1abaababbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sb896ae8c9ad48c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb896ae8c9ad48c9b.valid
theorem cents1abaababbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sb896ae8c9ad48c9b.fees.pass 25 5 (select hg1abaababbabbbabaababaaaa hw) (select vg1abaababbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaababaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaababaaaa hg1abaababbabbbabaababaaaa vg1abaababbabbbabaababaaaa cents1abaababbabbbabaababaaaa
noncomputable def r1abaababbabbbabaababaaab : Panel := {r1abaababbabbbabaababaaa with yl := r1abaababbabbbabaababaaa.yl.mid r1abaababbabbbabaababaaa.yr}
noncomputable def r1abaababbabbbabaababaaaba : Panel := {r1abaababbabbbabaababaaab with xr := r1abaababbabbbabaababaaab.xl.mid r1abaababbabbbabaababaaab.xr}
noncomputable def hg1abaababbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S75ca47fcfe2d02fb.fees.valid (21/262144) (11/131072) r1abaababbabbbabaababaaaba = true := by rw [panel_eq (a := r1abaababbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S75ca47fcfe2d02fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75ca47fcfe2d02fb.valid
theorem cents1abaababbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S75ca47fcfe2d02fb.fees.pass 25 5 (select hg1abaababbabbbabaababaaaba hw) (select vg1abaababbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaababbabbbabaababaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaababaaaba hg1abaababbabbbabaababaaaba vg1abaababbabbbabaababaaaba cents1abaababbabbbabaababaaaba
noncomputable def r1abaababbabbbabaababaaabb : Panel := {r1abaababbabbbabaababaaab with xl := r1abaababbabbbabaababaaab.xl.mid r1abaababbabbbabaababaaab.xr}
noncomputable def hg1abaababbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sb343493cef573da6.fees.valid (21/262144) (11/131072) r1abaababbabbbabaababaaabb = true := by rw [panel_eq (a := r1abaababbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sb343493cef573da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb343493cef573da6.valid
theorem cents1abaababbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sb343493cef573da6.fees.pass 25 5 (select hg1abaababbabbbabaababaaabb hw) (select vg1abaababbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaababaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaababaaabb hg1abaababbabbbabaababaaabb vg1abaababbabbbabaababaaabb cents1abaababbabbbabaababaaabb
theorem g1abaababbabbbabaababaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaababaaab := cutX (region := r1abaababbabbbabaababaaab) g1abaababbabbbabaababaaaba g1abaababbabbbabaababaaabb
theorem g1abaababbabbbabaababaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaababaaa := cutY (region := r1abaababbabbbabaababaaa) g1abaababbabbbabaababaaaa g1abaababbabbbabaababaaab
noncomputable def r1abaababbabbbabaababaab : Panel := {r1abaababbabbbabaababaa with xl := r1abaababbabbbabaababaa.xl.mid r1abaababbabbbabaababaa.xr}
noncomputable def hg1abaababbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaababaab : SqPack.T5.Cell19.CutGo.S0c47f0b7c8d9d446.fees.valid (21/262144) (11/131072) r1abaababbabbbabaababaab = true := by rw [panel_eq (a := r1abaababbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S0c47f0b7c8d9d446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c47f0b7c8d9d446.valid
theorem cents1abaababbabbbabaababaab : SqPack.T5.Cell19.CutGo.S0c47f0b7c8d9d446.fees.pass 25 5 (select hg1abaababbabbbabaababaab hw) (select vg1abaababbabbbabaababaab vw) = true := by decide +kernel
theorem g1abaababbabbbabaababaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaababaab hg1abaababbabbbabaababaab vg1abaababbabbbabaababaab cents1abaababbabbbabaababaab
theorem g1abaababbabbbabaababaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaababaa := cutX (region := r1abaababbabbbabaababaa) g1abaababbabbbabaababaaa g1abaababbabbbabaababaab
noncomputable def r1abaababbabbbabaababab : Panel := {r1abaababbabbbabaababa with yl := r1abaababbabbbabaababa.yl.mid r1abaababbabbbabaababa.yr}
noncomputable def hg1abaababbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaababab : SqPack.T5.Cell19.CutGo.S5dc2d320afb31d1c.fees.valid (21/262144) (11/131072) r1abaababbabbbabaababab = true := by rw [panel_eq (a := r1abaababbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S5dc2d320afb31d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dc2d320afb31d1c.valid
theorem cents1abaababbabbbabaababab : SqPack.T5.Cell19.CutGo.S5dc2d320afb31d1c.fees.pass 25 5 (select hg1abaababbabbbabaababab hw) (select vg1abaababbabbbabaababab vw) = true := by decide +kernel
theorem g1abaababbabbbabaababab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaababab hg1abaababbabbbabaababab vg1abaababbabbbabaababab cents1abaababbabbbabaababab
theorem g1abaababbabbbabaababa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaababa := cutY (region := r1abaababbabbbabaababa) g1abaababbabbbabaababaa g1abaababbabbbabaababab
noncomputable def r1abaababbabbbabaababb : Panel := {r1abaababbabbbabaabab with xl := r1abaababbabbbabaabab.xl.mid r1abaababbabbbabaabab.xr}
noncomputable def hg1abaababbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaababb : SqPack.T5.Cell19.CutGo.S2c4ba89e60ef4f5d.fees.valid (21/262144) (11/131072) r1abaababbabbbabaababb = true := by rw [panel_eq (a := r1abaababbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S2c4ba89e60ef4f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c4ba89e60ef4f5d.valid
theorem cents1abaababbabbbabaababb : SqPack.T5.Cell19.CutGo.S2c4ba89e60ef4f5d.fees.pass 25 5 (select hg1abaababbabbbabaababb hw) (select vg1abaababbabbbabaababb vw) = true := by decide +kernel
theorem g1abaababbabbbabaababb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaababb hg1abaababbabbbabaababb vg1abaababbabbbabaababb cents1abaababbabbbabaababb
theorem g1abaababbabbbabaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabab := cutX (region := r1abaababbabbbabaabab) g1abaababbabbbabaababa g1abaababbabbbabaababb
theorem g1abaababbabbbabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaba := cutY (region := r1abaababbabbbabaaba) g1abaababbabbbabaabaa g1abaababbabbbabaabab
noncomputable def r1abaababbabbbabaabb : Panel := {r1abaababbabbbabaab with xl := r1abaababbabbbabaab.xl.mid r1abaababbabbbabaab.xr}
noncomputable def hg1abaababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabb : SqPack.T5.Cell19.CutGo.S691465d66118d9d0.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabb = true := by rw [panel_eq (a := r1abaababbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S691465d66118d9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S691465d66118d9d0.valid
theorem cents1abaababbabbbabaabb : SqPack.T5.Cell19.CutGo.S691465d66118d9d0.fees.pass 25 5 (select hg1abaababbabbbabaabb hw) (select vg1abaababbabbbabaabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabb hg1abaababbabbbabaabb vg1abaababbabbbabaabb cents1abaababbabbbabaabb
theorem g1abaababbabbbabaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaab := cutX (region := r1abaababbabbbabaab) g1abaababbabbbabaaba g1abaababbabbbabaabb
theorem g1abaababbabbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaa := cutY (region := r1abaababbabbbabaa) g1abaababbabbbabaaa g1abaababbabbbabaab
noncomputable def r1abaababbabbbabab : Panel := {r1abaababbabbbaba with xl := r1abaababbabbbaba.xl.mid r1abaababbabbbaba.xr}
noncomputable def hg1abaababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabab : SqPack.T5.Cell19.CutGo.S0facedfdb17aab77.fees.valid (21/262144) (11/131072) r1abaababbabbbabab = true := by rw [panel_eq (a := r1abaababbabbbabab) (b := SqPack.T5.Cell19.CutGo.S0facedfdb17aab77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0facedfdb17aab77.valid
theorem cents1abaababbabbbabab : SqPack.T5.Cell19.CutGo.S0facedfdb17aab77.fees.pass 25 5 (select hg1abaababbabbbabab hw) (select vg1abaababbabbbabab vw) = true := by decide +kernel
theorem g1abaababbabbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabab hg1abaababbabbbabab vg1abaababbabbbabab cents1abaababbabbbabab
theorem g1abaababbabbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaba := cutX (region := r1abaababbabbbaba) g1abaababbabbbabaa g1abaababbabbbabab
noncomputable def r1abaababbabbbabb : Panel := {r1abaababbabbbab with yl := r1abaababbabbbab.yl.mid r1abaababbabbbab.yr}
noncomputable def hg1abaababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabb : SqPack.T5.Cell19.CutGo.Sae9a6f9cd1a54a92.fees.valid (21/262144) (11/131072) r1abaababbabbbabb = true := by rw [panel_eq (a := r1abaababbabbbabb) (b := SqPack.T5.Cell19.CutGo.Sae9a6f9cd1a54a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae9a6f9cd1a54a92.valid
theorem cents1abaababbabbbabb : SqPack.T5.Cell19.CutGo.Sae9a6f9cd1a54a92.fees.pass 25 5 (select hg1abaababbabbbabb hw) (select vg1abaababbabbbabb vw) = true := by decide +kernel
theorem g1abaababbabbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabb hg1abaababbabbbabb vg1abaababbabbbabb cents1abaababbabbbabb
theorem g1abaababbabbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbab := cutY (region := r1abaababbabbbab) g1abaababbabbbaba g1abaababbabbbabb
theorem g1abaababbabbba : At table 25 5 (21/262144) (11/131072) r1abaababbabbba := cutX (region := r1abaababbabbba) g1abaababbabbbaa g1abaababbabbbab
#print axioms g1abaababbabbba
end SqPack.T5.Cell19.Cut25N5B0

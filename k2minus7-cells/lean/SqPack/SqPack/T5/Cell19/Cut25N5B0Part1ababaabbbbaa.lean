import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1206
import SqPack.T5.Cell19.CutGo1209
import SqPack.T5.Cell19.CutGo1210
import SqPack.T5.Cell19.CutGo1211
import SqPack.T5.Cell19.CutGo1212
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
noncomputable def r1ababaabbbbaa : Panel := {r1ababaabbbba with xr := r1ababaabbbba.xl.mid r1ababaabbbba.xr}
noncomputable def r1ababaabbbbaaa : Panel := {r1ababaabbbbaa with yr := r1ababaabbbbaa.yl.mid r1ababaabbbbaa.yr}
noncomputable def hg1ababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc03c9e54d8305169.fees.valid (25/262144) (13/131072) r1ababaabbbbaaa = true := by rw [panel_eq (a := r1ababaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc03c9e54d8305169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc03c9e54d8305169.valid
theorem cents1ababaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc03c9e54d8305169.fees.pass 25 5 (select hg1ababaabbbbaaa hw) (select vg1ababaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaaa hg1ababaabbbbaaa vg1ababaabbbbaaa cents1ababaabbbbaaa
noncomputable def r1ababaabbbbaab : Panel := {r1ababaabbbbaa with yl := r1ababaabbbbaa.yl.mid r1ababaabbbbaa.yr}
noncomputable def r1ababaabbbbaaba : Panel := {r1ababaabbbbaab with xr := r1ababaabbbbaab.xl.mid r1ababaabbbbaab.xr}
noncomputable def hg1ababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaaba : SqPack.T5.Cell19.CutGo.Sa5d32db343df8960.fees.valid (25/262144) (13/131072) r1ababaabbbbaaba = true := by rw [panel_eq (a := r1ababaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sa5d32db343df8960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5d32db343df8960.valid
theorem cents1ababaabbbbaaba : SqPack.T5.Cell19.CutGo.Sa5d32db343df8960.fees.pass 25 5 (select hg1ababaabbbbaaba hw) (select vg1ababaabbbbaaba vw) = true := by decide +kernel
theorem g1ababaabbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaaba hg1ababaabbbbaaba vg1ababaabbbbaaba cents1ababaabbbbaaba
noncomputable def r1ababaabbbbaabb : Panel := {r1ababaabbbbaab with xl := r1ababaabbbbaab.xl.mid r1ababaabbbbaab.xr}
noncomputable def r1ababaabbbbaabba : Panel := {r1ababaabbbbaabb with yr := r1ababaabbbbaabb.yl.mid r1ababaabbbbaabb.yr}
noncomputable def r1ababaabbbbaabbaa : Panel := {r1ababaabbbbaabba with xr := r1ababaabbbbaabba.xl.mid r1ababaabbbbaabba.xr}
noncomputable def hg1ababaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaa : SqPack.T5.Cell19.CutGo.S51a77f922f1e0f4a.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbaa = true := by rw [panel_eq (a := r1ababaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S51a77f922f1e0f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51a77f922f1e0f4a.valid
theorem cents1ababaabbbbaabbaa : SqPack.T5.Cell19.CutGo.S51a77f922f1e0f4a.fees.pass 25 5 (select hg1ababaabbbbaabbaa hw) (select vg1ababaabbbbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaa hg1ababaabbbbaabbaa vg1ababaabbbbaabbaa cents1ababaabbbbaabbaa
noncomputable def r1ababaabbbbaabbab : Panel := {r1ababaabbbbaabba with xl := r1ababaabbbbaabba.xl.mid r1ababaabbbbaabba.xr}
noncomputable def r1ababaabbbbaabbaba : Panel := {r1ababaabbbbaabbab with yr := r1ababaabbbbaabbab.yl.mid r1ababaabbbbaabbab.yr}
noncomputable def r1ababaabbbbaabbabaa : Panel := {r1ababaabbbbaabbaba with xr := r1ababaabbbbaabbaba.xl.mid r1ababaabbbbaabbaba.xr}
noncomputable def hg1ababaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sda3ff5d2b16f50e7.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabaa = true := by rw [panel_eq (a := r1ababaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sda3ff5d2b16f50e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda3ff5d2b16f50e7.valid
theorem cents1ababaabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sda3ff5d2b16f50e7.fees.pass 25 5 (select hg1ababaabbbbaabbabaa hw) (select vg1ababaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabaa hg1ababaabbbbaabbabaa vg1ababaabbbbaabbabaa cents1ababaabbbbaabbabaa
noncomputable def r1ababaabbbbaabbabab : Panel := {r1ababaabbbbaabbaba with xl := r1ababaabbbbaabbaba.xl.mid r1ababaabbbbaabbaba.xr}
noncomputable def r1ababaabbbbaabbababa : Panel := {r1ababaabbbbaabbabab with yr := r1ababaabbbbaabbabab.yl.mid r1ababaabbbbaabbabab.yr}
noncomputable def r1ababaabbbbaabbababaa : Panel := {r1ababaabbbbaabbababa with xr := r1ababaabbbbaabbababa.xl.mid r1ababaabbbbaabbababa.xr}
noncomputable def hg1ababaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbababaa : SqPack.T5.Cell19.CutGo.S334057c37dab8663.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbababaa = true := by rw [panel_eq (a := r1ababaabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S334057c37dab8663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S334057c37dab8663.valid
theorem cents1ababaabbbbaabbababaa : SqPack.T5.Cell19.CutGo.S334057c37dab8663.fees.pass 25 5 (select hg1ababaabbbbaabbababaa hw) (select vg1ababaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbababaa hg1ababaabbbbaabbababaa vg1ababaabbbbaabbababaa cents1ababaabbbbaabbababaa
noncomputable def r1ababaabbbbaabbababab : Panel := {r1ababaabbbbaabbababa with xl := r1ababaabbbbaabbababa.xl.mid r1ababaabbbbaabbababa.xr}
noncomputable def r1ababaabbbbaabbabababa : Panel := {r1ababaabbbbaabbababab with yr := r1ababaabbbbaabbababab.yl.mid r1ababaabbbbaabbababab.yr}
noncomputable def hg1ababaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabababa : SqPack.T5.Cell19.CutGo.S73b7dad73c874982.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabababa = true := by rw [panel_eq (a := r1ababaabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S73b7dad73c874982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73b7dad73c874982.valid
theorem cents1ababaabbbbaabbabababa : SqPack.T5.Cell19.CutGo.S73b7dad73c874982.fees.pass 25 5 (select hg1ababaabbbbaabbabababa hw) (select vg1ababaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabababa hg1ababaabbbbaabbabababa vg1ababaabbbbaabbabababa cents1ababaabbbbaabbabababa
noncomputable def r1ababaabbbbaabbabababb : Panel := {r1ababaabbbbaabbababab with yl := r1ababaabbbbaabbababab.yl.mid r1ababaabbbbaabbababab.yr}
noncomputable def r1ababaabbbbaabbabababba : Panel := {r1ababaabbbbaabbabababb with xr := r1ababaabbbbaabbabababb.xl.mid r1ababaabbbbaabbabababb.xr}
noncomputable def hg1ababaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabababba : SqPack.T5.Cell19.CutGo.S026b895ccc7ba6b4.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabababba = true := by rw [panel_eq (a := r1ababaabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S026b895ccc7ba6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S026b895ccc7ba6b4.valid
theorem cents1ababaabbbbaabbabababba : SqPack.T5.Cell19.CutGo.S026b895ccc7ba6b4.fees.pass 25 5 (select hg1ababaabbbbaabbabababba hw) (select vg1ababaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabababba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabababba hg1ababaabbbbaabbabababba vg1ababaabbbbaabbabababba cents1ababaabbbbaabbabababba
noncomputable def r1ababaabbbbaabbabababbb : Panel := {r1ababaabbbbaabbabababb with xl := r1ababaabbbbaabbabababb.xl.mid r1ababaabbbbaabbabababb.xr}
noncomputable def hg1ababaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S1f3ff30a92e246c1.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabababbb = true := by rw [panel_eq (a := r1ababaabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S1f3ff30a92e246c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f3ff30a92e246c1.valid
theorem cents1ababaabbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S1f3ff30a92e246c1.fees.pass 25 5 (select hg1ababaabbbbaabbabababbb hw) (select vg1ababaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabababbb hg1ababaabbbbaabbabababbb vg1ababaabbbbaabbabababbb cents1ababaabbbbaabbabababbb
theorem g1ababaabbbbaabbabababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabababb := cutX (region := r1ababaabbbbaabbabababb) g1ababaabbbbaabbabababba g1ababaabbbbaabbabababbb
theorem g1ababaabbbbaabbababab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbababab := cutY (region := r1ababaabbbbaabbababab) g1ababaabbbbaabbabababa g1ababaabbbbaabbabababb
theorem g1ababaabbbbaabbababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbababa := cutX (region := r1ababaabbbbaabbababa) g1ababaabbbbaabbababaa g1ababaabbbbaabbababab
noncomputable def r1ababaabbbbaabbababb : Panel := {r1ababaabbbbaabbabab with yl := r1ababaabbbbaabbabab.yl.mid r1ababaabbbbaabbabab.yr}
noncomputable def r1ababaabbbbaabbababba : Panel := {r1ababaabbbbaabbababb with xr := r1ababaabbbbaabbababb.xl.mid r1ababaabbbbaabbababb.xr}
noncomputable def hg1ababaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbababba : SqPack.T5.Cell19.CutGo.Sab540e37b66643c1.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbababba = true := by rw [panel_eq (a := r1ababaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sab540e37b66643c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab540e37b66643c1.valid
theorem cents1ababaabbbbaabbababba : SqPack.T5.Cell19.CutGo.Sab540e37b66643c1.fees.pass 25 5 (select hg1ababaabbbbaabbababba hw) (select vg1ababaabbbbaabbababba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbababba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbababba hg1ababaabbbbaabbababba vg1ababaabbbbaabbababba cents1ababaabbbbaabbababba
noncomputable def r1ababaabbbbaabbababbb : Panel := {r1ababaabbbbaabbababb with xl := r1ababaabbbbaabbababb.xl.mid r1ababaabbbbaabbababb.xr}
noncomputable def r1ababaabbbbaabbababbba : Panel := {r1ababaabbbbaabbababbb with yr := r1ababaabbbbaabbababbb.yl.mid r1ababaabbbbaabbababbb.yr}
noncomputable def r1ababaabbbbaabbababbbaa : Panel := {r1ababaabbbbaabbababbba with xr := r1ababaabbbbaabbababbba.xl.mid r1ababaabbbbaabbababbba.xr}
noncomputable def hg1ababaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0f3a50332d66deaf.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbababbbaa = true := by rw [panel_eq (a := r1ababaabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S0f3a50332d66deaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f3a50332d66deaf.valid
theorem cents1ababaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0f3a50332d66deaf.fees.pass 25 5 (select hg1ababaabbbbaabbababbbaa hw) (select vg1ababaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbababbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbababbbaa hg1ababaabbbbaabbababbbaa vg1ababaabbbbaabbababbbaa cents1ababaabbbbaabbababbbaa
noncomputable def r1ababaabbbbaabbababbbab : Panel := {r1ababaabbbbaabbababbba with xl := r1ababaabbbbaabbababbba.xl.mid r1ababaabbbbaabbababbba.xr}
noncomputable def hg1ababaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S17dd635b1776e08b.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbababbbab = true := by rw [panel_eq (a := r1ababaabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S17dd635b1776e08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17dd635b1776e08b.valid
theorem cents1ababaabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S17dd635b1776e08b.fees.pass 25 5 (select hg1ababaabbbbaabbababbbab hw) (select vg1ababaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbababbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbababbbab hg1ababaabbbbaabbababbbab vg1ababaabbbbaabbababbbab cents1ababaabbbbaabbababbbab
theorem g1ababaabbbbaabbababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbababbba := cutX (region := r1ababaabbbbaabbababbba) g1ababaabbbbaabbababbbaa g1ababaabbbbaabbababbbab
noncomputable def r1ababaabbbbaabbababbbb : Panel := {r1ababaabbbbaabbababbb with yl := r1ababaabbbbaabbababbb.yl.mid r1ababaabbbbaabbababbb.yr}
noncomputable def r1ababaabbbbaabbababbbba : Panel := {r1ababaabbbbaabbababbbb with xr := r1ababaabbbbaabbababbbb.xl.mid r1ababaabbbbaabbababbbb.xr}
noncomputable def hg1ababaabbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S4c4cd2872e556a27.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbababbbba = true := by rw [panel_eq (a := r1ababaabbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S4c4cd2872e556a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c4cd2872e556a27.valid
theorem cents1ababaabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S4c4cd2872e556a27.fees.pass 25 5 (select hg1ababaabbbbaabbababbbba hw) (select vg1ababaabbbbaabbababbbba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbababbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbababbbba hg1ababaabbbbaabbababbbba vg1ababaabbbbaabbababbbba cents1ababaabbbbaabbababbbba
noncomputable def r1ababaabbbbaabbababbbbb : Panel := {r1ababaabbbbaabbababbbb with xl := r1ababaabbbbaabbababbbb.xl.mid r1ababaabbbbaabbababbbb.xr}
noncomputable def hg1ababaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa3f16c9a87962288.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbababbbbb = true := by rw [panel_eq (a := r1ababaabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa3f16c9a87962288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3f16c9a87962288.valid
theorem cents1ababaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa3f16c9a87962288.fees.pass 25 5 (select hg1ababaabbbbaabbababbbbb hw) (select vg1ababaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbababbbbb hg1ababaabbbbaabbababbbbb vg1ababaabbbbaabbababbbbb cents1ababaabbbbaabbababbbbb
theorem g1ababaabbbbaabbababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbababbbb := cutX (region := r1ababaabbbbaabbababbbb) g1ababaabbbbaabbababbbba g1ababaabbbbaabbababbbbb
theorem g1ababaabbbbaabbababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbababbb := cutY (region := r1ababaabbbbaabbababbb) g1ababaabbbbaabbababbba g1ababaabbbbaabbababbbb
theorem g1ababaabbbbaabbababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbababb := cutX (region := r1ababaabbbbaabbababb) g1ababaabbbbaabbababba g1ababaabbbbaabbababbb
theorem g1ababaabbbbaabbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabab := cutY (region := r1ababaabbbbaabbabab) g1ababaabbbbaabbababa g1ababaabbbbaabbababb
theorem g1ababaabbbbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbaba := cutX (region := r1ababaabbbbaabbaba) g1ababaabbbbaabbabaa g1ababaabbbbaabbabab
noncomputable def r1ababaabbbbaabbabb : Panel := {r1ababaabbbbaabbab with yl := r1ababaabbbbaabbab.yl.mid r1ababaabbbbaabbab.yr}
noncomputable def r1ababaabbbbaabbabba : Panel := {r1ababaabbbbaabbabb with xr := r1ababaabbbbaabbabb.xl.mid r1ababaabbbbaabbabb.xr}
noncomputable def hg1ababaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabba : SqPack.T5.Cell19.CutGo.Sd4f88b441ba41175.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabba = true := by rw [panel_eq (a := r1ababaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd4f88b441ba41175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4f88b441ba41175.valid
theorem cents1ababaabbbbaabbabba : SqPack.T5.Cell19.CutGo.Sd4f88b441ba41175.fees.pass 25 5 (select hg1ababaabbbbaabbabba hw) (select vg1ababaabbbbaabbabba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabba hg1ababaabbbbaabbabba vg1ababaabbbbaabbabba cents1ababaabbbbaabbabba
noncomputable def r1ababaabbbbaabbabbb : Panel := {r1ababaabbbbaabbabb with xl := r1ababaabbbbaabbabb.xl.mid r1ababaabbbbaabbabb.xr}
noncomputable def r1ababaabbbbaabbabbba : Panel := {r1ababaabbbbaabbabbb with yr := r1ababaabbbbaabbabbb.yl.mid r1ababaabbbbaabbabbb.yr}
noncomputable def r1ababaabbbbaabbabbbaa : Panel := {r1ababaabbbbaabbabbba with xr := r1ababaabbbbaabbabbba.xl.mid r1ababaabbbbaabbabbba.xr}
noncomputable def hg1ababaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sfb3c82f0ed15cd01.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1ababaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sfb3c82f0ed15cd01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb3c82f0ed15cd01.valid
theorem cents1ababaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sfb3c82f0ed15cd01.fees.pass 25 5 (select hg1ababaabbbbaabbabbbaa hw) (select vg1ababaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbbaa hg1ababaabbbbaabbabbbaa vg1ababaabbbbaabbabbbaa cents1ababaabbbbaabbabbbaa
noncomputable def r1ababaabbbbaabbabbbab : Panel := {r1ababaabbbbaabbabbba with xl := r1ababaabbbbaabbabbba.xl.mid r1ababaabbbbaabbabbba.xr}
noncomputable def hg1ababaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S45f81b213f6db039.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabbbab = true := by rw [panel_eq (a := r1ababaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S45f81b213f6db039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45f81b213f6db039.valid
theorem cents1ababaabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S45f81b213f6db039.fees.pass 25 5 (select hg1ababaabbbbaabbabbbab hw) (select vg1ababaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbbab hg1ababaabbbbaabbabbbab vg1ababaabbbbaabbabbbab cents1ababaabbbbaabbabbbab
theorem g1ababaabbbbaabbabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbba := cutX (region := r1ababaabbbbaabbabbba) g1ababaabbbbaabbabbbaa g1ababaabbbbaabbabbbab
noncomputable def r1ababaabbbbaabbabbbb : Panel := {r1ababaabbbbaabbabbb with yl := r1ababaabbbbaabbabbb.yl.mid r1ababaabbbbaabbabbb.yr}
noncomputable def r1ababaabbbbaabbabbbba : Panel := {r1ababaabbbbaabbabbbb with xr := r1ababaabbbbaabbabbbb.xl.mid r1ababaabbbbaabbabbbb.xr}
noncomputable def r1ababaabbbbaabbabbbbaa : Panel := {r1ababaabbbbaabbabbbba with yr := r1ababaabbbbaabbabbbba.yl.mid r1ababaabbbbaabbabbbba.yr}
noncomputable def r1ababaabbbbaabbabbbbaaa : Panel := {r1ababaabbbbaabbabbbbaa with xr := r1ababaabbbbaabbabbbbaa.xl.mid r1ababaabbbbaabbabbbbaa.xr}
noncomputable def hg1ababaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S5e5d0df4d800bd3d.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1ababaabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5e5d0df4d800bd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e5d0df4d800bd3d.valid
theorem cents1ababaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S5e5d0df4d800bd3d.fees.pass 25 5 (select hg1ababaabbbbaabbabbbbaaa hw) (select vg1ababaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbbbaaa hg1ababaabbbbaabbabbbbaaa vg1ababaabbbbaabbabbbbaaa cents1ababaabbbbaabbabbbbaaa
noncomputable def r1ababaabbbbaabbabbbbaab : Panel := {r1ababaabbbbaabbabbbbaa with xl := r1ababaabbbbaabbabbbbaa.xl.mid r1ababaabbbbaabbabbbbaa.xr}
noncomputable def hg1ababaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S2232b1298e1d14e6.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1ababaabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S2232b1298e1d14e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2232b1298e1d14e6.valid
theorem cents1ababaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S2232b1298e1d14e6.fees.pass 25 5 (select hg1ababaabbbbaabbabbbbaab hw) (select vg1ababaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbbbaab hg1ababaabbbbaabbabbbbaab vg1ababaabbbbaabbabbbbaab cents1ababaabbbbaabbabbbbaab
theorem g1ababaabbbbaabbabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbbaa := cutX (region := r1ababaabbbbaabbabbbbaa) g1ababaabbbbaabbabbbbaaa g1ababaabbbbaabbabbbbaab
noncomputable def r1ababaabbbbaabbabbbbab : Panel := {r1ababaabbbbaabbabbbba with yl := r1ababaabbbbaabbabbbba.yl.mid r1ababaabbbbaabbabbbba.yr}
noncomputable def r1ababaabbbbaabbabbbbaba : Panel := {r1ababaabbbbaabbabbbbab with xr := r1ababaabbbbaabbabbbbab.xl.mid r1ababaabbbbaabbabbbbab.xr}
noncomputable def hg1ababaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Se04b03d9538d31f7.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababaabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Se04b03d9538d31f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se04b03d9538d31f7.valid
theorem cents1ababaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Se04b03d9538d31f7.fees.pass 25 5 (select hg1ababaabbbbaabbabbbbaba hw) (select vg1ababaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbbbaba hg1ababaabbbbaabbabbbbaba vg1ababaabbbbaabbabbbbaba cents1ababaabbbbaabbabbbbaba
noncomputable def r1ababaabbbbaabbabbbbabb : Panel := {r1ababaabbbbaabbabbbbab with xl := r1ababaabbbbaabbabbbbab.xl.mid r1ababaabbbbaabbabbbbab.xr}
noncomputable def hg1ababaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc7e616b43ecec898.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababaabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc7e616b43ecec898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7e616b43ecec898.valid
theorem cents1ababaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc7e616b43ecec898.fees.pass 25 5 (select hg1ababaabbbbaabbabbbbabb hw) (select vg1ababaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbbbabb hg1ababaabbbbaabbabbbbabb vg1ababaabbbbaabbabbbbabb cents1ababaabbbbaabbabbbbabb
theorem g1ababaabbbbaabbabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbbab := cutX (region := r1ababaabbbbaabbabbbbab) g1ababaabbbbaabbabbbbaba g1ababaabbbbaabbabbbbabb
theorem g1ababaabbbbaabbabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbba := cutY (region := r1ababaabbbbaabbabbbba) g1ababaabbbbaabbabbbbaa g1ababaabbbbaabbabbbbab
noncomputable def r1ababaabbbbaabbabbbbb : Panel := {r1ababaabbbbaabbabbbb with xl := r1ababaabbbbaabbabbbb.xl.mid r1ababaabbbbaabbabbbb.xr}
noncomputable def hg1ababaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa32e03a5428fc415.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1ababaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa32e03a5428fc415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa32e03a5428fc415.valid
theorem cents1ababaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa32e03a5428fc415.fees.pass 25 5 (select hg1ababaabbbbaabbabbbbb hw) (select vg1ababaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbbbb hg1ababaabbbbaabbabbbbb vg1ababaabbbbaabbabbbbb cents1ababaabbbbaabbabbbbb
theorem g1ababaabbbbaabbabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbb := cutX (region := r1ababaabbbbaabbabbbb) g1ababaabbbbaabbabbbba g1ababaabbbbaabbabbbbb
theorem g1ababaabbbbaabbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbb := cutY (region := r1ababaabbbbaabbabbb) g1ababaabbbbaabbabbba g1ababaabbbbaabbabbbb
theorem g1ababaabbbbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabb := cutX (region := r1ababaabbbbaabbabb) g1ababaabbbbaabbabba g1ababaabbbbaabbabbb
theorem g1ababaabbbbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbab := cutY (region := r1ababaabbbbaabbab) g1ababaabbbbaabbaba g1ababaabbbbaabbabb
theorem g1ababaabbbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabba := cutX (region := r1ababaabbbbaabba) g1ababaabbbbaabbaa g1ababaabbbbaabbab
noncomputable def r1ababaabbbbaabbb : Panel := {r1ababaabbbbaabb with yl := r1ababaabbbbaabb.yl.mid r1ababaabbbbaabb.yr}
noncomputable def r1ababaabbbbaabbba : Panel := {r1ababaabbbbaabbb with xr := r1ababaabbbbaabbb.xl.mid r1ababaabbbbaabbb.xr}
noncomputable def hg1ababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbba : SqPack.T5.Cell19.CutGo.S96accd78257a999d.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbba = true := by rw [panel_eq (a := r1ababaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S96accd78257a999d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96accd78257a999d.valid
theorem cents1ababaabbbbaabbba : SqPack.T5.Cell19.CutGo.S96accd78257a999d.fees.pass 25 5 (select hg1ababaabbbbaabbba hw) (select vg1ababaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbba hg1ababaabbbbaabbba vg1ababaabbbbaabbba cents1ababaabbbbaabbba
noncomputable def r1ababaabbbbaabbbb : Panel := {r1ababaabbbbaabbb with xl := r1ababaabbbbaabbb.xl.mid r1ababaabbbbaabbb.xr}
noncomputable def r1ababaabbbbaabbbba : Panel := {r1ababaabbbbaabbbb with yr := r1ababaabbbbaabbbb.yl.mid r1ababaabbbbaabbbb.yr}
noncomputable def r1ababaabbbbaabbbbaa : Panel := {r1ababaabbbbaabbbba with xr := r1ababaabbbbaabbbba.xl.mid r1ababaabbbbaabbbba.xr}
noncomputable def r1ababaabbbbaabbbbaaa : Panel := {r1ababaabbbbaabbbbaa with yr := r1ababaabbbbaabbbbaa.yl.mid r1ababaabbbbaabbbbaa.yr}
noncomputable def hg1ababaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S752a6a82c68fcc28.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbaaa = true := by rw [panel_eq (a := r1ababaabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S752a6a82c68fcc28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S752a6a82c68fcc28.valid
theorem cents1ababaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S752a6a82c68fcc28.fees.pass 25 5 (select hg1ababaabbbbaabbbbaaa hw) (select vg1ababaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbaaa hg1ababaabbbbaabbbbaaa vg1ababaabbbbaabbbbaaa cents1ababaabbbbaabbbbaaa
noncomputable def r1ababaabbbbaabbbbaab : Panel := {r1ababaabbbbaabbbbaa with yl := r1ababaabbbbaabbbbaa.yl.mid r1ababaabbbbaabbbbaa.yr}
noncomputable def r1ababaabbbbaabbbbaaba : Panel := {r1ababaabbbbaabbbbaab with xr := r1ababaabbbbaabbbbaab.xl.mid r1ababaabbbbaabbbbaab.xr}
noncomputable def hg1ababaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sf76404db212e36cd.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbaaba = true := by rw [panel_eq (a := r1ababaabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sf76404db212e36cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf76404db212e36cd.valid
theorem cents1ababaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sf76404db212e36cd.fees.pass 25 5 (select hg1ababaabbbbaabbbbaaba hw) (select vg1ababaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbaaba hg1ababaabbbbaabbbbaaba vg1ababaabbbbaabbbbaaba cents1ababaabbbbaabbbbaaba
noncomputable def r1ababaabbbbaabbbbaabb : Panel := {r1ababaabbbbaabbbbaab with xl := r1ababaabbbbaabbbbaab.xl.mid r1ababaabbbbaabbbbaab.xr}
noncomputable def r1ababaabbbbaabbbbaabba : Panel := {r1ababaabbbbaabbbbaabb with yr := r1ababaabbbbaabbbbaabb.yl.mid r1ababaabbbbaabbbbaabb.yr}
noncomputable def hg1ababaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sad9c05227d4e8aa4.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbaabba = true := by rw [panel_eq (a := r1ababaabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sad9c05227d4e8aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad9c05227d4e8aa4.valid
theorem cents1ababaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sad9c05227d4e8aa4.fees.pass 25 5 (select hg1ababaabbbbaabbbbaabba hw) (select vg1ababaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbaabba hg1ababaabbbbaabbbbaabba vg1ababaabbbbaabbbbaabba cents1ababaabbbbaabbbbaabba
noncomputable def r1ababaabbbbaabbbbaabbb : Panel := {r1ababaabbbbaabbbbaabb with yl := r1ababaabbbbaabbbbaabb.yl.mid r1ababaabbbbaabbbbaabb.yr}
noncomputable def r1ababaabbbbaabbbbaabbba : Panel := {r1ababaabbbbaabbbbaabbb with xr := r1ababaabbbbaabbbbaabbb.xl.mid r1ababaabbbbaabbbbaabbb.xr}
noncomputable def hg1ababaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S222acfb408adfc90.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1ababaabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S222acfb408adfc90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S222acfb408adfc90.valid
theorem cents1ababaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S222acfb408adfc90.fees.pass 25 5 (select hg1ababaabbbbaabbbbaabbba hw) (select vg1ababaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbaabbba hg1ababaabbbbaabbbbaabbba vg1ababaabbbbaabbbbaabbba cents1ababaabbbbaabbbbaabbba
noncomputable def r1ababaabbbbaabbbbaabbbb : Panel := {r1ababaabbbbaabbbbaabbb with xl := r1ababaabbbbaabbbbaabbb.xl.mid r1ababaabbbbaabbbbaabbb.xr}
noncomputable def hg1ababaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S37963cdf3b5878c4.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1ababaabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S37963cdf3b5878c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37963cdf3b5878c4.valid
theorem cents1ababaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S37963cdf3b5878c4.fees.pass 25 5 (select hg1ababaabbbbaabbbbaabbbb hw) (select vg1ababaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbaabbbb hg1ababaabbbbaabbbbaabbbb vg1ababaabbbbaabbbbaabbbb cents1ababaabbbbaabbbbaabbbb
theorem g1ababaabbbbaabbbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbaabbb := cutX (region := r1ababaabbbbaabbbbaabbb) g1ababaabbbbaabbbbaabbba g1ababaabbbbaabbbbaabbbb
theorem g1ababaabbbbaabbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbaabb := cutY (region := r1ababaabbbbaabbbbaabb) g1ababaabbbbaabbbbaabba g1ababaabbbbaabbbbaabbb
theorem g1ababaabbbbaabbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbaab := cutX (region := r1ababaabbbbaabbbbaab) g1ababaabbbbaabbbbaaba g1ababaabbbbaabbbbaabb
theorem g1ababaabbbbaabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbaa := cutY (region := r1ababaabbbbaabbbbaa) g1ababaabbbbaabbbbaaa g1ababaabbbbaabbbbaab
noncomputable def r1ababaabbbbaabbbbab : Panel := {r1ababaabbbbaabbbba with xl := r1ababaabbbbaabbbba.xl.mid r1ababaabbbbaabbbba.xr}
noncomputable def r1ababaabbbbaabbbbaba : Panel := {r1ababaabbbbaabbbbab with yr := r1ababaabbbbaabbbbab.yl.mid r1ababaabbbbaabbbbab.yr}
noncomputable def r1ababaabbbbaabbbbabaa : Panel := {r1ababaabbbbaabbbbaba with xr := r1ababaabbbbaabbbbaba.xl.mid r1ababaabbbbaabbbbaba.xr}
noncomputable def r1ababaabbbbaabbbbabaaa : Panel := {r1ababaabbbbaabbbbabaa with yr := r1ababaabbbbaabbbbabaa.yl.mid r1ababaabbbbaabbbbabaa.yr}
noncomputable def r1ababaabbbbaabbbbabaaaa : Panel := {r1ababaabbbbaabbbbabaaa with xr := r1ababaabbbbaabbbbabaaa.xl.mid r1ababaabbbbaabbbbabaaa.xr}
noncomputable def hg1ababaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sd68e8763790197de.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1ababaabbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sd68e8763790197de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd68e8763790197de.valid
theorem cents1ababaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sd68e8763790197de.fees.pass 25 5 (select hg1ababaabbbbaabbbbabaaaa hw) (select vg1ababaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbabaaaa hg1ababaabbbbaabbbbabaaaa vg1ababaabbbbaabbbbabaaaa cents1ababaabbbbaabbbbabaaaa
noncomputable def r1ababaabbbbaabbbbabaaab : Panel := {r1ababaabbbbaabbbbabaaa with xl := r1ababaabbbbaabbbbabaaa.xl.mid r1ababaabbbbaabbbbabaaa.xr}
noncomputable def hg1ababaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbf7ad6dde6e930d2.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1ababaabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbf7ad6dde6e930d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf7ad6dde6e930d2.valid
theorem cents1ababaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbf7ad6dde6e930d2.fees.pass 25 5 (select hg1ababaabbbbaabbbbabaaab hw) (select vg1ababaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbabaaab hg1ababaabbbbaabbbbabaaab vg1ababaabbbbaabbbbabaaab cents1ababaabbbbaabbbbabaaab
theorem g1ababaabbbbaabbbbabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbabaaa := cutX (region := r1ababaabbbbaabbbbabaaa) g1ababaabbbbaabbbbabaaaa g1ababaabbbbaabbbbabaaab
noncomputable def r1ababaabbbbaabbbbabaab : Panel := {r1ababaabbbbaabbbbabaa with yl := r1ababaabbbbaabbbbabaa.yl.mid r1ababaabbbbaabbbbabaa.yr}
noncomputable def hg1ababaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sf5e57a7c6790dcc7.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1ababaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sf5e57a7c6790dcc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5e57a7c6790dcc7.valid
theorem cents1ababaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sf5e57a7c6790dcc7.fees.pass 25 5 (select hg1ababaabbbbaabbbbabaab hw) (select vg1ababaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbabaab hg1ababaabbbbaabbbbabaab vg1ababaabbbbaabbbbabaab cents1ababaabbbbaabbbbabaab
theorem g1ababaabbbbaabbbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbabaa := cutY (region := r1ababaabbbbaabbbbabaa) g1ababaabbbbaabbbbabaaa g1ababaabbbbaabbbbabaab
noncomputable def r1ababaabbbbaabbbbabab : Panel := {r1ababaabbbbaabbbbaba with xl := r1ababaabbbbaabbbbaba.xl.mid r1ababaabbbbaabbbbaba.xr}
noncomputable def hg1ababaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S0b530389e3102050.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbabab = true := by rw [panel_eq (a := r1ababaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S0b530389e3102050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b530389e3102050.valid
theorem cents1ababaabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S0b530389e3102050.fees.pass 25 5 (select hg1ababaabbbbaabbbbabab hw) (select vg1ababaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbabab hg1ababaabbbbaabbbbabab vg1ababaabbbbaabbbbabab cents1ababaabbbbaabbbbabab
theorem g1ababaabbbbaabbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbaba := cutX (region := r1ababaabbbbaabbbbaba) g1ababaabbbbaabbbbabaa g1ababaabbbbaabbbbabab
noncomputable def r1ababaabbbbaabbbbabb : Panel := {r1ababaabbbbaabbbbab with yl := r1ababaabbbbaabbbbab.yl.mid r1ababaabbbbaabbbbab.yr}
noncomputable def hg1ababaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S46f275852000b283.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbabb = true := by rw [panel_eq (a := r1ababaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S46f275852000b283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46f275852000b283.valid
theorem cents1ababaabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S46f275852000b283.fees.pass 25 5 (select hg1ababaabbbbaabbbbabb hw) (select vg1ababaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbabb hg1ababaabbbbaabbbbabb vg1ababaabbbbaabbbbabb cents1ababaabbbbaabbbbabb
theorem g1ababaabbbbaabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbab := cutY (region := r1ababaabbbbaabbbbab) g1ababaabbbbaabbbbaba g1ababaabbbbaabbbbabb
theorem g1ababaabbbbaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbba := cutX (region := r1ababaabbbbaabbbba) g1ababaabbbbaabbbbaa g1ababaabbbbaabbbbab
noncomputable def r1ababaabbbbaabbbbb : Panel := {r1ababaabbbbaabbbb with yl := r1ababaabbbbaabbbb.yl.mid r1ababaabbbbaabbbb.yr}
noncomputable def r1ababaabbbbaabbbbba : Panel := {r1ababaabbbbaabbbbb with xr := r1ababaabbbbaabbbbb.xl.mid r1ababaabbbbaabbbbb.xr}
noncomputable def r1ababaabbbbaabbbbbaa : Panel := {r1ababaabbbbaabbbbba with yr := r1ababaabbbbaabbbbba.yl.mid r1ababaabbbbaabbbbba.yr}
noncomputable def r1ababaabbbbaabbbbbaaa : Panel := {r1ababaabbbbaabbbbbaa with xr := r1ababaabbbbaabbbbbaa.xl.mid r1ababaabbbbaabbbbbaa.xr}
noncomputable def hg1ababaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S21a7e5e5a528f2eb.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababaabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S21a7e5e5a528f2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21a7e5e5a528f2eb.valid
theorem cents1ababaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S21a7e5e5a528f2eb.fees.pass 25 5 (select hg1ababaabbbbaabbbbbaaa hw) (select vg1ababaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbbaaa hg1ababaabbbbaabbbbbaaa vg1ababaabbbbaabbbbbaaa cents1ababaabbbbaabbbbbaaa
noncomputable def r1ababaabbbbaabbbbbaab : Panel := {r1ababaabbbbaabbbbbaa with xl := r1ababaabbbbaabbbbbaa.xl.mid r1ababaabbbbaabbbbbaa.xr}
noncomputable def r1ababaabbbbaabbbbbaaba : Panel := {r1ababaabbbbaabbbbbaab with yr := r1ababaabbbbaabbbbbaab.yl.mid r1ababaabbbbaabbbbbaab.yr}
noncomputable def r1ababaabbbbaabbbbbaabaa : Panel := {r1ababaabbbbaabbbbbaaba with xr := r1ababaabbbbaabbbbbaaba.xl.mid r1ababaabbbbaabbbbbaaba.xr}
noncomputable def hg1ababaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se4d17f77d943f63c.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababaabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se4d17f77d943f63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4d17f77d943f63c.valid
theorem cents1ababaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se4d17f77d943f63c.fees.pass 25 5 (select hg1ababaabbbbaabbbbbaabaa hw) (select vg1ababaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbbaabaa hg1ababaabbbbaabbbbbaabaa vg1ababaabbbbaabbbbbaabaa cents1ababaabbbbaabbbbbaabaa
noncomputable def r1ababaabbbbaabbbbbaabab : Panel := {r1ababaabbbbaabbbbbaaba with xl := r1ababaabbbbaabbbbbaaba.xl.mid r1ababaabbbbaabbbbbaaba.xr}
noncomputable def hg1ababaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sbaa3803f2a675ac2.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababaabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sbaa3803f2a675ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaa3803f2a675ac2.valid
theorem cents1ababaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sbaa3803f2a675ac2.fees.pass 25 5 (select hg1ababaabbbbaabbbbbaabab hw) (select vg1ababaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbbaabab hg1ababaabbbbaabbbbbaabab vg1ababaabbbbaabbbbbaabab cents1ababaabbbbaabbbbbaabab
theorem g1ababaabbbbaabbbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaaba := cutX (region := r1ababaabbbbaabbbbbaaba) g1ababaabbbbaabbbbbaabaa g1ababaabbbbaabbbbbaabab
noncomputable def r1ababaabbbbaabbbbbaabb : Panel := {r1ababaabbbbaabbbbbaab with yl := r1ababaabbbbaabbbbbaab.yl.mid r1ababaabbbbaabbbbbaab.yr}
noncomputable def r1ababaabbbbaabbbbbaabba : Panel := {r1ababaabbbbaabbbbbaabb with xr := r1ababaabbbbaabbbbbaabb.xl.mid r1ababaabbbbaabbbbbaabb.xr}
noncomputable def hg1ababaabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S4503f0814cb57582.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbbaabba = true := by rw [panel_eq (a := r1ababaabbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S4503f0814cb57582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4503f0814cb57582.valid
theorem cents1ababaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S4503f0814cb57582.fees.pass 25 5 (select hg1ababaabbbbaabbbbbaabba hw) (select vg1ababaabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbbaabba hg1ababaabbbbaabbbbbaabba vg1ababaabbbbaabbbbbaabba cents1ababaabbbbaabbbbbaabba
noncomputable def r1ababaabbbbaabbbbbaabbb : Panel := {r1ababaabbbbaabbbbbaabb with xl := r1ababaabbbbaabbbbbaabb.xl.mid r1ababaabbbbaabbbbbaabb.xr}
noncomputable def hg1ababaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S4551ac64e0e2947c.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1ababaabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S4551ac64e0e2947c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4551ac64e0e2947c.valid
theorem cents1ababaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S4551ac64e0e2947c.fees.pass 25 5 (select hg1ababaabbbbaabbbbbaabbb hw) (select vg1ababaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbbaabbb hg1ababaabbbbaabbbbbaabbb vg1ababaabbbbaabbbbbaabbb cents1ababaabbbbaabbbbbaabbb
theorem g1ababaabbbbaabbbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaabb := cutX (region := r1ababaabbbbaabbbbbaabb) g1ababaabbbbaabbbbbaabba g1ababaabbbbaabbbbbaabbb
theorem g1ababaabbbbaabbbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaab := cutY (region := r1ababaabbbbaabbbbbaab) g1ababaabbbbaabbbbbaaba g1ababaabbbbaabbbbbaabb
theorem g1ababaabbbbaabbbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaa := cutX (region := r1ababaabbbbaabbbbbaa) g1ababaabbbbaabbbbbaaa g1ababaabbbbaabbbbbaab
noncomputable def r1ababaabbbbaabbbbbab : Panel := {r1ababaabbbbaabbbbba with yl := r1ababaabbbbaabbbbba.yl.mid r1ababaabbbbaabbbbba.yr}
noncomputable def r1ababaabbbbaabbbbbaba : Panel := {r1ababaabbbbaabbbbbab with xr := r1ababaabbbbaabbbbbab.xl.mid r1ababaabbbbaabbbbbab.xr}
noncomputable def hg1ababaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa6351e266ae119e6.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1ababaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa6351e266ae119e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6351e266ae119e6.valid
theorem cents1ababaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa6351e266ae119e6.fees.pass 25 5 (select hg1ababaabbbbaabbbbbaba hw) (select vg1ababaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbbaba hg1ababaabbbbaabbbbbaba vg1ababaabbbbaabbbbbaba cents1ababaabbbbaabbbbbaba
noncomputable def r1ababaabbbbaabbbbbabb : Panel := {r1ababaabbbbaabbbbbab with xl := r1ababaabbbbaabbbbbab.xl.mid r1ababaabbbbaabbbbbab.xr}
noncomputable def hg1ababaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S17d71f68b7d32dc5.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1ababaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S17d71f68b7d32dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17d71f68b7d32dc5.valid
theorem cents1ababaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S17d71f68b7d32dc5.fees.pass 25 5 (select hg1ababaabbbbaabbbbbabb hw) (select vg1ababaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbbabb hg1ababaabbbbaabbbbbabb vg1ababaabbbbaabbbbbabb cents1ababaabbbbaabbbbbabb
theorem g1ababaabbbbaabbbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbab := cutX (region := r1ababaabbbbaabbbbbab) g1ababaabbbbaabbbbbaba g1ababaabbbbaabbbbbabb
theorem g1ababaabbbbaabbbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbba := cutY (region := r1ababaabbbbaabbbbba) g1ababaabbbbaabbbbbaa g1ababaabbbbaabbbbbab
noncomputable def r1ababaabbbbaabbbbbb : Panel := {r1ababaabbbbaabbbbb with xl := r1ababaabbbbaabbbbb.xl.mid r1ababaabbbbaabbbbb.xr}
noncomputable def hg1ababaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S80a26c495cacee5a.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbbb = true := by rw [panel_eq (a := r1ababaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S80a26c495cacee5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80a26c495cacee5a.valid
theorem cents1ababaabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S80a26c495cacee5a.fees.pass 25 5 (select hg1ababaabbbbaabbbbbb hw) (select vg1ababaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbbb hg1ababaabbbbaabbbbbb vg1ababaabbbbaabbbbbb cents1ababaabbbbaabbbbbb
theorem g1ababaabbbbaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbb := cutX (region := r1ababaabbbbaabbbbb) g1ababaabbbbaabbbbba g1ababaabbbbaabbbbbb
theorem g1ababaabbbbaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbb := cutY (region := r1ababaabbbbaabbbb) g1ababaabbbbaabbbba g1ababaabbbbaabbbbb
theorem g1ababaabbbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbb := cutX (region := r1ababaabbbbaabbb) g1ababaabbbbaabbba g1ababaabbbbaabbbb
theorem g1ababaabbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabb := cutY (region := r1ababaabbbbaabb) g1ababaabbbbaabba g1ababaabbbbaabbb
theorem g1ababaabbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaab := cutX (region := r1ababaabbbbaab) g1ababaabbbbaaba g1ababaabbbbaabb
theorem g1ababaabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaa := cutY (region := r1ababaabbbbaa) g1ababaabbbbaaa g1ababaabbbbaab
#print axioms g1ababaabbbbaa
end SqPack.T5.Cell19.Cut25N5B0

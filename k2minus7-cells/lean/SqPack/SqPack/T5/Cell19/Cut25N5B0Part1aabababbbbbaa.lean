import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo633
import SqPack.T5.Cell19.CutGo637
import SqPack.T5.Cell19.CutGo638
import SqPack.T5.Cell19.CutGo639
import SqPack.T5.Cell19.CutGo640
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
noncomputable def r1aabababbbbbaa : Panel := {r1aabababbbbba with yr := r1aabababbbbba.yl.mid r1aabababbbbba.yr}
noncomputable def r1aabababbbbbaaa : Panel := {r1aabababbbbbaa with xr := r1aabababbbbbaa.xl.mid r1aabababbbbbaa.xr}
noncomputable def hg1aabababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaaa : SqPack.T5.Cell19.CutGo.S52f2b8d17433ceea.fees.valid (21/524288) (11/262144) r1aabababbbbbaaa = true := by rw [panel_eq (a := r1aabababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S52f2b8d17433ceea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52f2b8d17433ceea.valid
theorem cents1aabababbbbbaaa : SqPack.T5.Cell19.CutGo.S52f2b8d17433ceea.fees.pass 25 5 (select hg1aabababbbbbaaa hw) (select vg1aabababbbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaaa hg1aabababbbbbaaa vg1aabababbbbbaaa cents1aabababbbbbaaa
noncomputable def r1aabababbbbbaab : Panel := {r1aabababbbbbaa with xl := r1aabababbbbbaa.xl.mid r1aabababbbbbaa.xr}
noncomputable def r1aabababbbbbaaba : Panel := {r1aabababbbbbaab with yr := r1aabababbbbbaab.yl.mid r1aabababbbbbaab.yr}
noncomputable def r1aabababbbbbaabaa : Panel := {r1aabababbbbbaaba with xr := r1aabababbbbbaaba.xl.mid r1aabababbbbbaaba.xr}
noncomputable def r1aabababbbbbaabaaa : Panel := {r1aabababbbbbaabaa with yr := r1aabababbbbbaabaa.yl.mid r1aabababbbbbaabaa.yr}
noncomputable def hg1aabababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaaa : SqPack.T5.Cell19.CutGo.S0467741bcefb93a2.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaaa = true := by rw [panel_eq (a := r1aabababbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S0467741bcefb93a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0467741bcefb93a2.valid
theorem cents1aabababbbbbaabaaa : SqPack.T5.Cell19.CutGo.S0467741bcefb93a2.fees.pass 25 5 (select hg1aabababbbbbaabaaa hw) (select vg1aabababbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabababbbbbaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaaa hg1aabababbbbbaabaaa vg1aabababbbbbaabaaa cents1aabababbbbbaabaaa
noncomputable def r1aabababbbbbaabaab : Panel := {r1aabababbbbbaabaa with yl := r1aabababbbbbaabaa.yl.mid r1aabababbbbbaabaa.yr}
noncomputable def r1aabababbbbbaabaaba : Panel := {r1aabababbbbbaabaab with xr := r1aabababbbbbaabaab.xl.mid r1aabababbbbbaabaab.xr}
noncomputable def hg1aabababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaaba : SqPack.T5.Cell19.CutGo.S764925350806b41c.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaaba = true := by rw [panel_eq (a := r1aabababbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S764925350806b41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S764925350806b41c.valid
theorem cents1aabababbbbbaabaaba : SqPack.T5.Cell19.CutGo.S764925350806b41c.fees.pass 25 5 (select hg1aabababbbbbaabaaba hw) (select vg1aabababbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabababbbbbaabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaaba hg1aabababbbbbaabaaba vg1aabababbbbbaabaaba cents1aabababbbbbaabaaba
noncomputable def r1aabababbbbbaabaabb : Panel := {r1aabababbbbbaabaab with xl := r1aabababbbbbaabaab.xl.mid r1aabababbbbbaabaab.xr}
noncomputable def r1aabababbbbbaabaabba : Panel := {r1aabababbbbbaabaabb with yr := r1aabababbbbbaabaabb.yl.mid r1aabababbbbbaabaabb.yr}
noncomputable def r1aabababbbbbaabaabbaa : Panel := {r1aabababbbbbaabaabba with xr := r1aabababbbbbaabaabba.xl.mid r1aabababbbbbaabaabba.xr}
noncomputable def hg1aabababbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S5e650788a6a0ed4a.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaabbaa = true := by rw [panel_eq (a := r1aabababbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S5e650788a6a0ed4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e650788a6a0ed4a.valid
theorem cents1aabababbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S5e650788a6a0ed4a.fees.pass 25 5 (select hg1aabababbbbbaabaabbaa hw) (select vg1aabababbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabababbbbbaabaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaabbaa hg1aabababbbbbaabaabbaa vg1aabababbbbbaabaabbaa cents1aabababbbbbaabaabbaa
noncomputable def r1aabababbbbbaabaabbab : Panel := {r1aabababbbbbaabaabba with xl := r1aabababbbbbaabaabba.xl.mid r1aabababbbbbaabaabba.xr}
noncomputable def r1aabababbbbbaabaabbaba : Panel := {r1aabababbbbbaabaabbab with yr := r1aabababbbbbaabaabbab.yl.mid r1aabababbbbbaabaabbab.yr}
noncomputable def hg1aabababbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Saff48fd67a69e6c2.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaabbaba = true := by rw [panel_eq (a := r1aabababbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Saff48fd67a69e6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saff48fd67a69e6c2.valid
theorem cents1aabababbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Saff48fd67a69e6c2.fees.pass 25 5 (select hg1aabababbbbbaabaabbaba hw) (select vg1aabababbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabababbbbbaabaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaabbaba hg1aabababbbbbaabaabbaba vg1aabababbbbbaabaabbaba cents1aabababbbbbaabaabbaba
noncomputable def r1aabababbbbbaabaabbabb : Panel := {r1aabababbbbbaabaabbab with yl := r1aabababbbbbaabaabbab.yl.mid r1aabababbbbbaabaabbab.yr}
noncomputable def r1aabababbbbbaabaabbabba : Panel := {r1aabababbbbbaabaabbabb with xr := r1aabababbbbbaabaabbabb.xl.mid r1aabababbbbbaabaabbabb.xr}
noncomputable def hg1aabababbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Seca30473ed8d6b64.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaabbabba = true := by rw [panel_eq (a := r1aabababbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Seca30473ed8d6b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seca30473ed8d6b64.valid
theorem cents1aabababbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Seca30473ed8d6b64.fees.pass 25 5 (select hg1aabababbbbbaabaabbabba hw) (select vg1aabababbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabababbbbbaabaabbabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaabbabba hg1aabababbbbbaabaabbabba vg1aabababbbbbaabaabbabba cents1aabababbbbbaabaabbabba
noncomputable def r1aabababbbbbaabaabbabbb : Panel := {r1aabababbbbbaabaabbabb with xl := r1aabababbbbbaabaabbabb.xl.mid r1aabababbbbbaabaabbabb.xr}
noncomputable def hg1aabababbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S669695082e1a1a65.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabababbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S669695082e1a1a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S669695082e1a1a65.valid
theorem cents1aabababbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S669695082e1a1a65.fees.pass 25 5 (select hg1aabababbbbbaabaabbabbb hw) (select vg1aabababbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabababbbbbaabaabbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaabbabbb hg1aabababbbbbaabaabbabbb vg1aabababbbbbaabaabbabbb cents1aabababbbbbaabaabbabbb
theorem g1aabababbbbbaabaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbabb := cutX (region := r1aabababbbbbaabaabbabb) g1aabababbbbbaabaabbabba g1aabababbbbbaabaabbabbb
theorem g1aabababbbbbaabaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbab := cutY (region := r1aabababbbbbaabaabbab) g1aabababbbbbaabaabbaba g1aabababbbbbaabaabbabb
theorem g1aabababbbbbaabaabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabba := cutX (region := r1aabababbbbbaabaabba) g1aabababbbbbaabaabbaa g1aabababbbbbaabaabbab
noncomputable def r1aabababbbbbaabaabbb : Panel := {r1aabababbbbbaabaabb with yl := r1aabababbbbbaabaabb.yl.mid r1aabababbbbbaabaabb.yr}
noncomputable def r1aabababbbbbaabaabbba : Panel := {r1aabababbbbbaabaabbb with xr := r1aabababbbbbaabaabbb.xl.mid r1aabababbbbbaabaabbb.xr}
noncomputable def hg1aabababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S59b3ab19e6fb5ace.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaabbba = true := by rw [panel_eq (a := r1aabababbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S59b3ab19e6fb5ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59b3ab19e6fb5ace.valid
theorem cents1aabababbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S59b3ab19e6fb5ace.fees.pass 25 5 (select hg1aabababbbbbaabaabbba hw) (select vg1aabababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabababbbbbaabaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaabbba hg1aabababbbbbaabaabbba vg1aabababbbbbaabaabbba cents1aabababbbbbaabaabbba
noncomputable def r1aabababbbbbaabaabbbb : Panel := {r1aabababbbbbaabaabbb with xl := r1aabababbbbbaabaabbb.xl.mid r1aabababbbbbaabaabbb.xr}
noncomputable def r1aabababbbbbaabaabbbba : Panel := {r1aabababbbbbaabaabbbb with yr := r1aabababbbbbaabaabbbb.yl.mid r1aabababbbbbaabaabbbb.yr}
noncomputable def r1aabababbbbbaabaabbbbaa : Panel := {r1aabababbbbbaabaabbbba with xr := r1aabababbbbbaabaabbbba.xl.mid r1aabababbbbbaabaabbbba.xr}
noncomputable def hg1aabababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Scd2cd3bf223f79b7.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabababbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Scd2cd3bf223f79b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd2cd3bf223f79b7.valid
theorem cents1aabababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Scd2cd3bf223f79b7.fees.pass 25 5 (select hg1aabababbbbbaabaabbbbaa hw) (select vg1aabababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbbaabaabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaabbbbaa hg1aabababbbbbaabaabbbbaa vg1aabababbbbbaabaabbbbaa cents1aabababbbbbaabaabbbbaa
noncomputable def r1aabababbbbbaabaabbbbab : Panel := {r1aabababbbbbaabaabbbba with xl := r1aabababbbbbaabaabbbba.xl.mid r1aabababbbbbaabaabbbba.xr}
noncomputable def hg1aabababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S8a8e81dcff9d4090.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabababbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S8a8e81dcff9d4090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a8e81dcff9d4090.valid
theorem cents1aabababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S8a8e81dcff9d4090.fees.pass 25 5 (select hg1aabababbbbbaabaabbbbab hw) (select vg1aabababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabababbbbbaabaabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaabbbbab hg1aabababbbbbaabaabbbbab vg1aabababbbbbaabaabbbbab cents1aabababbbbbaabaabbbbab
theorem g1aabababbbbbaabaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbbba := cutX (region := r1aabababbbbbaabaabbbba) g1aabababbbbbaabaabbbbaa g1aabababbbbbaabaabbbbab
noncomputable def r1aabababbbbbaabaabbbbb : Panel := {r1aabababbbbbaabaabbbb with yl := r1aabababbbbbaabaabbbb.yl.mid r1aabababbbbbaabaabbbb.yr}
noncomputable def r1aabababbbbbaabaabbbbba : Panel := {r1aabababbbbbaabaabbbbb with xr := r1aabababbbbbaabaabbbbb.xl.mid r1aabababbbbbaabaabbbbb.xr}
noncomputable def hg1aabababbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S71e4e9dc4355c446.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaabbbbba = true := by rw [panel_eq (a := r1aabababbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S71e4e9dc4355c446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71e4e9dc4355c446.valid
theorem cents1aabababbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S71e4e9dc4355c446.fees.pass 25 5 (select hg1aabababbbbbaabaabbbbba hw) (select vg1aabababbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabababbbbbaabaabbbbba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaabbbbba hg1aabababbbbbaabaabbbbba vg1aabababbbbbaabaabbbbba cents1aabababbbbbaabaabbbbba
noncomputable def r1aabababbbbbaabaabbbbbb : Panel := {r1aabababbbbbaabaabbbbb with xl := r1aabababbbbbaabaabbbbb.xl.mid r1aabababbbbbaabaabbbbb.xr}
noncomputable def hg1aabababbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S0595e664c774d2a4.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabababbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S0595e664c774d2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0595e664c774d2a4.valid
theorem cents1aabababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S0595e664c774d2a4.fees.pass 25 5 (select hg1aabababbbbbaabaabbbbbb hw) (select vg1aabababbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabababbbbbaabaabbbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaabbbbbb hg1aabababbbbbaabaabbbbbb vg1aabababbbbbaabaabbbbbb cents1aabababbbbbaabaabbbbbb
theorem g1aabababbbbbaabaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbbbb := cutX (region := r1aabababbbbbaabaabbbbb) g1aabababbbbbaabaabbbbba g1aabababbbbbaabaabbbbbb
theorem g1aabababbbbbaabaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbbb := cutY (region := r1aabababbbbbaabaabbbb) g1aabababbbbbaabaabbbba g1aabababbbbbaabaabbbbb
theorem g1aabababbbbbaabaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbb := cutX (region := r1aabababbbbbaabaabbb) g1aabababbbbbaabaabbba g1aabababbbbbaabaabbbb
theorem g1aabababbbbbaabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabb := cutY (region := r1aabababbbbbaabaabb) g1aabababbbbbaabaabba g1aabababbbbbaabaabbb
theorem g1aabababbbbbaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaab := cutX (region := r1aabababbbbbaabaab) g1aabababbbbbaabaaba g1aabababbbbbaabaabb
theorem g1aabababbbbbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaa := cutY (region := r1aabababbbbbaabaa) g1aabababbbbbaabaaa g1aabababbbbbaabaab
noncomputable def r1aabababbbbbaabab : Panel := {r1aabababbbbbaaba with xl := r1aabababbbbbaaba.xl.mid r1aabababbbbbaaba.xr}
noncomputable def r1aabababbbbbaababa : Panel := {r1aabababbbbbaabab with yr := r1aabababbbbbaabab.yl.mid r1aabababbbbbaabab.yr}
noncomputable def r1aabababbbbbaababaa : Panel := {r1aabababbbbbaababa with xr := r1aabababbbbbaababa.xl.mid r1aabababbbbbaababa.xr}
noncomputable def r1aabababbbbbaababaaa : Panel := {r1aabababbbbbaababaa with yr := r1aabababbbbbaababaa.yl.mid r1aabababbbbbaababaa.yr}
noncomputable def r1aabababbbbbaababaaaa : Panel := {r1aabababbbbbaababaaa with xr := r1aabababbbbbaababaaa.xl.mid r1aabababbbbbaababaaa.xr}
noncomputable def r1aabababbbbbaababaaaaa : Panel := {r1aabababbbbbaababaaaa with yr := r1aabababbbbbaababaaaa.yl.mid r1aabababbbbbaababaaaa.yr}
noncomputable def r1aabababbbbbaababaaaaaa : Panel := {r1aabababbbbbaababaaaaa with xr := r1aabababbbbbaababaaaaa.xl.mid r1aabababbbbbaababaaaaa.xr}
noncomputable def hg1aabababbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S15b6a5fd2ebfd701.fees.valid (21/524288) (11/262144) r1aabababbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabababbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S15b6a5fd2ebfd701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15b6a5fd2ebfd701.valid
theorem cents1aabababbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S15b6a5fd2ebfd701.fees.pass 25 5 (select hg1aabababbbbbaababaaaaaa hw) (select vg1aabababbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbbaababaaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababaaaaaa hg1aabababbbbbaababaaaaaa vg1aabababbbbbaababaaaaaa cents1aabababbbbbaababaaaaaa
noncomputable def r1aabababbbbbaababaaaaab : Panel := {r1aabababbbbbaababaaaaa with xl := r1aabababbbbbaababaaaaa.xl.mid r1aabababbbbbaababaaaaa.xr}
noncomputable def hg1aabababbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S41c6c8111233734e.fees.valid (21/524288) (11/262144) r1aabababbbbbaababaaaaab = true := by rw [panel_eq (a := r1aabababbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S41c6c8111233734e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41c6c8111233734e.valid
theorem cents1aabababbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S41c6c8111233734e.fees.pass 25 5 (select hg1aabababbbbbaababaaaaab hw) (select vg1aabababbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabababbbbbaababaaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababaaaaab hg1aabababbbbbaababaaaaab vg1aabababbbbbaababaaaaab cents1aabababbbbbaababaaaaab
theorem g1aabababbbbbaababaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaaaa := cutX (region := r1aabababbbbbaababaaaaa) g1aabababbbbbaababaaaaaa g1aabababbbbbaababaaaaab
noncomputable def r1aabababbbbbaababaaaab : Panel := {r1aabababbbbbaababaaaa with yl := r1aabababbbbbaababaaaa.yl.mid r1aabababbbbbaababaaaa.yr}
noncomputable def r1aabababbbbbaababaaaaba : Panel := {r1aabababbbbbaababaaaab with xr := r1aabababbbbbaababaaaab.xl.mid r1aabababbbbbaababaaaab.xr}
noncomputable def hg1aabababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S0e87621a6de122f8.fees.valid (21/524288) (11/262144) r1aabababbbbbaababaaaaba = true := by rw [panel_eq (a := r1aabababbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S0e87621a6de122f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e87621a6de122f8.valid
theorem cents1aabababbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S0e87621a6de122f8.fees.pass 25 5 (select hg1aabababbbbbaababaaaaba hw) (select vg1aabababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabababbbbbaababaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababaaaaba hg1aabababbbbbaababaaaaba vg1aabababbbbbaababaaaaba cents1aabababbbbbaababaaaaba
noncomputable def r1aabababbbbbaababaaaabb : Panel := {r1aabababbbbbaababaaaab with xl := r1aabababbbbbaababaaaab.xl.mid r1aabababbbbbaababaaaab.xr}
noncomputable def hg1aabababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S916bd58b40d080da.fees.valid (21/524288) (11/262144) r1aabababbbbbaababaaaabb = true := by rw [panel_eq (a := r1aabababbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S916bd58b40d080da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S916bd58b40d080da.valid
theorem cents1aabababbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S916bd58b40d080da.fees.pass 25 5 (select hg1aabababbbbbaababaaaabb hw) (select vg1aabababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabababbbbbaababaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababaaaabb hg1aabababbbbbaababaaaabb vg1aabababbbbbaababaaaabb cents1aabababbbbbaababaaaabb
theorem g1aabababbbbbaababaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaaab := cutX (region := r1aabababbbbbaababaaaab) g1aabababbbbbaababaaaaba g1aabababbbbbaababaaaabb
theorem g1aabababbbbbaababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaaa := cutY (region := r1aabababbbbbaababaaaa) g1aabababbbbbaababaaaaa g1aabababbbbbaababaaaab
noncomputable def r1aabababbbbbaababaaab : Panel := {r1aabababbbbbaababaaa with xl := r1aabababbbbbaababaaa.xl.mid r1aabababbbbbaababaaa.xr}
noncomputable def hg1aabababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababaaab : SqPack.T5.Cell19.CutGo.S6e3206239a3894fb.fees.valid (21/524288) (11/262144) r1aabababbbbbaababaaab = true := by rw [panel_eq (a := r1aabababbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S6e3206239a3894fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e3206239a3894fb.valid
theorem cents1aabababbbbbaababaaab : SqPack.T5.Cell19.CutGo.S6e3206239a3894fb.fees.pass 25 5 (select hg1aabababbbbbaababaaab hw) (select vg1aabababbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabababbbbbaababaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababaaab hg1aabababbbbbaababaaab vg1aabababbbbbaababaaab cents1aabababbbbbaababaaab
theorem g1aabababbbbbaababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaa := cutX (region := r1aabababbbbbaababaaa) g1aabababbbbbaababaaaa g1aabababbbbbaababaaab
noncomputable def r1aabababbbbbaababaab : Panel := {r1aabababbbbbaababaa with yl := r1aabababbbbbaababaa.yl.mid r1aabababbbbbaababaa.yr}
noncomputable def r1aabababbbbbaababaaba : Panel := {r1aabababbbbbaababaab with xr := r1aabababbbbbaababaab.xl.mid r1aabababbbbbaababaab.xr}
noncomputable def r1aabababbbbbaababaabaa : Panel := {r1aabababbbbbaababaaba with yr := r1aabababbbbbaababaaba.yl.mid r1aabababbbbbaababaaba.yr}
noncomputable def r1aabababbbbbaababaabaaa : Panel := {r1aabababbbbbaababaabaa with xr := r1aabababbbbbaababaabaa.xl.mid r1aabababbbbbaababaabaa.xr}
noncomputable def hg1aabababbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S697d4d533b6ee32c.fees.valid (21/524288) (11/262144) r1aabababbbbbaababaabaaa = true := by rw [panel_eq (a := r1aabababbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S697d4d533b6ee32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S697d4d533b6ee32c.valid
theorem cents1aabababbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S697d4d533b6ee32c.fees.pass 25 5 (select hg1aabababbbbbaababaabaaa hw) (select vg1aabababbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabababbbbbaababaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababaabaaa hg1aabababbbbbaababaabaaa vg1aabababbbbbaababaabaaa cents1aabababbbbbaababaabaaa
noncomputable def r1aabababbbbbaababaabaab : Panel := {r1aabababbbbbaababaabaa with xl := r1aabababbbbbaababaabaa.xl.mid r1aabababbbbbaababaabaa.xr}
noncomputable def hg1aabababbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sbfda2249729e2099.fees.valid (21/524288) (11/262144) r1aabababbbbbaababaabaab = true := by rw [panel_eq (a := r1aabababbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sbfda2249729e2099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfda2249729e2099.valid
theorem cents1aabababbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sbfda2249729e2099.fees.pass 25 5 (select hg1aabababbbbbaababaabaab hw) (select vg1aabababbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabababbbbbaababaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababaabaab hg1aabababbbbbaababaabaab vg1aabababbbbbaababaabaab cents1aabababbbbbaababaabaab
theorem g1aabababbbbbaababaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaabaa := cutX (region := r1aabababbbbbaababaabaa) g1aabababbbbbaababaabaaa g1aabababbbbbaababaabaab
noncomputable def r1aabababbbbbaababaabab : Panel := {r1aabababbbbbaababaaba with yl := r1aabababbbbbaababaaba.yl.mid r1aabababbbbbaababaaba.yr}
noncomputable def hg1aabababbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sc85e2d8ad27a14d6.fees.valid (21/524288) (11/262144) r1aabababbbbbaababaabab = true := by rw [panel_eq (a := r1aabababbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sc85e2d8ad27a14d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc85e2d8ad27a14d6.valid
theorem cents1aabababbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sc85e2d8ad27a14d6.fees.pass 25 5 (select hg1aabababbbbbaababaabab hw) (select vg1aabababbbbbaababaabab vw) = true := by decide +kernel
theorem g1aabababbbbbaababaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababaabab hg1aabababbbbbaababaabab vg1aabababbbbbaababaabab cents1aabababbbbbaababaabab
theorem g1aabababbbbbaababaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaba := cutY (region := r1aabababbbbbaababaaba) g1aabababbbbbaababaabaa g1aabababbbbbaababaabab
noncomputable def r1aabababbbbbaababaabb : Panel := {r1aabababbbbbaababaab with xl := r1aabababbbbbaababaab.xl.mid r1aabababbbbbaababaab.xr}
noncomputable def hg1aabababbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababaabb : SqPack.T5.Cell19.CutGo.S5280e13dbe160601.fees.valid (21/524288) (11/262144) r1aabababbbbbaababaabb = true := by rw [panel_eq (a := r1aabababbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S5280e13dbe160601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5280e13dbe160601.valid
theorem cents1aabababbbbbaababaabb : SqPack.T5.Cell19.CutGo.S5280e13dbe160601.fees.pass 25 5 (select hg1aabababbbbbaababaabb hw) (select vg1aabababbbbbaababaabb vw) = true := by decide +kernel
theorem g1aabababbbbbaababaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababaabb hg1aabababbbbbaababaabb vg1aabababbbbbaababaabb cents1aabababbbbbaababaabb
theorem g1aabababbbbbaababaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaab := cutX (region := r1aabababbbbbaababaab) g1aabababbbbbaababaaba g1aabababbbbbaababaabb
theorem g1aabababbbbbaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaa := cutY (region := r1aabababbbbbaababaa) g1aabababbbbbaababaaa g1aabababbbbbaababaab
noncomputable def r1aabababbbbbaababab : Panel := {r1aabababbbbbaababa with xl := r1aabababbbbbaababa.xl.mid r1aabababbbbbaababa.xr}
noncomputable def hg1aabababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababab : SqPack.T5.Cell19.CutGo.Sf243f5b1ac064810.fees.valid (21/524288) (11/262144) r1aabababbbbbaababab = true := by rw [panel_eq (a := r1aabababbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sf243f5b1ac064810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf243f5b1ac064810.valid
theorem cents1aabababbbbbaababab : SqPack.T5.Cell19.CutGo.Sf243f5b1ac064810.fees.pass 25 5 (select hg1aabababbbbbaababab hw) (select vg1aabababbbbbaababab vw) = true := by decide +kernel
theorem g1aabababbbbbaababab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababab hg1aabababbbbbaababab vg1aabababbbbbaababab cents1aabababbbbbaababab
theorem g1aabababbbbbaababa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababa := cutX (region := r1aabababbbbbaababa) g1aabababbbbbaababaa g1aabababbbbbaababab
noncomputable def r1aabababbbbbaababb : Panel := {r1aabababbbbbaabab with yl := r1aabababbbbbaabab.yl.mid r1aabababbbbbaabab.yr}
noncomputable def hg1aabababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababb : SqPack.T5.Cell19.CutGo.Sca8581dc4a60df9d.fees.valid (21/524288) (11/262144) r1aabababbbbbaababb = true := by rw [panel_eq (a := r1aabababbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sca8581dc4a60df9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca8581dc4a60df9d.valid
theorem cents1aabababbbbbaababb : SqPack.T5.Cell19.CutGo.Sca8581dc4a60df9d.fees.pass 25 5 (select hg1aabababbbbbaababb hw) (select vg1aabababbbbbaababb vw) = true := by decide +kernel
theorem g1aabababbbbbaababb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababb hg1aabababbbbbaababb vg1aabababbbbbaababb cents1aabababbbbbaababb
theorem g1aabababbbbbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabab := cutY (region := r1aabababbbbbaabab) g1aabababbbbbaababa g1aabababbbbbaababb
theorem g1aabababbbbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaaba := cutX (region := r1aabababbbbbaaba) g1aabababbbbbaabaa g1aabababbbbbaabab
noncomputable def r1aabababbbbbaabb : Panel := {r1aabababbbbbaab with yl := r1aabababbbbbaab.yl.mid r1aabababbbbbaab.yr}
noncomputable def r1aabababbbbbaabba : Panel := {r1aabababbbbbaabb with xr := r1aabababbbbbaabb.xl.mid r1aabababbbbbaabb.xr}
noncomputable def r1aabababbbbbaabbaa : Panel := {r1aabababbbbbaabba with yr := r1aabababbbbbaabba.yl.mid r1aabababbbbbaabba.yr}
noncomputable def r1aabababbbbbaabbaaa : Panel := {r1aabababbbbbaabbaa with xr := r1aabababbbbbaabbaa.xl.mid r1aabababbbbbaabbaa.xr}
noncomputable def hg1aabababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sa7430f7b34b17344.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbaaa = true := by rw [panel_eq (a := r1aabababbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa7430f7b34b17344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7430f7b34b17344.valid
theorem cents1aabababbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sa7430f7b34b17344.fees.pass 25 5 (select hg1aabababbbbbaabbaaa hw) (select vg1aabababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbbbbaabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbaaa hg1aabababbbbbaabbaaa vg1aabababbbbbaabbaaa cents1aabababbbbbaabbaaa
noncomputable def r1aabababbbbbaabbaab : Panel := {r1aabababbbbbaabbaa with xl := r1aabababbbbbaabbaa.xl.mid r1aabababbbbbaabbaa.xr}
noncomputable def r1aabababbbbbaabbaaba : Panel := {r1aabababbbbbaabbaab with yr := r1aabababbbbbaabbaab.yl.mid r1aabababbbbbaabbaab.yr}
noncomputable def r1aabababbbbbaabbaabaa : Panel := {r1aabababbbbbaabbaaba with xr := r1aabababbbbbaabbaaba.xl.mid r1aabababbbbbaabbaaba.xr}
noncomputable def hg1aabababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S647373c85dc46c7d.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbaabaa = true := by rw [panel_eq (a := r1aabababbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S647373c85dc46c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S647373c85dc46c7d.valid
theorem cents1aabababbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S647373c85dc46c7d.fees.pass 25 5 (select hg1aabababbbbbaabbaabaa hw) (select vg1aabababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabababbbbbaabbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbaabaa hg1aabababbbbbaabbaabaa vg1aabababbbbbaabbaabaa cents1aabababbbbbaabbaabaa
noncomputable def r1aabababbbbbaabbaabab : Panel := {r1aabababbbbbaabbaaba with xl := r1aabababbbbbaabbaaba.xl.mid r1aabababbbbbaabbaaba.xr}
noncomputable def hg1aabababbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S84c762ebac3457d8.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbaabab = true := by rw [panel_eq (a := r1aabababbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S84c762ebac3457d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84c762ebac3457d8.valid
theorem cents1aabababbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S84c762ebac3457d8.fees.pass 25 5 (select hg1aabababbbbbaabbaabab hw) (select vg1aabababbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabababbbbbaabbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbaabab hg1aabababbbbbaabbaabab vg1aabababbbbbaabbaabab cents1aabababbbbbaabbaabab
theorem g1aabababbbbbaabbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbaaba := cutX (region := r1aabababbbbbaabbaaba) g1aabababbbbbaabbaabaa g1aabababbbbbaabbaabab
noncomputable def r1aabababbbbbaabbaabb : Panel := {r1aabababbbbbaabbaab with yl := r1aabababbbbbaabbaab.yl.mid r1aabababbbbbaabbaab.yr}
noncomputable def r1aabababbbbbaabbaabba : Panel := {r1aabababbbbbaabbaabb with xr := r1aabababbbbbaabbaabb.xl.mid r1aabababbbbbaabbaabb.xr}
noncomputable def r1aabababbbbbaabbaabbaa : Panel := {r1aabababbbbbaabbaabba with yr := r1aabababbbbbaabbaabba.yl.mid r1aabababbbbbaabbaabba.yr}
noncomputable def hg1aabababbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S79074dbf5fb9e041.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabababbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S79074dbf5fb9e041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79074dbf5fb9e041.valid
theorem cents1aabababbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S79074dbf5fb9e041.fees.pass 25 5 (select hg1aabababbbbbaabbaabbaa hw) (select vg1aabababbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabababbbbbaabbaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbaabbaa hg1aabababbbbbaabbaabbaa vg1aabababbbbbaabbaabbaa cents1aabababbbbbaabbaabbaa
noncomputable def r1aabababbbbbaabbaabbab : Panel := {r1aabababbbbbaabbaabba with yl := r1aabababbbbbaabbaabba.yl.mid r1aabababbbbbaabbaabba.yr}
noncomputable def r1aabababbbbbaabbaabbaba : Panel := {r1aabababbbbbaabbaabbab with xr := r1aabababbbbbaabbaabbab.xl.mid r1aabababbbbbaabbaabbab.xr}
noncomputable def hg1aabababbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb0c85a4113a5dacf.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabababbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb0c85a4113a5dacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0c85a4113a5dacf.valid
theorem cents1aabababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb0c85a4113a5dacf.fees.pass 25 5 (select hg1aabababbbbbaabbaabbaba hw) (select vg1aabababbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabababbbbbaabbaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbaabbaba hg1aabababbbbbaabbaabbaba vg1aabababbbbbaabbaabbaba cents1aabababbbbbaabbaabbaba
noncomputable def r1aabababbbbbaabbaabbabb : Panel := {r1aabababbbbbaabbaabbab with xl := r1aabababbbbbaabbaabbab.xl.mid r1aabababbbbbaabbaabbab.xr}
noncomputable def hg1aabababbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sfa2f3b78249c5666.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabababbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sfa2f3b78249c5666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa2f3b78249c5666.valid
theorem cents1aabababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sfa2f3b78249c5666.fees.pass 25 5 (select hg1aabababbbbbaabbaabbabb hw) (select vg1aabababbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabababbbbbaabbaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbaabbabb hg1aabababbbbbaabbaabbabb vg1aabababbbbbaabbaabbabb cents1aabababbbbbaabbaabbabb
theorem g1aabababbbbbaabbaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbaabbab := cutX (region := r1aabababbbbbaabbaabbab) g1aabababbbbbaabbaabbaba g1aabababbbbbaabbaabbabb
theorem g1aabababbbbbaabbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbaabba := cutY (region := r1aabababbbbbaabbaabba) g1aabababbbbbaabbaabbaa g1aabababbbbbaabbaabbab
noncomputable def r1aabababbbbbaabbaabbb : Panel := {r1aabababbbbbaabbaabb with xl := r1aabababbbbbaabbaabb.xl.mid r1aabababbbbbaabbaabb.xr}
noncomputable def hg1aabababbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S67aef0f5a48461cd.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbaabbb = true := by rw [panel_eq (a := r1aabababbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S67aef0f5a48461cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67aef0f5a48461cd.valid
theorem cents1aabababbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S67aef0f5a48461cd.fees.pass 25 5 (select hg1aabababbbbbaabbaabbb hw) (select vg1aabababbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabababbbbbaabbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbaabbb hg1aabababbbbbaabbaabbb vg1aabababbbbbaabbaabbb cents1aabababbbbbaabbaabbb
theorem g1aabababbbbbaabbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbaabb := cutX (region := r1aabababbbbbaabbaabb) g1aabababbbbbaabbaabba g1aabababbbbbaabbaabbb
theorem g1aabababbbbbaabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbaab := cutY (region := r1aabababbbbbaabbaab) g1aabababbbbbaabbaaba g1aabababbbbbaabbaabb
theorem g1aabababbbbbaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbaa := cutX (region := r1aabababbbbbaabbaa) g1aabababbbbbaabbaaa g1aabababbbbbaabbaab
noncomputable def r1aabababbbbbaabbab : Panel := {r1aabababbbbbaabba with yl := r1aabababbbbbaabba.yl.mid r1aabababbbbbaabba.yr}
noncomputable def r1aabababbbbbaabbaba : Panel := {r1aabababbbbbaabbab with xr := r1aabababbbbbaabbab.xl.mid r1aabababbbbbaabbab.xr}
noncomputable def hg1aabababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sd72571d937fa20c2.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbaba = true := by rw [panel_eq (a := r1aabababbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd72571d937fa20c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd72571d937fa20c2.valid
theorem cents1aabababbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sd72571d937fa20c2.fees.pass 25 5 (select hg1aabababbbbbaabbaba hw) (select vg1aabababbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabababbbbbaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbaba hg1aabababbbbbaabbaba vg1aabababbbbbaabbaba cents1aabababbbbbaabbaba
noncomputable def r1aabababbbbbaabbabb : Panel := {r1aabababbbbbaabbab with xl := r1aabababbbbbaabbab.xl.mid r1aabababbbbbaabbab.xr}
noncomputable def r1aabababbbbbaabbabba : Panel := {r1aabababbbbbaabbabb with yr := r1aabababbbbbaabbabb.yl.mid r1aabababbbbbaabbabb.yr}
noncomputable def r1aabababbbbbaabbabbaa : Panel := {r1aabababbbbbaabbabba with xr := r1aabababbbbbaabbabba.xl.mid r1aabababbbbbaabbabba.xr}
noncomputable def r1aabababbbbbaabbabbaaa : Panel := {r1aabababbbbbaabbabbaa with yr := r1aabababbbbbaabbabbaa.yl.mid r1aabababbbbbaabbabbaa.yr}
noncomputable def r1aabababbbbbaabbabbaaaa : Panel := {r1aabababbbbbaabbabbaaa with xr := r1aabababbbbbaabbabbaaa.xl.mid r1aabababbbbbaabbabbaaa.xr}
noncomputable def hg1aabababbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S13c8c34e71f8b93a.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aabababbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S13c8c34e71f8b93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13c8c34e71f8b93a.valid
theorem cents1aabababbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S13c8c34e71f8b93a.fees.pass 25 5 (select hg1aabababbbbbaabbabbaaaa hw) (select vg1aabababbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabababbbbbaabbabbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbabbaaaa hg1aabababbbbbaabbabbaaaa vg1aabababbbbbaabbabbaaaa cents1aabababbbbbaabbabbaaaa
noncomputable def r1aabababbbbbaabbabbaaab : Panel := {r1aabababbbbbaabbabbaaa with xl := r1aabababbbbbaabbabbaaa.xl.mid r1aabababbbbbaabbabbaaa.xr}
noncomputable def hg1aabababbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sf669b0a77126eac1.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabababbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf669b0a77126eac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf669b0a77126eac1.valid
theorem cents1aabababbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sf669b0a77126eac1.fees.pass 25 5 (select hg1aabababbbbbaabbabbaaab hw) (select vg1aabababbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabababbbbbaabbabbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbabbaaab hg1aabababbbbbaabbabbaaab vg1aabababbbbbaabbabbaaab cents1aabababbbbbaabbabbaaab
theorem g1aabababbbbbaabbabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbabbaaa := cutX (region := r1aabababbbbbaabbabbaaa) g1aabababbbbbaabbabbaaaa g1aabababbbbbaabbabbaaab
noncomputable def r1aabababbbbbaabbabbaab : Panel := {r1aabababbbbbaabbabbaa with yl := r1aabababbbbbaabbabbaa.yl.mid r1aabababbbbbaabbabbaa.yr}
noncomputable def hg1aabababbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sa4915fe2caadc14c.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbabbaab = true := by rw [panel_eq (a := r1aabababbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sa4915fe2caadc14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4915fe2caadc14c.valid
theorem cents1aabababbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sa4915fe2caadc14c.fees.pass 25 5 (select hg1aabababbbbbaabbabbaab hw) (select vg1aabababbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabababbbbbaabbabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbabbaab hg1aabababbbbbaabbabbaab vg1aabababbbbbaabbabbaab cents1aabababbbbbaabbabbaab
theorem g1aabababbbbbaabbabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbabbaa := cutY (region := r1aabababbbbbaabbabbaa) g1aabababbbbbaabbabbaaa g1aabababbbbbaabbabbaab
noncomputable def r1aabababbbbbaabbabbab : Panel := {r1aabababbbbbaabbabba with xl := r1aabababbbbbaabbabba.xl.mid r1aabababbbbbaabbabba.xr}
noncomputable def hg1aabababbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S04d9939e8f83018f.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbabbab = true := by rw [panel_eq (a := r1aabababbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S04d9939e8f83018f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04d9939e8f83018f.valid
theorem cents1aabababbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S04d9939e8f83018f.fees.pass 25 5 (select hg1aabababbbbbaabbabbab hw) (select vg1aabababbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabababbbbbaabbabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbabbab hg1aabababbbbbaabbabbab vg1aabababbbbbaabbabbab cents1aabababbbbbaabbabbab
theorem g1aabababbbbbaabbabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbabba := cutX (region := r1aabababbbbbaabbabba) g1aabababbbbbaabbabbaa g1aabababbbbbaabbabbab
noncomputable def r1aabababbbbbaabbabbb : Panel := {r1aabababbbbbaabbabb with yl := r1aabababbbbbaabbabb.yl.mid r1aabababbbbbaabbabb.yr}
noncomputable def hg1aabababbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S860a3a29a975b6f2.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbabbb = true := by rw [panel_eq (a := r1aabababbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S860a3a29a975b6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S860a3a29a975b6f2.valid
theorem cents1aabababbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S860a3a29a975b6f2.fees.pass 25 5 (select hg1aabababbbbbaabbabbb hw) (select vg1aabababbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabababbbbbaabbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbabbb hg1aabababbbbbaabbabbb vg1aabababbbbbaabbabbb cents1aabababbbbbaabbabbb
theorem g1aabababbbbbaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbabb := cutY (region := r1aabababbbbbaabbabb) g1aabababbbbbaabbabba g1aabababbbbbaabbabbb
theorem g1aabababbbbbaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbab := cutX (region := r1aabababbbbbaabbab) g1aabababbbbbaabbaba g1aabababbbbbaabbabb
theorem g1aabababbbbbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabba := cutY (region := r1aabababbbbbaabba) g1aabababbbbbaabbaa g1aabababbbbbaabbab
noncomputable def r1aabababbbbbaabbb : Panel := {r1aabababbbbbaabb with xl := r1aabababbbbbaabb.xl.mid r1aabababbbbbaabb.xr}
noncomputable def hg1aabababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbb : SqPack.T5.Cell19.CutGo.Sf5268d046f49e850.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbb = true := by rw [panel_eq (a := r1aabababbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf5268d046f49e850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5268d046f49e850.valid
theorem cents1aabababbbbbaabbb : SqPack.T5.Cell19.CutGo.Sf5268d046f49e850.fees.pass 25 5 (select hg1aabababbbbbaabbb hw) (select vg1aabababbbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbbbbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbb hg1aabababbbbbaabbb vg1aabababbbbbaabbb cents1aabababbbbbaabbb
theorem g1aabababbbbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabb := cutX (region := r1aabababbbbbaabb) g1aabababbbbbaabba g1aabababbbbbaabbb
theorem g1aabababbbbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaab := cutY (region := r1aabababbbbbaab) g1aabababbbbbaaba g1aabababbbbbaabb
theorem g1aabababbbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaa := cutX (region := r1aabababbbbbaa) g1aabababbbbbaaa g1aabababbbbbaab
#print axioms g1aabababbbbbaa
end SqPack.T5.Cell19.Cut25N5B0

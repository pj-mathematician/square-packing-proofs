import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn537
import SqPack.T5.Cell19.CutGn540
import SqPack.T5.Cell19.CutGn541
import SqPack.T5.Cell19.CutGn542
import SqPack.T5.Cell19.CutGn543
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabababbababababa : Panel := {r1aabababbabababab with yr := r1aabababbabababab.yl.mid r1aabababbabababab.yr}
noncomputable def r1aabababbababababaa : Panel := {r1aabababbababababa with xr := r1aabababbababababa.xl.mid r1aabababbababababa.xr}
noncomputable def hg1aabababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababaa : SqPack.T5.Cell19.CutGn.Scdb59e94ed3355c1.fees.valid (21/524288) (11/262144) r1aabababbababababaa = true := by rw [panel_eq (a := r1aabababbababababaa) (b := SqPack.T5.Cell19.CutGn.Scdb59e94ed3355c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdb59e94ed3355c1.valid
theorem cents1aabababbababababaa : SqPack.T5.Cell19.CutGn.Scdb59e94ed3355c1.fees.pass 15 5 (select hg1aabababbababababaa hw) (select vg1aabababbababababaa vw) = true := by decide +kernel
theorem g1aabababbababababaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababaa hg1aabababbababababaa vg1aabababbababababaa cents1aabababbababababaa
noncomputable def r1aabababbababababab : Panel := {r1aabababbababababa with xl := r1aabababbababababa.xl.mid r1aabababbababababa.xr}
noncomputable def r1aabababbabababababa : Panel := {r1aabababbababababab with yr := r1aabababbababababab.yl.mid r1aabababbababababab.yr}
noncomputable def r1aabababbabababababaa : Panel := {r1aabababbabababababa with xr := r1aabababbabababababa.xl.mid r1aabababbabababababa.xr}
noncomputable def hg1aabababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababaa : SqPack.T5.Cell19.CutGn.S4891ebcd9806e9c4.fees.valid (21/524288) (11/262144) r1aabababbabababababaa = true := by rw [panel_eq (a := r1aabababbabababababaa) (b := SqPack.T5.Cell19.CutGn.S4891ebcd9806e9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4891ebcd9806e9c4.valid
theorem cents1aabababbabababababaa : SqPack.T5.Cell19.CutGn.S4891ebcd9806e9c4.fees.pass 15 5 (select hg1aabababbabababababaa hw) (select vg1aabababbabababababaa vw) = true := by decide +kernel
theorem g1aabababbabababababaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababaa hg1aabababbabababababaa vg1aabababbabababababaa cents1aabababbabababababaa
noncomputable def r1aabababbabababababab : Panel := {r1aabababbabababababa with xl := r1aabababbabababababa.xl.mid r1aabababbabababababa.xr}
noncomputable def r1aabababbababababababa : Panel := {r1aabababbabababababab with yr := r1aabababbabababababab.yl.mid r1aabababbabababababab.yr}
noncomputable def r1aabababbababababababaa : Panel := {r1aabababbababababababa with xr := r1aabababbababababababa.xl.mid r1aabababbababababababa.xr}
noncomputable def hg1aabababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababaa : SqPack.T5.Cell19.CutGn.Sd153fb35a94165a3.fees.valid (21/524288) (11/262144) r1aabababbababababababaa = true := by rw [panel_eq (a := r1aabababbababababababaa) (b := SqPack.T5.Cell19.CutGn.Sd153fb35a94165a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd153fb35a94165a3.valid
theorem cents1aabababbababababababaa : SqPack.T5.Cell19.CutGn.Sd153fb35a94165a3.fees.pass 15 5 (select hg1aabababbababababababaa hw) (select vg1aabababbababababababaa vw) = true := by decide +kernel
theorem g1aabababbababababababaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababaa hg1aabababbababababababaa vg1aabababbababababababaa cents1aabababbababababababaa
noncomputable def r1aabababbababababababab : Panel := {r1aabababbababababababa with xl := r1aabababbababababababa.xl.mid r1aabababbababababababa.xr}
noncomputable def r1aabababbabababababababa : Panel := {r1aabababbababababababab with yr := r1aabababbababababababab.yl.mid r1aabababbababababababab.yr}
noncomputable def r1aabababbabababababababaa : Panel := {r1aabababbabababababababa with xr := r1aabababbabababababababa.xl.mid r1aabababbabababababababa.xr}
noncomputable def hg1aabababbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababababaa : SqPack.T5.Cell19.CutGn.Sd9fcd87d14f04eaf.fees.valid (21/524288) (11/262144) r1aabababbabababababababaa = true := by rw [panel_eq (a := r1aabababbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sd9fcd87d14f04eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9fcd87d14f04eaf.valid
theorem cents1aabababbabababababababaa : SqPack.T5.Cell19.CutGn.Sd9fcd87d14f04eaf.fees.pass 15 5 (select hg1aabababbabababababababaa hw) (select vg1aabababbabababababababaa vw) = true := by decide +kernel
theorem g1aabababbabababababababaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababababaa hg1aabababbabababababababaa vg1aabababbabababababababaa cents1aabababbabababababababaa
noncomputable def r1aabababbabababababababab : Panel := {r1aabababbabababababababa with xl := r1aabababbabababababababa.xl.mid r1aabababbabababababababa.xr}
noncomputable def r1aabababbababababababababa : Panel := {r1aabababbabababababababab with yr := r1aabababbabababababababab.yl.mid r1aabababbabababababababab.yr}
noncomputable def hg1aabababbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababababa : SqPack.T5.Cell19.CutGn.Sa1342722c1c53015.fees.valid (21/524288) (11/262144) r1aabababbababababababababa = true := by rw [panel_eq (a := r1aabababbababababababababa) (b := SqPack.T5.Cell19.CutGn.Sa1342722c1c53015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1342722c1c53015.valid
theorem cents1aabababbababababababababa : SqPack.T5.Cell19.CutGn.Sa1342722c1c53015.fees.pass 15 5 (select hg1aabababbababababababababa hw) (select vg1aabababbababababababababa vw) = true := by decide +kernel
theorem g1aabababbababababababababa : At table 15 5 (21/524288) (11/262144) r1aabababbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababababa hg1aabababbababababababababa vg1aabababbababababababababa cents1aabababbababababababababa
noncomputable def r1aabababbababababababababb : Panel := {r1aabababbabababababababab with yl := r1aabababbabababababababab.yl.mid r1aabababbabababababababab.yr}
noncomputable def r1aabababbababababababababba : Panel := {r1aabababbababababababababb with xr := r1aabababbababababababababb.xl.mid r1aabababbababababababababb.xr}
noncomputable def hg1aabababbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababababba : SqPack.T5.Cell19.CutGn.S7102ad70fe920f4f.fees.valid (21/524288) (11/262144) r1aabababbababababababababba = true := by rw [panel_eq (a := r1aabababbababababababababba) (b := SqPack.T5.Cell19.CutGn.S7102ad70fe920f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7102ad70fe920f4f.valid
theorem cents1aabababbababababababababba : SqPack.T5.Cell19.CutGn.S7102ad70fe920f4f.fees.pass 15 5 (select hg1aabababbababababababababba hw) (select vg1aabababbababababababababba vw) = true := by decide +kernel
theorem g1aabababbababababababababba : At table 15 5 (21/524288) (11/262144) r1aabababbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababababba hg1aabababbababababababababba vg1aabababbababababababababba cents1aabababbababababababababba
noncomputable def r1aabababbababababababababbb : Panel := {r1aabababbababababababababb with xl := r1aabababbababababababababb.xl.mid r1aabababbababababababababb.xr}
noncomputable def hg1aabababbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababababbb : SqPack.T5.Cell19.CutGn.Scca2efcdd1eabb82.fees.valid (21/524288) (11/262144) r1aabababbababababababababbb = true := by rw [panel_eq (a := r1aabababbababababababababbb) (b := SqPack.T5.Cell19.CutGn.Scca2efcdd1eabb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scca2efcdd1eabb82.valid
theorem cents1aabababbababababababababbb : SqPack.T5.Cell19.CutGn.Scca2efcdd1eabb82.fees.pass 15 5 (select hg1aabababbababababababababbb hw) (select vg1aabababbababababababababbb vw) = true := by decide +kernel
theorem g1aabababbababababababababbb : At table 15 5 (21/524288) (11/262144) r1aabababbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababababbb hg1aabababbababababababababbb vg1aabababbababababababababbb cents1aabababbababababababababbb
theorem g1aabababbababababababababb : At table 15 5 (21/524288) (11/262144) r1aabababbababababababababb := cutX (region := r1aabababbababababababababb) g1aabababbababababababababba g1aabababbababababababababbb
theorem g1aabababbabababababababab : At table 15 5 (21/524288) (11/262144) r1aabababbabababababababab := cutY (region := r1aabababbabababababababab) g1aabababbababababababababa g1aabababbababababababababb
theorem g1aabababbabababababababa : At table 15 5 (21/524288) (11/262144) r1aabababbabababababababa := cutX (region := r1aabababbabababababababa) g1aabababbabababababababaa g1aabababbabababababababab
noncomputable def r1aabababbabababababababb : Panel := {r1aabababbababababababab with yl := r1aabababbababababababab.yl.mid r1aabababbababababababab.yr}
noncomputable def r1aabababbabababababababba : Panel := {r1aabababbabababababababb with xr := r1aabababbabababababababb.xl.mid r1aabababbabababababababb.xr}
noncomputable def hg1aabababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababababba : SqPack.T5.Cell19.CutGn.S85d3752a39b6c4d3.fees.valid (21/524288) (11/262144) r1aabababbabababababababba = true := by rw [panel_eq (a := r1aabababbabababababababba) (b := SqPack.T5.Cell19.CutGn.S85d3752a39b6c4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85d3752a39b6c4d3.valid
theorem cents1aabababbabababababababba : SqPack.T5.Cell19.CutGn.S85d3752a39b6c4d3.fees.pass 15 5 (select hg1aabababbabababababababba hw) (select vg1aabababbabababababababba vw) = true := by decide +kernel
theorem g1aabababbabababababababba : At table 15 5 (21/524288) (11/262144) r1aabababbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababababba hg1aabababbabababababababba vg1aabababbabababababababba cents1aabababbabababababababba
noncomputable def r1aabababbabababababababbb : Panel := {r1aabababbabababababababb with xl := r1aabababbabababababababb.xl.mid r1aabababbabababababababb.xr}
noncomputable def r1aabababbabababababababbba : Panel := {r1aabababbabababababababbb with yr := r1aabababbabababababababbb.yl.mid r1aabababbabababababababbb.yr}
noncomputable def r1aabababbabababababababbbaa : Panel := {r1aabababbabababababababbba with xr := r1aabababbabababababababbba.xl.mid r1aabababbabababababababbba.xr}
noncomputable def hg1aabababbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababababbbaa : SqPack.T5.Cell19.CutGn.Sc8085d0f1343346a.fees.valid (21/524288) (11/262144) r1aabababbabababababababbbaa = true := by rw [panel_eq (a := r1aabababbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sc8085d0f1343346a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8085d0f1343346a.valid
theorem cents1aabababbabababababababbbaa : SqPack.T5.Cell19.CutGn.Sc8085d0f1343346a.fees.pass 15 5 (select hg1aabababbabababababababbbaa hw) (select vg1aabababbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabababbabababababababbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababababbbaa hg1aabababbabababababababbbaa vg1aabababbabababababababbbaa cents1aabababbabababababababbbaa
noncomputable def r1aabababbabababababababbbab : Panel := {r1aabababbabababababababbba with xl := r1aabababbabababababababbba.xl.mid r1aabababbabababababababbba.xr}
noncomputable def hg1aabababbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababababbbab : SqPack.T5.Cell19.CutGn.S0a7ece4d471f670a.fees.valid (21/524288) (11/262144) r1aabababbabababababababbbab = true := by rw [panel_eq (a := r1aabababbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S0a7ece4d471f670a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a7ece4d471f670a.valid
theorem cents1aabababbabababababababbbab : SqPack.T5.Cell19.CutGn.S0a7ece4d471f670a.fees.pass 15 5 (select hg1aabababbabababababababbbab hw) (select vg1aabababbabababababababbbab vw) = true := by decide +kernel
theorem g1aabababbabababababababbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababababbbab hg1aabababbabababababababbbab vg1aabababbabababababababbbab cents1aabababbabababababababbbab
theorem g1aabababbabababababababbba : At table 15 5 (21/524288) (11/262144) r1aabababbabababababababbba := cutX (region := r1aabababbabababababababbba) g1aabababbabababababababbbaa g1aabababbabababababababbbab
noncomputable def r1aabababbabababababababbbb : Panel := {r1aabababbabababababababbb with yl := r1aabababbabababababababbb.yl.mid r1aabababbabababababababbb.yr}
noncomputable def hg1aabababbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababababbbb : SqPack.T5.Cell19.CutGn.Sbc9620a937e39257.fees.valid (21/524288) (11/262144) r1aabababbabababababababbbb = true := by rw [panel_eq (a := r1aabababbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.Sbc9620a937e39257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc9620a937e39257.valid
theorem cents1aabababbabababababababbbb : SqPack.T5.Cell19.CutGn.Sbc9620a937e39257.fees.pass 15 5 (select hg1aabababbabababababababbbb hw) (select vg1aabababbabababababababbbb vw) = true := by decide +kernel
theorem g1aabababbabababababababbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababababbbb hg1aabababbabababababababbbb vg1aabababbabababababababbbb cents1aabababbabababababababbbb
theorem g1aabababbabababababababbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababababababbb := cutY (region := r1aabababbabababababababbb) g1aabababbabababababababbba g1aabababbabababababababbbb
theorem g1aabababbabababababababb : At table 15 5 (21/524288) (11/262144) r1aabababbabababababababb := cutX (region := r1aabababbabababababababb) g1aabababbabababababababba g1aabababbabababababababbb
theorem g1aabababbababababababab : At table 15 5 (21/524288) (11/262144) r1aabababbababababababab := cutY (region := r1aabababbababababababab) g1aabababbabababababababa g1aabababbabababababababb
theorem g1aabababbababababababa : At table 15 5 (21/524288) (11/262144) r1aabababbababababababa := cutX (region := r1aabababbababababababa) g1aabababbababababababaa g1aabababbababababababab
noncomputable def r1aabababbababababababb : Panel := {r1aabababbabababababab with yl := r1aabababbabababababab.yl.mid r1aabababbabababababab.yr}
noncomputable def r1aabababbababababababba : Panel := {r1aabababbababababababb with xr := r1aabababbababababababb.xl.mid r1aabababbababababababb.xr}
noncomputable def hg1aabababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababba : SqPack.T5.Cell19.CutGn.Sf89fa9750eae8769.fees.valid (21/524288) (11/262144) r1aabababbababababababba = true := by rw [panel_eq (a := r1aabababbababababababba) (b := SqPack.T5.Cell19.CutGn.Sf89fa9750eae8769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf89fa9750eae8769.valid
theorem cents1aabababbababababababba : SqPack.T5.Cell19.CutGn.Sf89fa9750eae8769.fees.pass 15 5 (select hg1aabababbababababababba hw) (select vg1aabababbababababababba vw) = true := by decide +kernel
theorem g1aabababbababababababba : At table 15 5 (21/524288) (11/262144) r1aabababbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababba hg1aabababbababababababba vg1aabababbababababababba cents1aabababbababababababba
noncomputable def r1aabababbababababababbb : Panel := {r1aabababbababababababb with xl := r1aabababbababababababb.xl.mid r1aabababbababababababb.xr}
noncomputable def r1aabababbababababababbba : Panel := {r1aabababbababababababbb with yr := r1aabababbababababababbb.yl.mid r1aabababbababababababbb.yr}
noncomputable def r1aabababbababababababbbaa : Panel := {r1aabababbababababababbba with xr := r1aabababbababababababbba.xl.mid r1aabababbababababababbba.xr}
noncomputable def hg1aabababbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababbbaa : SqPack.T5.Cell19.CutGn.S3ed29a07270f98b1.fees.valid (21/524288) (11/262144) r1aabababbababababababbbaa = true := by rw [panel_eq (a := r1aabababbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S3ed29a07270f98b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ed29a07270f98b1.valid
theorem cents1aabababbababababababbbaa : SqPack.T5.Cell19.CutGn.S3ed29a07270f98b1.fees.pass 15 5 (select hg1aabababbababababababbbaa hw) (select vg1aabababbababababababbbaa vw) = true := by decide +kernel
theorem g1aabababbababababababbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababbbaa hg1aabababbababababababbbaa vg1aabababbababababababbbaa cents1aabababbababababababbbaa
noncomputable def r1aabababbababababababbbab : Panel := {r1aabababbababababababbba with xl := r1aabababbababababababbba.xl.mid r1aabababbababababababbba.xr}
noncomputable def hg1aabababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababbbab : SqPack.T5.Cell19.CutGn.Sedb7c4797ce17e8a.fees.valid (21/524288) (11/262144) r1aabababbababababababbbab = true := by rw [panel_eq (a := r1aabababbababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sedb7c4797ce17e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedb7c4797ce17e8a.valid
theorem cents1aabababbababababababbbab : SqPack.T5.Cell19.CutGn.Sedb7c4797ce17e8a.fees.pass 15 5 (select hg1aabababbababababababbbab hw) (select vg1aabababbababababababbbab vw) = true := by decide +kernel
theorem g1aabababbababababababbbab : At table 15 5 (21/524288) (11/262144) r1aabababbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababbbab hg1aabababbababababababbbab vg1aabababbababababababbbab cents1aabababbababababababbbab
theorem g1aabababbababababababbba : At table 15 5 (21/524288) (11/262144) r1aabababbababababababbba := cutX (region := r1aabababbababababababbba) g1aabababbababababababbbaa g1aabababbababababababbbab
noncomputable def r1aabababbababababababbbb : Panel := {r1aabababbababababababbb with yl := r1aabababbababababababbb.yl.mid r1aabababbababababababbb.yr}
noncomputable def r1aabababbababababababbbba : Panel := {r1aabababbababababababbbb with xr := r1aabababbababababababbbb.xl.mid r1aabababbababababababbbb.xr}
noncomputable def r1aabababbababababababbbbaa : Panel := {r1aabababbababababababbbba with yr := r1aabababbababababababbbba.yl.mid r1aabababbababababababbbba.yr}
noncomputable def r1aabababbababababababbbbaaa : Panel := {r1aabababbababababababbbbaa with xr := r1aabababbababababababbbbaa.xl.mid r1aabababbababababababbbbaa.xr}
noncomputable def hg1aabababbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S70597fc8929221e7.fees.valid (21/524288) (11/262144) r1aabababbababababababbbbaaa = true := by rw [panel_eq (a := r1aabababbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S70597fc8929221e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70597fc8929221e7.valid
theorem cents1aabababbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S70597fc8929221e7.fees.pass 15 5 (select hg1aabababbababababababbbbaaa hw) (select vg1aabababbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbababababababbbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababbbbaaa hg1aabababbababababababbbbaaa vg1aabababbababababababbbbaaa cents1aabababbababababababbbbaaa
noncomputable def r1aabababbababababababbbbaab : Panel := {r1aabababbababababababbbbaa with xl := r1aabababbababababababbbbaa.xl.mid r1aabababbababababababbbbaa.xr}
noncomputable def hg1aabababbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababbbbaab : SqPack.T5.Cell19.CutGn.Scfb7475402fc005c.fees.valid (21/524288) (11/262144) r1aabababbababababababbbbaab = true := by rw [panel_eq (a := r1aabababbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Scfb7475402fc005c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfb7475402fc005c.valid
theorem cents1aabababbababababababbbbaab : SqPack.T5.Cell19.CutGn.Scfb7475402fc005c.fees.pass 15 5 (select hg1aabababbababababababbbbaab hw) (select vg1aabababbababababababbbbaab vw) = true := by decide +kernel
theorem g1aabababbababababababbbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababbbbaab hg1aabababbababababababbbbaab vg1aabababbababababababbbbaab cents1aabababbababababababbbbaab
theorem g1aabababbababababababbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababababbbbaa := cutX (region := r1aabababbababababababbbbaa) g1aabababbababababababbbbaaa g1aabababbababababababbbbaab
noncomputable def r1aabababbababababababbbbab : Panel := {r1aabababbababababababbbba with yl := r1aabababbababababababbbba.yl.mid r1aabababbababababababbbba.yr}
noncomputable def r1aabababbababababababbbbaba : Panel := {r1aabababbababababababbbbab with xr := r1aabababbababababababbbbab.xl.mid r1aabababbababababababbbbab.xr}
noncomputable def hg1aabababbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababbbbaba : SqPack.T5.Cell19.CutGn.S32dba6a5dbf13b94.fees.valid (21/524288) (11/262144) r1aabababbababababababbbbaba = true := by rw [panel_eq (a := r1aabababbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S32dba6a5dbf13b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32dba6a5dbf13b94.valid
theorem cents1aabababbababababababbbbaba : SqPack.T5.Cell19.CutGn.S32dba6a5dbf13b94.fees.pass 15 5 (select hg1aabababbababababababbbbaba hw) (select vg1aabababbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabababbababababababbbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababbbbaba hg1aabababbababababababbbbaba vg1aabababbababababababbbbaba cents1aabababbababababababbbbaba
noncomputable def r1aabababbababababababbbbabb : Panel := {r1aabababbababababababbbbab with xl := r1aabababbababababababbbbab.xl.mid r1aabababbababababababbbbab.xr}
noncomputable def hg1aabababbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababbbbabb : SqPack.T5.Cell19.CutGn.Sb989e9b39ca2c1cd.fees.valid (21/524288) (11/262144) r1aabababbababababababbbbabb = true := by rw [panel_eq (a := r1aabababbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb989e9b39ca2c1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb989e9b39ca2c1cd.valid
theorem cents1aabababbababababababbbbabb : SqPack.T5.Cell19.CutGn.Sb989e9b39ca2c1cd.fees.pass 15 5 (select hg1aabababbababababababbbbabb hw) (select vg1aabababbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabababbababababababbbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababbbbabb hg1aabababbababababababbbbabb vg1aabababbababababababbbbabb cents1aabababbababababababbbbabb
theorem g1aabababbababababababbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbababababababbbbab := cutX (region := r1aabababbababababababbbbab) g1aabababbababababababbbbaba g1aabababbababababababbbbabb
theorem g1aabababbababababababbbba : At table 15 5 (21/524288) (11/262144) r1aabababbababababababbbba := cutY (region := r1aabababbababababababbbba) g1aabababbababababababbbbaa g1aabababbababababababbbbab
noncomputable def r1aabababbababababababbbbb : Panel := {r1aabababbababababababbbb with xl := r1aabababbababababababbbb.xl.mid r1aabababbababababababbbb.xr}
noncomputable def hg1aabababbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababbbbb : SqPack.T5.Cell19.CutGn.Sb07652f54bab04cf.fees.valid (21/524288) (11/262144) r1aabababbababababababbbbb = true := by rw [panel_eq (a := r1aabababbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sb07652f54bab04cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb07652f54bab04cf.valid
theorem cents1aabababbababababababbbbb : SqPack.T5.Cell19.CutGn.Sb07652f54bab04cf.fees.pass 15 5 (select hg1aabababbababababababbbbb hw) (select vg1aabababbababababababbbbb vw) = true := by decide +kernel
theorem g1aabababbababababababbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababbbbb hg1aabababbababababababbbbb vg1aabababbababababababbbbb cents1aabababbababababababbbbb
theorem g1aabababbababababababbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababababababbbb := cutX (region := r1aabababbababababababbbb) g1aabababbababababababbbba g1aabababbababababababbbbb
theorem g1aabababbababababababbb : At table 15 5 (21/524288) (11/262144) r1aabababbababababababbb := cutY (region := r1aabababbababababababbb) g1aabababbababababababbba g1aabababbababababababbbb
theorem g1aabababbababababababb : At table 15 5 (21/524288) (11/262144) r1aabababbababababababb := cutX (region := r1aabababbababababababb) g1aabababbababababababba g1aabababbababababababbb
theorem g1aabababbabababababab : At table 15 5 (21/524288) (11/262144) r1aabababbabababababab := cutY (region := r1aabababbabababababab) g1aabababbababababababa g1aabababbababababababb
theorem g1aabababbabababababa : At table 15 5 (21/524288) (11/262144) r1aabababbabababababa := cutX (region := r1aabababbabababababa) g1aabababbabababababaa g1aabababbabababababab
noncomputable def r1aabababbabababababb : Panel := {r1aabababbababababab with yl := r1aabababbababababab.yl.mid r1aabababbababababab.yr}
noncomputable def r1aabababbabababababba : Panel := {r1aabababbabababababb with xr := r1aabababbabababababb.xl.mid r1aabababbabababababb.xr}
noncomputable def hg1aabababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababba : SqPack.T5.Cell19.CutGn.Sfd77ff2f9b204280.fees.valid (21/524288) (11/262144) r1aabababbabababababba = true := by rw [panel_eq (a := r1aabababbabababababba) (b := SqPack.T5.Cell19.CutGn.Sfd77ff2f9b204280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd77ff2f9b204280.valid
theorem cents1aabababbabababababba : SqPack.T5.Cell19.CutGn.Sfd77ff2f9b204280.fees.pass 15 5 (select hg1aabababbabababababba hw) (select vg1aabababbabababababba vw) = true := by decide +kernel
theorem g1aabababbabababababba : At table 15 5 (21/524288) (11/262144) r1aabababbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababba hg1aabababbabababababba vg1aabababbabababababba cents1aabababbabababababba
noncomputable def r1aabababbabababababbb : Panel := {r1aabababbabababababb with xl := r1aabababbabababababb.xl.mid r1aabababbabababababb.xr}
noncomputable def r1aabababbabababababbba : Panel := {r1aabababbabababababbb with yr := r1aabababbabababababbb.yl.mid r1aabababbabababababbb.yr}
noncomputable def r1aabababbabababababbbaa : Panel := {r1aabababbabababababbba with xr := r1aabababbabababababbba.xl.mid r1aabababbabababababbba.xr}
noncomputable def r1aabababbabababababbbaaa : Panel := {r1aabababbabababababbbaa with yr := r1aabababbabababababbbaa.yl.mid r1aabababbabababababbbaa.yr}
noncomputable def hg1aabababbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbaaa : SqPack.T5.Cell19.CutGn.S0014ddb362e5c908.fees.valid (21/524288) (11/262144) r1aabababbabababababbbaaa = true := by rw [panel_eq (a := r1aabababbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S0014ddb362e5c908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0014ddb362e5c908.valid
theorem cents1aabababbabababababbbaaa : SqPack.T5.Cell19.CutGn.S0014ddb362e5c908.fees.pass 15 5 (select hg1aabababbabababababbbaaa hw) (select vg1aabababbabababababbbaaa vw) = true := by decide +kernel
theorem g1aabababbabababababbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbaaa hg1aabababbabababababbbaaa vg1aabababbabababababbbaaa cents1aabababbabababababbbaaa
noncomputable def r1aabababbabababababbbaab : Panel := {r1aabababbabababababbbaa with yl := r1aabababbabababababbbaa.yl.mid r1aabababbabababababbbaa.yr}
noncomputable def r1aabababbabababababbbaaba : Panel := {r1aabababbabababababbbaab with xr := r1aabababbabababababbbaab.xl.mid r1aabababbabababababbbaab.xr}
noncomputable def hg1aabababbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sb27934ff95f0dee3.fees.valid (21/524288) (11/262144) r1aabababbabababababbbaaba = true := by rw [panel_eq (a := r1aabababbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb27934ff95f0dee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb27934ff95f0dee3.valid
theorem cents1aabababbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sb27934ff95f0dee3.fees.pass 15 5 (select hg1aabababbabababababbbaaba hw) (select vg1aabababbabababababbbaaba vw) = true := by decide +kernel
theorem g1aabababbabababababbbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbaaba hg1aabababbabababababbbaaba vg1aabababbabababababbbaaba cents1aabababbabababababbbaaba
noncomputable def r1aabababbabababababbbaabb : Panel := {r1aabababbabababababbbaab with xl := r1aabababbabababababbbaab.xl.mid r1aabababbabababababbbaab.xr}
noncomputable def r1aabababbabababababbbaabba : Panel := {r1aabababbabababababbbaabb with yr := r1aabababbabababababbbaabb.yl.mid r1aabababbabababababbbaabb.yr}
noncomputable def hg1aabababbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sa3cf9f321aa4d6d4.fees.valid (21/524288) (11/262144) r1aabababbabababababbbaabba = true := by rw [panel_eq (a := r1aabababbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Sa3cf9f321aa4d6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3cf9f321aa4d6d4.valid
theorem cents1aabababbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sa3cf9f321aa4d6d4.fees.pass 15 5 (select hg1aabababbabababababbbaabba hw) (select vg1aabababbabababababbbaabba vw) = true := by decide +kernel
theorem g1aabababbabababababbbaabba : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbaabba hg1aabababbabababababbbaabba vg1aabababbabababababbbaabba cents1aabababbabababababbbaabba
noncomputable def r1aabababbabababababbbaabbb : Panel := {r1aabababbabababababbbaabb with yl := r1aabababbabababababbbaabb.yl.mid r1aabababbabababababbbaabb.yr}
noncomputable def r1aabababbabababababbbaabbba : Panel := {r1aabababbabababababbbaabbb with xr := r1aabababbabababababbbaabbb.xl.mid r1aabababbabababababbbaabbb.xr}
noncomputable def hg1aabababbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S14c9b60b8aee9902.fees.valid (21/524288) (11/262144) r1aabababbabababababbbaabbba = true := by rw [panel_eq (a := r1aabababbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S14c9b60b8aee9902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14c9b60b8aee9902.valid
theorem cents1aabababbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S14c9b60b8aee9902.fees.pass 15 5 (select hg1aabababbabababababbbaabbba hw) (select vg1aabababbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabababbabababababbbaabbba : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbaabbba hg1aabababbabababababbbaabbba vg1aabababbabababababbbaabbba cents1aabababbabababababbbaabbba
noncomputable def r1aabababbabababababbbaabbbb : Panel := {r1aabababbabababababbbaabbb with xl := r1aabababbabababababbbaabbb.xl.mid r1aabababbabababababbbaabbb.xr}
noncomputable def hg1aabababbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S8ecbd03949759daf.fees.valid (21/524288) (11/262144) r1aabababbabababababbbaabbbb = true := by rw [panel_eq (a := r1aabababbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S8ecbd03949759daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ecbd03949759daf.valid
theorem cents1aabababbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S8ecbd03949759daf.fees.pass 15 5 (select hg1aabababbabababababbbaabbbb hw) (select vg1aabababbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabababbabababababbbaabbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbaabbbb hg1aabababbabababababbbaabbbb vg1aabababbabababababbbaabbbb cents1aabababbabababababbbaabbbb
theorem g1aabababbabababababbbaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbaabbb := cutX (region := r1aabababbabababababbbaabbb) g1aabababbabababababbbaabbba g1aabababbabababababbbaabbbb
theorem g1aabababbabababababbbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbaabb := cutY (region := r1aabababbabababababbbaabb) g1aabababbabababababbbaabba g1aabababbabababababbbaabbb
theorem g1aabababbabababababbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbaab := cutX (region := r1aabababbabababababbbaab) g1aabababbabababababbbaaba g1aabababbabababababbbaabb
theorem g1aabababbabababababbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbaa := cutY (region := r1aabababbabababababbbaa) g1aabababbabababababbbaaa g1aabababbabababababbbaab
noncomputable def r1aabababbabababababbbab : Panel := {r1aabababbabababababbba with xl := r1aabababbabababababbba.xl.mid r1aabababbabababababbba.xr}
noncomputable def hg1aabababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbab : SqPack.T5.Cell19.CutGn.S5bc70f6a73c4d574.fees.valid (21/524288) (11/262144) r1aabababbabababababbbab = true := by rw [panel_eq (a := r1aabababbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S5bc70f6a73c4d574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bc70f6a73c4d574.valid
theorem cents1aabababbabababababbbab : SqPack.T5.Cell19.CutGn.S5bc70f6a73c4d574.fees.pass 15 5 (select hg1aabababbabababababbbab hw) (select vg1aabababbabababababbbab vw) = true := by decide +kernel
theorem g1aabababbabababababbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbab hg1aabababbabababababbbab vg1aabababbabababababbbab cents1aabababbabababababbbab
theorem g1aabababbabababababbba : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbba := cutX (region := r1aabababbabababababbba) g1aabababbabababababbbaa g1aabababbabababababbbab
noncomputable def r1aabababbabababababbbb : Panel := {r1aabababbabababababbb with yl := r1aabababbabababababbb.yl.mid r1aabababbabababababbb.yr}
noncomputable def r1aabababbabababababbbba : Panel := {r1aabababbabababababbbb with xr := r1aabababbabababababbbb.xl.mid r1aabababbabababababbbb.xr}
noncomputable def r1aabababbabababababbbbaa : Panel := {r1aabababbabababababbbba with yr := r1aabababbabababababbbba.yl.mid r1aabababbabababababbbba.yr}
noncomputable def r1aabababbabababababbbbaaa : Panel := {r1aabababbabababababbbbaa with xr := r1aabababbabababababbbbaa.xl.mid r1aabababbabababababbbbaa.xr}
noncomputable def hg1aabababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S19f9f2dcbf441428.fees.valid (21/524288) (11/262144) r1aabababbabababababbbbaaa = true := by rw [panel_eq (a := r1aabababbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S19f9f2dcbf441428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19f9f2dcbf441428.valid
theorem cents1aabababbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S19f9f2dcbf441428.fees.pass 15 5 (select hg1aabababbabababababbbbaaa hw) (select vg1aabababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbabababababbbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbbaaa hg1aabababbabababababbbbaaa vg1aabababbabababababbbbaaa cents1aabababbabababababbbbaaa
noncomputable def r1aabababbabababababbbbaab : Panel := {r1aabababbabababababbbbaa with xl := r1aabababbabababababbbbaa.xl.mid r1aabababbabababababbbbaa.xr}
noncomputable def r1aabababbabababababbbbaaba : Panel := {r1aabababbabababababbbbaab with yr := r1aabababbabababababbbbaab.yl.mid r1aabababbabababababbbbaab.yr}
noncomputable def r1aabababbabababababbbbaabaa : Panel := {r1aabababbabababababbbbaaba with xr := r1aabababbabababababbbbaaba.xl.mid r1aabababbabababababbbbaaba.xr}
noncomputable def hg1aabababbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sa3c91cedf432cc5e.fees.valid (21/524288) (11/262144) r1aabababbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabababbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sa3c91cedf432cc5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3c91cedf432cc5e.valid
theorem cents1aabababbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sa3c91cedf432cc5e.fees.pass 15 5 (select hg1aabababbabababababbbbaabaa hw) (select vg1aabababbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabababbabababababbbbaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbbaabaa hg1aabababbabababababbbbaabaa vg1aabababbabababababbbbaabaa cents1aabababbabababababbbbaabaa
noncomputable def r1aabababbabababababbbbaabab : Panel := {r1aabababbabababababbbbaaba with xl := r1aabababbabababababbbbaaba.xl.mid r1aabababbabababababbbbaaba.xr}
noncomputable def hg1aabababbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Se7c39afd99a7dc9a.fees.valid (21/524288) (11/262144) r1aabababbabababababbbbaabab = true := by rw [panel_eq (a := r1aabababbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Se7c39afd99a7dc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7c39afd99a7dc9a.valid
theorem cents1aabababbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Se7c39afd99a7dc9a.fees.pass 15 5 (select hg1aabababbabababababbbbaabab hw) (select vg1aabababbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabababbabababababbbbaabab : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbbaabab hg1aabababbabababababbbbaabab vg1aabababbabababababbbbaabab cents1aabababbabababababbbbaabab
theorem g1aabababbabababababbbbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbbaaba := cutX (region := r1aabababbabababababbbbaaba) g1aabababbabababababbbbaabaa g1aabababbabababababbbbaabab
noncomputable def r1aabababbabababababbbbaabb : Panel := {r1aabababbabababababbbbaab with yl := r1aabababbabababababbbbaab.yl.mid r1aabababbabababababbbbaab.yr}
noncomputable def hg1aabababbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sbe96dde870ef61d6.fees.valid (21/524288) (11/262144) r1aabababbabababababbbbaabb = true := by rw [panel_eq (a := r1aabababbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sbe96dde870ef61d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe96dde870ef61d6.valid
theorem cents1aabababbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sbe96dde870ef61d6.fees.pass 15 5 (select hg1aabababbabababababbbbaabb hw) (select vg1aabababbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aabababbabababababbbbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbbaabb hg1aabababbabababababbbbaabb vg1aabababbabababababbbbaabb cents1aabababbabababababbbbaabb
theorem g1aabababbabababababbbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbbaab := cutY (region := r1aabababbabababababbbbaab) g1aabababbabababababbbbaaba g1aabababbabababababbbbaabb
theorem g1aabababbabababababbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbbaa := cutX (region := r1aabababbabababababbbbaa) g1aabababbabababababbbbaaa g1aabababbabababababbbbaab
noncomputable def r1aabababbabababababbbbab : Panel := {r1aabababbabababababbbba with yl := r1aabababbabababababbbba.yl.mid r1aabababbabababababbbba.yr}
noncomputable def r1aabababbabababababbbbaba : Panel := {r1aabababbabababababbbbab with xr := r1aabababbabababababbbbab.xl.mid r1aabababbabababababbbbab.xr}
noncomputable def hg1aabababbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbbaba : SqPack.T5.Cell19.CutGn.Safa05153809646f0.fees.valid (21/524288) (11/262144) r1aabababbabababababbbbaba = true := by rw [panel_eq (a := r1aabababbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Safa05153809646f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safa05153809646f0.valid
theorem cents1aabababbabababababbbbaba : SqPack.T5.Cell19.CutGn.Safa05153809646f0.fees.pass 15 5 (select hg1aabababbabababababbbbaba hw) (select vg1aabababbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabababbabababababbbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbbaba hg1aabababbabababababbbbaba vg1aabababbabababababbbbaba cents1aabababbabababababbbbaba
noncomputable def r1aabababbabababababbbbabb : Panel := {r1aabababbabababababbbbab with xl := r1aabababbabababababbbbab.xl.mid r1aabababbabababababbbbab.xr}
noncomputable def hg1aabababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sd49afe97ab0f4574.fees.valid (21/524288) (11/262144) r1aabababbabababababbbbabb = true := by rw [panel_eq (a := r1aabababbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd49afe97ab0f4574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd49afe97ab0f4574.valid
theorem cents1aabababbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sd49afe97ab0f4574.fees.pass 15 5 (select hg1aabababbabababababbbbabb hw) (select vg1aabababbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabababbabababababbbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbbabb hg1aabababbabababababbbbabb vg1aabababbabababababbbbabb cents1aabababbabababababbbbabb
theorem g1aabababbabababababbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbbab := cutX (region := r1aabababbabababababbbbab) g1aabababbabababababbbbaba g1aabababbabababababbbbabb
theorem g1aabababbabababababbbba : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbba := cutY (region := r1aabababbabababababbbba) g1aabababbabababababbbbaa g1aabababbabababababbbbab
noncomputable def r1aabababbabababababbbbb : Panel := {r1aabababbabababababbbb with xl := r1aabababbabababababbbb.xl.mid r1aabababbabababababbbb.xr}
noncomputable def hg1aabababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbbb : SqPack.T5.Cell19.CutGn.S37aa3831168c7f45.fees.valid (21/524288) (11/262144) r1aabababbabababababbbbb = true := by rw [panel_eq (a := r1aabababbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S37aa3831168c7f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37aa3831168c7f45.valid
theorem cents1aabababbabababababbbbb : SqPack.T5.Cell19.CutGn.S37aa3831168c7f45.fees.pass 15 5 (select hg1aabababbabababababbbbb hw) (select vg1aabababbabababababbbbb vw) = true := by decide +kernel
theorem g1aabababbabababababbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbbb hg1aabababbabababababbbbb vg1aabababbabababababbbbb cents1aabababbabababababbbbb
theorem g1aabababbabababababbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbbb := cutX (region := r1aabababbabababababbbb) g1aabababbabababababbbba g1aabababbabababababbbbb
theorem g1aabababbabababababbb : At table 15 5 (21/524288) (11/262144) r1aabababbabababababbb := cutY (region := r1aabababbabababababbb) g1aabababbabababababbba g1aabababbabababababbbb
theorem g1aabababbabababababb : At table 15 5 (21/524288) (11/262144) r1aabababbabababababb := cutX (region := r1aabababbabababababb) g1aabababbabababababba g1aabababbabababababbb
theorem g1aabababbababababab : At table 15 5 (21/524288) (11/262144) r1aabababbababababab := cutY (region := r1aabababbababababab) g1aabababbabababababa g1aabababbabababababb
theorem g1aabababbababababa : At table 15 5 (21/524288) (11/262144) r1aabababbababababa := cutX (region := r1aabababbababababa) g1aabababbababababaa g1aabababbababababab
#print axioms g1aabababbababababa
end SqPack.T5.Cell19.Cut15N5B0

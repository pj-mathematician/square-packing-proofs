import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo646
import SqPack.T5.Cell19.CutGo650
import SqPack.T5.Cell19.CutGo652
import SqPack.T5.Cell19.CutGo653
import SqPack.T5.Cell19.CutGo654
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
noncomputable def r1aabababbabababa : Panel := {r1aabababbababab with yr := r1aabababbababab.yl.mid r1aabababbababab.yr}
noncomputable def r1aabababbabababaa : Panel := {r1aabababbabababa with xr := r1aabababbabababa.xl.mid r1aabababbabababa.xr}
noncomputable def hg1aabababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababaa : SqPack.T5.Cell19.CutGo.S87bb535c1811d173.fees.valid (21/524288) (11/262144) r1aabababbabababaa = true := by rw [panel_eq (a := r1aabababbabababaa) (b := SqPack.T5.Cell19.CutGo.S87bb535c1811d173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87bb535c1811d173.valid
theorem cents1aabababbabababaa : SqPack.T5.Cell19.CutGo.S87bb535c1811d173.fees.pass 25 5 (select hg1aabababbabababaa hw) (select vg1aabababbabababaa vw) = true := by decide +kernel
theorem g1aabababbabababaa : At table 25 5 (21/524288) (11/262144) r1aabababbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababaa hg1aabababbabababaa vg1aabababbabababaa cents1aabababbabababaa
noncomputable def r1aabababbabababab : Panel := {r1aabababbabababa with xl := r1aabababbabababa.xl.mid r1aabababbabababa.xr}
noncomputable def r1aabababbababababa : Panel := {r1aabababbabababab with yr := r1aabababbabababab.yl.mid r1aabababbabababab.yr}
noncomputable def r1aabababbababababaa : Panel := {r1aabababbababababa with xr := r1aabababbababababa.xl.mid r1aabababbababababa.xr}
noncomputable def hg1aabababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababaa : SqPack.T5.Cell19.CutGo.Scdb59e94ed3355c1.fees.valid (21/524288) (11/262144) r1aabababbababababaa = true := by rw [panel_eq (a := r1aabababbababababaa) (b := SqPack.T5.Cell19.CutGo.Scdb59e94ed3355c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdb59e94ed3355c1.valid
theorem cents1aabababbababababaa : SqPack.T5.Cell19.CutGo.Scdb59e94ed3355c1.fees.pass 25 5 (select hg1aabababbababababaa hw) (select vg1aabababbababababaa vw) = true := by decide +kernel
theorem g1aabababbababababaa : At table 25 5 (21/524288) (11/262144) r1aabababbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababaa hg1aabababbababababaa vg1aabababbababababaa cents1aabababbababababaa
noncomputable def r1aabababbababababab : Panel := {r1aabababbababababa with xl := r1aabababbababababa.xl.mid r1aabababbababababa.xr}
noncomputable def r1aabababbabababababa : Panel := {r1aabababbababababab with yr := r1aabababbababababab.yl.mid r1aabababbababababab.yr}
noncomputable def r1aabababbabababababaa : Panel := {r1aabababbabababababa with xr := r1aabababbabababababa.xl.mid r1aabababbabababababa.xr}
noncomputable def hg1aabababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababaa : SqPack.T5.Cell19.CutGo.S4891ebcd9806e9c4.fees.valid (21/524288) (11/262144) r1aabababbabababababaa = true := by rw [panel_eq (a := r1aabababbabababababaa) (b := SqPack.T5.Cell19.CutGo.S4891ebcd9806e9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4891ebcd9806e9c4.valid
theorem cents1aabababbabababababaa : SqPack.T5.Cell19.CutGo.S4891ebcd9806e9c4.fees.pass 25 5 (select hg1aabababbabababababaa hw) (select vg1aabababbabababababaa vw) = true := by decide +kernel
theorem g1aabababbabababababaa : At table 25 5 (21/524288) (11/262144) r1aabababbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababaa hg1aabababbabababababaa vg1aabababbabababababaa cents1aabababbabababababaa
noncomputable def r1aabababbabababababab : Panel := {r1aabababbabababababa with xl := r1aabababbabababababa.xl.mid r1aabababbabababababa.xr}
noncomputable def r1aabababbababababababa : Panel := {r1aabababbabababababab with yr := r1aabababbabababababab.yl.mid r1aabababbabababababab.yr}
noncomputable def r1aabababbababababababaa : Panel := {r1aabababbababababababa with xr := r1aabababbababababababa.xl.mid r1aabababbababababababa.xr}
noncomputable def hg1aabababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababaa : SqPack.T5.Cell19.CutGo.Sd153fb35a94165a3.fees.valid (21/524288) (11/262144) r1aabababbababababababaa = true := by rw [panel_eq (a := r1aabababbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sd153fb35a94165a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd153fb35a94165a3.valid
theorem cents1aabababbababababababaa : SqPack.T5.Cell19.CutGo.Sd153fb35a94165a3.fees.pass 25 5 (select hg1aabababbababababababaa hw) (select vg1aabababbababababababaa vw) = true := by decide +kernel
theorem g1aabababbababababababaa : At table 25 5 (21/524288) (11/262144) r1aabababbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababaa hg1aabababbababababababaa vg1aabababbababababababaa cents1aabababbababababababaa
noncomputable def r1aabababbababababababab : Panel := {r1aabababbababababababa with xl := r1aabababbababababababa.xl.mid r1aabababbababababababa.xr}
noncomputable def r1aabababbabababababababa : Panel := {r1aabababbababababababab with yr := r1aabababbababababababab.yl.mid r1aabababbababababababab.yr}
noncomputable def hg1aabababbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababababa : SqPack.T5.Cell19.CutGo.Sd5ca835686957d70.fees.valid (21/524288) (11/262144) r1aabababbabababababababa = true := by rw [panel_eq (a := r1aabababbabababababababa) (b := SqPack.T5.Cell19.CutGo.Sd5ca835686957d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5ca835686957d70.valid
theorem cents1aabababbabababababababa : SqPack.T5.Cell19.CutGo.Sd5ca835686957d70.fees.pass 25 5 (select hg1aabababbabababababababa hw) (select vg1aabababbabababababababa vw) = true := by decide +kernel
theorem g1aabababbabababababababa : At table 25 5 (21/524288) (11/262144) r1aabababbabababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababababa hg1aabababbabababababababa vg1aabababbabababababababa cents1aabababbabababababababa
noncomputable def r1aabababbabababababababb : Panel := {r1aabababbababababababab with yl := r1aabababbababababababab.yl.mid r1aabababbababababababab.yr}
noncomputable def r1aabababbabababababababba : Panel := {r1aabababbabababababababb with xr := r1aabababbabababababababb.xl.mid r1aabababbabababababababb.xr}
noncomputable def hg1aabababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababababba : SqPack.T5.Cell19.CutGo.S85d3752a39b6c4d3.fees.valid (21/524288) (11/262144) r1aabababbabababababababba = true := by rw [panel_eq (a := r1aabababbabababababababba) (b := SqPack.T5.Cell19.CutGo.S85d3752a39b6c4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85d3752a39b6c4d3.valid
theorem cents1aabababbabababababababba : SqPack.T5.Cell19.CutGo.S85d3752a39b6c4d3.fees.pass 25 5 (select hg1aabababbabababababababba hw) (select vg1aabababbabababababababba vw) = true := by decide +kernel
theorem g1aabababbabababababababba : At table 25 5 (21/524288) (11/262144) r1aabababbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababababba hg1aabababbabababababababba vg1aabababbabababababababba cents1aabababbabababababababba
noncomputable def r1aabababbabababababababbb : Panel := {r1aabababbabababababababb with xl := r1aabababbabababababababb.xl.mid r1aabababbabababababababb.xr}
noncomputable def r1aabababbabababababababbba : Panel := {r1aabababbabababababababbb with yr := r1aabababbabababababababbb.yl.mid r1aabababbabababababababbb.yr}
noncomputable def r1aabababbabababababababbbaa : Panel := {r1aabababbabababababababbba with xr := r1aabababbabababababababbba.xl.mid r1aabababbabababababababbba.xr}
noncomputable def hg1aabababbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababababbbaa : SqPack.T5.Cell19.CutGo.Sc8085d0f1343346a.fees.valid (21/524288) (11/262144) r1aabababbabababababababbbaa = true := by rw [panel_eq (a := r1aabababbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc8085d0f1343346a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8085d0f1343346a.valid
theorem cents1aabababbabababababababbbaa : SqPack.T5.Cell19.CutGo.Sc8085d0f1343346a.fees.pass 25 5 (select hg1aabababbabababababababbbaa hw) (select vg1aabababbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabababbabababababababbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababababbbaa hg1aabababbabababababababbbaa vg1aabababbabababababababbbaa cents1aabababbabababababababbbaa
noncomputable def r1aabababbabababababababbbab : Panel := {r1aabababbabababababababbba with xl := r1aabababbabababababababbba.xl.mid r1aabababbabababababababbba.xr}
noncomputable def hg1aabababbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababababbbab : SqPack.T5.Cell19.CutGo.S0a7ece4d471f670a.fees.valid (21/524288) (11/262144) r1aabababbabababababababbbab = true := by rw [panel_eq (a := r1aabababbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S0a7ece4d471f670a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a7ece4d471f670a.valid
theorem cents1aabababbabababababababbbab : SqPack.T5.Cell19.CutGo.S0a7ece4d471f670a.fees.pass 25 5 (select hg1aabababbabababababababbbab hw) (select vg1aabababbabababababababbbab vw) = true := by decide +kernel
theorem g1aabababbabababababababbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababababbbab hg1aabababbabababababababbbab vg1aabababbabababababababbbab cents1aabababbabababababababbbab
theorem g1aabababbabababababababbba : At table 25 5 (21/524288) (11/262144) r1aabababbabababababababbba := cutX (region := r1aabababbabababababababbba) g1aabababbabababababababbbaa g1aabababbabababababababbbab
noncomputable def r1aabababbabababababababbbb : Panel := {r1aabababbabababababababbb with yl := r1aabababbabababababababbb.yl.mid r1aabababbabababababababbb.yr}
noncomputable def hg1aabababbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababababbbb : SqPack.T5.Cell19.CutGo.Sbc9620a937e39257.fees.valid (21/524288) (11/262144) r1aabababbabababababababbbb = true := by rw [panel_eq (a := r1aabababbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.Sbc9620a937e39257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc9620a937e39257.valid
theorem cents1aabababbabababababababbbb : SqPack.T5.Cell19.CutGo.Sbc9620a937e39257.fees.pass 25 5 (select hg1aabababbabababababababbbb hw) (select vg1aabababbabababababababbbb vw) = true := by decide +kernel
theorem g1aabababbabababababababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababababbbb hg1aabababbabababababababbbb vg1aabababbabababababababbbb cents1aabababbabababababababbbb
theorem g1aabababbabababababababbb : At table 25 5 (21/524288) (11/262144) r1aabababbabababababababbb := cutY (region := r1aabababbabababababababbb) g1aabababbabababababababbba g1aabababbabababababababbbb
theorem g1aabababbabababababababb : At table 25 5 (21/524288) (11/262144) r1aabababbabababababababb := cutX (region := r1aabababbabababababababb) g1aabababbabababababababba g1aabababbabababababababbb
theorem g1aabababbababababababab : At table 25 5 (21/524288) (11/262144) r1aabababbababababababab := cutY (region := r1aabababbababababababab) g1aabababbabababababababa g1aabababbabababababababb
theorem g1aabababbababababababa : At table 25 5 (21/524288) (11/262144) r1aabababbababababababa := cutX (region := r1aabababbababababababa) g1aabababbababababababaa g1aabababbababababababab
noncomputable def r1aabababbababababababb : Panel := {r1aabababbabababababab with yl := r1aabababbabababababab.yl.mid r1aabababbabababababab.yr}
noncomputable def r1aabababbababababababba : Panel := {r1aabababbababababababb with xr := r1aabababbababababababb.xl.mid r1aabababbababababababb.xr}
noncomputable def hg1aabababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababba : SqPack.T5.Cell19.CutGo.Sf89fa9750eae8769.fees.valid (21/524288) (11/262144) r1aabababbababababababba = true := by rw [panel_eq (a := r1aabababbababababababba) (b := SqPack.T5.Cell19.CutGo.Sf89fa9750eae8769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf89fa9750eae8769.valid
theorem cents1aabababbababababababba : SqPack.T5.Cell19.CutGo.Sf89fa9750eae8769.fees.pass 25 5 (select hg1aabababbababababababba hw) (select vg1aabababbababababababba vw) = true := by decide +kernel
theorem g1aabababbababababababba : At table 25 5 (21/524288) (11/262144) r1aabababbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababba hg1aabababbababababababba vg1aabababbababababababba cents1aabababbababababababba
noncomputable def r1aabababbababababababbb : Panel := {r1aabababbababababababb with xl := r1aabababbababababababb.xl.mid r1aabababbababababababb.xr}
noncomputable def r1aabababbababababababbba : Panel := {r1aabababbababababababbb with yr := r1aabababbababababababbb.yl.mid r1aabababbababababababbb.yr}
noncomputable def r1aabababbababababababbbaa : Panel := {r1aabababbababababababbba with xr := r1aabababbababababababbba.xl.mid r1aabababbababababababbba.xr}
noncomputable def hg1aabababbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababbbaa : SqPack.T5.Cell19.CutGo.S3ed29a07270f98b1.fees.valid (21/524288) (11/262144) r1aabababbababababababbbaa = true := by rw [panel_eq (a := r1aabababbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S3ed29a07270f98b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ed29a07270f98b1.valid
theorem cents1aabababbababababababbbaa : SqPack.T5.Cell19.CutGo.S3ed29a07270f98b1.fees.pass 25 5 (select hg1aabababbababababababbbaa hw) (select vg1aabababbababababababbbaa vw) = true := by decide +kernel
theorem g1aabababbababababababbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababbbaa hg1aabababbababababababbbaa vg1aabababbababababababbbaa cents1aabababbababababababbbaa
noncomputable def r1aabababbababababababbbab : Panel := {r1aabababbababababababbba with xl := r1aabababbababababababbba.xl.mid r1aabababbababababababbba.xr}
noncomputable def hg1aabababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababbbab : SqPack.T5.Cell19.CutGo.Sedb7c4797ce17e8a.fees.valid (21/524288) (11/262144) r1aabababbababababababbbab = true := by rw [panel_eq (a := r1aabababbababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sedb7c4797ce17e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedb7c4797ce17e8a.valid
theorem cents1aabababbababababababbbab : SqPack.T5.Cell19.CutGo.Sedb7c4797ce17e8a.fees.pass 25 5 (select hg1aabababbababababababbbab hw) (select vg1aabababbababababababbbab vw) = true := by decide +kernel
theorem g1aabababbababababababbbab : At table 25 5 (21/524288) (11/262144) r1aabababbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababbbab hg1aabababbababababababbbab vg1aabababbababababababbbab cents1aabababbababababababbbab
theorem g1aabababbababababababbba : At table 25 5 (21/524288) (11/262144) r1aabababbababababababbba := cutX (region := r1aabababbababababababbba) g1aabababbababababababbbaa g1aabababbababababababbbab
noncomputable def r1aabababbababababababbbb : Panel := {r1aabababbababababababbb with yl := r1aabababbababababababbb.yl.mid r1aabababbababababababbb.yr}
noncomputable def r1aabababbababababababbbba : Panel := {r1aabababbababababababbbb with xr := r1aabababbababababababbbb.xl.mid r1aabababbababababababbbb.xr}
noncomputable def r1aabababbababababababbbbaa : Panel := {r1aabababbababababababbbba with yr := r1aabababbababababababbbba.yl.mid r1aabababbababababababbbba.yr}
noncomputable def hg1aabababbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababbbbaa : SqPack.T5.Cell19.CutGo.Sd0841295f1728e45.fees.valid (21/524288) (11/262144) r1aabababbababababababbbbaa = true := by rw [panel_eq (a := r1aabababbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd0841295f1728e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0841295f1728e45.valid
theorem cents1aabababbababababababbbbaa : SqPack.T5.Cell19.CutGo.Sd0841295f1728e45.fees.pass 25 5 (select hg1aabababbababababababbbbaa hw) (select vg1aabababbababababababbbbaa vw) = true := by decide +kernel
theorem g1aabababbababababababbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababbbbaa hg1aabababbababababababbbbaa vg1aabababbababababababbbbaa cents1aabababbababababababbbbaa
noncomputable def r1aabababbababababababbbbab : Panel := {r1aabababbababababababbbba with yl := r1aabababbababababababbbba.yl.mid r1aabababbababababababbbba.yr}
noncomputable def r1aabababbababababababbbbaba : Panel := {r1aabababbababababababbbbab with xr := r1aabababbababababababbbbab.xl.mid r1aabababbababababababbbbab.xr}
noncomputable def hg1aabababbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababbbbaba : SqPack.T5.Cell19.CutGo.S32dba6a5dbf13b94.fees.valid (21/524288) (11/262144) r1aabababbababababababbbbaba = true := by rw [panel_eq (a := r1aabababbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S32dba6a5dbf13b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32dba6a5dbf13b94.valid
theorem cents1aabababbababababababbbbaba : SqPack.T5.Cell19.CutGo.S32dba6a5dbf13b94.fees.pass 25 5 (select hg1aabababbababababababbbbaba hw) (select vg1aabababbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabababbababababababbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababbbbaba hg1aabababbababababababbbbaba vg1aabababbababababababbbbaba cents1aabababbababababababbbbaba
noncomputable def r1aabababbababababababbbbabb : Panel := {r1aabababbababababababbbbab with xl := r1aabababbababababababbbbab.xl.mid r1aabababbababababababbbbab.xr}
noncomputable def hg1aabababbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababbbbabb : SqPack.T5.Cell19.CutGo.Sb989e9b39ca2c1cd.fees.valid (21/524288) (11/262144) r1aabababbababababababbbbabb = true := by rw [panel_eq (a := r1aabababbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb989e9b39ca2c1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb989e9b39ca2c1cd.valid
theorem cents1aabababbababababababbbbabb : SqPack.T5.Cell19.CutGo.Sb989e9b39ca2c1cd.fees.pass 25 5 (select hg1aabababbababababababbbbabb hw) (select vg1aabababbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabababbababababababbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababbbbabb hg1aabababbababababababbbbabb vg1aabababbababababababbbbabb cents1aabababbababababababbbbabb
theorem g1aabababbababababababbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbababababababbbbab := cutX (region := r1aabababbababababababbbbab) g1aabababbababababababbbbaba g1aabababbababababababbbbabb
theorem g1aabababbababababababbbba : At table 25 5 (21/524288) (11/262144) r1aabababbababababababbbba := cutY (region := r1aabababbababababababbbba) g1aabababbababababababbbbaa g1aabababbababababababbbbab
noncomputable def r1aabababbababababababbbbb : Panel := {r1aabababbababababababbbb with xl := r1aabababbababababababbbb.xl.mid r1aabababbababababababbbb.xr}
noncomputable def hg1aabababbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababababbbbb : SqPack.T5.Cell19.CutGo.Sb07652f54bab04cf.fees.valid (21/524288) (11/262144) r1aabababbababababababbbbb = true := by rw [panel_eq (a := r1aabababbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb07652f54bab04cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb07652f54bab04cf.valid
theorem cents1aabababbababababababbbbb : SqPack.T5.Cell19.CutGo.Sb07652f54bab04cf.fees.pass 25 5 (select hg1aabababbababababababbbbb hw) (select vg1aabababbababababababbbbb vw) = true := by decide +kernel
theorem g1aabababbababababababbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababababbbbb hg1aabababbababababababbbbb vg1aabababbababababababbbbb cents1aabababbababababababbbbb
theorem g1aabababbababababababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbababababababbbb := cutX (region := r1aabababbababababababbbb) g1aabababbababababababbbba g1aabababbababababababbbbb
theorem g1aabababbababababababbb : At table 25 5 (21/524288) (11/262144) r1aabababbababababababbb := cutY (region := r1aabababbababababababbb) g1aabababbababababababbba g1aabababbababababababbbb
theorem g1aabababbababababababb : At table 25 5 (21/524288) (11/262144) r1aabababbababababababb := cutX (region := r1aabababbababababababb) g1aabababbababababababba g1aabababbababababababbb
theorem g1aabababbabababababab : At table 25 5 (21/524288) (11/262144) r1aabababbabababababab := cutY (region := r1aabababbabababababab) g1aabababbababababababa g1aabababbababababababb
theorem g1aabababbabababababa : At table 25 5 (21/524288) (11/262144) r1aabababbabababababa := cutX (region := r1aabababbabababababa) g1aabababbabababababaa g1aabababbabababababab
noncomputable def r1aabababbabababababb : Panel := {r1aabababbababababab with yl := r1aabababbababababab.yl.mid r1aabababbababababab.yr}
noncomputable def r1aabababbabababababba : Panel := {r1aabababbabababababb with xr := r1aabababbabababababb.xl.mid r1aabababbabababababb.xr}
noncomputable def hg1aabababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababba : SqPack.T5.Cell19.CutGo.Sfd77ff2f9b204280.fees.valid (21/524288) (11/262144) r1aabababbabababababba = true := by rw [panel_eq (a := r1aabababbabababababba) (b := SqPack.T5.Cell19.CutGo.Sfd77ff2f9b204280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd77ff2f9b204280.valid
theorem cents1aabababbabababababba : SqPack.T5.Cell19.CutGo.Sfd77ff2f9b204280.fees.pass 25 5 (select hg1aabababbabababababba hw) (select vg1aabababbabababababba vw) = true := by decide +kernel
theorem g1aabababbabababababba : At table 25 5 (21/524288) (11/262144) r1aabababbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababba hg1aabababbabababababba vg1aabababbabababababba cents1aabababbabababababba
noncomputable def r1aabababbabababababbb : Panel := {r1aabababbabababababb with xl := r1aabababbabababababb.xl.mid r1aabababbabababababb.xr}
noncomputable def r1aabababbabababababbba : Panel := {r1aabababbabababababbb with yr := r1aabababbabababababbb.yl.mid r1aabababbabababababbb.yr}
noncomputable def r1aabababbabababababbbaa : Panel := {r1aabababbabababababbba with xr := r1aabababbabababababbba.xl.mid r1aabababbabababababbba.xr}
noncomputable def hg1aabababbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbaa : SqPack.T5.Cell19.CutGo.S42817abef0131f54.fees.valid (21/524288) (11/262144) r1aabababbabababababbbaa = true := by rw [panel_eq (a := r1aabababbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.S42817abef0131f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42817abef0131f54.valid
theorem cents1aabababbabababababbbaa : SqPack.T5.Cell19.CutGo.S42817abef0131f54.fees.pass 25 5 (select hg1aabababbabababababbbaa hw) (select vg1aabababbabababababbbaa vw) = true := by decide +kernel
theorem g1aabababbabababababbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbaa hg1aabababbabababababbbaa vg1aabababbabababababbbaa cents1aabababbabababababbbaa
noncomputable def r1aabababbabababababbbab : Panel := {r1aabababbabababababbba with xl := r1aabababbabababababbba.xl.mid r1aabababbabababababbba.xr}
noncomputable def hg1aabababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbab : SqPack.T5.Cell19.CutGo.S5bc70f6a73c4d574.fees.valid (21/524288) (11/262144) r1aabababbabababababbbab = true := by rw [panel_eq (a := r1aabababbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S5bc70f6a73c4d574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bc70f6a73c4d574.valid
theorem cents1aabababbabababababbbab : SqPack.T5.Cell19.CutGo.S5bc70f6a73c4d574.fees.pass 25 5 (select hg1aabababbabababababbbab hw) (select vg1aabababbabababababbbab vw) = true := by decide +kernel
theorem g1aabababbabababababbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbab hg1aabababbabababababbbab vg1aabababbabababababbbab cents1aabababbabababababbbab
theorem g1aabababbabababababbba : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbba := cutX (region := r1aabababbabababababbba) g1aabababbabababababbbaa g1aabababbabababababbbab
noncomputable def r1aabababbabababababbbb : Panel := {r1aabababbabababababbb with yl := r1aabababbabababababbb.yl.mid r1aabababbabababababbb.yr}
noncomputable def r1aabababbabababababbbba : Panel := {r1aabababbabababababbbb with xr := r1aabababbabababababbbb.xl.mid r1aabababbabababababbbb.xr}
noncomputable def r1aabababbabababababbbbaa : Panel := {r1aabababbabababababbbba with yr := r1aabababbabababababbbba.yl.mid r1aabababbabababababbbba.yr}
noncomputable def r1aabababbabababababbbbaaa : Panel := {r1aabababbabababababbbbaa with xr := r1aabababbabababababbbbaa.xl.mid r1aabababbabababababbbbaa.xr}
noncomputable def hg1aabababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S19f9f2dcbf441428.fees.valid (21/524288) (11/262144) r1aabababbabababababbbbaaa = true := by rw [panel_eq (a := r1aabababbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S19f9f2dcbf441428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19f9f2dcbf441428.valid
theorem cents1aabababbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S19f9f2dcbf441428.fees.pass 25 5 (select hg1aabababbabababababbbbaaa hw) (select vg1aabababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbabababababbbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbbaaa hg1aabababbabababababbbbaaa vg1aabababbabababababbbbaaa cents1aabababbabababababbbbaaa
noncomputable def r1aabababbabababababbbbaab : Panel := {r1aabababbabababababbbbaa with xl := r1aabababbabababababbbbaa.xl.mid r1aabababbabababababbbbaa.xr}
noncomputable def r1aabababbabababababbbbaaba : Panel := {r1aabababbabababababbbbaab with yr := r1aabababbabababababbbbaab.yl.mid r1aabababbabababababbbbaab.yr}
noncomputable def r1aabababbabababababbbbaabaa : Panel := {r1aabababbabababababbbbaaba with xr := r1aabababbabababababbbbaaba.xl.mid r1aabababbabababababbbbaaba.xr}
noncomputable def hg1aabababbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sa3c91cedf432cc5e.fees.valid (21/524288) (11/262144) r1aabababbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabababbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa3c91cedf432cc5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3c91cedf432cc5e.valid
theorem cents1aabababbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sa3c91cedf432cc5e.fees.pass 25 5 (select hg1aabababbabababababbbbaabaa hw) (select vg1aabababbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabababbabababababbbbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbbaabaa hg1aabababbabababababbbbaabaa vg1aabababbabababababbbbaabaa cents1aabababbabababababbbbaabaa
noncomputable def r1aabababbabababababbbbaabab : Panel := {r1aabababbabababababbbbaaba with xl := r1aabababbabababababbbbaaba.xl.mid r1aabababbabababababbbbaaba.xr}
noncomputable def hg1aabababbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbbaabab : SqPack.T5.Cell19.CutGo.Se7c39afd99a7dc9a.fees.valid (21/524288) (11/262144) r1aabababbabababababbbbaabab = true := by rw [panel_eq (a := r1aabababbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se7c39afd99a7dc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7c39afd99a7dc9a.valid
theorem cents1aabababbabababababbbbaabab : SqPack.T5.Cell19.CutGo.Se7c39afd99a7dc9a.fees.pass 25 5 (select hg1aabababbabababababbbbaabab hw) (select vg1aabababbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabababbabababababbbbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbbaabab hg1aabababbabababababbbbaabab vg1aabababbabababababbbbaabab cents1aabababbabababababbbbaabab
theorem g1aabababbabababababbbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbbbaaba := cutX (region := r1aabababbabababababbbbaaba) g1aabababbabababababbbbaabaa g1aabababbabababababbbbaabab
noncomputable def r1aabababbabababababbbbaabb : Panel := {r1aabababbabababababbbbaab with yl := r1aabababbabababababbbbaab.yl.mid r1aabababbabababababbbbaab.yr}
noncomputable def hg1aabababbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sbe96dde870ef61d6.fees.valid (21/524288) (11/262144) r1aabababbabababababbbbaabb = true := by rw [panel_eq (a := r1aabababbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sbe96dde870ef61d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe96dde870ef61d6.valid
theorem cents1aabababbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sbe96dde870ef61d6.fees.pass 25 5 (select hg1aabababbabababababbbbaabb hw) (select vg1aabababbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aabababbabababababbbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbbaabb hg1aabababbabababababbbbaabb vg1aabababbabababababbbbaabb cents1aabababbabababababbbbaabb
theorem g1aabababbabababababbbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbbbaab := cutY (region := r1aabababbabababababbbbaab) g1aabababbabababababbbbaaba g1aabababbabababababbbbaabb
theorem g1aabababbabababababbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbbbaa := cutX (region := r1aabababbabababababbbbaa) g1aabababbabababababbbbaaa g1aabababbabababababbbbaab
noncomputable def r1aabababbabababababbbbab : Panel := {r1aabababbabababababbbba with yl := r1aabababbabababababbbba.yl.mid r1aabababbabababababbbba.yr}
noncomputable def r1aabababbabababababbbbaba : Panel := {r1aabababbabababababbbbab with xr := r1aabababbabababababbbbab.xl.mid r1aabababbabababababbbbab.xr}
noncomputable def hg1aabababbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbbaba : SqPack.T5.Cell19.CutGo.Safa05153809646f0.fees.valid (21/524288) (11/262144) r1aabababbabababababbbbaba = true := by rw [panel_eq (a := r1aabababbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Safa05153809646f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safa05153809646f0.valid
theorem cents1aabababbabababababbbbaba : SqPack.T5.Cell19.CutGo.Safa05153809646f0.fees.pass 25 5 (select hg1aabababbabababababbbbaba hw) (select vg1aabababbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabababbabababababbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbbaba hg1aabababbabababababbbbaba vg1aabababbabababababbbbaba cents1aabababbabababababbbbaba
noncomputable def r1aabababbabababababbbbabb : Panel := {r1aabababbabababababbbbab with xl := r1aabababbabababababbbbab.xl.mid r1aabababbabababababbbbab.xr}
noncomputable def hg1aabababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sd49afe97ab0f4574.fees.valid (21/524288) (11/262144) r1aabababbabababababbbbabb = true := by rw [panel_eq (a := r1aabababbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd49afe97ab0f4574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd49afe97ab0f4574.valid
theorem cents1aabababbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sd49afe97ab0f4574.fees.pass 25 5 (select hg1aabababbabababababbbbabb hw) (select vg1aabababbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabababbabababababbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbbabb hg1aabababbabababababbbbabb vg1aabababbabababababbbbabb cents1aabababbabababababbbbabb
theorem g1aabababbabababababbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbbbab := cutX (region := r1aabababbabababababbbbab) g1aabababbabababababbbbaba g1aabababbabababababbbbabb
theorem g1aabababbabababababbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbbba := cutY (region := r1aabababbabababababbbba) g1aabababbabababababbbbaa g1aabababbabababababbbbab
noncomputable def r1aabababbabababababbbbb : Panel := {r1aabababbabababababbbb with xl := r1aabababbabababababbbb.xl.mid r1aabababbabababababbbb.xr}
noncomputable def hg1aabababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabababababbbbb : SqPack.T5.Cell19.CutGo.S37aa3831168c7f45.fees.valid (21/524288) (11/262144) r1aabababbabababababbbbb = true := by rw [panel_eq (a := r1aabababbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S37aa3831168c7f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37aa3831168c7f45.valid
theorem cents1aabababbabababababbbbb : SqPack.T5.Cell19.CutGo.S37aa3831168c7f45.fees.pass 25 5 (select hg1aabababbabababababbbbb hw) (select vg1aabababbabababababbbbb vw) = true := by decide +kernel
theorem g1aabababbabababababbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabababababbbbb hg1aabababbabababababbbbb vg1aabababbabababababbbbb cents1aabababbabababababbbbb
theorem g1aabababbabababababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbbb := cutX (region := r1aabababbabababababbbb) g1aabababbabababababbbba g1aabababbabababababbbbb
theorem g1aabababbabababababbb : At table 25 5 (21/524288) (11/262144) r1aabababbabababababbb := cutY (region := r1aabababbabababababbb) g1aabababbabababababbba g1aabababbabababababbbb
theorem g1aabababbabababababb : At table 25 5 (21/524288) (11/262144) r1aabababbabababababb := cutX (region := r1aabababbabababababb) g1aabababbabababababba g1aabababbabababababbb
theorem g1aabababbababababab : At table 25 5 (21/524288) (11/262144) r1aabababbababababab := cutY (region := r1aabababbababababab) g1aabababbabababababa g1aabababbabababababb
theorem g1aabababbababababa : At table 25 5 (21/524288) (11/262144) r1aabababbababababa := cutX (region := r1aabababbababababa) g1aabababbababababaa g1aabababbababababab
noncomputable def r1aabababbababababb : Panel := {r1aabababbabababab with yl := r1aabababbabababab.yl.mid r1aabababbabababab.yr}
noncomputable def r1aabababbababababba : Panel := {r1aabababbababababb with xr := r1aabababbababababb.xl.mid r1aabababbababababb.xr}
noncomputable def hg1aabababbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababba : SqPack.T5.Cell19.CutGo.S693541880f30acbb.fees.valid (21/524288) (11/262144) r1aabababbababababba = true := by rw [panel_eq (a := r1aabababbababababba) (b := SqPack.T5.Cell19.CutGo.S693541880f30acbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S693541880f30acbb.valid
theorem cents1aabababbababababba : SqPack.T5.Cell19.CutGo.S693541880f30acbb.fees.pass 25 5 (select hg1aabababbababababba hw) (select vg1aabababbababababba vw) = true := by decide +kernel
theorem g1aabababbababababba : At table 25 5 (21/524288) (11/262144) r1aabababbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababba hg1aabababbababababba vg1aabababbababababba cents1aabababbababababba
noncomputable def r1aabababbababababbb : Panel := {r1aabababbababababb with xl := r1aabababbababababb.xl.mid r1aabababbababababb.xr}
noncomputable def r1aabababbababababbba : Panel := {r1aabababbababababbb with yr := r1aabababbababababbb.yl.mid r1aabababbababababbb.yr}
noncomputable def r1aabababbababababbbaa : Panel := {r1aabababbababababbba with xr := r1aabababbababababbba.xl.mid r1aabababbababababbba.xr}
noncomputable def r1aabababbababababbbaaa : Panel := {r1aabababbababababbbaa with yr := r1aabababbababababbbaa.yl.mid r1aabababbababababbbaa.yr}
noncomputable def hg1aabababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaaa : SqPack.T5.Cell19.CutGo.S4222bc9329464438.fees.valid (21/524288) (11/262144) r1aabababbababababbbaaa = true := by rw [panel_eq (a := r1aabababbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S4222bc9329464438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4222bc9329464438.valid
theorem cents1aabababbababababbbaaa : SqPack.T5.Cell19.CutGo.S4222bc9329464438.fees.pass 25 5 (select hg1aabababbababababbbaaa hw) (select vg1aabababbababababbbaaa vw) = true := by decide +kernel
theorem g1aabababbababababbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaaa hg1aabababbababababbbaaa vg1aabababbababababbbaaa cents1aabababbababababbbaaa
noncomputable def r1aabababbababababbbaab : Panel := {r1aabababbababababbbaa with yl := r1aabababbababababbbaa.yl.mid r1aabababbababababbbaa.yr}
noncomputable def r1aabababbababababbbaaba : Panel := {r1aabababbababababbbaab with xr := r1aabababbababababbbaab.xl.mid r1aabababbababababbbaab.xr}
noncomputable def hg1aabababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaaba : SqPack.T5.Cell19.CutGo.Se48fa5f152f78b90.fees.valid (21/524288) (11/262144) r1aabababbababababbbaaba = true := by rw [panel_eq (a := r1aabababbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Se48fa5f152f78b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se48fa5f152f78b90.valid
theorem cents1aabababbababababbbaaba : SqPack.T5.Cell19.CutGo.Se48fa5f152f78b90.fees.pass 25 5 (select hg1aabababbababababbbaaba hw) (select vg1aabababbababababbbaaba vw) = true := by decide +kernel
theorem g1aabababbababababbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaaba hg1aabababbababababbbaaba vg1aabababbababababbbaaba cents1aabababbababababbbaaba
noncomputable def r1aabababbababababbbaabb : Panel := {r1aabababbababababbbaab with xl := r1aabababbababababbbaab.xl.mid r1aabababbababababbbaab.xr}
noncomputable def r1aabababbababababbbaabba : Panel := {r1aabababbababababbbaabb with yr := r1aabababbababababbbaabb.yl.mid r1aabababbababababbbaabb.yr}
noncomputable def hg1aabababbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaabba : SqPack.T5.Cell19.CutGo.Sca1c53448dc9df62.fees.valid (21/524288) (11/262144) r1aabababbababababbbaabba = true := by rw [panel_eq (a := r1aabababbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sca1c53448dc9df62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca1c53448dc9df62.valid
theorem cents1aabababbababababbbaabba : SqPack.T5.Cell19.CutGo.Sca1c53448dc9df62.fees.pass 25 5 (select hg1aabababbababababbbaabba hw) (select vg1aabababbababababbbaabba vw) = true := by decide +kernel
theorem g1aabababbababababbbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaabba hg1aabababbababababbbaabba vg1aabababbababababbbaabba cents1aabababbababababbbaabba
noncomputable def r1aabababbababababbbaabbb : Panel := {r1aabababbababababbbaabb with yl := r1aabababbababababbbaabb.yl.mid r1aabababbababababbbaabb.yr}
noncomputable def r1aabababbababababbbaabbba : Panel := {r1aabababbababababbbaabbb with xr := r1aabababbababababbbaabbb.xl.mid r1aabababbababababbbaabbb.xr}
noncomputable def hg1aabababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sff2d6b0765c0679c.fees.valid (21/524288) (11/262144) r1aabababbababababbbaabbba = true := by rw [panel_eq (a := r1aabababbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sff2d6b0765c0679c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff2d6b0765c0679c.valid
theorem cents1aabababbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sff2d6b0765c0679c.fees.pass 25 5 (select hg1aabababbababababbbaabbba hw) (select vg1aabababbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabababbababababbbaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaabbba hg1aabababbababababbbaabbba vg1aabababbababababbbaabbba cents1aabababbababababbbaabbba
noncomputable def r1aabababbababababbbaabbbb : Panel := {r1aabababbababababbbaabbb with xl := r1aabababbababababbbaabbb.xl.mid r1aabababbababababbbaabbb.xr}
noncomputable def r1aabababbababababbbaabbbba : Panel := {r1aabababbababababbbaabbbb with yr := r1aabababbababababbbaabbbb.yl.mid r1aabababbababababbbaabbbb.yr}
noncomputable def r1aabababbababababbbaabbbbaa : Panel := {r1aabababbababababbbaabbbba with xr := r1aabababbababababbbaabbbba.xl.mid r1aabababbababababbbaabbbba.xr}
noncomputable def hg1aabababbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S2c2981ab636797ca.fees.valid (21/524288) (11/262144) r1aabababbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabababbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2c2981ab636797ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c2981ab636797ca.valid
theorem cents1aabababbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S2c2981ab636797ca.fees.pass 25 5 (select hg1aabababbababababbbaabbbbaa hw) (select vg1aabababbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbababababbbaabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaabbbbaa hg1aabababbababababbbaabbbbaa vg1aabababbababababbbaabbbbaa cents1aabababbababababbbaabbbbaa
noncomputable def r1aabababbababababbbaabbbbab : Panel := {r1aabababbababababbbaabbbba with xl := r1aabababbababababbbaabbbba.xl.mid r1aabababbababababbbaabbbba.xr}
noncomputable def hg1aabababbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S3c65754b8a0d937f.fees.valid (21/524288) (11/262144) r1aabababbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabababbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S3c65754b8a0d937f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c65754b8a0d937f.valid
theorem cents1aabababbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S3c65754b8a0d937f.fees.pass 25 5 (select hg1aabababbababababbbaabbbbab hw) (select vg1aabababbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabababbababababbbaabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaabbbbab hg1aabababbababababbbaabbbbab vg1aabababbababababbbaabbbbab cents1aabababbababababbbaabbbbab
theorem g1aabababbababababbbaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbaabbbba := cutX (region := r1aabababbababababbbaabbbba) g1aabababbababababbbaabbbbaa g1aabababbababababbbaabbbbab
noncomputable def r1aabababbababababbbaabbbbb : Panel := {r1aabababbababababbbaabbbb with yl := r1aabababbababababbbaabbbb.yl.mid r1aabababbababababbbaabbbb.yr}
noncomputable def hg1aabababbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S6cb46aab1887e96e.fees.valid (21/524288) (11/262144) r1aabababbababababbbaabbbbb = true := by rw [panel_eq (a := r1aabababbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S6cb46aab1887e96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cb46aab1887e96e.valid
theorem cents1aabababbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S6cb46aab1887e96e.fees.pass 25 5 (select hg1aabababbababababbbaabbbbb hw) (select vg1aabababbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabababbababababbbaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaabbbbb hg1aabababbababababbbaabbbbb vg1aabababbababababbbaabbbbb cents1aabababbababababbbaabbbbb
theorem g1aabababbababababbbaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbaabbbb := cutY (region := r1aabababbababababbbaabbbb) g1aabababbababababbbaabbbba g1aabababbababababbbaabbbbb
theorem g1aabababbababababbbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbaabbb := cutX (region := r1aabababbababababbbaabbb) g1aabababbababababbbaabbba g1aabababbababababbbaabbbb
theorem g1aabababbababababbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbaabb := cutY (region := r1aabababbababababbbaabb) g1aabababbababababbbaabba g1aabababbababababbbaabbb
theorem g1aabababbababababbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbaab := cutX (region := r1aabababbababababbbaab) g1aabababbababababbbaaba g1aabababbababababbbaabb
theorem g1aabababbababababbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbaa := cutY (region := r1aabababbababababbbaa) g1aabababbababababbbaaa g1aabababbababababbbaab
noncomputable def r1aabababbababababbbab : Panel := {r1aabababbababababbba with xl := r1aabababbababababbba.xl.mid r1aabababbababababbba.xr}
noncomputable def r1aabababbababababbbaba : Panel := {r1aabababbababababbbab with yr := r1aabababbababababbbab.yl.mid r1aabababbababababbbab.yr}
noncomputable def r1aabababbababababbbabaa : Panel := {r1aabababbababababbbaba with xr := r1aabababbababababbbaba.xl.mid r1aabababbababababbbaba.xr}
noncomputable def r1aabababbababababbbabaaa : Panel := {r1aabababbababababbbabaa with yr := r1aabababbababababbbabaa.yl.mid r1aabababbababababbbabaa.yr}
noncomputable def r1aabababbababababbbabaaaa : Panel := {r1aabababbababababbbabaaa with xr := r1aabababbababababbbabaaa.xl.mid r1aabababbababababbbabaaa.xr}
noncomputable def r1aabababbababababbbabaaaaa : Panel := {r1aabababbababababbbabaaaa with yr := r1aabababbababababbbabaaaa.yl.mid r1aabababbababababbbabaaaa.yr}
noncomputable def hg1aabababbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S322bc357abd8cf10.fees.valid (21/524288) (11/262144) r1aabababbababababbbabaaaaa = true := by rw [panel_eq (a := r1aabababbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S322bc357abd8cf10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S322bc357abd8cf10.valid
theorem cents1aabababbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S322bc357abd8cf10.fees.pass 25 5 (select hg1aabababbababababbbabaaaaa hw) (select vg1aabababbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabababbababababbbabaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbabaaaaa hg1aabababbababababbbabaaaaa vg1aabababbababababbbabaaaaa cents1aabababbababababbbabaaaaa
noncomputable def r1aabababbababababbbabaaaab : Panel := {r1aabababbababababbbabaaaa with yl := r1aabababbababababbbabaaaa.yl.mid r1aabababbababababbbabaaaa.yr}
noncomputable def r1aabababbababababbbabaaaaba : Panel := {r1aabababbababababbbabaaaab with xr := r1aabababbababababbbabaaaab.xl.mid r1aabababbababababbbabaaaab.xr}
noncomputable def hg1aabababbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S62a0f896b8e0c361.fees.valid (21/524288) (11/262144) r1aabababbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabababbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S62a0f896b8e0c361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62a0f896b8e0c361.valid
theorem cents1aabababbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S62a0f896b8e0c361.fees.pass 25 5 (select hg1aabababbababababbbabaaaaba hw) (select vg1aabababbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabababbababababbbabaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbabaaaaba hg1aabababbababababbbabaaaaba vg1aabababbababababbbabaaaaba cents1aabababbababababbbabaaaaba
noncomputable def r1aabababbababababbbabaaaabb : Panel := {r1aabababbababababbbabaaaab with xl := r1aabababbababababbbabaaaab.xl.mid r1aabababbababababbbabaaaab.xr}
noncomputable def hg1aabababbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2f88ebfc5190ed5b.fees.valid (21/524288) (11/262144) r1aabababbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabababbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S2f88ebfc5190ed5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f88ebfc5190ed5b.valid
theorem cents1aabababbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2f88ebfc5190ed5b.fees.pass 25 5 (select hg1aabababbababababbbabaaaabb hw) (select vg1aabababbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabababbababababbbabaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbabaaaabb hg1aabababbababababbbabaaaabb vg1aabababbababababbbabaaaabb cents1aabababbababababbbabaaaabb
theorem g1aabababbababababbbabaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbabaaaab := cutX (region := r1aabababbababababbbabaaaab) g1aabababbababababbbabaaaaba g1aabababbababababbbabaaaabb
theorem g1aabababbababababbbabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbabaaaa := cutY (region := r1aabababbababababbbabaaaa) g1aabababbababababbbabaaaaa g1aabababbababababbbabaaaab
noncomputable def r1aabababbababababbbabaaab : Panel := {r1aabababbababababbbabaaa with xl := r1aabababbababababbbabaaa.xl.mid r1aabababbababababbbabaaa.xr}
noncomputable def hg1aabababbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sb3fbd058470de961.fees.valid (21/524288) (11/262144) r1aabababbababababbbabaaab = true := by rw [panel_eq (a := r1aabababbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb3fbd058470de961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3fbd058470de961.valid
theorem cents1aabababbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sb3fbd058470de961.fees.pass 25 5 (select hg1aabababbababababbbabaaab hw) (select vg1aabababbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabababbababababbbabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbabaaab hg1aabababbababababbbabaaab vg1aabababbababababbbabaaab cents1aabababbababababbbabaaab
theorem g1aabababbababababbbabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbabaaa := cutX (region := r1aabababbababababbbabaaa) g1aabababbababababbbabaaaa g1aabababbababababbbabaaab
noncomputable def r1aabababbababababbbabaab : Panel := {r1aabababbababababbbabaa with yl := r1aabababbababababbbabaa.yl.mid r1aabababbababababbbabaa.yr}
noncomputable def hg1aabababbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbabaab : SqPack.T5.Cell19.CutGo.Sf77d4dbf4430b7f7.fees.valid (21/524288) (11/262144) r1aabababbababababbbabaab = true := by rw [panel_eq (a := r1aabababbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sf77d4dbf4430b7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf77d4dbf4430b7f7.valid
theorem cents1aabababbababababbbabaab : SqPack.T5.Cell19.CutGo.Sf77d4dbf4430b7f7.fees.pass 25 5 (select hg1aabababbababababbbabaab hw) (select vg1aabababbababababbbabaab vw) = true := by decide +kernel
theorem g1aabababbababababbbabaab : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbabaab hg1aabababbababababbbabaab vg1aabababbababababbbabaab cents1aabababbababababbbabaab
theorem g1aabababbababababbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbabaa := cutY (region := r1aabababbababababbbabaa) g1aabababbababababbbabaaa g1aabababbababababbbabaab
noncomputable def r1aabababbababababbbabab : Panel := {r1aabababbababababbbaba with xl := r1aabababbababababbbaba.xl.mid r1aabababbababababbbaba.xr}
noncomputable def hg1aabababbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbabab : SqPack.T5.Cell19.CutGo.S68405bd43af8ab26.fees.valid (21/524288) (11/262144) r1aabababbababababbbabab = true := by rw [panel_eq (a := r1aabababbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S68405bd43af8ab26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68405bd43af8ab26.valid
theorem cents1aabababbababababbbabab : SqPack.T5.Cell19.CutGo.S68405bd43af8ab26.fees.pass 25 5 (select hg1aabababbababababbbabab hw) (select vg1aabababbababababbbabab vw) = true := by decide +kernel
theorem g1aabababbababababbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbabab hg1aabababbababababbbabab vg1aabababbababababbbabab cents1aabababbababababbbabab
theorem g1aabababbababababbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbaba := cutX (region := r1aabababbababababbbaba) g1aabababbababababbbabaa g1aabababbababababbbabab
noncomputable def r1aabababbababababbbabb : Panel := {r1aabababbababababbbab with yl := r1aabababbababababbbab.yl.mid r1aabababbababababbbab.yr}
noncomputable def hg1aabababbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbabb : SqPack.T5.Cell19.CutGo.S06d95c54c791e33d.fees.valid (21/524288) (11/262144) r1aabababbababababbbabb = true := by rw [panel_eq (a := r1aabababbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S06d95c54c791e33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06d95c54c791e33d.valid
theorem cents1aabababbababababbbabb : SqPack.T5.Cell19.CutGo.S06d95c54c791e33d.fees.pass 25 5 (select hg1aabababbababababbbabb hw) (select vg1aabababbababababbbabb vw) = true := by decide +kernel
theorem g1aabababbababababbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbabb hg1aabababbababababbbabb vg1aabababbababababbbabb cents1aabababbababababbbabb
theorem g1aabababbababababbbab : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbab := cutY (region := r1aabababbababababbbab) g1aabababbababababbbaba g1aabababbababababbbabb
theorem g1aabababbababababbba : At table 25 5 (21/524288) (11/262144) r1aabababbababababbba := cutX (region := r1aabababbababababbba) g1aabababbababababbbaa g1aabababbababababbbab
noncomputable def r1aabababbababababbbb : Panel := {r1aabababbababababbb with yl := r1aabababbababababbb.yl.mid r1aabababbababababbb.yr}
noncomputable def r1aabababbababababbbba : Panel := {r1aabababbababababbbb with xr := r1aabababbababababbbb.xl.mid r1aabababbababababbbb.xr}
noncomputable def r1aabababbababababbbbaa : Panel := {r1aabababbababababbbba with yr := r1aabababbababababbbba.yl.mid r1aabababbababababbbba.yr}
noncomputable def r1aabababbababababbbbaaa : Panel := {r1aabababbababababbbbaa with xr := r1aabababbababababbbbaa.xl.mid r1aabababbababababbbbaa.xr}
noncomputable def hg1aabababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbaaa : SqPack.T5.Cell19.CutGo.S2c2cecd6a9a0feef.fees.valid (21/524288) (11/262144) r1aabababbababababbbbaaa = true := by rw [panel_eq (a := r1aabababbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2c2cecd6a9a0feef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c2cecd6a9a0feef.valid
theorem cents1aabababbababababbbbaaa : SqPack.T5.Cell19.CutGo.S2c2cecd6a9a0feef.fees.pass 25 5 (select hg1aabababbababababbbbaaa hw) (select vg1aabababbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbababababbbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbaaa hg1aabababbababababbbbaaa vg1aabababbababababbbbaaa cents1aabababbababababbbbaaa
noncomputable def r1aabababbababababbbbaab : Panel := {r1aabababbababababbbbaa with xl := r1aabababbababababbbbaa.xl.mid r1aabababbababababbbbaa.xr}
noncomputable def r1aabababbababababbbbaaba : Panel := {r1aabababbababababbbbaab with yr := r1aabababbababababbbbaab.yl.mid r1aabababbababababbbbaab.yr}
noncomputable def r1aabababbababababbbbaabaa : Panel := {r1aabababbababababbbbaaba with xr := r1aabababbababababbbbaaba.xl.mid r1aabababbababababbbbaaba.xr}
noncomputable def hg1aabababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S09a3eeb329ae3794.fees.valid (21/524288) (11/262144) r1aabababbababababbbbaabaa = true := by rw [panel_eq (a := r1aabababbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S09a3eeb329ae3794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09a3eeb329ae3794.valid
theorem cents1aabababbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S09a3eeb329ae3794.fees.pass 25 5 (select hg1aabababbababababbbbaabaa hw) (select vg1aabababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabababbababababbbbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbaabaa hg1aabababbababababbbbaabaa vg1aabababbababababbbbaabaa cents1aabababbababababbbbaabaa
noncomputable def r1aabababbababababbbbaabab : Panel := {r1aabababbababababbbbaaba with xl := r1aabababbababababbbbaaba.xl.mid r1aabababbababababbbbaaba.xr}
noncomputable def hg1aabababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbaabab : SqPack.T5.Cell19.CutGo.S4c8fc0a69dce7103.fees.valid (21/524288) (11/262144) r1aabababbababababbbbaabab = true := by rw [panel_eq (a := r1aabababbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4c8fc0a69dce7103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c8fc0a69dce7103.valid
theorem cents1aabababbababababbbbaabab : SqPack.T5.Cell19.CutGo.S4c8fc0a69dce7103.fees.pass 25 5 (select hg1aabababbababababbbbaabab hw) (select vg1aabababbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabababbababababbbbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbaabab hg1aabababbababababbbbaabab vg1aabababbababababbbbaabab cents1aabababbababababbbbaabab
theorem g1aabababbababababbbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbaaba := cutX (region := r1aabababbababababbbbaaba) g1aabababbababababbbbaabaa g1aabababbababababbbbaabab
noncomputable def r1aabababbababababbbbaabb : Panel := {r1aabababbababababbbbaab with yl := r1aabababbababababbbbaab.yl.mid r1aabababbababababbbbaab.yr}
noncomputable def r1aabababbababababbbbaabba : Panel := {r1aabababbababababbbbaabb with xr := r1aabababbababababbbbaabb.xl.mid r1aabababbababababbbbaabb.xr}
noncomputable def r1aabababbababababbbbaabbaa : Panel := {r1aabababbababababbbbaabba with yr := r1aabababbababababbbbaabba.yl.mid r1aabababbababababbbbaabba.yr}
noncomputable def hg1aabababbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S70b115bbcbd77720.fees.valid (21/524288) (11/262144) r1aabababbababababbbbaabbaa = true := by rw [panel_eq (a := r1aabababbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S70b115bbcbd77720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70b115bbcbd77720.valid
theorem cents1aabababbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S70b115bbcbd77720.fees.pass 25 5 (select hg1aabababbababababbbbaabbaa hw) (select vg1aabababbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbababababbbbaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbaabbaa hg1aabababbababababbbbaabbaa vg1aabababbababababbbbaabbaa cents1aabababbababababbbbaabbaa
noncomputable def r1aabababbababababbbbaabbab : Panel := {r1aabababbababababbbbaabba with yl := r1aabababbababababbbbaabba.yl.mid r1aabababbababababbbbaabba.yr}
noncomputable def r1aabababbababababbbbaabbaba : Panel := {r1aabababbababababbbbaabbab with xr := r1aabababbababababbbbaabbab.xl.mid r1aabababbababababbbbaabbab.xr}
noncomputable def hg1aabababbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S5e635a5e4cc44da3.fees.valid (21/524288) (11/262144) r1aabababbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabababbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5e635a5e4cc44da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e635a5e4cc44da3.valid
theorem cents1aabababbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S5e635a5e4cc44da3.fees.pass 25 5 (select hg1aabababbababababbbbaabbaba hw) (select vg1aabababbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabababbababababbbbaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbaabbaba hg1aabababbababababbbbaabbaba vg1aabababbababababbbbaabbaba cents1aabababbababababbbbaabbaba
noncomputable def r1aabababbababababbbbaabbabb : Panel := {r1aabababbababababbbbaabbab with xl := r1aabababbababababbbbaabbab.xl.mid r1aabababbababababbbbaabbab.xr}
noncomputable def hg1aabababbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sfcbea0b75ae31604.fees.valid (21/524288) (11/262144) r1aabababbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabababbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sfcbea0b75ae31604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcbea0b75ae31604.valid
theorem cents1aabababbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sfcbea0b75ae31604.fees.pass 25 5 (select hg1aabababbababababbbbaabbabb hw) (select vg1aabababbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabababbababababbbbaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbaabbabb hg1aabababbababababbbbaabbabb vg1aabababbababababbbbaabbabb cents1aabababbababababbbbaabbabb
theorem g1aabababbababababbbbaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbaabbab := cutX (region := r1aabababbababababbbbaabbab) g1aabababbababababbbbaabbaba g1aabababbababababbbbaabbabb
theorem g1aabababbababababbbbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbaabba := cutY (region := r1aabababbababababbbbaabba) g1aabababbababababbbbaabbaa g1aabababbababababbbbaabbab
noncomputable def r1aabababbababababbbbaabbb : Panel := {r1aabababbababababbbbaabb with xl := r1aabababbababababbbbaabb.xl.mid r1aabababbababababbbbaabb.xr}
noncomputable def hg1aabababbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S625990542c949356.fees.valid (21/524288) (11/262144) r1aabababbababababbbbaabbb = true := by rw [panel_eq (a := r1aabababbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S625990542c949356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S625990542c949356.valid
theorem cents1aabababbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S625990542c949356.fees.pass 25 5 (select hg1aabababbababababbbbaabbb hw) (select vg1aabababbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbababababbbbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbaabbb hg1aabababbababababbbbaabbb vg1aabababbababababbbbaabbb cents1aabababbababababbbbaabbb
theorem g1aabababbababababbbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbaabb := cutX (region := r1aabababbababababbbbaabb) g1aabababbababababbbbaabba g1aabababbababababbbbaabbb
theorem g1aabababbababababbbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbaab := cutY (region := r1aabababbababababbbbaab) g1aabababbababababbbbaaba g1aabababbababababbbbaabb
theorem g1aabababbababababbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbaa := cutX (region := r1aabababbababababbbbaa) g1aabababbababababbbbaaa g1aabababbababababbbbaab
noncomputable def r1aabababbababababbbbab : Panel := {r1aabababbababababbbba with yl := r1aabababbababababbbba.yl.mid r1aabababbababababbbba.yr}
noncomputable def r1aabababbababababbbbaba : Panel := {r1aabababbababababbbbab with xr := r1aabababbababababbbbab.xl.mid r1aabababbababababbbbab.xr}
noncomputable def hg1aabababbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbaba : SqPack.T5.Cell19.CutGo.S8098ee4834712d07.fees.valid (21/524288) (11/262144) r1aabababbababababbbbaba = true := by rw [panel_eq (a := r1aabababbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S8098ee4834712d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8098ee4834712d07.valid
theorem cents1aabababbababababbbbaba : SqPack.T5.Cell19.CutGo.S8098ee4834712d07.fees.pass 25 5 (select hg1aabababbababababbbbaba hw) (select vg1aabababbababababbbbaba vw) = true := by decide +kernel
theorem g1aabababbababababbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbaba hg1aabababbababababbbbaba vg1aabababbababababbbbaba cents1aabababbababababbbbaba
noncomputable def r1aabababbababababbbbabb : Panel := {r1aabababbababababbbbab with xl := r1aabababbababababbbbab.xl.mid r1aabababbababababbbbab.xr}
noncomputable def hg1aabababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbabb : SqPack.T5.Cell19.CutGo.S1de74398a35bdfb9.fees.valid (21/524288) (11/262144) r1aabababbababababbbbabb = true := by rw [panel_eq (a := r1aabababbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S1de74398a35bdfb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1de74398a35bdfb9.valid
theorem cents1aabababbababababbbbabb : SqPack.T5.Cell19.CutGo.S1de74398a35bdfb9.fees.pass 25 5 (select hg1aabababbababababbbbabb hw) (select vg1aabababbababababbbbabb vw) = true := by decide +kernel
theorem g1aabababbababababbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbabb hg1aabababbababababbbbabb vg1aabababbababababbbbabb cents1aabababbababababbbbabb
theorem g1aabababbababababbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbab := cutX (region := r1aabababbababababbbbab) g1aabababbababababbbbaba g1aabababbababababbbbabb
theorem g1aabababbababababbbba : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbba := cutY (region := r1aabababbababababbbba) g1aabababbababababbbbaa g1aabababbababababbbbab
noncomputable def r1aabababbababababbbbb : Panel := {r1aabababbababababbbb with xl := r1aabababbababababbbb.xl.mid r1aabababbababababbbb.xr}
noncomputable def hg1aabababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbb : SqPack.T5.Cell19.CutGo.S66d282ff2d42f33e.fees.valid (21/524288) (11/262144) r1aabababbababababbbbb = true := by rw [panel_eq (a := r1aabababbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S66d282ff2d42f33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66d282ff2d42f33e.valid
theorem cents1aabababbababababbbbb : SqPack.T5.Cell19.CutGo.S66d282ff2d42f33e.fees.pass 25 5 (select hg1aabababbababababbbbb hw) (select vg1aabababbababababbbbb vw) = true := by decide +kernel
theorem g1aabababbababababbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbb hg1aabababbababababbbbb vg1aabababbababababbbbb cents1aabababbababababbbbb
theorem g1aabababbababababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbababababbbb := cutX (region := r1aabababbababababbbb) g1aabababbababababbbba g1aabababbababababbbbb
theorem g1aabababbababababbb : At table 25 5 (21/524288) (11/262144) r1aabababbababababbb := cutY (region := r1aabababbababababbb) g1aabababbababababbba g1aabababbababababbbb
theorem g1aabababbababababb : At table 25 5 (21/524288) (11/262144) r1aabababbababababb := cutX (region := r1aabababbababababb) g1aabababbababababba g1aabababbababababbb
theorem g1aabababbabababab : At table 25 5 (21/524288) (11/262144) r1aabababbabababab := cutY (region := r1aabababbabababab) g1aabababbababababa g1aabababbababababb
theorem g1aabababbabababa : At table 25 5 (21/524288) (11/262144) r1aabababbabababa := cutX (region := r1aabababbabababa) g1aabababbabababaa g1aabababbabababab
#print axioms g1aabababbabababa
end SqPack.T5.Cell19.Cut25N5B0

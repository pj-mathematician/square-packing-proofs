import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo33
import SqPack.T5.Cell19.CutGo35
import SqPack.T5.Cell19.CutGo36
import SqPack.T5.Cell19.CutGo37
import SqPack.T5.Cell19.CutGo38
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
noncomputable def r1aaaaaabbbaa : Panel := {r1aaaaaabbba with yr := r1aaaaaabbba.yl.mid r1aaaaaabbba.yr}
noncomputable def r1aaaaaabbbaaa : Panel := {r1aaaaaabbbaa with xr := r1aaaaaabbbaa.xl.mid r1aaaaaabbbaa.xr}
noncomputable def hg1aaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaaa : SqPack.T5.Cell19.CutGo.Sb76c23aaff45cfca.fees.valid (1/524288) (1/262144) r1aaaaaabbbaaa = true := by rw [panel_eq (a := r1aaaaaabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb76c23aaff45cfca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb76c23aaff45cfca.valid
theorem cents1aaaaaabbbaaa : SqPack.T5.Cell19.CutGo.Sb76c23aaff45cfca.fees.pass 25 5 (select hg1aaaaaabbbaaa hw) (select vg1aaaaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaaa hg1aaaaaabbbaaa vg1aaaaaabbbaaa cents1aaaaaabbbaaa
noncomputable def r1aaaaaabbbaab : Panel := {r1aaaaaabbbaa with xl := r1aaaaaabbbaa.xl.mid r1aaaaaabbbaa.xr}
noncomputable def r1aaaaaabbbaaba : Panel := {r1aaaaaabbbaab with yr := r1aaaaaabbbaab.yl.mid r1aaaaaabbbaab.yr}
noncomputable def r1aaaaaabbbaabaa : Panel := {r1aaaaaabbbaaba with xr := r1aaaaaabbbaaba.xl.mid r1aaaaaabbbaaba.xr}
noncomputable def r1aaaaaabbbaabaaa : Panel := {r1aaaaaabbbaabaa with yr := r1aaaaaabbbaabaa.yl.mid r1aaaaaabbbaabaa.yr}
noncomputable def hg1aaaaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaaa : SqPack.T5.Cell19.CutGo.S6f843904e97577ca.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaaa = true := by rw [panel_eq (a := r1aaaaaabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6f843904e97577ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f843904e97577ca.valid
theorem cents1aaaaaabbbaabaaa : SqPack.T5.Cell19.CutGo.S6f843904e97577ca.fees.pass 25 5 (select hg1aaaaaabbbaabaaa hw) (select vg1aaaaaabbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaaa hg1aaaaaabbbaabaaa vg1aaaaaabbbaabaaa cents1aaaaaabbbaabaaa
noncomputable def r1aaaaaabbbaabaab : Panel := {r1aaaaaabbbaabaa with yl := r1aaaaaabbbaabaa.yl.mid r1aaaaaabbbaabaa.yr}
noncomputable def r1aaaaaabbbaabaaba : Panel := {r1aaaaaabbbaabaab with xr := r1aaaaaabbbaabaab.xl.mid r1aaaaaabbbaabaab.xr}
noncomputable def hg1aaaaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaaba : SqPack.T5.Cell19.CutGo.S6426f54c95190a74.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaaba = true := by rw [panel_eq (a := r1aaaaaabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S6426f54c95190a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6426f54c95190a74.valid
theorem cents1aaaaaabbbaabaaba : SqPack.T5.Cell19.CutGo.S6426f54c95190a74.fees.pass 25 5 (select hg1aaaaaabbbaabaaba hw) (select vg1aaaaaabbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaaba hg1aaaaaabbbaabaaba vg1aaaaaabbbaabaaba cents1aaaaaabbbaabaaba
noncomputable def r1aaaaaabbbaabaabb : Panel := {r1aaaaaabbbaabaab with xl := r1aaaaaabbbaabaab.xl.mid r1aaaaaabbbaabaab.xr}
noncomputable def r1aaaaaabbbaabaabba : Panel := {r1aaaaaabbbaabaabb with yr := r1aaaaaabbbaabaabb.yl.mid r1aaaaaabbbaabaabb.yr}
noncomputable def r1aaaaaabbbaabaabbaa : Panel := {r1aaaaaabbbaabaabba with xr := r1aaaaaabbbaabaabba.xl.mid r1aaaaaabbbaabaabba.xr}
noncomputable def hg1aaaaaabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaabbaa : SqPack.T5.Cell19.CutGo.S67bf93d08d3a96ed.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaabbaa = true := by rw [panel_eq (a := r1aaaaaabbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S67bf93d08d3a96ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67bf93d08d3a96ed.valid
theorem cents1aaaaaabbbaabaabbaa : SqPack.T5.Cell19.CutGo.S67bf93d08d3a96ed.fees.pass 25 5 (select hg1aaaaaabbbaabaabbaa hw) (select vg1aaaaaabbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaabbaa hg1aaaaaabbbaabaabbaa vg1aaaaaabbbaabaabbaa cents1aaaaaabbbaabaabbaa
noncomputable def r1aaaaaabbbaabaabbab : Panel := {r1aaaaaabbbaabaabba with xl := r1aaaaaabbbaabaabba.xl.mid r1aaaaaabbbaabaabba.xr}
noncomputable def r1aaaaaabbbaabaabbaba : Panel := {r1aaaaaabbbaabaabbab with yr := r1aaaaaabbbaabaabbab.yl.mid r1aaaaaabbbaabaabbab.yr}
noncomputable def hg1aaaaaabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaabbaba : SqPack.T5.Cell19.CutGo.S72656865b4ed587c.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaabbaba = true := by rw [panel_eq (a := r1aaaaaabbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S72656865b4ed587c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72656865b4ed587c.valid
theorem cents1aaaaaabbbaabaabbaba : SqPack.T5.Cell19.CutGo.S72656865b4ed587c.fees.pass 25 5 (select hg1aaaaaabbbaabaabbaba hw) (select vg1aaaaaabbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaabbaba hg1aaaaaabbbaabaabbaba vg1aaaaaabbbaabaabbaba cents1aaaaaabbbaabaabbaba
noncomputable def r1aaaaaabbbaabaabbabb : Panel := {r1aaaaaabbbaabaabbab with yl := r1aaaaaabbbaabaabbab.yl.mid r1aaaaaabbbaabaabbab.yr}
noncomputable def r1aaaaaabbbaabaabbabba : Panel := {r1aaaaaabbbaabaabbabb with xr := r1aaaaaabbbaabaabbabb.xl.mid r1aaaaaabbbaabaabbabb.xr}
noncomputable def hg1aaaaaabbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sc01636148516597b.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaabbabba = true := by rw [panel_eq (a := r1aaaaaabbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sc01636148516597b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc01636148516597b.valid
theorem cents1aaaaaabbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sc01636148516597b.fees.pass 25 5 (select hg1aaaaaabbbaabaabbabba hw) (select vg1aaaaaabbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaabbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaabbabba hg1aaaaaabbbaabaabbabba vg1aaaaaabbbaabaabbabba cents1aaaaaabbbaabaabbabba
noncomputable def r1aaaaaabbbaabaabbabbb : Panel := {r1aaaaaabbbaabaabbabb with xl := r1aaaaaabbbaabaabbabb.xl.mid r1aaaaaabbbaabaabbabb.xr}
noncomputable def hg1aaaaaabbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S32b882e0c78d9d7e.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaaaabbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S32b882e0c78d9d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32b882e0c78d9d7e.valid
theorem cents1aaaaaabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S32b882e0c78d9d7e.fees.pass 25 5 (select hg1aaaaaabbbaabaabbabbb hw) (select vg1aaaaaabbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaabbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaabbabbb hg1aaaaaabbbaabaabbabbb vg1aaaaaabbbaabaabbabbb cents1aaaaaabbbaabaabbabbb
theorem g1aaaaaabbbaabaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbabb := cutX (region := r1aaaaaabbbaabaabbabb) g1aaaaaabbbaabaabbabba g1aaaaaabbbaabaabbabbb
theorem g1aaaaaabbbaabaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbab := cutY (region := r1aaaaaabbbaabaabbab) g1aaaaaabbbaabaabbaba g1aaaaaabbbaabaabbabb
theorem g1aaaaaabbbaabaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabba := cutX (region := r1aaaaaabbbaabaabba) g1aaaaaabbbaabaabbaa g1aaaaaabbbaabaabbab
noncomputable def r1aaaaaabbbaabaabbb : Panel := {r1aaaaaabbbaabaabb with yl := r1aaaaaabbbaabaabb.yl.mid r1aaaaaabbbaabaabb.yr}
noncomputable def r1aaaaaabbbaabaabbba : Panel := {r1aaaaaabbbaabaabbb with xr := r1aaaaaabbbaabaabbb.xl.mid r1aaaaaabbbaabaabbb.xr}
noncomputable def hg1aaaaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S4a75ed3b8bbfac37.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaabbba = true := by rw [panel_eq (a := r1aaaaaabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4a75ed3b8bbfac37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a75ed3b8bbfac37.valid
theorem cents1aaaaaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S4a75ed3b8bbfac37.fees.pass 25 5 (select hg1aaaaaabbbaabaabbba hw) (select vg1aaaaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaabbba hg1aaaaaabbbaabaabbba vg1aaaaaabbbaabaabbba cents1aaaaaabbbaabaabbba
noncomputable def r1aaaaaabbbaabaabbbb : Panel := {r1aaaaaabbbaabaabbb with xl := r1aaaaaabbbaabaabbb.xl.mid r1aaaaaabbbaabaabbb.xr}
noncomputable def r1aaaaaabbbaabaabbbba : Panel := {r1aaaaaabbbaabaabbbb with yr := r1aaaaaabbbaabaabbbb.yl.mid r1aaaaaabbbaabaabbbb.yr}
noncomputable def r1aaaaaabbbaabaabbbbaa : Panel := {r1aaaaaabbbaabaabbbba with xr := r1aaaaaabbbaabaabbbba.xl.mid r1aaaaaabbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S64c013b0a0c13052.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaaabbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S64c013b0a0c13052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64c013b0a0c13052.valid
theorem cents1aaaaaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S64c013b0a0c13052.fees.pass 25 5 (select hg1aaaaaabbbaabaabbbbaa hw) (select vg1aaaaaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaabbbbaa hg1aaaaaabbbaabaabbbbaa vg1aaaaaabbbaabaabbbbaa cents1aaaaaabbbaabaabbbbaa
noncomputable def r1aaaaaabbbaabaabbbbab : Panel := {r1aaaaaabbbaabaabbbba with xl := r1aaaaaabbbaabaabbbba.xl.mid r1aaaaaabbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S541ff7497182e510.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaaabbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S541ff7497182e510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S541ff7497182e510.valid
theorem cents1aaaaaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S541ff7497182e510.fees.pass 25 5 (select hg1aaaaaabbbaabaabbbbab hw) (select vg1aaaaaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaabbbbab hg1aaaaaabbbaabaabbbbab vg1aaaaaabbbaabaabbbbab cents1aaaaaabbbaabaabbbbab
theorem g1aaaaaabbbaabaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbbba := cutX (region := r1aaaaaabbbaabaabbbba) g1aaaaaabbbaabaabbbbaa g1aaaaaabbbaabaabbbbab
noncomputable def r1aaaaaabbbaabaabbbbb : Panel := {r1aaaaaabbbaabaabbbb with yl := r1aaaaaabbbaabaabbbb.yl.mid r1aaaaaabbbaabaabbbb.yr}
noncomputable def r1aaaaaabbbaabaabbbbba : Panel := {r1aaaaaabbbaabaabbbbb with xr := r1aaaaaabbbaabaabbbbb.xl.mid r1aaaaaabbbaabaabbbbb.xr}
noncomputable def hg1aaaaaabbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S20daff1c0ee6be05.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaabbbbba = true := by rw [panel_eq (a := r1aaaaaabbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S20daff1c0ee6be05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20daff1c0ee6be05.valid
theorem cents1aaaaaabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S20daff1c0ee6be05.fees.pass 25 5 (select hg1aaaaaabbbaabaabbbbba hw) (select vg1aaaaaabbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaabbbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaabbbbba hg1aaaaaabbbaabaabbbbba vg1aaaaaabbbaabaabbbbba cents1aaaaaabbbaabaabbbbba
noncomputable def r1aaaaaabbbaabaabbbbbb : Panel := {r1aaaaaabbbaabaabbbbb with xl := r1aaaaaabbbaabaabbbbb.xl.mid r1aaaaaabbbaabaabbbbb.xr}
noncomputable def hg1aaaaaabbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc5e053383a261b4d.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaaabbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc5e053383a261b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5e053383a261b4d.valid
theorem cents1aaaaaabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc5e053383a261b4d.fees.pass 25 5 (select hg1aaaaaabbbaabaabbbbbb hw) (select vg1aaaaaabbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaabbbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaabbbbbb hg1aaaaaabbbaabaabbbbbb vg1aaaaaabbbaabaabbbbbb cents1aaaaaabbbaabaabbbbbb
theorem g1aaaaaabbbaabaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbbbb := cutX (region := r1aaaaaabbbaabaabbbbb) g1aaaaaabbbaabaabbbbba g1aaaaaabbbaabaabbbbbb
theorem g1aaaaaabbbaabaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbbb := cutY (region := r1aaaaaabbbaabaabbbb) g1aaaaaabbbaabaabbbba g1aaaaaabbbaabaabbbbb
theorem g1aaaaaabbbaabaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbb := cutX (region := r1aaaaaabbbaabaabbb) g1aaaaaabbbaabaabbba g1aaaaaabbbaabaabbbb
theorem g1aaaaaabbbaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabb := cutY (region := r1aaaaaabbbaabaabb) g1aaaaaabbbaabaabba g1aaaaaabbbaabaabbb
theorem g1aaaaaabbbaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaab := cutX (region := r1aaaaaabbbaabaab) g1aaaaaabbbaabaaba g1aaaaaabbbaabaabb
theorem g1aaaaaabbbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaa := cutY (region := r1aaaaaabbbaabaa) g1aaaaaabbbaabaaa g1aaaaaabbbaabaab
noncomputable def r1aaaaaabbbaabab : Panel := {r1aaaaaabbbaaba with xl := r1aaaaaabbbaaba.xl.mid r1aaaaaabbbaaba.xr}
noncomputable def r1aaaaaabbbaababa : Panel := {r1aaaaaabbbaabab with yr := r1aaaaaabbbaabab.yl.mid r1aaaaaabbbaabab.yr}
noncomputable def r1aaaaaabbbaababaa : Panel := {r1aaaaaabbbaababa with xr := r1aaaaaabbbaababa.xl.mid r1aaaaaabbbaababa.xr}
noncomputable def r1aaaaaabbbaababaaa : Panel := {r1aaaaaabbbaababaa with yr := r1aaaaaabbbaababaa.yl.mid r1aaaaaabbbaababaa.yr}
noncomputable def r1aaaaaabbbaababaaaa : Panel := {r1aaaaaabbbaababaaa with xr := r1aaaaaabbbaababaaa.xl.mid r1aaaaaabbbaababaaa.xr}
noncomputable def r1aaaaaabbbaababaaaaa : Panel := {r1aaaaaabbbaababaaaa with yr := r1aaaaaabbbaababaaaa.yl.mid r1aaaaaabbbaababaaaa.yr}
noncomputable def r1aaaaaabbbaababaaaaaa : Panel := {r1aaaaaabbbaababaaaaa with xr := r1aaaaaabbbaababaaaaa.xl.mid r1aaaaaabbbaababaaaaa.xr}
noncomputable def hg1aaaaaabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd507b0fe910216d3.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd507b0fe910216d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd507b0fe910216d3.valid
theorem cents1aaaaaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd507b0fe910216d3.fees.pass 25 5 (select hg1aaaaaabbbaababaaaaaa hw) (select vg1aaaaaabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaaaaaa hg1aaaaaabbbaababaaaaaa vg1aaaaaabbbaababaaaaaa cents1aaaaaabbbaababaaaaaa
noncomputable def r1aaaaaabbbaababaaaaab : Panel := {r1aaaaaabbbaababaaaaa with xl := r1aaaaaabbbaababaaaaa.xl.mid r1aaaaaabbbaababaaaaa.xr}
noncomputable def hg1aaaaaabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sc346d57558203c87.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaaaaab = true := by rw [panel_eq (a := r1aaaaaabbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sc346d57558203c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc346d57558203c87.valid
theorem cents1aaaaaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sc346d57558203c87.fees.pass 25 5 (select hg1aaaaaabbbaababaaaaab hw) (select vg1aaaaaabbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaaaaab hg1aaaaaabbbaababaaaaab vg1aaaaaabbbaababaaaaab cents1aaaaaabbbaababaaaaab
theorem g1aaaaaabbbaababaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaaaa := cutX (region := r1aaaaaabbbaababaaaaa) g1aaaaaabbbaababaaaaaa g1aaaaaabbbaababaaaaab
noncomputable def r1aaaaaabbbaababaaaab : Panel := {r1aaaaaabbbaababaaaa with yl := r1aaaaaabbbaababaaaa.yl.mid r1aaaaaabbbaababaaaa.yr}
noncomputable def r1aaaaaabbbaababaaaaba : Panel := {r1aaaaaabbbaababaaaab with xr := r1aaaaaabbbaababaaaab.xl.mid r1aaaaaabbbaababaaaab.xr}
noncomputable def hg1aaaaaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd9f25e7c995337ee.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaaabbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd9f25e7c995337ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9f25e7c995337ee.valid
theorem cents1aaaaaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd9f25e7c995337ee.fees.pass 25 5 (select hg1aaaaaabbbaababaaaaba hw) (select vg1aaaaaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaaaaba hg1aaaaaabbbaababaaaaba vg1aaaaaabbbaababaaaaba cents1aaaaaabbbaababaaaaba
noncomputable def r1aaaaaabbbaababaaaabb : Panel := {r1aaaaaabbbaababaaaab with xl := r1aaaaaabbbaababaaaab.xl.mid r1aaaaaabbbaababaaaab.xr}
noncomputable def hg1aaaaaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7c5bdad3ffe1e7fe.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaaabbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7c5bdad3ffe1e7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c5bdad3ffe1e7fe.valid
theorem cents1aaaaaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7c5bdad3ffe1e7fe.fees.pass 25 5 (select hg1aaaaaabbbaababaaaabb hw) (select vg1aaaaaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaaaabb hg1aaaaaabbbaababaaaabb vg1aaaaaabbbaababaaaabb cents1aaaaaabbbaababaaaabb
theorem g1aaaaaabbbaababaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaaab := cutX (region := r1aaaaaabbbaababaaaab) g1aaaaaabbbaababaaaaba g1aaaaaabbbaababaaaabb
theorem g1aaaaaabbbaababaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaaa := cutY (region := r1aaaaaabbbaababaaaa) g1aaaaaabbbaababaaaaa g1aaaaaabbbaababaaaab
noncomputable def r1aaaaaabbbaababaaab : Panel := {r1aaaaaabbbaababaaa with xl := r1aaaaaabbbaababaaa.xl.mid r1aaaaaabbbaababaaa.xr}
noncomputable def hg1aaaaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaaab : SqPack.T5.Cell19.CutGo.Sd62aeecfcc55e814.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaaab = true := by rw [panel_eq (a := r1aaaaaabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sd62aeecfcc55e814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd62aeecfcc55e814.valid
theorem cents1aaaaaabbbaababaaab : SqPack.T5.Cell19.CutGo.Sd62aeecfcc55e814.fees.pass 25 5 (select hg1aaaaaabbbaababaaab hw) (select vg1aaaaaabbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaaab hg1aaaaaabbbaababaaab vg1aaaaaabbbaababaaab cents1aaaaaabbbaababaaab
theorem g1aaaaaabbbaababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaa := cutX (region := r1aaaaaabbbaababaaa) g1aaaaaabbbaababaaaa g1aaaaaabbbaababaaab
noncomputable def r1aaaaaabbbaababaab : Panel := {r1aaaaaabbbaababaa with yl := r1aaaaaabbbaababaa.yl.mid r1aaaaaabbbaababaa.yr}
noncomputable def r1aaaaaabbbaababaaba : Panel := {r1aaaaaabbbaababaab with xr := r1aaaaaabbbaababaab.xl.mid r1aaaaaabbbaababaab.xr}
noncomputable def r1aaaaaabbbaababaabaa : Panel := {r1aaaaaabbbaababaaba with yr := r1aaaaaabbbaababaaba.yl.mid r1aaaaaabbbaababaaba.yr}
noncomputable def r1aaaaaabbbaababaabaaa : Panel := {r1aaaaaabbbaababaabaa with xr := r1aaaaaabbbaababaabaa.xl.mid r1aaaaaabbbaababaabaa.xr}
noncomputable def hg1aaaaaabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sdba563765fb1efdc.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaabaaa = true := by rw [panel_eq (a := r1aaaaaabbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sdba563765fb1efdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdba563765fb1efdc.valid
theorem cents1aaaaaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sdba563765fb1efdc.fees.pass 25 5 (select hg1aaaaaabbbaababaabaaa hw) (select vg1aaaaaabbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaabaaa hg1aaaaaabbbaababaabaaa vg1aaaaaabbbaababaabaaa cents1aaaaaabbbaababaabaaa
noncomputable def r1aaaaaabbbaababaabaab : Panel := {r1aaaaaabbbaababaabaa with xl := r1aaaaaabbbaababaabaa.xl.mid r1aaaaaabbbaababaabaa.xr}
noncomputable def hg1aaaaaabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaabaab : SqPack.T5.Cell19.CutGo.S04fe16afd6878610.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaabaab = true := by rw [panel_eq (a := r1aaaaaabbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S04fe16afd6878610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04fe16afd6878610.valid
theorem cents1aaaaaabbbaababaabaab : SqPack.T5.Cell19.CutGo.S04fe16afd6878610.fees.pass 25 5 (select hg1aaaaaabbbaababaabaab hw) (select vg1aaaaaabbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaabaab hg1aaaaaabbbaababaabaab vg1aaaaaabbbaababaabaab cents1aaaaaabbbaababaabaab
theorem g1aaaaaabbbaababaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaabaa := cutX (region := r1aaaaaabbbaababaabaa) g1aaaaaabbbaababaabaaa g1aaaaaabbbaababaabaab
noncomputable def r1aaaaaabbbaababaabab : Panel := {r1aaaaaabbbaababaaba with yl := r1aaaaaabbbaababaaba.yl.mid r1aaaaaabbbaababaaba.yr}
noncomputable def hg1aaaaaabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaabab : SqPack.T5.Cell19.CutGo.S2215ed6b6501dfe0.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaabab = true := by rw [panel_eq (a := r1aaaaaabbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S2215ed6b6501dfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2215ed6b6501dfe0.valid
theorem cents1aaaaaabbbaababaabab : SqPack.T5.Cell19.CutGo.S2215ed6b6501dfe0.fees.pass 25 5 (select hg1aaaaaabbbaababaabab hw) (select vg1aaaaaabbbaababaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaabab hg1aaaaaabbbaababaabab vg1aaaaaabbbaababaabab cents1aaaaaabbbaababaabab
theorem g1aaaaaabbbaababaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaba := cutY (region := r1aaaaaabbbaababaaba) g1aaaaaabbbaababaabaa g1aaaaaabbbaababaabab
noncomputable def r1aaaaaabbbaababaabb : Panel := {r1aaaaaabbbaababaab with xl := r1aaaaaabbbaababaab.xl.mid r1aaaaaabbbaababaab.xr}
noncomputable def hg1aaaaaabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaabb : SqPack.T5.Cell19.CutGo.S81b3185b3790b1c4.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaabb = true := by rw [panel_eq (a := r1aaaaaabbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S81b3185b3790b1c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81b3185b3790b1c4.valid
theorem cents1aaaaaabbbaababaabb : SqPack.T5.Cell19.CutGo.S81b3185b3790b1c4.fees.pass 25 5 (select hg1aaaaaabbbaababaabb hw) (select vg1aaaaaabbbaababaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaabb hg1aaaaaabbbaababaabb vg1aaaaaabbbaababaabb cents1aaaaaabbbaababaabb
theorem g1aaaaaabbbaababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaab := cutX (region := r1aaaaaabbbaababaab) g1aaaaaabbbaababaaba g1aaaaaabbbaababaabb
theorem g1aaaaaabbbaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaa := cutY (region := r1aaaaaabbbaababaa) g1aaaaaabbbaababaaa g1aaaaaabbbaababaab
noncomputable def r1aaaaaabbbaababab : Panel := {r1aaaaaabbbaababa with xl := r1aaaaaabbbaababa.xl.mid r1aaaaaabbbaababa.xr}
noncomputable def hg1aaaaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababab : SqPack.T5.Cell19.CutGo.Sa4b286b4fd5cb876.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababab = true := by rw [panel_eq (a := r1aaaaaabbbaababab) (b := SqPack.T5.Cell19.CutGo.Sa4b286b4fd5cb876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4b286b4fd5cb876.valid
theorem cents1aaaaaabbbaababab : SqPack.T5.Cell19.CutGo.Sa4b286b4fd5cb876.fees.pass 25 5 (select hg1aaaaaabbbaababab hw) (select vg1aaaaaabbbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbbaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababab hg1aaaaaabbbaababab vg1aaaaaabbbaababab cents1aaaaaabbbaababab
theorem g1aaaaaabbbaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababa := cutX (region := r1aaaaaabbbaababa) g1aaaaaabbbaababaa g1aaaaaabbbaababab
noncomputable def r1aaaaaabbbaababb : Panel := {r1aaaaaabbbaabab with yl := r1aaaaaabbbaabab.yl.mid r1aaaaaabbbaabab.yr}
noncomputable def hg1aaaaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababb : SqPack.T5.Cell19.CutGo.S4774b61d993fe247.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababb = true := by rw [panel_eq (a := r1aaaaaabbbaababb) (b := SqPack.T5.Cell19.CutGo.S4774b61d993fe247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4774b61d993fe247.valid
theorem cents1aaaaaabbbaababb : SqPack.T5.Cell19.CutGo.S4774b61d993fe247.fees.pass 25 5 (select hg1aaaaaabbbaababb hw) (select vg1aaaaaabbbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababb hg1aaaaaabbbaababb vg1aaaaaabbbaababb cents1aaaaaabbbaababb
theorem g1aaaaaabbbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabab := cutY (region := r1aaaaaabbbaabab) g1aaaaaabbbaababa g1aaaaaabbbaababb
theorem g1aaaaaabbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaaba := cutX (region := r1aaaaaabbbaaba) g1aaaaaabbbaabaa g1aaaaaabbbaabab
noncomputable def r1aaaaaabbbaabb : Panel := {r1aaaaaabbbaab with yl := r1aaaaaabbbaab.yl.mid r1aaaaaabbbaab.yr}
noncomputable def r1aaaaaabbbaabba : Panel := {r1aaaaaabbbaabb with xr := r1aaaaaabbbaabb.xl.mid r1aaaaaabbbaabb.xr}
noncomputable def r1aaaaaabbbaabbaa : Panel := {r1aaaaaabbbaabba with yr := r1aaaaaabbbaabba.yl.mid r1aaaaaabbbaabba.yr}
noncomputable def r1aaaaaabbbaabbaaa : Panel := {r1aaaaaabbbaabbaa with xr := r1aaaaaabbbaabbaa.xl.mid r1aaaaaabbbaabbaa.xr}
noncomputable def hg1aaaaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S74e876b9f08110d1.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S74e876b9f08110d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74e876b9f08110d1.valid
theorem cents1aaaaaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S74e876b9f08110d1.fees.pass 25 5 (select hg1aaaaaabbbaabbaaa hw) (select vg1aaaaaabbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaaa hg1aaaaaabbbaabbaaa vg1aaaaaabbbaabbaaa cents1aaaaaabbbaabbaaa
noncomputable def r1aaaaaabbbaabbaab : Panel := {r1aaaaaabbbaabbaa with xl := r1aaaaaabbbaabbaa.xl.mid r1aaaaaabbbaabbaa.xr}
noncomputable def r1aaaaaabbbaabbaaba : Panel := {r1aaaaaabbbaabbaab with yr := r1aaaaaabbbaabbaab.yl.mid r1aaaaaabbbaabbaab.yr}
noncomputable def r1aaaaaabbbaabbaabaa : Panel := {r1aaaaaabbbaabbaaba with xr := r1aaaaaabbbaabbaaba.xl.mid r1aaaaaabbbaabbaaba.xr}
noncomputable def hg1aaaaaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd3dba9de5b31eeda.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd3dba9de5b31eeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3dba9de5b31eeda.valid
theorem cents1aaaaaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd3dba9de5b31eeda.fees.pass 25 5 (select hg1aaaaaabbbaabbaabaa hw) (select vg1aaaaaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaabaa hg1aaaaaabbbaabbaabaa vg1aaaaaabbbaabbaabaa cents1aaaaaabbbaabbaabaa
noncomputable def r1aaaaaabbbaabbaabab : Panel := {r1aaaaaabbbaabbaaba with xl := r1aaaaaabbbaabbaaba.xl.mid r1aaaaaabbbaabbaaba.xr}
noncomputable def hg1aaaaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S8687ad03d0747bd5.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbaabab = true := by rw [panel_eq (a := r1aaaaaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S8687ad03d0747bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8687ad03d0747bd5.valid
theorem cents1aaaaaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S8687ad03d0747bd5.fees.pass 25 5 (select hg1aaaaaabbbaabbaabab hw) (select vg1aaaaaabbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaabab hg1aaaaaabbbaabbaabab vg1aaaaaabbbaabbaabab cents1aaaaaabbbaabbaabab
theorem g1aaaaaabbbaabbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaaba := cutX (region := r1aaaaaabbbaabbaaba) g1aaaaaabbbaabbaabaa g1aaaaaabbbaabbaabab
noncomputable def r1aaaaaabbbaabbaabb : Panel := {r1aaaaaabbbaabbaab with yl := r1aaaaaabbbaabbaab.yl.mid r1aaaaaabbbaabbaab.yr}
noncomputable def r1aaaaaabbbaabbaabba : Panel := {r1aaaaaabbbaabbaabb with xr := r1aaaaaabbbaabbaabb.xl.mid r1aaaaaabbbaabbaabb.xr}
noncomputable def r1aaaaaabbbaabbaabbaa : Panel := {r1aaaaaabbbaabbaabba with yr := r1aaaaaabbbaabbaabba.yl.mid r1aaaaaabbbaabbaabba.yr}
noncomputable def r1aaaaaabbbaabbaabbaaa : Panel := {r1aaaaaabbbaabbaabbaa with xr := r1aaaaaabbbaabbaabbaa.xl.mid r1aaaaaabbbaabbaabbaa.xr}
noncomputable def hg1aaaaaabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S29b02ffb7e5635b6.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S29b02ffb7e5635b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29b02ffb7e5635b6.valid
theorem cents1aaaaaabbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S29b02ffb7e5635b6.fees.pass 25 5 (select hg1aaaaaabbbaabbaabbaaa hw) (select vg1aaaaaabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaabbaaa hg1aaaaaabbbaabbaabbaaa vg1aaaaaabbbaabbaabbaaa cents1aaaaaabbbaabbaabbaaa
noncomputable def r1aaaaaabbbaabbaabbaab : Panel := {r1aaaaaabbbaabbaabbaa with xl := r1aaaaaabbbaabbaabbaa.xl.mid r1aaaaaabbbaabbaabbaa.xr}
noncomputable def hg1aaaaaabbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S3a8dc390be318e02.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaaaabbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S3a8dc390be318e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a8dc390be318e02.valid
theorem cents1aaaaaabbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S3a8dc390be318e02.fees.pass 25 5 (select hg1aaaaaabbbaabbaabbaab hw) (select vg1aaaaaabbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaabbaab hg1aaaaaabbbaabbaabbaab vg1aaaaaabbbaabbaabbaab cents1aaaaaabbbaabbaabbaab
theorem g1aaaaaabbbaabbaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabbaa := cutX (region := r1aaaaaabbbaabbaabbaa) g1aaaaaabbbaabbaabbaaa g1aaaaaabbbaabbaabbaab
noncomputable def r1aaaaaabbbaabbaabbab : Panel := {r1aaaaaabbbaabbaabba with yl := r1aaaaaabbbaabbaabba.yl.mid r1aaaaaabbbaabbaabba.yr}
noncomputable def r1aaaaaabbbaabbaabbaba : Panel := {r1aaaaaabbbaabbaabbab with xr := r1aaaaaabbbaabbaabbab.xl.mid r1aaaaaabbbaabbaabbab.xr}
noncomputable def hg1aaaaaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S06aca567441a4841.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaaabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S06aca567441a4841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06aca567441a4841.valid
theorem cents1aaaaaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S06aca567441a4841.fees.pass 25 5 (select hg1aaaaaabbbaabbaabbaba hw) (select vg1aaaaaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaabbaba hg1aaaaaabbbaabbaabbaba vg1aaaaaabbbaabbaabbaba cents1aaaaaabbbaabbaabbaba
noncomputable def r1aaaaaabbbaabbaabbabb : Panel := {r1aaaaaabbbaabbaabbab with xl := r1aaaaaabbbaabbaabbab.xl.mid r1aaaaaabbbaabbaabbab.xr}
noncomputable def hg1aaaaaabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S834a200f861ddf4b.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaaabbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S834a200f861ddf4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S834a200f861ddf4b.valid
theorem cents1aaaaaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S834a200f861ddf4b.fees.pass 25 5 (select hg1aaaaaabbbaabbaabbabb hw) (select vg1aaaaaabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaabbabb hg1aaaaaabbbaabbaabbabb vg1aaaaaabbbaabbaabbabb cents1aaaaaabbbaabbaabbabb
theorem g1aaaaaabbbaabbaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabbab := cutX (region := r1aaaaaabbbaabbaabbab) g1aaaaaabbbaabbaabbaba g1aaaaaabbbaabbaabbabb
theorem g1aaaaaabbbaabbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabba := cutY (region := r1aaaaaabbbaabbaabba) g1aaaaaabbbaabbaabbaa g1aaaaaabbbaabbaabbab
noncomputable def r1aaaaaabbbaabbaabbb : Panel := {r1aaaaaabbbaabbaabb with xl := r1aaaaaabbbaabbaabb.xl.mid r1aaaaaabbbaabbaabb.xr}
noncomputable def hg1aaaaaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S685929154183d000.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S685929154183d000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S685929154183d000.valid
theorem cents1aaaaaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S685929154183d000.fees.pass 25 5 (select hg1aaaaaabbbaabbaabbb hw) (select vg1aaaaaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaabbb hg1aaaaaabbbaabbaabbb vg1aaaaaabbbaabbaabbb cents1aaaaaabbbaabbaabbb
theorem g1aaaaaabbbaabbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabb := cutX (region := r1aaaaaabbbaabbaabb) g1aaaaaabbbaabbaabba g1aaaaaabbbaabbaabbb
theorem g1aaaaaabbbaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaab := cutY (region := r1aaaaaabbbaabbaab) g1aaaaaabbbaabbaaba g1aaaaaabbbaabbaabb
theorem g1aaaaaabbbaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaa := cutX (region := r1aaaaaabbbaabbaa) g1aaaaaabbbaabbaaa g1aaaaaabbbaabbaab
noncomputable def r1aaaaaabbbaabbab : Panel := {r1aaaaaabbbaabba with yl := r1aaaaaabbbaabba.yl.mid r1aaaaaabbbaabba.yr}
noncomputable def r1aaaaaabbbaabbaba : Panel := {r1aaaaaabbbaabbab with xr := r1aaaaaabbbaabbab.xl.mid r1aaaaaabbbaabbab.xr}
noncomputable def hg1aaaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaba : SqPack.T5.Cell19.CutGo.Sb389ac6f82daaf68.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbaba = true := by rw [panel_eq (a := r1aaaaaabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb389ac6f82daaf68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb389ac6f82daaf68.valid
theorem cents1aaaaaabbbaabbaba : SqPack.T5.Cell19.CutGo.Sb389ac6f82daaf68.fees.pass 25 5 (select hg1aaaaaabbbaabbaba hw) (select vg1aaaaaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaba hg1aaaaaabbbaabbaba vg1aaaaaabbbaabbaba cents1aaaaaabbbaabbaba
noncomputable def r1aaaaaabbbaabbabb : Panel := {r1aaaaaabbbaabbab with xl := r1aaaaaabbbaabbab.xl.mid r1aaaaaabbbaabbab.xr}
noncomputable def r1aaaaaabbbaabbabba : Panel := {r1aaaaaabbbaabbabb with yr := r1aaaaaabbbaabbabb.yl.mid r1aaaaaabbbaabbabb.yr}
noncomputable def r1aaaaaabbbaabbabbaa : Panel := {r1aaaaaabbbaabbabba with xr := r1aaaaaabbbaabbabba.xl.mid r1aaaaaabbbaabbabba.xr}
noncomputable def r1aaaaaabbbaabbabbaaa : Panel := {r1aaaaaabbbaabbabbaa with yr := r1aaaaaabbbaabbabbaa.yl.mid r1aaaaaabbbaabbabbaa.yr}
noncomputable def r1aaaaaabbbaabbabbaaaa : Panel := {r1aaaaaabbbaabbabbaaa with xr := r1aaaaaabbbaabbabbaaa.xl.mid r1aaaaaabbbaabbabbaaa.xr}
noncomputable def hg1aaaaaabbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S07f0bb71b291c79d.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbabbaaaa = true := by rw [panel_eq (a := r1aaaaaabbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S07f0bb71b291c79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07f0bb71b291c79d.valid
theorem cents1aaaaaabbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S07f0bb71b291c79d.fees.pass 25 5 (select hg1aaaaaabbbaabbabbaaaa hw) (select vg1aaaaaabbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbaaaa hg1aaaaaabbbaabbabbaaaa vg1aaaaaabbbaabbabbaaaa cents1aaaaaabbbaabbabbaaaa
noncomputable def r1aaaaaabbbaabbabbaaab : Panel := {r1aaaaaabbbaabbabbaaa with xl := r1aaaaaabbbaabbabbaaa.xl.mid r1aaaaaabbbaabbabbaaa.xr}
noncomputable def hg1aaaaaabbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S31ee132e0e11ac9c.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbabbaaab = true := by rw [panel_eq (a := r1aaaaaabbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S31ee132e0e11ac9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31ee132e0e11ac9c.valid
theorem cents1aaaaaabbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S31ee132e0e11ac9c.fees.pass 25 5 (select hg1aaaaaabbbaabbabbaaab hw) (select vg1aaaaaabbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbaaab hg1aaaaaabbbaabbabbaaab vg1aaaaaabbbaabbabbaaab cents1aaaaaabbbaabbabbaaab
theorem g1aaaaaabbbaabbabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbabbaaa := cutX (region := r1aaaaaabbbaabbabbaaa) g1aaaaaabbbaabbabbaaaa g1aaaaaabbbaabbabbaaab
noncomputable def r1aaaaaabbbaabbabbaab : Panel := {r1aaaaaabbbaabbabbaa with yl := r1aaaaaabbbaabbabbaa.yl.mid r1aaaaaabbbaabbabbaa.yr}
noncomputable def hg1aaaaaabbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sb70c31d4f143b24e.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbabbaab = true := by rw [panel_eq (a := r1aaaaaabbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sb70c31d4f143b24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb70c31d4f143b24e.valid
theorem cents1aaaaaabbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sb70c31d4f143b24e.fees.pass 25 5 (select hg1aaaaaabbbaabbabbaab hw) (select vg1aaaaaabbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbaab hg1aaaaaabbbaabbabbaab vg1aaaaaabbbaabbabbaab cents1aaaaaabbbaabbabbaab
theorem g1aaaaaabbbaabbabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbabbaa := cutY (region := r1aaaaaabbbaabbabbaa) g1aaaaaabbbaabbabbaaa g1aaaaaabbbaabbabbaab
noncomputable def r1aaaaaabbbaabbabbab : Panel := {r1aaaaaabbbaabbabba with xl := r1aaaaaabbbaabbabba.xl.mid r1aaaaaabbbaabbabba.xr}
noncomputable def hg1aaaaaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbab : SqPack.T5.Cell19.CutGo.Sbe550cf3255bcb06.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbabbab = true := by rw [panel_eq (a := r1aaaaaabbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sbe550cf3255bcb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe550cf3255bcb06.valid
theorem cents1aaaaaabbbaabbabbab : SqPack.T5.Cell19.CutGo.Sbe550cf3255bcb06.fees.pass 25 5 (select hg1aaaaaabbbaabbabbab hw) (select vg1aaaaaabbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbab hg1aaaaaabbbaabbabbab vg1aaaaaabbbaabbabbab cents1aaaaaabbbaabbabbab
theorem g1aaaaaabbbaabbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbabba := cutX (region := r1aaaaaabbbaabbabba) g1aaaaaabbbaabbabbaa g1aaaaaabbbaabbabbab
noncomputable def r1aaaaaabbbaabbabbb : Panel := {r1aaaaaabbbaabbabb with yl := r1aaaaaabbbaabbabb.yl.mid r1aaaaaabbbaabbabb.yr}
noncomputable def hg1aaaaaabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbb : SqPack.T5.Cell19.CutGo.S3fefe792136b87a2.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbabbb = true := by rw [panel_eq (a := r1aaaaaabbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S3fefe792136b87a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fefe792136b87a2.valid
theorem cents1aaaaaabbbaabbabbb : SqPack.T5.Cell19.CutGo.S3fefe792136b87a2.fees.pass 25 5 (select hg1aaaaaabbbaabbabbb hw) (select vg1aaaaaabbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbb hg1aaaaaabbbaabbabbb vg1aaaaaabbbaabbabbb cents1aaaaaabbbaabbabbb
theorem g1aaaaaabbbaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbabb := cutY (region := r1aaaaaabbbaabbabb) g1aaaaaabbbaabbabba g1aaaaaabbbaabbabbb
theorem g1aaaaaabbbaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbab := cutX (region := r1aaaaaabbbaabbab) g1aaaaaabbbaabbaba g1aaaaaabbbaabbabb
theorem g1aaaaaabbbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabba := cutY (region := r1aaaaaabbbaabba) g1aaaaaabbbaabbaa g1aaaaaabbbaabbab
noncomputable def r1aaaaaabbbaabbb : Panel := {r1aaaaaabbbaabb with xl := r1aaaaaabbbaabb.xl.mid r1aaaaaabbbaabb.xr}
noncomputable def hg1aaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbb : SqPack.T5.Cell19.CutGo.Scbd37d9957878088.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbb = true := by rw [panel_eq (a := r1aaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGo.Scbd37d9957878088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbd37d9957878088.valid
theorem cents1aaaaaabbbaabbb : SqPack.T5.Cell19.CutGo.Scbd37d9957878088.fees.pass 25 5 (select hg1aaaaaabbbaabbb hw) (select vg1aaaaaabbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbb hg1aaaaaabbbaabbb vg1aaaaaabbbaabbb cents1aaaaaabbbaabbb
theorem g1aaaaaabbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabb := cutX (region := r1aaaaaabbbaabb) g1aaaaaabbbaabba g1aaaaaabbbaabbb
theorem g1aaaaaabbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaab := cutY (region := r1aaaaaabbbaab) g1aaaaaabbbaaba g1aaaaaabbbaabb
theorem g1aaaaaabbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaa := cutX (region := r1aaaaaabbbaa) g1aaaaaabbbaaa g1aaaaaabbbaab
#print axioms g1aaaaaabbbaa
end SqPack.T5.Cell19.Cut25N5B0

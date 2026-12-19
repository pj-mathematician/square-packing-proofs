import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn883
import SqPack.T5.Cell19.CutGn884
import SqPack.T5.Cell19.CutGn886
import SqPack.T5.Cell19.CutGn887
import SqPack.T5.Cell19.CutGn888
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
noncomputable def r1abaabaabbbaa : Panel := {r1abaabaabbba with xr := r1abaabaabbba.xl.mid r1abaabaabbba.xr}
noncomputable def r1abaabaabbbaaa : Panel := {r1abaabaabbbaa with yr := r1abaabaabbbaa.yl.mid r1abaabaabbbaa.yr}
noncomputable def hg1abaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaaa : SqPack.T5.Cell19.CutGn.Sb0d4a3cf35f8566f.fees.valid (5/65536) (21/262144) r1abaabaabbbaaa = true := by rw [panel_eq (a := r1abaabaabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb0d4a3cf35f8566f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0d4a3cf35f8566f.valid
theorem cents1abaabaabbbaaa : SqPack.T5.Cell19.CutGn.Sb0d4a3cf35f8566f.fees.pass 15 5 (select hg1abaabaabbbaaa hw) (select vg1abaabaabbbaaa vw) = true := by decide +kernel
theorem g1abaabaabbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaaa hg1abaabaabbbaaa vg1abaabaabbbaaa cents1abaabaabbbaaa
noncomputable def r1abaabaabbbaab : Panel := {r1abaabaabbbaa with yl := r1abaabaabbbaa.yl.mid r1abaabaabbbaa.yr}
noncomputable def r1abaabaabbbaaba : Panel := {r1abaabaabbbaab with xr := r1abaabaabbbaab.xl.mid r1abaabaabbbaab.xr}
noncomputable def hg1abaabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaaba : SqPack.T5.Cell19.CutGn.S6b36b900d8c4a9bf.fees.valid (5/65536) (21/262144) r1abaabaabbbaaba = true := by rw [panel_eq (a := r1abaabaabbbaaba) (b := SqPack.T5.Cell19.CutGn.S6b36b900d8c4a9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b36b900d8c4a9bf.valid
theorem cents1abaabaabbbaaba : SqPack.T5.Cell19.CutGn.S6b36b900d8c4a9bf.fees.pass 15 5 (select hg1abaabaabbbaaba hw) (select vg1abaabaabbbaaba vw) = true := by decide +kernel
theorem g1abaabaabbbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaaba hg1abaabaabbbaaba vg1abaabaabbbaaba cents1abaabaabbbaaba
noncomputable def r1abaabaabbbaabb : Panel := {r1abaabaabbbaab with xl := r1abaabaabbbaab.xl.mid r1abaabaabbbaab.xr}
noncomputable def r1abaabaabbbaabba : Panel := {r1abaabaabbbaabb with yr := r1abaabaabbbaabb.yl.mid r1abaabaabbbaabb.yr}
noncomputable def r1abaabaabbbaabbaa : Panel := {r1abaabaabbbaabba with xr := r1abaabaabbbaabba.xl.mid r1abaabaabbbaabba.xr}
noncomputable def hg1abaabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbaa : SqPack.T5.Cell19.CutGn.S1a483022750a5d05.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbaa = true := by rw [panel_eq (a := r1abaabaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S1a483022750a5d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a483022750a5d05.valid
theorem cents1abaabaabbbaabbaa : SqPack.T5.Cell19.CutGn.S1a483022750a5d05.fees.pass 15 5 (select hg1abaabaabbbaabbaa hw) (select vg1abaabaabbbaabbaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbaa hg1abaabaabbbaabbaa vg1abaabaabbbaabbaa cents1abaabaabbbaabbaa
noncomputable def r1abaabaabbbaabbab : Panel := {r1abaabaabbbaabba with xl := r1abaabaabbbaabba.xl.mid r1abaabaabbbaabba.xr}
noncomputable def r1abaabaabbbaabbaba : Panel := {r1abaabaabbbaabbab with yr := r1abaabaabbbaabbab.yl.mid r1abaabaabbbaabbab.yr}
noncomputable def r1abaabaabbbaabbabaa : Panel := {r1abaabaabbbaabbaba with xr := r1abaabaabbbaabbaba.xl.mid r1abaabaabbbaabbaba.xr}
noncomputable def hg1abaabaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabaa : SqPack.T5.Cell19.CutGn.Scb961596326ec735.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabaa = true := by rw [panel_eq (a := r1abaabaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Scb961596326ec735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb961596326ec735.valid
theorem cents1abaabaabbbaabbabaa : SqPack.T5.Cell19.CutGn.Scb961596326ec735.fees.pass 15 5 (select hg1abaabaabbbaabbabaa hw) (select vg1abaabaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabaa hg1abaabaabbbaabbabaa vg1abaabaabbbaabbabaa cents1abaabaabbbaabbabaa
noncomputable def r1abaabaabbbaabbabab : Panel := {r1abaabaabbbaabbaba with xl := r1abaabaabbbaabbaba.xl.mid r1abaabaabbbaabbaba.xr}
noncomputable def r1abaabaabbbaabbababa : Panel := {r1abaabaabbbaabbabab with yr := r1abaabaabbbaabbabab.yl.mid r1abaabaabbbaabbabab.yr}
noncomputable def r1abaabaabbbaabbababaa : Panel := {r1abaabaabbbaabbababa with xr := r1abaabaabbbaabbababa.xl.mid r1abaabaabbbaabbababa.xr}
noncomputable def hg1abaabaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S98e0e93cdc9a4510.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbababaa = true := by rw [panel_eq (a := r1abaabaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S98e0e93cdc9a4510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98e0e93cdc9a4510.valid
theorem cents1abaabaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S98e0e93cdc9a4510.fees.pass 15 5 (select hg1abaabaabbbaabbababaa hw) (select vg1abaabaabbbaabbababaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbababaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbababaa hg1abaabaabbbaabbababaa vg1abaabaabbbaabbababaa cents1abaabaabbbaabbababaa
noncomputable def r1abaabaabbbaabbababab : Panel := {r1abaabaabbbaabbababa with xl := r1abaabaabbbaabbababa.xl.mid r1abaabaabbbaabbababa.xr}
noncomputable def r1abaabaabbbaabbabababa : Panel := {r1abaabaabbbaabbababab with yr := r1abaabaabbbaabbababab.yl.mid r1abaabaabbbaabbababab.yr}
noncomputable def hg1abaabaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S4b2b40de0e03ab24.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabababa = true := by rw [panel_eq (a := r1abaabaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S4b2b40de0e03ab24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b2b40de0e03ab24.valid
theorem cents1abaabaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S4b2b40de0e03ab24.fees.pass 15 5 (select hg1abaabaabbbaabbabababa hw) (select vg1abaabaabbbaabbabababa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabababa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabababa hg1abaabaabbbaabbabababa vg1abaabaabbbaabbabababa cents1abaabaabbbaabbabababa
noncomputable def r1abaabaabbbaabbabababb : Panel := {r1abaabaabbbaabbababab with yl := r1abaabaabbbaabbababab.yl.mid r1abaabaabbbaabbababab.yr}
noncomputable def r1abaabaabbbaabbabababba : Panel := {r1abaabaabbbaabbabababb with xr := r1abaabaabbbaabbabababb.xl.mid r1abaabaabbbaabbabababb.xr}
noncomputable def hg1abaabaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sea9c5e96b7b34e1b.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabababba = true := by rw [panel_eq (a := r1abaabaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sea9c5e96b7b34e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea9c5e96b7b34e1b.valid
theorem cents1abaabaabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sea9c5e96b7b34e1b.fees.pass 15 5 (select hg1abaabaabbbaabbabababba hw) (select vg1abaabaabbbaabbabababba vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabababba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabababba hg1abaabaabbbaabbabababba vg1abaabaabbbaabbabababba cents1abaabaabbbaabbabababba
noncomputable def r1abaabaabbbaabbabababbb : Panel := {r1abaabaabbbaabbabababb with xl := r1abaabaabbbaabbabababb.xl.mid r1abaabaabbbaabbabababb.xr}
noncomputable def hg1abaabaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S50f41496907cb7a6.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabababbb = true := by rw [panel_eq (a := r1abaabaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S50f41496907cb7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50f41496907cb7a6.valid
theorem cents1abaabaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S50f41496907cb7a6.fees.pass 15 5 (select hg1abaabaabbbaabbabababbb hw) (select vg1abaabaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabababbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabababbb hg1abaabaabbbaabbabababbb vg1abaabaabbbaabbabababbb cents1abaabaabbbaabbabababbb
theorem g1abaabaabbbaabbabababb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabababb := cutX (region := r1abaabaabbbaabbabababb) g1abaabaabbbaabbabababba g1abaabaabbbaabbabababbb
theorem g1abaabaabbbaabbababab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbababab := cutY (region := r1abaabaabbbaabbababab) g1abaabaabbbaabbabababa g1abaabaabbbaabbabababb
theorem g1abaabaabbbaabbababa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbababa := cutX (region := r1abaabaabbbaabbababa) g1abaabaabbbaabbababaa g1abaabaabbbaabbababab
noncomputable def r1abaabaabbbaabbababb : Panel := {r1abaabaabbbaabbabab with yl := r1abaabaabbbaabbabab.yl.mid r1abaabaabbbaabbabab.yr}
noncomputable def r1abaabaabbbaabbababba : Panel := {r1abaabaabbbaabbababb with xr := r1abaabaabbbaabbababb.xl.mid r1abaabaabbbaabbababb.xr}
noncomputable def hg1abaabaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbababba : SqPack.T5.Cell19.CutGn.S4a8030237270b9c1.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbababba = true := by rw [panel_eq (a := r1abaabaabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S4a8030237270b9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a8030237270b9c1.valid
theorem cents1abaabaabbbaabbababba : SqPack.T5.Cell19.CutGn.S4a8030237270b9c1.fees.pass 15 5 (select hg1abaabaabbbaabbababba hw) (select vg1abaabaabbbaabbababba vw) = true := by decide +kernel
theorem g1abaabaabbbaabbababba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbababba hg1abaabaabbbaabbababba vg1abaabaabbbaabbababba cents1abaabaabbbaabbababba
noncomputable def r1abaabaabbbaabbababbb : Panel := {r1abaabaabbbaabbababb with xl := r1abaabaabbbaabbababb.xl.mid r1abaabaabbbaabbababb.xr}
noncomputable def r1abaabaabbbaabbababbba : Panel := {r1abaabaabbbaabbababbb with yr := r1abaabaabbbaabbababbb.yl.mid r1abaabaabbbaabbababbb.yr}
noncomputable def r1abaabaabbbaabbababbbaa : Panel := {r1abaabaabbbaabbababbba with xr := r1abaabaabbbaabbababbba.xl.mid r1abaabaabbbaabbababbba.xr}
noncomputable def hg1abaabaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S21646bdb72a165ce.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbababbbaa = true := by rw [panel_eq (a := r1abaabaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S21646bdb72a165ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21646bdb72a165ce.valid
theorem cents1abaabaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S21646bdb72a165ce.fees.pass 15 5 (select hg1abaabaabbbaabbababbbaa hw) (select vg1abaabaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbababbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbababbbaa hg1abaabaabbbaabbababbbaa vg1abaabaabbbaabbababbbaa cents1abaabaabbbaabbababbbaa
noncomputable def r1abaabaabbbaabbababbbab : Panel := {r1abaabaabbbaabbababbba with xl := r1abaabaabbbaabbababbba.xl.mid r1abaabaabbbaabbababbba.xr}
noncomputable def hg1abaabaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S92f4abba20abe5e8.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbababbbab = true := by rw [panel_eq (a := r1abaabaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S92f4abba20abe5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92f4abba20abe5e8.valid
theorem cents1abaabaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S92f4abba20abe5e8.fees.pass 15 5 (select hg1abaabaabbbaabbababbbab hw) (select vg1abaabaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabaabbbaabbababbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbababbbab hg1abaabaabbbaabbababbbab vg1abaabaabbbaabbababbbab cents1abaabaabbbaabbababbbab
theorem g1abaabaabbbaabbababbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbababbba := cutX (region := r1abaabaabbbaabbababbba) g1abaabaabbbaabbababbbaa g1abaabaabbbaabbababbbab
noncomputable def r1abaabaabbbaabbababbbb : Panel := {r1abaabaabbbaabbababbb with yl := r1abaabaabbbaabbababbb.yl.mid r1abaabaabbbaabbababbb.yr}
noncomputable def r1abaabaabbbaabbababbbba : Panel := {r1abaabaabbbaabbababbbb with xr := r1abaabaabbbaabbababbbb.xl.mid r1abaabaabbbaabbababbbb.xr}
noncomputable def r1abaabaabbbaabbababbbbaa : Panel := {r1abaabaabbbaabbababbbba with yr := r1abaabaabbbaabbababbbba.yl.mid r1abaabaabbbaabbababbbba.yr}
noncomputable def hg1abaabaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S8c91e163ec36e767.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1abaabaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S8c91e163ec36e767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c91e163ec36e767.valid
theorem cents1abaabaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S8c91e163ec36e767.fees.pass 15 5 (select hg1abaabaabbbaabbababbbbaa hw) (select vg1abaabaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbababbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbababbbbaa hg1abaabaabbbaabbababbbbaa vg1abaabaabbbaabbababbbbaa cents1abaabaabbbaabbababbbbaa
noncomputable def r1abaabaabbbaabbababbbbab : Panel := {r1abaabaabbbaabbababbbba with yl := r1abaabaabbbaabbababbbba.yl.mid r1abaabaabbbaabbababbbba.yr}
noncomputable def hg1abaabaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S4f9a905222e17bd4.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbababbbbab = true := by rw [panel_eq (a := r1abaabaabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S4f9a905222e17bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f9a905222e17bd4.valid
theorem cents1abaabaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S4f9a905222e17bd4.fees.pass 15 5 (select hg1abaabaabbbaabbababbbbab hw) (select vg1abaabaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abaabaabbbaabbababbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbababbbbab hg1abaabaabbbaabbababbbbab vg1abaabaabbbaabbababbbbab cents1abaabaabbbaabbababbbbab
theorem g1abaabaabbbaabbababbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbababbbba := cutY (region := r1abaabaabbbaabbababbbba) g1abaabaabbbaabbababbbbaa g1abaabaabbbaabbababbbbab
noncomputable def r1abaabaabbbaabbababbbbb : Panel := {r1abaabaabbbaabbababbbb with xl := r1abaabaabbbaabbababbbb.xl.mid r1abaabaabbbaabbababbbb.xr}
noncomputable def hg1abaabaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S9a5bb5e004045cba.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbababbbbb = true := by rw [panel_eq (a := r1abaabaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S9a5bb5e004045cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a5bb5e004045cba.valid
theorem cents1abaabaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S9a5bb5e004045cba.fees.pass 15 5 (select hg1abaabaabbbaabbababbbbb hw) (select vg1abaabaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaabaabbbaabbababbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbababbbbb hg1abaabaabbbaabbababbbbb vg1abaabaabbbaabbababbbbb cents1abaabaabbbaabbababbbbb
theorem g1abaabaabbbaabbababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbababbbb := cutX (region := r1abaabaabbbaabbababbbb) g1abaabaabbbaabbababbbba g1abaabaabbbaabbababbbbb
theorem g1abaabaabbbaabbababbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbababbb := cutY (region := r1abaabaabbbaabbababbb) g1abaabaabbbaabbababbba g1abaabaabbbaabbababbbb
theorem g1abaabaabbbaabbababb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbababb := cutX (region := r1abaabaabbbaabbababb) g1abaabaabbbaabbababba g1abaabaabbbaabbababbb
theorem g1abaabaabbbaabbabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabab := cutY (region := r1abaabaabbbaabbabab) g1abaabaabbbaabbababa g1abaabaabbbaabbababb
theorem g1abaabaabbbaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbaba := cutX (region := r1abaabaabbbaabbaba) g1abaabaabbbaabbabaa g1abaabaabbbaabbabab
noncomputable def r1abaabaabbbaabbabb : Panel := {r1abaabaabbbaabbab with yl := r1abaabaabbbaabbab.yl.mid r1abaabaabbbaabbab.yr}
noncomputable def r1abaabaabbbaabbabba : Panel := {r1abaabaabbbaabbabb with xr := r1abaabaabbbaabbabb.xl.mid r1abaabaabbbaabbabb.xr}
noncomputable def hg1abaabaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabba : SqPack.T5.Cell19.CutGn.S5049a7f30f31b88f.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabba = true := by rw [panel_eq (a := r1abaabaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S5049a7f30f31b88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5049a7f30f31b88f.valid
theorem cents1abaabaabbbaabbabba : SqPack.T5.Cell19.CutGn.S5049a7f30f31b88f.fees.pass 15 5 (select hg1abaabaabbbaabbabba hw) (select vg1abaabaabbbaabbabba vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabba hg1abaabaabbbaabbabba vg1abaabaabbbaabbabba cents1abaabaabbbaabbabba
noncomputable def r1abaabaabbbaabbabbb : Panel := {r1abaabaabbbaabbabb with xl := r1abaabaabbbaabbabb.xl.mid r1abaabaabbbaabbabb.xr}
noncomputable def r1abaabaabbbaabbabbba : Panel := {r1abaabaabbbaabbabbb with yr := r1abaabaabbbaabbabbb.yl.mid r1abaabaabbbaabbabbb.yr}
noncomputable def r1abaabaabbbaabbabbbaa : Panel := {r1abaabaabbbaabbabbba with xr := r1abaabaabbbaabbabbba.xl.mid r1abaabaabbbaabbabbba.xr}
noncomputable def hg1abaabaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sffc06cda58074b21.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sffc06cda58074b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffc06cda58074b21.valid
theorem cents1abaabaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sffc06cda58074b21.fees.pass 15 5 (select hg1abaabaabbbaabbabbbaa hw) (select vg1abaabaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabbbaa hg1abaabaabbbaabbabbbaa vg1abaabaabbbaabbabbbaa cents1abaabaabbbaabbabbbaa
noncomputable def r1abaabaabbbaabbabbbab : Panel := {r1abaabaabbbaabbabbba with xl := r1abaabaabbbaabbabbba.xl.mid r1abaabaabbbaabbabbba.xr}
noncomputable def hg1abaabaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S54d25a3b44316652.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabbbab = true := by rw [panel_eq (a := r1abaabaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S54d25a3b44316652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54d25a3b44316652.valid
theorem cents1abaabaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S54d25a3b44316652.fees.pass 15 5 (select hg1abaabaabbbaabbabbbab hw) (select vg1abaabaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabbbab hg1abaabaabbbaabbabbbab vg1abaabaabbbaabbabbbab cents1abaabaabbbaabbabbbab
theorem g1abaabaabbbaabbabbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabbba := cutX (region := r1abaabaabbbaabbabbba) g1abaabaabbbaabbabbbaa g1abaabaabbbaabbabbbab
noncomputable def r1abaabaabbbaabbabbbb : Panel := {r1abaabaabbbaabbabbb with yl := r1abaabaabbbaabbabbb.yl.mid r1abaabaabbbaabbabbb.yr}
noncomputable def r1abaabaabbbaabbabbbba : Panel := {r1abaabaabbbaabbabbbb with xr := r1abaabaabbbaabbabbbb.xl.mid r1abaabaabbbaabbabbbb.xr}
noncomputable def r1abaabaabbbaabbabbbbaa : Panel := {r1abaabaabbbaabbabbbba with yr := r1abaabaabbbaabbabbbba.yl.mid r1abaabaabbbaabbabbbba.yr}
noncomputable def r1abaabaabbbaabbabbbbaaa : Panel := {r1abaabaabbbaabbabbbbaa with xr := r1abaabaabbbaabbabbbbaa.xl.mid r1abaabaabbbaabbabbbbaa.xr}
noncomputable def hg1abaabaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S662c9e0b82d75a8f.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaabaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S662c9e0b82d75a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S662c9e0b82d75a8f.valid
theorem cents1abaabaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S662c9e0b82d75a8f.fees.pass 15 5 (select hg1abaabaabbbaabbabbbbaaa hw) (select vg1abaabaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabbbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabbbbaaa hg1abaabaabbbaabbabbbbaaa vg1abaabaabbbaabbabbbbaaa cents1abaabaabbbaabbabbbbaaa
noncomputable def r1abaabaabbbaabbabbbbaab : Panel := {r1abaabaabbbaabbabbbbaa with xl := r1abaabaabbbaabbabbbbaa.xl.mid r1abaabaabbbaabbabbbbaa.xr}
noncomputable def hg1abaabaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S9b3cacd1e07a7bf0.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abaabaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S9b3cacd1e07a7bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b3cacd1e07a7bf0.valid
theorem cents1abaabaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S9b3cacd1e07a7bf0.fees.pass 15 5 (select hg1abaabaabbbaabbabbbbaab hw) (select vg1abaabaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabbbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabbbbaab hg1abaabaabbbaabbabbbbaab vg1abaabaabbbaabbabbbbaab cents1abaabaabbbaabbabbbbaab
theorem g1abaabaabbbaabbabbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbbaa := cutX (region := r1abaabaabbbaabbabbbbaa) g1abaabaabbbaabbabbbbaaa g1abaabaabbbaabbabbbbaab
noncomputable def r1abaabaabbbaabbabbbbab : Panel := {r1abaabaabbbaabbabbbba with yl := r1abaabaabbbaabbabbbba.yl.mid r1abaabaabbbaabbabbbba.yr}
noncomputable def r1abaabaabbbaabbabbbbaba : Panel := {r1abaabaabbbaabbabbbbab with xr := r1abaabaabbbaabbabbbbab.xl.mid r1abaabaabbbaabbabbbbab.xr}
noncomputable def hg1abaabaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sb2cb852dc3e746dd.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaabaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb2cb852dc3e746dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2cb852dc3e746dd.valid
theorem cents1abaabaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sb2cb852dc3e746dd.fees.pass 15 5 (select hg1abaabaabbbaabbabbbbaba hw) (select vg1abaabaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabbbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabbbbaba hg1abaabaabbbaabbabbbbaba vg1abaabaabbbaabbabbbbaba cents1abaabaabbbaabbabbbbaba
noncomputable def r1abaabaabbbaabbabbbbabb : Panel := {r1abaabaabbbaabbabbbbab with xl := r1abaabaabbbaabbabbbbab.xl.mid r1abaabaabbbaabbabbbbab.xr}
noncomputable def hg1abaabaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sf7d1ae88cb0da76f.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaabaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf7d1ae88cb0da76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7d1ae88cb0da76f.valid
theorem cents1abaabaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sf7d1ae88cb0da76f.fees.pass 15 5 (select hg1abaabaabbbaabbabbbbabb hw) (select vg1abaabaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabbbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabbbbabb hg1abaabaabbbaabbabbbbabb vg1abaabaabbbaabbabbbbabb cents1abaabaabbbaabbabbbbabb
theorem g1abaabaabbbaabbabbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbbab := cutX (region := r1abaabaabbbaabbabbbbab) g1abaabaabbbaabbabbbbaba g1abaabaabbbaabbabbbbabb
theorem g1abaabaabbbaabbabbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbba := cutY (region := r1abaabaabbbaabbabbbba) g1abaabaabbbaabbabbbbaa g1abaabaabbbaabbabbbbab
noncomputable def r1abaabaabbbaabbabbbbb : Panel := {r1abaabaabbbaabbabbbb with xl := r1abaabaabbbaabbabbbb.xl.mid r1abaabaabbbaabbabbbb.xr}
noncomputable def hg1abaabaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S0ba0a1428d1a82fe.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabbbbb = true := by rw [panel_eq (a := r1abaabaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S0ba0a1428d1a82fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ba0a1428d1a82fe.valid
theorem cents1abaabaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S0ba0a1428d1a82fe.fees.pass 15 5 (select hg1abaabaabbbaabbabbbbb hw) (select vg1abaabaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabbbbb hg1abaabaabbbaabbabbbbb vg1abaabaabbbaabbabbbbb cents1abaabaabbbaabbabbbbb
theorem g1abaabaabbbaabbabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbb := cutX (region := r1abaabaabbbaabbabbbb) g1abaabaabbbaabbabbbba g1abaabaabbbaabbabbbbb
theorem g1abaabaabbbaabbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabbb := cutY (region := r1abaabaabbbaabbabbb) g1abaabaabbbaabbabbba g1abaabaabbbaabbabbbb
theorem g1abaabaabbbaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbabb := cutX (region := r1abaabaabbbaabbabb) g1abaabaabbbaabbabba g1abaabaabbbaabbabbb
theorem g1abaabaabbbaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbab := cutY (region := r1abaabaabbbaabbab) g1abaabaabbbaabbaba g1abaabaabbbaabbabb
theorem g1abaabaabbbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabba := cutX (region := r1abaabaabbbaabba) g1abaabaabbbaabbaa g1abaabaabbbaabbab
noncomputable def r1abaabaabbbaabbb : Panel := {r1abaabaabbbaabb with yl := r1abaabaabbbaabb.yl.mid r1abaabaabbbaabb.yr}
noncomputable def r1abaabaabbbaabbba : Panel := {r1abaabaabbbaabbb with xr := r1abaabaabbbaabbb.xl.mid r1abaabaabbbaabbb.xr}
noncomputable def hg1abaabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbba : SqPack.T5.Cell19.CutGn.S667525b7e564d373.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbba = true := by rw [panel_eq (a := r1abaabaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S667525b7e564d373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S667525b7e564d373.valid
theorem cents1abaabaabbbaabbba : SqPack.T5.Cell19.CutGn.S667525b7e564d373.fees.pass 15 5 (select hg1abaabaabbbaabbba hw) (select vg1abaabaabbbaabbba vw) = true := by decide +kernel
theorem g1abaabaabbbaabbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbba hg1abaabaabbbaabbba vg1abaabaabbbaabbba cents1abaabaabbbaabbba
noncomputable def r1abaabaabbbaabbbb : Panel := {r1abaabaabbbaabbb with xl := r1abaabaabbbaabbb.xl.mid r1abaabaabbbaabbb.xr}
noncomputable def r1abaabaabbbaabbbba : Panel := {r1abaabaabbbaabbbb with yr := r1abaabaabbbaabbbb.yl.mid r1abaabaabbbaabbbb.yr}
noncomputable def r1abaabaabbbaabbbbaa : Panel := {r1abaabaabbbaabbbba with xr := r1abaabaabbbaabbbba.xl.mid r1abaabaabbbaabbbba.xr}
noncomputable def r1abaabaabbbaabbbbaaa : Panel := {r1abaabaabbbaabbbbaa with yr := r1abaabaabbbaabbbbaa.yl.mid r1abaabaabbbaabbbbaa.yr}
noncomputable def hg1abaabaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S3aa4b481933b805e.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbaaa = true := by rw [panel_eq (a := r1abaabaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3aa4b481933b805e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3aa4b481933b805e.valid
theorem cents1abaabaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S3aa4b481933b805e.fees.pass 15 5 (select hg1abaabaabbbaabbbbaaa hw) (select vg1abaabaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbaaa hg1abaabaabbbaabbbbaaa vg1abaabaabbbaabbbbaaa cents1abaabaabbbaabbbbaaa
noncomputable def r1abaabaabbbaabbbbaab : Panel := {r1abaabaabbbaabbbbaa with yl := r1abaabaabbbaabbbbaa.yl.mid r1abaabaabbbaabbbbaa.yr}
noncomputable def r1abaabaabbbaabbbbaaba : Panel := {r1abaabaabbbaabbbbaab with xr := r1abaabaabbbaabbbbaab.xl.mid r1abaabaabbbaabbbbaab.xr}
noncomputable def hg1abaabaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S052da1208a5e89f2.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbaaba = true := by rw [panel_eq (a := r1abaabaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S052da1208a5e89f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S052da1208a5e89f2.valid
theorem cents1abaabaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S052da1208a5e89f2.fees.pass 15 5 (select hg1abaabaabbbaabbbbaaba hw) (select vg1abaabaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbaaba hg1abaabaabbbaabbbbaaba vg1abaabaabbbaabbbbaaba cents1abaabaabbbaabbbbaaba
noncomputable def r1abaabaabbbaabbbbaabb : Panel := {r1abaabaabbbaabbbbaab with xl := r1abaabaabbbaabbbbaab.xl.mid r1abaabaabbbaabbbbaab.xr}
noncomputable def r1abaabaabbbaabbbbaabba : Panel := {r1abaabaabbbaabbbbaabb with yr := r1abaabaabbbaabbbbaabb.yl.mid r1abaabaabbbaabbbbaabb.yr}
noncomputable def hg1abaabaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S0ad1d1265a80b624.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbaabba = true := by rw [panel_eq (a := r1abaabaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S0ad1d1265a80b624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ad1d1265a80b624.valid
theorem cents1abaabaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S0ad1d1265a80b624.fees.pass 15 5 (select hg1abaabaabbbaabbbbaabba hw) (select vg1abaabaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbaabba hg1abaabaabbbaabbbbaabba vg1abaabaabbbaabbbbaabba cents1abaabaabbbaabbbbaabba
noncomputable def r1abaabaabbbaabbbbaabbb : Panel := {r1abaabaabbbaabbbbaabb with yl := r1abaabaabbbaabbbbaabb.yl.mid r1abaabaabbbaabbbbaabb.yr}
noncomputable def r1abaabaabbbaabbbbaabbba : Panel := {r1abaabaabbbaabbbbaabbb with xr := r1abaabaabbbaabbbbaabbb.xl.mid r1abaabaabbbaabbbbaabbb.xr}
noncomputable def hg1abaabaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S89a88e668d210553.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaabaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S89a88e668d210553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89a88e668d210553.valid
theorem cents1abaabaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S89a88e668d210553.fees.pass 15 5 (select hg1abaabaabbbaabbbbaabbba hw) (select vg1abaabaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbaabbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbaabbba hg1abaabaabbbaabbbbaabbba vg1abaabaabbbaabbbbaabbba cents1abaabaabbbaabbbbaabbba
noncomputable def r1abaabaabbbaabbbbaabbbb : Panel := {r1abaabaabbbaabbbbaabbb with xl := r1abaabaabbbaabbbbaabbb.xl.mid r1abaabaabbbaabbbbaabbb.xr}
noncomputable def hg1abaabaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sd1ef94d8a57f07a0.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaabaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sd1ef94d8a57f07a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1ef94d8a57f07a0.valid
theorem cents1abaabaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sd1ef94d8a57f07a0.fees.pass 15 5 (select hg1abaabaabbbaabbbbaabbbb hw) (select vg1abaabaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbaabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbaabbbb hg1abaabaabbbaabbbbaabbbb vg1abaabaabbbaabbbbaabbbb cents1abaabaabbbaabbbbaabbbb
theorem g1abaabaabbbaabbbbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbaabbb := cutX (region := r1abaabaabbbaabbbbaabbb) g1abaabaabbbaabbbbaabbba g1abaabaabbbaabbbbaabbbb
theorem g1abaabaabbbaabbbbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbaabb := cutY (region := r1abaabaabbbaabbbbaabb) g1abaabaabbbaabbbbaabba g1abaabaabbbaabbbbaabbb
theorem g1abaabaabbbaabbbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbaab := cutX (region := r1abaabaabbbaabbbbaab) g1abaabaabbbaabbbbaaba g1abaabaabbbaabbbbaabb
theorem g1abaabaabbbaabbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbaa := cutY (region := r1abaabaabbbaabbbbaa) g1abaabaabbbaabbbbaaa g1abaabaabbbaabbbbaab
noncomputable def r1abaabaabbbaabbbbab : Panel := {r1abaabaabbbaabbbba with xl := r1abaabaabbbaabbbba.xl.mid r1abaabaabbbaabbbba.xr}
noncomputable def r1abaabaabbbaabbbbaba : Panel := {r1abaabaabbbaabbbbab with yr := r1abaabaabbbaabbbbab.yl.mid r1abaabaabbbaabbbbab.yr}
noncomputable def r1abaabaabbbaabbbbabaa : Panel := {r1abaabaabbbaabbbbaba with xr := r1abaabaabbbaabbbbaba.xl.mid r1abaabaabbbaabbbbaba.xr}
noncomputable def r1abaabaabbbaabbbbabaaa : Panel := {r1abaabaabbbaabbbbabaa with yr := r1abaabaabbbaabbbbabaa.yl.mid r1abaabaabbbaabbbbabaa.yr}
noncomputable def r1abaabaabbbaabbbbabaaaa : Panel := {r1abaabaabbbaabbbbabaaa with xr := r1abaabaabbbaabbbbabaaa.xl.mid r1abaabaabbbaabbbbabaaa.xr}
noncomputable def r1abaabaabbbaabbbbabaaaaa : Panel := {r1abaabaabbbaabbbbabaaaa with yr := r1abaabaabbbaabbbbabaaaa.yl.mid r1abaabaabbbaabbbbabaaaa.yr}
noncomputable def hg1abaabaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S4b351a7da28ec733.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abaabaabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S4b351a7da28ec733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b351a7da28ec733.valid
theorem cents1abaabaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S4b351a7da28ec733.fees.pass 15 5 (select hg1abaabaabbbaabbbbabaaaaa hw) (select vg1abaabaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbabaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbabaaaaa hg1abaabaabbbaabbbbabaaaaa vg1abaabaabbbaabbbbabaaaaa cents1abaabaabbbaabbbbabaaaaa
noncomputable def r1abaabaabbbaabbbbabaaaab : Panel := {r1abaabaabbbaabbbbabaaaa with yl := r1abaabaabbbaabbbbabaaaa.yl.mid r1abaabaabbbaabbbbabaaaa.yr}
noncomputable def hg1abaabaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S02e24c5c11abc2b8.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbabaaaab = true := by rw [panel_eq (a := r1abaabaabbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S02e24c5c11abc2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02e24c5c11abc2b8.valid
theorem cents1abaabaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S02e24c5c11abc2b8.fees.pass 15 5 (select hg1abaabaabbbaabbbbabaaaab hw) (select vg1abaabaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbabaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbabaaaab hg1abaabaabbbaabbbbabaaaab vg1abaabaabbbaabbbbabaaaab cents1abaabaabbbaabbbbabaaaab
theorem g1abaabaabbbaabbbbabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbabaaaa := cutY (region := r1abaabaabbbaabbbbabaaaa) g1abaabaabbbaabbbbabaaaaa g1abaabaabbbaabbbbabaaaab
noncomputable def r1abaabaabbbaabbbbabaaab : Panel := {r1abaabaabbbaabbbbabaaa with xl := r1abaabaabbbaabbbbabaaa.xl.mid r1abaabaabbbaabbbbabaaa.xr}
noncomputable def hg1abaabaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S8cdc0e671cc02aca.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1abaabaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S8cdc0e671cc02aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cdc0e671cc02aca.valid
theorem cents1abaabaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S8cdc0e671cc02aca.fees.pass 15 5 (select hg1abaabaabbbaabbbbabaaab hw) (select vg1abaabaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbabaaab hg1abaabaabbbaabbbbabaaab vg1abaabaabbbaabbbbabaaab cents1abaabaabbbaabbbbabaaab
theorem g1abaabaabbbaabbbbabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbabaaa := cutX (region := r1abaabaabbbaabbbbabaaa) g1abaabaabbbaabbbbabaaaa g1abaabaabbbaabbbbabaaab
noncomputable def r1abaabaabbbaabbbbabaab : Panel := {r1abaabaabbbaabbbbabaa with yl := r1abaabaabbbaabbbbabaa.yl.mid r1abaabaabbbaabbbbabaa.yr}
noncomputable def hg1abaabaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sb0d40fbc841300ff.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbabaab = true := by rw [panel_eq (a := r1abaabaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sb0d40fbc841300ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0d40fbc841300ff.valid
theorem cents1abaabaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sb0d40fbc841300ff.fees.pass 15 5 (select hg1abaabaabbbaabbbbabaab hw) (select vg1abaabaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbabaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbabaab hg1abaabaabbbaabbbbabaab vg1abaabaabbbaabbbbabaab cents1abaabaabbbaabbbbabaab
theorem g1abaabaabbbaabbbbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbabaa := cutY (region := r1abaabaabbbaabbbbabaa) g1abaabaabbbaabbbbabaaa g1abaabaabbbaabbbbabaab
noncomputable def r1abaabaabbbaabbbbabab : Panel := {r1abaabaabbbaabbbbaba with xl := r1abaabaabbbaabbbbaba.xl.mid r1abaabaabbbaabbbbaba.xr}
noncomputable def hg1abaabaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sd2161882bdc1a6a0.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbabab = true := by rw [panel_eq (a := r1abaabaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sd2161882bdc1a6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2161882bdc1a6a0.valid
theorem cents1abaabaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sd2161882bdc1a6a0.fees.pass 15 5 (select hg1abaabaabbbaabbbbabab hw) (select vg1abaabaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbabab hg1abaabaabbbaabbbbabab vg1abaabaabbbaabbbbabab cents1abaabaabbbaabbbbabab
theorem g1abaabaabbbaabbbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbaba := cutX (region := r1abaabaabbbaabbbbaba) g1abaabaabbbaabbbbabaa g1abaabaabbbaabbbbabab
noncomputable def r1abaabaabbbaabbbbabb : Panel := {r1abaabaabbbaabbbbab with yl := r1abaabaabbbaabbbbab.yl.mid r1abaabaabbbaabbbbab.yr}
noncomputable def hg1abaabaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S7dd637389c8cd5dc.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbabb = true := by rw [panel_eq (a := r1abaabaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S7dd637389c8cd5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dd637389c8cd5dc.valid
theorem cents1abaabaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S7dd637389c8cd5dc.fees.pass 15 5 (select hg1abaabaabbbaabbbbabb hw) (select vg1abaabaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbabb hg1abaabaabbbaabbbbabb vg1abaabaabbbaabbbbabb cents1abaabaabbbaabbbbabb
theorem g1abaabaabbbaabbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbab := cutY (region := r1abaabaabbbaabbbbab) g1abaabaabbbaabbbbaba g1abaabaabbbaabbbbabb
theorem g1abaabaabbbaabbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbba := cutX (region := r1abaabaabbbaabbbba) g1abaabaabbbaabbbbaa g1abaabaabbbaabbbbab
noncomputable def r1abaabaabbbaabbbbb : Panel := {r1abaabaabbbaabbbb with yl := r1abaabaabbbaabbbb.yl.mid r1abaabaabbbaabbbb.yr}
noncomputable def r1abaabaabbbaabbbbba : Panel := {r1abaabaabbbaabbbbb with xr := r1abaabaabbbaabbbbb.xl.mid r1abaabaabbbaabbbbb.xr}
noncomputable def r1abaabaabbbaabbbbbaa : Panel := {r1abaabaabbbaabbbbba with yr := r1abaabaabbbaabbbbba.yl.mid r1abaabaabbbaabbbbba.yr}
noncomputable def r1abaabaabbbaabbbbbaaa : Panel := {r1abaabaabbbaabbbbbaa with xr := r1abaabaabbbaabbbbbaa.xl.mid r1abaabaabbbaabbbbbaa.xr}
noncomputable def hg1abaabaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb56263c9f4ef1208.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb56263c9f4ef1208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb56263c9f4ef1208.valid
theorem cents1abaabaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb56263c9f4ef1208.fees.pass 15 5 (select hg1abaabaabbbaabbbbbaaa hw) (select vg1abaabaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbbaaa hg1abaabaabbbaabbbbbaaa vg1abaabaabbbaabbbbbaaa cents1abaabaabbbaabbbbbaaa
noncomputable def r1abaabaabbbaabbbbbaab : Panel := {r1abaabaabbbaabbbbbaa with xl := r1abaabaabbbaabbbbbaa.xl.mid r1abaabaabbbaabbbbbaa.xr}
noncomputable def r1abaabaabbbaabbbbbaaba : Panel := {r1abaabaabbbaabbbbbaab with yr := r1abaabaabbbaabbbbbaab.yl.mid r1abaabaabbbaabbbbbaab.yr}
noncomputable def r1abaabaabbbaabbbbbaabaa : Panel := {r1abaabaabbbaabbbbbaaba with xr := r1abaabaabbbaabbbbbaaba.xl.mid r1abaabaabbbaabbbbbaaba.xr}
noncomputable def hg1abaabaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sc21eaf20dbd36764.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaabaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc21eaf20dbd36764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc21eaf20dbd36764.valid
theorem cents1abaabaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sc21eaf20dbd36764.fees.pass 15 5 (select hg1abaabaabbbaabbbbbaabaa hw) (select vg1abaabaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbbaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbbaabaa hg1abaabaabbbaabbbbbaabaa vg1abaabaabbbaabbbbbaabaa cents1abaabaabbbaabbbbbaabaa
noncomputable def r1abaabaabbbaabbbbbaabab : Panel := {r1abaabaabbbaabbbbbaaba with xl := r1abaabaabbbaabbbbbaaba.xl.mid r1abaabaabbbaabbbbbaaba.xr}
noncomputable def hg1abaabaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sb7f941016ac45248.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaabaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sb7f941016ac45248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7f941016ac45248.valid
theorem cents1abaabaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sb7f941016ac45248.fees.pass 15 5 (select hg1abaabaabbbaabbbbbaabab hw) (select vg1abaabaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbbaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbbaabab hg1abaabaabbbaabbbbbaabab vg1abaabaabbbaabbbbbaabab cents1abaabaabbbaabbbbbaabab
theorem g1abaabaabbbaabbbbbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaaba := cutX (region := r1abaabaabbbaabbbbbaaba) g1abaabaabbbaabbbbbaabaa g1abaabaabbbaabbbbbaabab
noncomputable def r1abaabaabbbaabbbbbaabb : Panel := {r1abaabaabbbaabbbbbaab with yl := r1abaabaabbbaabbbbbaab.yl.mid r1abaabaabbbaabbbbbaab.yr}
noncomputable def r1abaabaabbbaabbbbbaabba : Panel := {r1abaabaabbbaabbbbbaabb with xr := r1abaabaabbbaabbbbbaabb.xl.mid r1abaabaabbbaabbbbbaabb.xr}
noncomputable def r1abaabaabbbaabbbbbaabbaa : Panel := {r1abaabaabbbaabbbbbaabba with yr := r1abaabaabbbaabbbbbaabba.yl.mid r1abaabaabbbaabbbbbaabba.yr}
noncomputable def hg1abaabaabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sab43519c8c263fd6.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1abaabaabbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sab43519c8c263fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab43519c8c263fd6.valid
theorem cents1abaabaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sab43519c8c263fd6.fees.pass 15 5 (select hg1abaabaabbbaabbbbbaabbaa hw) (select vg1abaabaabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbbaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbbaabbaa hg1abaabaabbbaabbbbbaabbaa vg1abaabaabbbaabbbbbaabbaa cents1abaabaabbbaabbbbbaabbaa
noncomputable def r1abaabaabbbaabbbbbaabbab : Panel := {r1abaabaabbbaabbbbbaabba with yl := r1abaabaabbbaabbbbbaabba.yl.mid r1abaabaabbbaabbbbbaabba.yr}
noncomputable def hg1abaabaabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Saa02383baa798812.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbbaabbab = true := by rw [panel_eq (a := r1abaabaabbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Saa02383baa798812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa02383baa798812.valid
theorem cents1abaabaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Saa02383baa798812.fees.pass 15 5 (select hg1abaabaabbbaabbbbbaabbab hw) (select vg1abaabaabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbbaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbbaabbab hg1abaabaabbbaabbbbbaabbab vg1abaabaabbbaabbbbbaabbab cents1abaabaabbbaabbbbbaabbab
theorem g1abaabaabbbaabbbbbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaabba := cutY (region := r1abaabaabbbaabbbbbaabba) g1abaabaabbbaabbbbbaabbaa g1abaabaabbbaabbbbbaabbab
noncomputable def r1abaabaabbbaabbbbbaabbb : Panel := {r1abaabaabbbaabbbbbaabb with xl := r1abaabaabbbaabbbbbaabb.xl.mid r1abaabaabbbaabbbbbaabb.xr}
noncomputable def hg1abaabaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S578929b5ddea61fe.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abaabaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S578929b5ddea61fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S578929b5ddea61fe.valid
theorem cents1abaabaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S578929b5ddea61fe.fees.pass 15 5 (select hg1abaabaabbbaabbbbbaabbb hw) (select vg1abaabaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbbaabbb hg1abaabaabbbaabbbbbaabbb vg1abaabaabbbaabbbbbaabbb cents1abaabaabbbaabbbbbaabbb
theorem g1abaabaabbbaabbbbbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaabb := cutX (region := r1abaabaabbbaabbbbbaabb) g1abaabaabbbaabbbbbaabba g1abaabaabbbaabbbbbaabbb
theorem g1abaabaabbbaabbbbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaab := cutY (region := r1abaabaabbbaabbbbbaab) g1abaabaabbbaabbbbbaaba g1abaabaabbbaabbbbbaabb
theorem g1abaabaabbbaabbbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaa := cutX (region := r1abaabaabbbaabbbbbaa) g1abaabaabbbaabbbbbaaa g1abaabaabbbaabbbbbaab
noncomputable def r1abaabaabbbaabbbbbab : Panel := {r1abaabaabbbaabbbbba with yl := r1abaabaabbbaabbbbba.yl.mid r1abaabaabbbaabbbbba.yr}
noncomputable def r1abaabaabbbaabbbbbaba : Panel := {r1abaabaabbbaabbbbbab with xr := r1abaabaabbbaabbbbbab.xl.mid r1abaabaabbbaabbbbbab.xr}
noncomputable def hg1abaabaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S47a27f822b4821f1.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbbaba = true := by rw [panel_eq (a := r1abaabaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S47a27f822b4821f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47a27f822b4821f1.valid
theorem cents1abaabaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S47a27f822b4821f1.fees.pass 15 5 (select hg1abaabaabbbaabbbbbaba hw) (select vg1abaabaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbbaba hg1abaabaabbbaabbbbbaba vg1abaabaabbbaabbbbbaba cents1abaabaabbbaabbbbbaba
noncomputable def r1abaabaabbbaabbbbbabb : Panel := {r1abaabaabbbaabbbbbab with xl := r1abaabaabbbaabbbbbab.xl.mid r1abaabaabbbaabbbbbab.xr}
noncomputable def hg1abaabaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S7364849366328ceb.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbbabb = true := by rw [panel_eq (a := r1abaabaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S7364849366328ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7364849366328ceb.valid
theorem cents1abaabaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S7364849366328ceb.fees.pass 15 5 (select hg1abaabaabbbaabbbbbabb hw) (select vg1abaabaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbbabb hg1abaabaabbbaabbbbbabb vg1abaabaabbbaabbbbbabb cents1abaabaabbbaabbbbbabb
theorem g1abaabaabbbaabbbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbab := cutX (region := r1abaabaabbbaabbbbbab) g1abaabaabbbaabbbbbaba g1abaabaabbbaabbbbbabb
theorem g1abaabaabbbaabbbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbba := cutY (region := r1abaabaabbbaabbbbba) g1abaabaabbbaabbbbbaa g1abaabaabbbaabbbbbab
noncomputable def r1abaabaabbbaabbbbbb : Panel := {r1abaabaabbbaabbbbb with xl := r1abaabaabbbaabbbbb.xl.mid r1abaabaabbbaabbbbb.xr}
noncomputable def hg1abaabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf4026cae29b7c2cb.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbbb = true := by rw [panel_eq (a := r1abaabaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf4026cae29b7c2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4026cae29b7c2cb.valid
theorem cents1abaabaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf4026cae29b7c2cb.fees.pass 15 5 (select hg1abaabaabbbaabbbbbb hw) (select vg1abaabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbbb hg1abaabaabbbaabbbbbb vg1abaabaabbbaabbbbbb cents1abaabaabbbaabbbbbb
theorem g1abaabaabbbaabbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbbb := cutX (region := r1abaabaabbbaabbbbb) g1abaabaabbbaabbbbba g1abaabaabbbaabbbbbb
theorem g1abaabaabbbaabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbbb := cutY (region := r1abaabaabbbaabbbb) g1abaabaabbbaabbbba g1abaabaabbbaabbbbb
theorem g1abaabaabbbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabbb := cutX (region := r1abaabaabbbaabbb) g1abaabaabbbaabbba g1abaabaabbbaabbbb
theorem g1abaabaabbbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaabb := cutY (region := r1abaabaabbbaabb) g1abaabaabbbaabba g1abaabaabbbaabbb
theorem g1abaabaabbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaab := cutX (region := r1abaabaabbbaab) g1abaabaabbbaaba g1abaabaabbbaabb
theorem g1abaabaabbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaa := cutY (region := r1abaabaabbbaa) g1abaabaabbbaaa g1abaabaabbbaab
#print axioms g1abaabaabbbaa
end SqPack.T5.Cell19.Cut15N5B0

import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo627
import SqPack.T5.Cell19.CutGo628
import SqPack.T5.Cell19.CutGo629
import SqPack.T5.Cell19.CutGo630
import SqPack.T5.Cell19.CutGo631
import SqPack.T5.Cell19.CutGo632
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
noncomputable def r1aabababbba : Panel := {r1aabababbb with xr := r1aabababbb.xl.mid r1aabababbb.xr}
noncomputable def r1aabababbbaa : Panel := {r1aabababbba with yr := r1aabababbba.yl.mid r1aabababbba.yr}
noncomputable def r1aabababbbaaa : Panel := {r1aabababbbaa with xr := r1aabababbbaa.xl.mid r1aabababbbaa.xr}
noncomputable def hg1aabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaaa : SqPack.T5.Cell19.CutGo.Sc6202f70b08cc186.fees.valid (21/524288) (11/262144) r1aabababbbaaa = true := by rw [panel_eq (a := r1aabababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc6202f70b08cc186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6202f70b08cc186.valid
theorem cents1aabababbbaaa : SqPack.T5.Cell19.CutGo.Sc6202f70b08cc186.fees.pass 25 5 (select hg1aabababbbaaa hw) (select vg1aabababbbaaa vw) = true := by decide +kernel
theorem g1aabababbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaa hg1aabababbbaaa vg1aabababbbaaa cents1aabababbbaaa
noncomputable def r1aabababbbaab : Panel := {r1aabababbbaa with xl := r1aabababbbaa.xl.mid r1aabababbbaa.xr}
noncomputable def r1aabababbbaaba : Panel := {r1aabababbbaab with yr := r1aabababbbaab.yl.mid r1aabababbbaab.yr}
noncomputable def r1aabababbbaabaa : Panel := {r1aabababbbaaba with xr := r1aabababbbaaba.xl.mid r1aabababbbaaba.xr}
noncomputable def r1aabababbbaabaaa : Panel := {r1aabababbbaabaa with yr := r1aabababbbaabaa.yl.mid r1aabababbbaabaa.yr}
noncomputable def hg1aabababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaaa : SqPack.T5.Cell19.CutGo.Sa547d2dc8167d3d0.fees.valid (21/524288) (11/262144) r1aabababbbaabaaa = true := by rw [panel_eq (a := r1aabababbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa547d2dc8167d3d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa547d2dc8167d3d0.valid
theorem cents1aabababbbaabaaa : SqPack.T5.Cell19.CutGo.Sa547d2dc8167d3d0.fees.pass 25 5 (select hg1aabababbbaabaaa hw) (select vg1aabababbbaabaaa vw) = true := by decide +kernel
theorem g1aabababbbaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaaa hg1aabababbbaabaaa vg1aabababbbaabaaa cents1aabababbbaabaaa
noncomputable def r1aabababbbaabaab : Panel := {r1aabababbbaabaa with yl := r1aabababbbaabaa.yl.mid r1aabababbbaabaa.yr}
noncomputable def r1aabababbbaabaaba : Panel := {r1aabababbbaabaab with xr := r1aabababbbaabaab.xl.mid r1aabababbbaabaab.xr}
noncomputable def hg1aabababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaaba : SqPack.T5.Cell19.CutGo.Sf23bf0658225c204.fees.valid (21/524288) (11/262144) r1aabababbbaabaaba = true := by rw [panel_eq (a := r1aabababbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sf23bf0658225c204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf23bf0658225c204.valid
theorem cents1aabababbbaabaaba : SqPack.T5.Cell19.CutGo.Sf23bf0658225c204.fees.pass 25 5 (select hg1aabababbbaabaaba hw) (select vg1aabababbbaabaaba vw) = true := by decide +kernel
theorem g1aabababbbaabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaaba hg1aabababbbaabaaba vg1aabababbbaabaaba cents1aabababbbaabaaba
noncomputable def r1aabababbbaabaabb : Panel := {r1aabababbbaabaab with xl := r1aabababbbaabaab.xl.mid r1aabababbbaabaab.xr}
noncomputable def r1aabababbbaabaabba : Panel := {r1aabababbbaabaabb with yr := r1aabababbbaabaabb.yl.mid r1aabababbbaabaabb.yr}
noncomputable def r1aabababbbaabaabbaa : Panel := {r1aabababbbaabaabba with xr := r1aabababbbaabaabba.xl.mid r1aabababbbaabaabba.xr}
noncomputable def hg1aabababbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaabbaa : SqPack.T5.Cell19.CutGo.S96344c280960a986.fees.valid (21/524288) (11/262144) r1aabababbbaabaabbaa = true := by rw [panel_eq (a := r1aabababbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S96344c280960a986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96344c280960a986.valid
theorem cents1aabababbbaabaabbaa : SqPack.T5.Cell19.CutGo.S96344c280960a986.fees.pass 25 5 (select hg1aabababbbaabaabbaa hw) (select vg1aabababbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabababbbaabaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaabbaa hg1aabababbbaabaabbaa vg1aabababbbaabaabbaa cents1aabababbbaabaabbaa
noncomputable def r1aabababbbaabaabbab : Panel := {r1aabababbbaabaabba with xl := r1aabababbbaabaabba.xl.mid r1aabababbbaabaabba.xr}
noncomputable def r1aabababbbaabaabbaba : Panel := {r1aabababbbaabaabbab with yr := r1aabababbbaabaabbab.yl.mid r1aabababbbaabaabbab.yr}
noncomputable def hg1aabababbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaabbaba : SqPack.T5.Cell19.CutGo.S8cd34308013be198.fees.valid (21/524288) (11/262144) r1aabababbbaabaabbaba = true := by rw [panel_eq (a := r1aabababbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S8cd34308013be198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cd34308013be198.valid
theorem cents1aabababbbaabaabbaba : SqPack.T5.Cell19.CutGo.S8cd34308013be198.fees.pass 25 5 (select hg1aabababbbaabaabbaba hw) (select vg1aabababbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabababbbaabaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaabbaba hg1aabababbbaabaabbaba vg1aabababbbaabaabbaba cents1aabababbbaabaabbaba
noncomputable def r1aabababbbaabaabbabb : Panel := {r1aabababbbaabaabbab with yl := r1aabababbbaabaabbab.yl.mid r1aabababbbaabaabbab.yr}
noncomputable def r1aabababbbaabaabbabba : Panel := {r1aabababbbaabaabbabb with xr := r1aabababbbaabaabbabb.xl.mid r1aabababbbaabaabbabb.xr}
noncomputable def hg1aabababbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaabbabba : SqPack.T5.Cell19.CutGo.Scfbc1172462270ef.fees.valid (21/524288) (11/262144) r1aabababbbaabaabbabba = true := by rw [panel_eq (a := r1aabababbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Scfbc1172462270ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfbc1172462270ef.valid
theorem cents1aabababbbaabaabbabba : SqPack.T5.Cell19.CutGo.Scfbc1172462270ef.fees.pass 25 5 (select hg1aabababbbaabaabbabba hw) (select vg1aabababbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabababbbaabaabbabba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaabbabba hg1aabababbbaabaabbabba vg1aabababbbaabaabbabba cents1aabababbbaabaabbabba
noncomputable def r1aabababbbaabaabbabbb : Panel := {r1aabababbbaabaabbabb with xl := r1aabababbbaabaabbabb.xl.mid r1aabababbbaabaabbabb.xr}
noncomputable def hg1aabababbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S664a91ac48f7b894.fees.valid (21/524288) (11/262144) r1aabababbbaabaabbabbb = true := by rw [panel_eq (a := r1aabababbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S664a91ac48f7b894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S664a91ac48f7b894.valid
theorem cents1aabababbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S664a91ac48f7b894.fees.pass 25 5 (select hg1aabababbbaabaabbabbb hw) (select vg1aabababbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabababbbaabaabbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaabbabbb hg1aabababbbaabaabbabbb vg1aabababbbaabaabbabbb cents1aabababbbaabaabbabbb
theorem g1aabababbbaabaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbabb := cutX (region := r1aabababbbaabaabbabb) g1aabababbbaabaabbabba g1aabababbbaabaabbabbb
theorem g1aabababbbaabaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbab := cutY (region := r1aabababbbaabaabbab) g1aabababbbaabaabbaba g1aabababbbaabaabbabb
theorem g1aabababbbaabaabba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabba := cutX (region := r1aabababbbaabaabba) g1aabababbbaabaabbaa g1aabababbbaabaabbab
noncomputable def r1aabababbbaabaabbb : Panel := {r1aabababbbaabaabb with yl := r1aabababbbaabaabb.yl.mid r1aabababbbaabaabb.yr}
noncomputable def r1aabababbbaabaabbba : Panel := {r1aabababbbaabaabbb with xr := r1aabababbbaabaabbb.xl.mid r1aabababbbaabaabbb.xr}
noncomputable def hg1aabababbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaabbba : SqPack.T5.Cell19.CutGo.Se9920ae3030ca24f.fees.valid (21/524288) (11/262144) r1aabababbbaabaabbba = true := by rw [panel_eq (a := r1aabababbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Se9920ae3030ca24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9920ae3030ca24f.valid
theorem cents1aabababbbaabaabbba : SqPack.T5.Cell19.CutGo.Se9920ae3030ca24f.fees.pass 25 5 (select hg1aabababbbaabaabbba hw) (select vg1aabababbbaabaabbba vw) = true := by decide +kernel
theorem g1aabababbbaabaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaabbba hg1aabababbbaabaabbba vg1aabababbbaabaabbba cents1aabababbbaabaabbba
noncomputable def r1aabababbbaabaabbbb : Panel := {r1aabababbbaabaabbb with xl := r1aabababbbaabaabbb.xl.mid r1aabababbbaabaabbb.xr}
noncomputable def r1aabababbbaabaabbbba : Panel := {r1aabababbbaabaabbbb with yr := r1aabababbbaabaabbbb.yl.mid r1aabababbbaabaabbbb.yr}
noncomputable def r1aabababbbaabaabbbbaa : Panel := {r1aabababbbaabaabbbba with xr := r1aabababbbaabaabbbba.xl.mid r1aabababbbaabaabbbba.xr}
noncomputable def hg1aabababbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S8a2e799a75162f64.fees.valid (21/524288) (11/262144) r1aabababbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabababbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8a2e799a75162f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a2e799a75162f64.valid
theorem cents1aabababbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S8a2e799a75162f64.fees.pass 25 5 (select hg1aabababbbaabaabbbbaa hw) (select vg1aabababbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbbaabaabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaabbbbaa hg1aabababbbaabaabbbbaa vg1aabababbbaabaabbbbaa cents1aabababbbaabaabbbbaa
noncomputable def r1aabababbbaabaabbbbab : Panel := {r1aabababbbaabaabbbba with xl := r1aabababbbaabaabbbba.xl.mid r1aabababbbaabaabbbba.xr}
noncomputable def hg1aabababbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S14b7f78c45f63aac.fees.valid (21/524288) (11/262144) r1aabababbbaabaabbbbab = true := by rw [panel_eq (a := r1aabababbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S14b7f78c45f63aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14b7f78c45f63aac.valid
theorem cents1aabababbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S14b7f78c45f63aac.fees.pass 25 5 (select hg1aabababbbaabaabbbbab hw) (select vg1aabababbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabababbbaabaabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaabbbbab hg1aabababbbaabaabbbbab vg1aabababbbaabaabbbbab cents1aabababbbaabaabbbbab
theorem g1aabababbbaabaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbbba := cutX (region := r1aabababbbaabaabbbba) g1aabababbbaabaabbbbaa g1aabababbbaabaabbbbab
noncomputable def r1aabababbbaabaabbbbb : Panel := {r1aabababbbaabaabbbb with yl := r1aabababbbaabaabbbb.yl.mid r1aabababbbaabaabbbb.yr}
noncomputable def r1aabababbbaabaabbbbba : Panel := {r1aabababbbaabaabbbbb with xr := r1aabababbbaabaabbbbb.xl.mid r1aabababbbaabaabbbbb.xr}
noncomputable def hg1aabababbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S453ee8301f7d8eb6.fees.valid (21/524288) (11/262144) r1aabababbbaabaabbbbba = true := by rw [panel_eq (a := r1aabababbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S453ee8301f7d8eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S453ee8301f7d8eb6.valid
theorem cents1aabababbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S453ee8301f7d8eb6.fees.pass 25 5 (select hg1aabababbbaabaabbbbba hw) (select vg1aabababbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabababbbaabaabbbbba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaabbbbba hg1aabababbbaabaabbbbba vg1aabababbbaabaabbbbba cents1aabababbbaabaabbbbba
noncomputable def r1aabababbbaabaabbbbbb : Panel := {r1aabababbbaabaabbbbb with xl := r1aabababbbaabaabbbbb.xl.mid r1aabababbbaabaabbbbb.xr}
noncomputable def hg1aabababbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S6f50f1b2c8a4fbd4.fees.valid (21/524288) (11/262144) r1aabababbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabababbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S6f50f1b2c8a4fbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f50f1b2c8a4fbd4.valid
theorem cents1aabababbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S6f50f1b2c8a4fbd4.fees.pass 25 5 (select hg1aabababbbaabaabbbbbb hw) (select vg1aabababbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabababbbaabaabbbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaabbbbbb hg1aabababbbaabaabbbbbb vg1aabababbbaabaabbbbbb cents1aabababbbaabaabbbbbb
theorem g1aabababbbaabaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbbbb := cutX (region := r1aabababbbaabaabbbbb) g1aabababbbaabaabbbbba g1aabababbbaabaabbbbbb
theorem g1aabababbbaabaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbbb := cutY (region := r1aabababbbaabaabbbb) g1aabababbbaabaabbbba g1aabababbbaabaabbbbb
theorem g1aabababbbaabaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbb := cutX (region := r1aabababbbaabaabbb) g1aabababbbaabaabbba g1aabababbbaabaabbbb
theorem g1aabababbbaabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabb := cutY (region := r1aabababbbaabaabb) g1aabababbbaabaabba g1aabababbbaabaabbb
theorem g1aabababbbaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaab := cutX (region := r1aabababbbaabaab) g1aabababbbaabaaba g1aabababbbaabaabb
theorem g1aabababbbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaa := cutY (region := r1aabababbbaabaa) g1aabababbbaabaaa g1aabababbbaabaab
noncomputable def r1aabababbbaabab : Panel := {r1aabababbbaaba with xl := r1aabababbbaaba.xl.mid r1aabababbbaaba.xr}
noncomputable def r1aabababbbaababa : Panel := {r1aabababbbaabab with yr := r1aabababbbaabab.yl.mid r1aabababbbaabab.yr}
noncomputable def r1aabababbbaababaa : Panel := {r1aabababbbaababa with xr := r1aabababbbaababa.xl.mid r1aabababbbaababa.xr}
noncomputable def r1aabababbbaababaaa : Panel := {r1aabababbbaababaa with yr := r1aabababbbaababaa.yl.mid r1aabababbbaababaa.yr}
noncomputable def r1aabababbbaababaaaa : Panel := {r1aabababbbaababaaa with xr := r1aabababbbaababaaa.xl.mid r1aabababbbaababaaa.xr}
noncomputable def r1aabababbbaababaaaaa : Panel := {r1aabababbbaababaaaa with yr := r1aabababbbaababaaaa.yl.mid r1aabababbbaababaaaa.yr}
noncomputable def r1aabababbbaababaaaaaa : Panel := {r1aabababbbaababaaaaa with xr := r1aabababbbaababaaaaa.xl.mid r1aabababbbaababaaaaa.xr}
noncomputable def hg1aabababbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sf577503d274457ac.fees.valid (21/524288) (11/262144) r1aabababbbaababaaaaaa = true := by rw [panel_eq (a := r1aabababbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf577503d274457ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf577503d274457ac.valid
theorem cents1aabababbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sf577503d274457ac.fees.pass 25 5 (select hg1aabababbbaababaaaaaa hw) (select vg1aabababbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabababbbaababaaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaaaaaa hg1aabababbbaababaaaaaa vg1aabababbbaababaaaaaa cents1aabababbbaababaaaaaa
noncomputable def r1aabababbbaababaaaaab : Panel := {r1aabababbbaababaaaaa with xl := r1aabababbbaababaaaaa.xl.mid r1aabababbbaababaaaaa.xr}
noncomputable def hg1aabababbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaaaaab : SqPack.T5.Cell19.CutGo.S6779c4fe0a1a1f48.fees.valid (21/524288) (11/262144) r1aabababbbaababaaaaab = true := by rw [panel_eq (a := r1aabababbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S6779c4fe0a1a1f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6779c4fe0a1a1f48.valid
theorem cents1aabababbbaababaaaaab : SqPack.T5.Cell19.CutGo.S6779c4fe0a1a1f48.fees.pass 25 5 (select hg1aabababbbaababaaaaab hw) (select vg1aabababbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabababbbaababaaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaaaaab hg1aabababbbaababaaaaab vg1aabababbbaababaaaaab cents1aabababbbaababaaaaab
theorem g1aabababbbaababaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaaaa := cutX (region := r1aabababbbaababaaaaa) g1aabababbbaababaaaaaa g1aabababbbaababaaaaab
noncomputable def r1aabababbbaababaaaab : Panel := {r1aabababbbaababaaaa with yl := r1aabababbbaababaaaa.yl.mid r1aabababbbaababaaaa.yr}
noncomputable def r1aabababbbaababaaaaba : Panel := {r1aabababbbaababaaaab with xr := r1aabababbbaababaaaab.xl.mid r1aabababbbaababaaaab.xr}
noncomputable def hg1aabababbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaaaaba : SqPack.T5.Cell19.CutGo.S9741e581bb03a3d5.fees.valid (21/524288) (11/262144) r1aabababbbaababaaaaba = true := by rw [panel_eq (a := r1aabababbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S9741e581bb03a3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9741e581bb03a3d5.valid
theorem cents1aabababbbaababaaaaba : SqPack.T5.Cell19.CutGo.S9741e581bb03a3d5.fees.pass 25 5 (select hg1aabababbbaababaaaaba hw) (select vg1aabababbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabababbbaababaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaaaaba hg1aabababbbaababaaaaba vg1aabababbbaababaaaaba cents1aabababbbaababaaaaba
noncomputable def r1aabababbbaababaaaabb : Panel := {r1aabababbbaababaaaab with xl := r1aabababbbaababaaaab.xl.mid r1aabababbbaababaaaab.xr}
noncomputable def hg1aabababbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaaaabb : SqPack.T5.Cell19.CutGo.S8eef032d609db560.fees.valid (21/524288) (11/262144) r1aabababbbaababaaaabb = true := by rw [panel_eq (a := r1aabababbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S8eef032d609db560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eef032d609db560.valid
theorem cents1aabababbbaababaaaabb : SqPack.T5.Cell19.CutGo.S8eef032d609db560.fees.pass 25 5 (select hg1aabababbbaababaaaabb hw) (select vg1aabababbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabababbbaababaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaaaabb hg1aabababbbaababaaaabb vg1aabababbbaababaaaabb cents1aabababbbaababaaaabb
theorem g1aabababbbaababaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaaab := cutX (region := r1aabababbbaababaaaab) g1aabababbbaababaaaaba g1aabababbbaababaaaabb
theorem g1aabababbbaababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaaa := cutY (region := r1aabababbbaababaaaa) g1aabababbbaababaaaaa g1aabababbbaababaaaab
noncomputable def r1aabababbbaababaaab : Panel := {r1aabababbbaababaaa with xl := r1aabababbbaababaaa.xl.mid r1aabababbbaababaaa.xr}
noncomputable def hg1aabababbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaaab : SqPack.T5.Cell19.CutGo.Sdc3b3f48a1a914e7.fees.valid (21/524288) (11/262144) r1aabababbbaababaaab = true := by rw [panel_eq (a := r1aabababbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sdc3b3f48a1a914e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc3b3f48a1a914e7.valid
theorem cents1aabababbbaababaaab : SqPack.T5.Cell19.CutGo.Sdc3b3f48a1a914e7.fees.pass 25 5 (select hg1aabababbbaababaaab hw) (select vg1aabababbbaababaaab vw) = true := by decide +kernel
theorem g1aabababbbaababaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaaab hg1aabababbbaababaaab vg1aabababbbaababaaab cents1aabababbbaababaaab
theorem g1aabababbbaababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaa := cutX (region := r1aabababbbaababaaa) g1aabababbbaababaaaa g1aabababbbaababaaab
noncomputable def r1aabababbbaababaab : Panel := {r1aabababbbaababaa with yl := r1aabababbbaababaa.yl.mid r1aabababbbaababaa.yr}
noncomputable def r1aabababbbaababaaba : Panel := {r1aabababbbaababaab with xr := r1aabababbbaababaab.xl.mid r1aabababbbaababaab.xr}
noncomputable def r1aabababbbaababaabaa : Panel := {r1aabababbbaababaaba with yr := r1aabababbbaababaaba.yl.mid r1aabababbbaababaaba.yr}
noncomputable def r1aabababbbaababaabaaa : Panel := {r1aabababbbaababaabaa with xr := r1aabababbbaababaabaa.xl.mid r1aabababbbaababaabaa.xr}
noncomputable def hg1aabababbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaabaaa : SqPack.T5.Cell19.CutGo.S1eb6330298ba35de.fees.valid (21/524288) (11/262144) r1aabababbbaababaabaaa = true := by rw [panel_eq (a := r1aabababbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S1eb6330298ba35de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eb6330298ba35de.valid
theorem cents1aabababbbaababaabaaa : SqPack.T5.Cell19.CutGo.S1eb6330298ba35de.fees.pass 25 5 (select hg1aabababbbaababaabaaa hw) (select vg1aabababbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabababbbaababaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaabaaa hg1aabababbbaababaabaaa vg1aabababbbaababaabaaa cents1aabababbbaababaabaaa
noncomputable def r1aabababbbaababaabaab : Panel := {r1aabababbbaababaabaa with xl := r1aabababbbaababaabaa.xl.mid r1aabababbbaababaabaa.xr}
noncomputable def hg1aabababbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaabaab : SqPack.T5.Cell19.CutGo.Sd8b4f308875a522f.fees.valid (21/524288) (11/262144) r1aabababbbaababaabaab = true := by rw [panel_eq (a := r1aabababbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sd8b4f308875a522f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8b4f308875a522f.valid
theorem cents1aabababbbaababaabaab : SqPack.T5.Cell19.CutGo.Sd8b4f308875a522f.fees.pass 25 5 (select hg1aabababbbaababaabaab hw) (select vg1aabababbbaababaabaab vw) = true := by decide +kernel
theorem g1aabababbbaababaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaabaab hg1aabababbbaababaabaab vg1aabababbbaababaabaab cents1aabababbbaababaabaab
theorem g1aabababbbaababaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaabaa := cutX (region := r1aabababbbaababaabaa) g1aabababbbaababaabaaa g1aabababbbaababaabaab
noncomputable def r1aabababbbaababaabab : Panel := {r1aabababbbaababaaba with yl := r1aabababbbaababaaba.yl.mid r1aabababbbaababaaba.yr}
noncomputable def hg1aabababbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaabab : SqPack.T5.Cell19.CutGo.S89ae8ac29ec4c806.fees.valid (21/524288) (11/262144) r1aabababbbaababaabab = true := by rw [panel_eq (a := r1aabababbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S89ae8ac29ec4c806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89ae8ac29ec4c806.valid
theorem cents1aabababbbaababaabab : SqPack.T5.Cell19.CutGo.S89ae8ac29ec4c806.fees.pass 25 5 (select hg1aabababbbaababaabab hw) (select vg1aabababbbaababaabab vw) = true := by decide +kernel
theorem g1aabababbbaababaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaabab hg1aabababbbaababaabab vg1aabababbbaababaabab cents1aabababbbaababaabab
theorem g1aabababbbaababaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaba := cutY (region := r1aabababbbaababaaba) g1aabababbbaababaabaa g1aabababbbaababaabab
noncomputable def r1aabababbbaababaabb : Panel := {r1aabababbbaababaab with xl := r1aabababbbaababaab.xl.mid r1aabababbbaababaab.xr}
noncomputable def hg1aabababbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaabb : SqPack.T5.Cell19.CutGo.S0082204ffb985da4.fees.valid (21/524288) (11/262144) r1aabababbbaababaabb = true := by rw [panel_eq (a := r1aabababbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S0082204ffb985da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0082204ffb985da4.valid
theorem cents1aabababbbaababaabb : SqPack.T5.Cell19.CutGo.S0082204ffb985da4.fees.pass 25 5 (select hg1aabababbbaababaabb hw) (select vg1aabababbbaababaabb vw) = true := by decide +kernel
theorem g1aabababbbaababaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaabb hg1aabababbbaababaabb vg1aabababbbaababaabb cents1aabababbbaababaabb
theorem g1aabababbbaababaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaab := cutX (region := r1aabababbbaababaab) g1aabababbbaababaaba g1aabababbbaababaabb
theorem g1aabababbbaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaa := cutY (region := r1aabababbbaababaa) g1aabababbbaababaaa g1aabababbbaababaab
noncomputable def r1aabababbbaababab : Panel := {r1aabababbbaababa with xl := r1aabababbbaababa.xl.mid r1aabababbbaababa.xr}
noncomputable def hg1aabababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababab : SqPack.T5.Cell19.CutGo.Se3c17df2de56762d.fees.valid (21/524288) (11/262144) r1aabababbbaababab = true := by rw [panel_eq (a := r1aabababbbaababab) (b := SqPack.T5.Cell19.CutGo.Se3c17df2de56762d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3c17df2de56762d.valid
theorem cents1aabababbbaababab : SqPack.T5.Cell19.CutGo.Se3c17df2de56762d.fees.pass 25 5 (select hg1aabababbbaababab hw) (select vg1aabababbbaababab vw) = true := by decide +kernel
theorem g1aabababbbaababab : At table 25 5 (21/524288) (11/262144) r1aabababbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababab hg1aabababbbaababab vg1aabababbbaababab cents1aabababbbaababab
theorem g1aabababbbaababa : At table 25 5 (21/524288) (11/262144) r1aabababbbaababa := cutX (region := r1aabababbbaababa) g1aabababbbaababaa g1aabababbbaababab
noncomputable def r1aabababbbaababb : Panel := {r1aabababbbaabab with yl := r1aabababbbaabab.yl.mid r1aabababbbaabab.yr}
noncomputable def hg1aabababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababb : SqPack.T5.Cell19.CutGo.Sb91773d868421159.fees.valid (21/524288) (11/262144) r1aabababbbaababb = true := by rw [panel_eq (a := r1aabababbbaababb) (b := SqPack.T5.Cell19.CutGo.Sb91773d868421159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb91773d868421159.valid
theorem cents1aabababbbaababb : SqPack.T5.Cell19.CutGo.Sb91773d868421159.fees.pass 25 5 (select hg1aabababbbaababb hw) (select vg1aabababbbaababb vw) = true := by decide +kernel
theorem g1aabababbbaababb : At table 25 5 (21/524288) (11/262144) r1aabababbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababb hg1aabababbbaababb vg1aabababbbaababb cents1aabababbbaababb
theorem g1aabababbbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabab := cutY (region := r1aabababbbaabab) g1aabababbbaababa g1aabababbbaababb
theorem g1aabababbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaaba := cutX (region := r1aabababbbaaba) g1aabababbbaabaa g1aabababbbaabab
noncomputable def r1aabababbbaabb : Panel := {r1aabababbbaab with yl := r1aabababbbaab.yl.mid r1aabababbbaab.yr}
noncomputable def r1aabababbbaabba : Panel := {r1aabababbbaabb with xr := r1aabababbbaabb.xl.mid r1aabababbbaabb.xr}
noncomputable def r1aabababbbaabbaa : Panel := {r1aabababbbaabba with yr := r1aabababbbaabba.yl.mid r1aabababbbaabba.yr}
noncomputable def r1aabababbbaabbaaa : Panel := {r1aabababbbaabbaa with xr := r1aabababbbaabbaa.xl.mid r1aabababbbaabbaa.xr}
noncomputable def hg1aabababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaaa : SqPack.T5.Cell19.CutGo.Sbff392a45e57e552.fees.valid (21/524288) (11/262144) r1aabababbbaabbaaa = true := by rw [panel_eq (a := r1aabababbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sbff392a45e57e552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbff392a45e57e552.valid
theorem cents1aabababbbaabbaaa : SqPack.T5.Cell19.CutGo.Sbff392a45e57e552.fees.pass 25 5 (select hg1aabababbbaabbaaa hw) (select vg1aabababbbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbbaabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaaa hg1aabababbbaabbaaa vg1aabababbbaabbaaa cents1aabababbbaabbaaa
noncomputable def r1aabababbbaabbaab : Panel := {r1aabababbbaabbaa with xl := r1aabababbbaabbaa.xl.mid r1aabababbbaabbaa.xr}
noncomputable def r1aabababbbaabbaaba : Panel := {r1aabababbbaabbaab with yr := r1aabababbbaabbaab.yl.mid r1aabababbbaabbaab.yr}
noncomputable def r1aabababbbaabbaabaa : Panel := {r1aabababbbaabbaaba with xr := r1aabababbbaabbaaba.xl.mid r1aabababbbaabbaaba.xr}
noncomputable def hg1aabababbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaabaa : SqPack.T5.Cell19.CutGo.S1e2909d7b133c29d.fees.valid (21/524288) (11/262144) r1aabababbbaabbaabaa = true := by rw [panel_eq (a := r1aabababbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S1e2909d7b133c29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e2909d7b133c29d.valid
theorem cents1aabababbbaabbaabaa : SqPack.T5.Cell19.CutGo.S1e2909d7b133c29d.fees.pass 25 5 (select hg1aabababbbaabbaabaa hw) (select vg1aabababbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabababbbaabbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaabaa hg1aabababbbaabbaabaa vg1aabababbbaabbaabaa cents1aabababbbaabbaabaa
noncomputable def r1aabababbbaabbaabab : Panel := {r1aabababbbaabbaaba with xl := r1aabababbbaabbaaba.xl.mid r1aabababbbaabbaaba.xr}
noncomputable def hg1aabababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaabab : SqPack.T5.Cell19.CutGo.S224db10638e6287d.fees.valid (21/524288) (11/262144) r1aabababbbaabbaabab = true := by rw [panel_eq (a := r1aabababbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S224db10638e6287d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S224db10638e6287d.valid
theorem cents1aabababbbaabbaabab : SqPack.T5.Cell19.CutGo.S224db10638e6287d.fees.pass 25 5 (select hg1aabababbbaabbaabab hw) (select vg1aabababbbaabbaabab vw) = true := by decide +kernel
theorem g1aabababbbaabbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaabab hg1aabababbbaabbaabab vg1aabababbbaabbaabab cents1aabababbbaabbaabab
theorem g1aabababbbaabbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaaba := cutX (region := r1aabababbbaabbaaba) g1aabababbbaabbaabaa g1aabababbbaabbaabab
noncomputable def r1aabababbbaabbaabb : Panel := {r1aabababbbaabbaab with yl := r1aabababbbaabbaab.yl.mid r1aabababbbaabbaab.yr}
noncomputable def r1aabababbbaabbaabba : Panel := {r1aabababbbaabbaabb with xr := r1aabababbbaabbaabb.xl.mid r1aabababbbaabbaabb.xr}
noncomputable def r1aabababbbaabbaabbaa : Panel := {r1aabababbbaabbaabba with yr := r1aabababbbaabbaabba.yl.mid r1aabababbbaabbaabba.yr}
noncomputable def r1aabababbbaabbaabbaaa : Panel := {r1aabababbbaabbaabbaa with xr := r1aabababbbaabbaabbaa.xl.mid r1aabababbbaabbaabbaa.xr}
noncomputable def hg1aabababbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S2dc128dbda1d660d.fees.valid (21/524288) (11/262144) r1aabababbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabababbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2dc128dbda1d660d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dc128dbda1d660d.valid
theorem cents1aabababbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S2dc128dbda1d660d.fees.pass 25 5 (select hg1aabababbbaabbaabbaaa hw) (select vg1aabababbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbbaabbaabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaabbaaa hg1aabababbbaabbaabbaaa vg1aabababbbaabbaabbaaa cents1aabababbbaabbaabbaaa
noncomputable def r1aabababbbaabbaabbaab : Panel := {r1aabababbbaabbaabbaa with xl := r1aabababbbaabbaabbaa.xl.mid r1aabababbbaabbaabbaa.xr}
noncomputable def hg1aabababbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sbc270eb3feb64c1d.fees.valid (21/524288) (11/262144) r1aabababbbaabbaabbaab = true := by rw [panel_eq (a := r1aabababbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sbc270eb3feb64c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc270eb3feb64c1d.valid
theorem cents1aabababbbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sbc270eb3feb64c1d.fees.pass 25 5 (select hg1aabababbbaabbaabbaab hw) (select vg1aabababbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabababbbaabbaabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaabbaab hg1aabababbbaabbaabbaab vg1aabababbbaabbaabbaab cents1aabababbbaabbaabbaab
theorem g1aabababbbaabbaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabbaa := cutX (region := r1aabababbbaabbaabbaa) g1aabababbbaabbaabbaaa g1aabababbbaabbaabbaab
noncomputable def r1aabababbbaabbaabbab : Panel := {r1aabababbbaabbaabba with yl := r1aabababbbaabbaabba.yl.mid r1aabababbbaabbaabba.yr}
noncomputable def r1aabababbbaabbaabbaba : Panel := {r1aabababbbaabbaabbab with xr := r1aabababbbaabbaabbab.xl.mid r1aabababbbaabbaabbab.xr}
noncomputable def hg1aabababbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0a92d6aad13a30fc.fees.valid (21/524288) (11/262144) r1aabababbbaabbaabbaba = true := by rw [panel_eq (a := r1aabababbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0a92d6aad13a30fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a92d6aad13a30fc.valid
theorem cents1aabababbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0a92d6aad13a30fc.fees.pass 25 5 (select hg1aabababbbaabbaabbaba hw) (select vg1aabababbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabababbbaabbaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaabbaba hg1aabababbbaabbaabbaba vg1aabababbbaabbaabbaba cents1aabababbbaabbaabbaba
noncomputable def r1aabababbbaabbaabbabb : Panel := {r1aabababbbaabbaabbab with xl := r1aabababbbaabbaabbab.xl.mid r1aabababbbaabbaabbab.xr}
noncomputable def hg1aabababbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sbad1f0518efa2e98.fees.valid (21/524288) (11/262144) r1aabababbbaabbaabbabb = true := by rw [panel_eq (a := r1aabababbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbad1f0518efa2e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbad1f0518efa2e98.valid
theorem cents1aabababbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sbad1f0518efa2e98.fees.pass 25 5 (select hg1aabababbbaabbaabbabb hw) (select vg1aabababbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabababbbaabbaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaabbabb hg1aabababbbaabbaabbabb vg1aabababbbaabbaabbabb cents1aabababbbaabbaabbabb
theorem g1aabababbbaabbaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabbab := cutX (region := r1aabababbbaabbaabbab) g1aabababbbaabbaabbaba g1aabababbbaabbaabbabb
theorem g1aabababbbaabbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabba := cutY (region := r1aabababbbaabbaabba) g1aabababbbaabbaabbaa g1aabababbbaabbaabbab
noncomputable def r1aabababbbaabbaabbb : Panel := {r1aabababbbaabbaabb with xl := r1aabababbbaabbaabb.xl.mid r1aabababbbaabbaabb.xr}
noncomputable def hg1aabababbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sf2b91e5e5cb33104.fees.valid (21/524288) (11/262144) r1aabababbbaabbaabbb = true := by rw [panel_eq (a := r1aabababbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf2b91e5e5cb33104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2b91e5e5cb33104.valid
theorem cents1aabababbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sf2b91e5e5cb33104.fees.pass 25 5 (select hg1aabababbbaabbaabbb hw) (select vg1aabababbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabababbbaabbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaabbb hg1aabababbbaabbaabbb vg1aabababbbaabbaabbb cents1aabababbbaabbaabbb
theorem g1aabababbbaabbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabb := cutX (region := r1aabababbbaabbaabb) g1aabababbbaabbaabba g1aabababbbaabbaabbb
theorem g1aabababbbaabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaab := cutY (region := r1aabababbbaabbaab) g1aabababbbaabbaaba g1aabababbbaabbaabb
theorem g1aabababbbaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaa := cutX (region := r1aabababbbaabbaa) g1aabababbbaabbaaa g1aabababbbaabbaab
noncomputable def r1aabababbbaabbab : Panel := {r1aabababbbaabba with yl := r1aabababbbaabba.yl.mid r1aabababbbaabba.yr}
noncomputable def r1aabababbbaabbaba : Panel := {r1aabababbbaabbab with xr := r1aabababbbaabbab.xl.mid r1aabababbbaabbab.xr}
noncomputable def hg1aabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaba : SqPack.T5.Cell19.CutGo.Se6978832d67946f0.fees.valid (21/524288) (11/262144) r1aabababbbaabbaba = true := by rw [panel_eq (a := r1aabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se6978832d67946f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6978832d67946f0.valid
theorem cents1aabababbbaabbaba : SqPack.T5.Cell19.CutGo.Se6978832d67946f0.fees.pass 25 5 (select hg1aabababbbaabbaba hw) (select vg1aabababbbaabbaba vw) = true := by decide +kernel
theorem g1aabababbbaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaba hg1aabababbbaabbaba vg1aabababbbaabbaba cents1aabababbbaabbaba
noncomputable def r1aabababbbaabbabb : Panel := {r1aabababbbaabbab with xl := r1aabababbbaabbab.xl.mid r1aabababbbaabbab.xr}
noncomputable def hg1aabababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabb : SqPack.T5.Cell19.CutGo.S51d169a21250b508.fees.valid (21/524288) (11/262144) r1aabababbbaabbabb = true := by rw [panel_eq (a := r1aabababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S51d169a21250b508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51d169a21250b508.valid
theorem cents1aabababbbaabbabb : SqPack.T5.Cell19.CutGo.S51d169a21250b508.fees.pass 25 5 (select hg1aabababbbaabbabb hw) (select vg1aabababbbaabbabb vw) = true := by decide +kernel
theorem g1aabababbbaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabb hg1aabababbbaabbabb vg1aabababbbaabbabb cents1aabababbbaabbabb
theorem g1aabababbbaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbab := cutX (region := r1aabababbbaabbab) g1aabababbbaabbaba g1aabababbbaabbabb
theorem g1aabababbbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabba := cutY (region := r1aabababbbaabba) g1aabababbbaabbaa g1aabababbbaabbab
noncomputable def r1aabababbbaabbb : Panel := {r1aabababbbaabb with xl := r1aabababbbaabb.xl.mid r1aabababbbaabb.xr}
noncomputable def hg1aabababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbb : SqPack.T5.Cell19.CutGo.Sfb859fbe7bb26bf8.fees.valid (21/524288) (11/262144) r1aabababbbaabbb = true := by rw [panel_eq (a := r1aabababbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfb859fbe7bb26bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb859fbe7bb26bf8.valid
theorem cents1aabababbbaabbb : SqPack.T5.Cell19.CutGo.Sfb859fbe7bb26bf8.fees.pass 25 5 (select hg1aabababbbaabbb hw) (select vg1aabababbbaabbb vw) = true := by decide +kernel
theorem g1aabababbbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbb hg1aabababbbaabbb vg1aabababbbaabbb cents1aabababbbaabbb
theorem g1aabababbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabb := cutX (region := r1aabababbbaabb) g1aabababbbaabba g1aabababbbaabbb
theorem g1aabababbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaab := cutY (region := r1aabababbbaab) g1aabababbbaaba g1aabababbbaabb
theorem g1aabababbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaa := cutX (region := r1aabababbbaa) g1aabababbbaaa g1aabababbbaab
noncomputable def r1aabababbbab : Panel := {r1aabababbba with yl := r1aabababbba.yl.mid r1aabababbba.yr}
noncomputable def r1aabababbbaba : Panel := {r1aabababbbab with xr := r1aabababbbab.xl.mid r1aabababbbab.xr}
noncomputable def r1aabababbbabaa : Panel := {r1aabababbbaba with yr := r1aabababbbaba.yl.mid r1aabababbbaba.yr}
noncomputable def hg1aabababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaa : SqPack.T5.Cell19.CutGo.S87a59a42f7cabaa1.fees.valid (21/524288) (11/262144) r1aabababbbabaa = true := by rw [panel_eq (a := r1aabababbbabaa) (b := SqPack.T5.Cell19.CutGo.S87a59a42f7cabaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87a59a42f7cabaa1.valid
theorem cents1aabababbbabaa : SqPack.T5.Cell19.CutGo.S87a59a42f7cabaa1.fees.pass 25 5 (select hg1aabababbbabaa hw) (select vg1aabababbbabaa vw) = true := by decide +kernel
theorem g1aabababbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaa hg1aabababbbabaa vg1aabababbbabaa cents1aabababbbabaa
noncomputable def r1aabababbbabab : Panel := {r1aabababbbaba with yl := r1aabababbbaba.yl.mid r1aabababbbaba.yr}
noncomputable def r1aabababbbababa : Panel := {r1aabababbbabab with xr := r1aabababbbabab.xl.mid r1aabababbbabab.xr}
noncomputable def hg1aabababbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababa : SqPack.T5.Cell19.CutGo.Se1082a425aa39afb.fees.valid (21/524288) (11/262144) r1aabababbbababa = true := by rw [panel_eq (a := r1aabababbbababa) (b := SqPack.T5.Cell19.CutGo.Se1082a425aa39afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1082a425aa39afb.valid
theorem cents1aabababbbababa : SqPack.T5.Cell19.CutGo.Se1082a425aa39afb.fees.pass 25 5 (select hg1aabababbbababa hw) (select vg1aabababbbababa vw) = true := by decide +kernel
theorem g1aabababbbababa : At table 25 5 (21/524288) (11/262144) r1aabababbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababa hg1aabababbbababa vg1aabababbbababa cents1aabababbbababa
noncomputable def r1aabababbbababb : Panel := {r1aabababbbabab with xl := r1aabababbbabab.xl.mid r1aabababbbabab.xr}
noncomputable def r1aabababbbababba : Panel := {r1aabababbbababb with yr := r1aabababbbababb.yl.mid r1aabababbbababb.yr}
noncomputable def r1aabababbbababbaa : Panel := {r1aabababbbababba with xr := r1aabababbbababba.xl.mid r1aabababbbababba.xr}
noncomputable def hg1aabababbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbaa : SqPack.T5.Cell19.CutGo.Sce7f0291ad8f7f56.fees.valid (21/524288) (11/262144) r1aabababbbababbaa = true := by rw [panel_eq (a := r1aabababbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sce7f0291ad8f7f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce7f0291ad8f7f56.valid
theorem cents1aabababbbababbaa : SqPack.T5.Cell19.CutGo.Sce7f0291ad8f7f56.fees.pass 25 5 (select hg1aabababbbababbaa hw) (select vg1aabababbbababbaa vw) = true := by decide +kernel
theorem g1aabababbbababbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbaa hg1aabababbbababbaa vg1aabababbbababbaa cents1aabababbbababbaa
noncomputable def r1aabababbbababbab : Panel := {r1aabababbbababba with xl := r1aabababbbababba.xl.mid r1aabababbbababba.xr}
noncomputable def r1aabababbbababbaba : Panel := {r1aabababbbababbab with yr := r1aabababbbababbab.yl.mid r1aabababbbababbab.yr}
noncomputable def hg1aabababbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbaba : SqPack.T5.Cell19.CutGo.S95120224562cd1fe.fees.valid (21/524288) (11/262144) r1aabababbbababbaba = true := by rw [panel_eq (a := r1aabababbbababbaba) (b := SqPack.T5.Cell19.CutGo.S95120224562cd1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95120224562cd1fe.valid
theorem cents1aabababbbababbaba : SqPack.T5.Cell19.CutGo.S95120224562cd1fe.fees.pass 25 5 (select hg1aabababbbababbaba hw) (select vg1aabababbbababbaba vw) = true := by decide +kernel
theorem g1aabababbbababbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbaba hg1aabababbbababbaba vg1aabababbbababbaba cents1aabababbbababbaba
noncomputable def r1aabababbbababbabb : Panel := {r1aabababbbababbab with yl := r1aabababbbababbab.yl.mid r1aabababbbababbab.yr}
noncomputable def r1aabababbbababbabba : Panel := {r1aabababbbababbabb with xr := r1aabababbbababbabb.xl.mid r1aabababbbababbabb.xr}
noncomputable def hg1aabababbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbabba : SqPack.T5.Cell19.CutGo.S253a1ad2504de1af.fees.valid (21/524288) (11/262144) r1aabababbbababbabba = true := by rw [panel_eq (a := r1aabababbbababbabba) (b := SqPack.T5.Cell19.CutGo.S253a1ad2504de1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S253a1ad2504de1af.valid
theorem cents1aabababbbababbabba : SqPack.T5.Cell19.CutGo.S253a1ad2504de1af.fees.pass 25 5 (select hg1aabababbbababbabba hw) (select vg1aabababbbababbabba vw) = true := by decide +kernel
theorem g1aabababbbababbabba : At table 25 5 (21/524288) (11/262144) r1aabababbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbabba hg1aabababbbababbabba vg1aabababbbababbabba cents1aabababbbababbabba
noncomputable def r1aabababbbababbabbb : Panel := {r1aabababbbababbabb with xl := r1aabababbbababbabb.xl.mid r1aabababbbababbabb.xr}
noncomputable def r1aabababbbababbabbba : Panel := {r1aabababbbababbabbb with yr := r1aabababbbababbabbb.yl.mid r1aabababbbababbabbb.yr}
noncomputable def r1aabababbbababbabbbaa : Panel := {r1aabababbbababbabbba with xr := r1aabababbbababbabbba.xl.mid r1aabababbbababbabbba.xr}
noncomputable def hg1aabababbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbabbbaa : SqPack.T5.Cell19.CutGo.S958c2e80b8900252.fees.valid (21/524288) (11/262144) r1aabababbbababbabbbaa = true := by rw [panel_eq (a := r1aabababbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S958c2e80b8900252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S958c2e80b8900252.valid
theorem cents1aabababbbababbabbbaa : SqPack.T5.Cell19.CutGo.S958c2e80b8900252.fees.pass 25 5 (select hg1aabababbbababbabbbaa hw) (select vg1aabababbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabababbbababbabbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbabbbaa hg1aabababbbababbabbbaa vg1aabababbbababbabbbaa cents1aabababbbababbabbbaa
noncomputable def r1aabababbbababbabbbab : Panel := {r1aabababbbababbabbba with xl := r1aabababbbababbabbba.xl.mid r1aabababbbababbabbba.xr}
noncomputable def hg1aabababbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbabbbab : SqPack.T5.Cell19.CutGo.S39dff0ca69b69e3b.fees.valid (21/524288) (11/262144) r1aabababbbababbabbbab = true := by rw [panel_eq (a := r1aabababbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S39dff0ca69b69e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39dff0ca69b69e3b.valid
theorem cents1aabababbbababbabbbab : SqPack.T5.Cell19.CutGo.S39dff0ca69b69e3b.fees.pass 25 5 (select hg1aabababbbababbabbbab hw) (select vg1aabababbbababbabbbab vw) = true := by decide +kernel
theorem g1aabababbbababbabbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbabbbab hg1aabababbbababbabbbab vg1aabababbbababbabbbab cents1aabababbbababbabbbab
theorem g1aabababbbababbabbba : At table 25 5 (21/524288) (11/262144) r1aabababbbababbabbba := cutX (region := r1aabababbbababbabbba) g1aabababbbababbabbbaa g1aabababbbababbabbbab
noncomputable def r1aabababbbababbabbbb : Panel := {r1aabababbbababbabbb with yl := r1aabababbbababbabbb.yl.mid r1aabababbbababbabbb.yr}
noncomputable def hg1aabababbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbabbbb : SqPack.T5.Cell19.CutGo.S8c5a533a1df58e01.fees.valid (21/524288) (11/262144) r1aabababbbababbabbbb = true := by rw [panel_eq (a := r1aabababbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S8c5a533a1df58e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c5a533a1df58e01.valid
theorem cents1aabababbbababbabbbb : SqPack.T5.Cell19.CutGo.S8c5a533a1df58e01.fees.pass 25 5 (select hg1aabababbbababbabbbb hw) (select vg1aabababbbababbabbbb vw) = true := by decide +kernel
theorem g1aabababbbababbabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbabbbb hg1aabababbbababbabbbb vg1aabababbbababbabbbb cents1aabababbbababbabbbb
theorem g1aabababbbababbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbababbabbb := cutY (region := r1aabababbbababbabbb) g1aabababbbababbabbba g1aabababbbababbabbbb
theorem g1aabababbbababbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbababbabb := cutX (region := r1aabababbbababbabb) g1aabababbbababbabba g1aabababbbababbabbb
theorem g1aabababbbababbab : At table 25 5 (21/524288) (11/262144) r1aabababbbababbab := cutY (region := r1aabababbbababbab) g1aabababbbababbaba g1aabababbbababbabb
theorem g1aabababbbababba : At table 25 5 (21/524288) (11/262144) r1aabababbbababba := cutX (region := r1aabababbbababba) g1aabababbbababbaa g1aabababbbababbab
noncomputable def r1aabababbbababbb : Panel := {r1aabababbbababb with yl := r1aabababbbababb.yl.mid r1aabababbbababb.yr}
noncomputable def r1aabababbbababbba : Panel := {r1aabababbbababbb with xr := r1aabababbbababbb.xl.mid r1aabababbbababbb.xr}
noncomputable def hg1aabababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbba : SqPack.T5.Cell19.CutGo.S9f4e171c07a41919.fees.valid (21/524288) (11/262144) r1aabababbbababbba = true := by rw [panel_eq (a := r1aabababbbababbba) (b := SqPack.T5.Cell19.CutGo.S9f4e171c07a41919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f4e171c07a41919.valid
theorem cents1aabababbbababbba : SqPack.T5.Cell19.CutGo.S9f4e171c07a41919.fees.pass 25 5 (select hg1aabababbbababbba hw) (select vg1aabababbbababbba vw) = true := by decide +kernel
theorem g1aabababbbababbba : At table 25 5 (21/524288) (11/262144) r1aabababbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbba hg1aabababbbababbba vg1aabababbbababbba cents1aabababbbababbba
noncomputable def r1aabababbbababbbb : Panel := {r1aabababbbababbb with xl := r1aabababbbababbb.xl.mid r1aabababbbababbb.xr}
noncomputable def r1aabababbbababbbba : Panel := {r1aabababbbababbbb with yr := r1aabababbbababbbb.yl.mid r1aabababbbababbbb.yr}
noncomputable def r1aabababbbababbbbaa : Panel := {r1aabababbbababbbba with xr := r1aabababbbababbbba.xl.mid r1aabababbbababbbba.xr}
noncomputable def hg1aabababbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbbbaa : SqPack.T5.Cell19.CutGo.S7f7ab7d36501e284.fees.valid (21/524288) (11/262144) r1aabababbbababbbbaa = true := by rw [panel_eq (a := r1aabababbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7f7ab7d36501e284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f7ab7d36501e284.valid
theorem cents1aabababbbababbbbaa : SqPack.T5.Cell19.CutGo.S7f7ab7d36501e284.fees.pass 25 5 (select hg1aabababbbababbbbaa hw) (select vg1aabababbbababbbbaa vw) = true := by decide +kernel
theorem g1aabababbbababbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbbbaa hg1aabababbbababbbbaa vg1aabababbbababbbbaa cents1aabababbbababbbbaa
noncomputable def r1aabababbbababbbbab : Panel := {r1aabababbbababbbba with xl := r1aabababbbababbbba.xl.mid r1aabababbbababbbba.xr}
noncomputable def hg1aabababbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbbbab : SqPack.T5.Cell19.CutGo.S52e053646d636b4a.fees.valid (21/524288) (11/262144) r1aabababbbababbbbab = true := by rw [panel_eq (a := r1aabababbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S52e053646d636b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52e053646d636b4a.valid
theorem cents1aabababbbababbbbab : SqPack.T5.Cell19.CutGo.S52e053646d636b4a.fees.pass 25 5 (select hg1aabababbbababbbbab hw) (select vg1aabababbbababbbbab vw) = true := by decide +kernel
theorem g1aabababbbababbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbbbab hg1aabababbbababbbbab vg1aabababbbababbbbab cents1aabababbbababbbbab
theorem g1aabababbbababbbba : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbba := cutX (region := r1aabababbbababbbba) g1aabababbbababbbbaa g1aabababbbababbbbab
noncomputable def r1aabababbbababbbbb : Panel := {r1aabababbbababbbb with yl := r1aabababbbababbbb.yl.mid r1aabababbbababbbb.yr}
noncomputable def r1aabababbbababbbbba : Panel := {r1aabababbbababbbbb with xr := r1aabababbbababbbbb.xl.mid r1aabababbbababbbbb.xr}
noncomputable def r1aabababbbababbbbbaa : Panel := {r1aabababbbababbbbba with yr := r1aabababbbababbbbba.yl.mid r1aabababbbababbbbba.yr}
noncomputable def hg1aabababbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbbbbaa : SqPack.T5.Cell19.CutGo.S3f55cad7e7b994b6.fees.valid (21/524288) (11/262144) r1aabababbbababbbbbaa = true := by rw [panel_eq (a := r1aabababbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S3f55cad7e7b994b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f55cad7e7b994b6.valid
theorem cents1aabababbbababbbbbaa : SqPack.T5.Cell19.CutGo.S3f55cad7e7b994b6.fees.pass 25 5 (select hg1aabababbbababbbbbaa hw) (select vg1aabababbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabababbbababbbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbbbbaa hg1aabababbbababbbbbaa vg1aabababbbababbbbbaa cents1aabababbbababbbbbaa
noncomputable def r1aabababbbababbbbbab : Panel := {r1aabababbbababbbbba with yl := r1aabababbbababbbbba.yl.mid r1aabababbbababbbbba.yr}
noncomputable def r1aabababbbababbbbbaba : Panel := {r1aabababbbababbbbbab with xr := r1aabababbbababbbbbab.xl.mid r1aabababbbababbbbbab.xr}
noncomputable def hg1aabababbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbbbbaba : SqPack.T5.Cell19.CutGo.Seb996526d0e20ae8.fees.valid (21/524288) (11/262144) r1aabababbbababbbbbaba = true := by rw [panel_eq (a := r1aabababbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Seb996526d0e20ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb996526d0e20ae8.valid
theorem cents1aabababbbababbbbbaba : SqPack.T5.Cell19.CutGo.Seb996526d0e20ae8.fees.pass 25 5 (select hg1aabababbbababbbbbaba hw) (select vg1aabababbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabababbbababbbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbbbbaba hg1aabababbbababbbbbaba vg1aabababbbababbbbbaba cents1aabababbbababbbbbaba
noncomputable def r1aabababbbababbbbbabb : Panel := {r1aabababbbababbbbbab with xl := r1aabababbbababbbbbab.xl.mid r1aabababbbababbbbbab.xr}
noncomputable def hg1aabababbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbbbbabb : SqPack.T5.Cell19.CutGo.S753050aa53172ab6.fees.valid (21/524288) (11/262144) r1aabababbbababbbbbabb = true := by rw [panel_eq (a := r1aabababbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S753050aa53172ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S753050aa53172ab6.valid
theorem cents1aabababbbababbbbbabb : SqPack.T5.Cell19.CutGo.S753050aa53172ab6.fees.pass 25 5 (select hg1aabababbbababbbbbabb hw) (select vg1aabababbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabababbbababbbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbbbbabb hg1aabababbbababbbbbabb vg1aabababbbababbbbbabb cents1aabababbbababbbbbabb
theorem g1aabababbbababbbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbbbab := cutX (region := r1aabababbbababbbbbab) g1aabababbbababbbbbaba g1aabababbbababbbbbabb
theorem g1aabababbbababbbbba : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbbba := cutY (region := r1aabababbbababbbbba) g1aabababbbababbbbbaa g1aabababbbababbbbbab
noncomputable def r1aabababbbababbbbbb : Panel := {r1aabababbbababbbbb with xl := r1aabababbbababbbbb.xl.mid r1aabababbbababbbbb.xr}
noncomputable def hg1aabababbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbbbbb : SqPack.T5.Cell19.CutGo.S74c70bae3b3a32e2.fees.valid (21/524288) (11/262144) r1aabababbbababbbbbb = true := by rw [panel_eq (a := r1aabababbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S74c70bae3b3a32e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74c70bae3b3a32e2.valid
theorem cents1aabababbbababbbbbb : SqPack.T5.Cell19.CutGo.S74c70bae3b3a32e2.fees.pass 25 5 (select hg1aabababbbababbbbbb hw) (select vg1aabababbbababbbbbb vw) = true := by decide +kernel
theorem g1aabababbbababbbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbbbbb hg1aabababbbababbbbbb vg1aabababbbababbbbbb cents1aabababbbababbbbbb
theorem g1aabababbbababbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbbb := cutX (region := r1aabababbbababbbbb) g1aabababbbababbbbba g1aabababbbababbbbbb
theorem g1aabababbbababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbb := cutY (region := r1aabababbbababbbb) g1aabababbbababbbba g1aabababbbababbbbb
theorem g1aabababbbababbb : At table 25 5 (21/524288) (11/262144) r1aabababbbababbb := cutX (region := r1aabababbbababbb) g1aabababbbababbba g1aabababbbababbbb
theorem g1aabababbbababb : At table 25 5 (21/524288) (11/262144) r1aabababbbababb := cutY (region := r1aabababbbababb) g1aabababbbababba g1aabababbbababbb
theorem g1aabababbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbbabab := cutX (region := r1aabababbbabab) g1aabababbbababa g1aabababbbababb
theorem g1aabababbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaba := cutY (region := r1aabababbbaba) g1aabababbbabaa g1aabababbbabab
noncomputable def r1aabababbbabb : Panel := {r1aabababbbab with xl := r1aabababbbab.xl.mid r1aabababbbab.xr}
noncomputable def r1aabababbbabba : Panel := {r1aabababbbabb with yr := r1aabababbbabb.yl.mid r1aabababbbabb.yr}
noncomputable def r1aabababbbabbaa : Panel := {r1aabababbbabba with xr := r1aabababbbabba.xl.mid r1aabababbbabba.xr}
noncomputable def r1aabababbbabbaaa : Panel := {r1aabababbbabbaa with yr := r1aabababbbabbaa.yl.mid r1aabababbbabbaa.yr}
noncomputable def r1aabababbbabbaaaa : Panel := {r1aabababbbabbaaa with xr := r1aabababbbabbaaa.xl.mid r1aabababbbabbaaa.xr}
noncomputable def r1aabababbbabbaaaaa : Panel := {r1aabababbbabbaaaa with yr := r1aabababbbabbaaaa.yl.mid r1aabababbbabbaaaa.yr}
noncomputable def r1aabababbbabbaaaaaa : Panel := {r1aabababbbabbaaaaa with xr := r1aabababbbabbaaaaa.xl.mid r1aabababbbabbaaaaa.xr}
noncomputable def hg1aabababbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf425015291137929.fees.valid (21/524288) (11/262144) r1aabababbbabbaaaaaa = true := by rw [panel_eq (a := r1aabababbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf425015291137929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf425015291137929.valid
theorem cents1aabababbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf425015291137929.fees.pass 25 5 (select hg1aabababbbabbaaaaaa hw) (select vg1aabababbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabababbbabbaaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaaaaaa hg1aabababbbabbaaaaaa vg1aabababbbabbaaaaaa cents1aabababbbabbaaaaaa
noncomputable def r1aabababbbabbaaaaab : Panel := {r1aabababbbabbaaaaa with xl := r1aabababbbabbaaaaa.xl.mid r1aabababbbabbaaaaa.xr}
noncomputable def r1aabababbbabbaaaaaba : Panel := {r1aabababbbabbaaaaab with yr := r1aabababbbabbaaaaab.yl.mid r1aabababbbabbaaaaab.yr}
noncomputable def r1aabababbbabbaaaaabaa : Panel := {r1aabababbbabbaaaaaba with xr := r1aabababbbabbaaaaaba.xl.mid r1aabababbbabbaaaaaba.xr}
noncomputable def hg1aabababbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd3b254d78eaca62d.fees.valid (21/524288) (11/262144) r1aabababbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabababbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd3b254d78eaca62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3b254d78eaca62d.valid
theorem cents1aabababbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd3b254d78eaca62d.fees.pass 25 5 (select hg1aabababbbabbaaaaabaa hw) (select vg1aabababbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbabbaaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaaaaabaa hg1aabababbbabbaaaaabaa vg1aabababbbabbaaaaabaa cents1aabababbbabbaaaaabaa
noncomputable def r1aabababbbabbaaaaabab : Panel := {r1aabababbbabbaaaaaba with xl := r1aabababbbabbaaaaaba.xl.mid r1aabababbbabbaaaaaba.xr}
noncomputable def hg1aabababbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1eb30e2ebb519750.fees.valid (21/524288) (11/262144) r1aabababbbabbaaaaabab = true := by rw [panel_eq (a := r1aabababbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1eb30e2ebb519750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eb30e2ebb519750.valid
theorem cents1aabababbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1eb30e2ebb519750.fees.pass 25 5 (select hg1aabababbbabbaaaaabab hw) (select vg1aabababbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabababbbabbaaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaaaaabab hg1aabababbbabbaaaaabab vg1aabababbbabbaaaaabab cents1aabababbbabbaaaaabab
theorem g1aabababbbabbaaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaaaba := cutX (region := r1aabababbbabbaaaaaba) g1aabababbbabbaaaaabaa g1aabababbbabbaaaaabab
noncomputable def r1aabababbbabbaaaaabb : Panel := {r1aabababbbabbaaaaab with yl := r1aabababbbabbaaaaab.yl.mid r1aabababbbabbaaaaab.yr}
noncomputable def hg1aabababbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6a52e23b7121f168.fees.valid (21/524288) (11/262144) r1aabababbbabbaaaaabb = true := by rw [panel_eq (a := r1aabababbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S6a52e23b7121f168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a52e23b7121f168.valid
theorem cents1aabababbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6a52e23b7121f168.fees.pass 25 5 (select hg1aabababbbabbaaaaabb hw) (select vg1aabababbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabababbbabbaaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaaaaabb hg1aabababbbabbaaaaabb vg1aabababbbabbaaaaabb cents1aabababbbabbaaaaabb
theorem g1aabababbbabbaaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaaab := cutY (region := r1aabababbbabbaaaaab) g1aabababbbabbaaaaaba g1aabababbbabbaaaaabb
theorem g1aabababbbabbaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaaa := cutX (region := r1aabababbbabbaaaaa) g1aabababbbabbaaaaaa g1aabababbbabbaaaaab
noncomputable def r1aabababbbabbaaaab : Panel := {r1aabababbbabbaaaa with yl := r1aabababbbabbaaaa.yl.mid r1aabababbbabbaaaa.yr}
noncomputable def r1aabababbbabbaaaaba : Panel := {r1aabababbbabbaaaab with xr := r1aabababbbabbaaaab.xl.mid r1aabababbbabbaaaab.xr}
noncomputable def hg1aabababbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaaaaba : SqPack.T5.Cell19.CutGo.S71d3ee590eb09b09.fees.valid (21/524288) (11/262144) r1aabababbbabbaaaaba = true := by rw [panel_eq (a := r1aabababbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S71d3ee590eb09b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71d3ee590eb09b09.valid
theorem cents1aabababbbabbaaaaba : SqPack.T5.Cell19.CutGo.S71d3ee590eb09b09.fees.pass 25 5 (select hg1aabababbbabbaaaaba hw) (select vg1aabababbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabababbbabbaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaaaaba hg1aabababbbabbaaaaba vg1aabababbbabbaaaaba cents1aabababbbabbaaaaba
noncomputable def r1aabababbbabbaaaabb : Panel := {r1aabababbbabbaaaab with xl := r1aabababbbabbaaaab.xl.mid r1aabababbbabbaaaab.xr}
noncomputable def hg1aabababbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4fd0eacbcfd74b8b.fees.valid (21/524288) (11/262144) r1aabababbbabbaaaabb = true := by rw [panel_eq (a := r1aabababbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4fd0eacbcfd74b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fd0eacbcfd74b8b.valid
theorem cents1aabababbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4fd0eacbcfd74b8b.fees.pass 25 5 (select hg1aabababbbabbaaaabb hw) (select vg1aabababbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbbabbaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaaaabb hg1aabababbbabbaaaabb vg1aabababbbabbaaaabb cents1aabababbbabbaaaabb
theorem g1aabababbbabbaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaab := cutX (region := r1aabababbbabbaaaab) g1aabababbbabbaaaaba g1aabababbbabbaaaabb
theorem g1aabababbbabbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaa := cutY (region := r1aabababbbabbaaaa) g1aabababbbabbaaaaa g1aabababbbabbaaaab
noncomputable def r1aabababbbabbaaab : Panel := {r1aabababbbabbaaa with xl := r1aabababbbabbaaa.xl.mid r1aabababbbabbaaa.xr}
noncomputable def hg1aabababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaaab : SqPack.T5.Cell19.CutGo.S1885ec8fc55dbc96.fees.valid (21/524288) (11/262144) r1aabababbbabbaaab = true := by rw [panel_eq (a := r1aabababbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S1885ec8fc55dbc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1885ec8fc55dbc96.valid
theorem cents1aabababbbabbaaab : SqPack.T5.Cell19.CutGo.S1885ec8fc55dbc96.fees.pass 25 5 (select hg1aabababbbabbaaab hw) (select vg1aabababbbabbaaab vw) = true := by decide +kernel
theorem g1aabababbbabbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaaab hg1aabababbbabbaaab vg1aabababbbabbaaab cents1aabababbbabbaaab
theorem g1aabababbbabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaa := cutX (region := r1aabababbbabbaaa) g1aabababbbabbaaaa g1aabababbbabbaaab
noncomputable def r1aabababbbabbaab : Panel := {r1aabababbbabbaa with yl := r1aabababbbabbaa.yl.mid r1aabababbbabbaa.yr}
noncomputable def r1aabababbbabbaaba : Panel := {r1aabababbbabbaab with xr := r1aabababbbabbaab.xl.mid r1aabababbbabbaab.xr}
noncomputable def r1aabababbbabbaabaa : Panel := {r1aabababbbabbaaba with yr := r1aabababbbabbaaba.yl.mid r1aabababbbabbaaba.yr}
noncomputable def r1aabababbbabbaabaaa : Panel := {r1aabababbbabbaabaa with xr := r1aabababbbabbaabaa.xl.mid r1aabababbbabbaabaa.xr}
noncomputable def r1aabababbbabbaabaaaa : Panel := {r1aabababbbabbaabaaa with yr := r1aabababbbabbaabaaa.yl.mid r1aabababbbabbaabaaa.yr}
noncomputable def hg1aabababbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sd250c3b421dbd9f7.fees.valid (21/524288) (11/262144) r1aabababbbabbaabaaaa = true := by rw [panel_eq (a := r1aabababbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sd250c3b421dbd9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd250c3b421dbd9f7.valid
theorem cents1aabababbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sd250c3b421dbd9f7.fees.pass 25 5 (select hg1aabababbbabbaabaaaa hw) (select vg1aabababbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabababbbabbaabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaabaaaa hg1aabababbbabbaabaaaa vg1aabababbbabbaabaaaa cents1aabababbbabbaabaaaa
noncomputable def r1aabababbbabbaabaaab : Panel := {r1aabababbbabbaabaaa with yl := r1aabababbbabbaabaaa.yl.mid r1aabababbbabbaabaaa.yr}
noncomputable def r1aabababbbabbaabaaaba : Panel := {r1aabababbbabbaabaaab with xr := r1aabababbbabbaabaaab.xl.mid r1aabababbbabbaabaaab.xr}
noncomputable def hg1aabababbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S72c266900f0ecbcf.fees.valid (21/524288) (11/262144) r1aabababbbabbaabaaaba = true := by rw [panel_eq (a := r1aabababbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S72c266900f0ecbcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72c266900f0ecbcf.valid
theorem cents1aabababbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S72c266900f0ecbcf.fees.pass 25 5 (select hg1aabababbbabbaabaaaba hw) (select vg1aabababbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabababbbabbaabaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaabaaaba hg1aabababbbabbaabaaaba vg1aabababbbabbaabaaaba cents1aabababbbabbaabaaaba
noncomputable def r1aabababbbabbaabaaabb : Panel := {r1aabababbbabbaabaaab with xl := r1aabababbbabbaabaaab.xl.mid r1aabababbbabbaabaaab.xr}
noncomputable def hg1aabababbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S05a88a0a06813491.fees.valid (21/524288) (11/262144) r1aabababbbabbaabaaabb = true := by rw [panel_eq (a := r1aabababbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S05a88a0a06813491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05a88a0a06813491.valid
theorem cents1aabababbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S05a88a0a06813491.fees.pass 25 5 (select hg1aabababbbabbaabaaabb hw) (select vg1aabababbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabababbbabbaabaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaabaaabb hg1aabababbbabbaabaaabb vg1aabababbbabbaabaaabb cents1aabababbbabbaabaaabb
theorem g1aabababbbabbaabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaabaaab := cutX (region := r1aabababbbabbaabaaab) g1aabababbbabbaabaaaba g1aabababbbabbaabaaabb
theorem g1aabababbbabbaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaabaaa := cutY (region := r1aabababbbabbaabaaa) g1aabababbbabbaabaaaa g1aabababbbabbaabaaab
noncomputable def r1aabababbbabbaabaab : Panel := {r1aabababbbabbaabaa with xl := r1aabababbbabbaabaa.xl.mid r1aabababbbabbaabaa.xr}
noncomputable def hg1aabababbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaabaab : SqPack.T5.Cell19.CutGo.S5d996cd32e52c61a.fees.valid (21/524288) (11/262144) r1aabababbbabbaabaab = true := by rw [panel_eq (a := r1aabababbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S5d996cd32e52c61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d996cd32e52c61a.valid
theorem cents1aabababbbabbaabaab : SqPack.T5.Cell19.CutGo.S5d996cd32e52c61a.fees.pass 25 5 (select hg1aabababbbabbaabaab hw) (select vg1aabababbbabbaabaab vw) = true := by decide +kernel
theorem g1aabababbbabbaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaabaab hg1aabababbbabbaabaab vg1aabababbbabbaabaab cents1aabababbbabbaabaab
theorem g1aabababbbabbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaabaa := cutX (region := r1aabababbbabbaabaa) g1aabababbbabbaabaaa g1aabababbbabbaabaab
noncomputable def r1aabababbbabbaabab : Panel := {r1aabababbbabbaaba with yl := r1aabababbbabbaaba.yl.mid r1aabababbbabbaaba.yr}
noncomputable def hg1aabababbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaabab : SqPack.T5.Cell19.CutGo.Sa0a9fb4ac16683db.fees.valid (21/524288) (11/262144) r1aabababbbabbaabab = true := by rw [panel_eq (a := r1aabababbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa0a9fb4ac16683db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0a9fb4ac16683db.valid
theorem cents1aabababbbabbaabab : SqPack.T5.Cell19.CutGo.Sa0a9fb4ac16683db.fees.pass 25 5 (select hg1aabababbbabbaabab hw) (select vg1aabababbbabbaabab vw) = true := by decide +kernel
theorem g1aabababbbabbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaabab hg1aabababbbabbaabab vg1aabababbbabbaabab cents1aabababbbabbaabab
theorem g1aabababbbabbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaba := cutY (region := r1aabababbbabbaaba) g1aabababbbabbaabaa g1aabababbbabbaabab
noncomputable def r1aabababbbabbaabb : Panel := {r1aabababbbabbaab with xl := r1aabababbbabbaab.xl.mid r1aabababbbabbaab.xr}
noncomputable def hg1aabababbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaabb : SqPack.T5.Cell19.CutGo.Sc6fb69d2bd5f09a0.fees.valid (21/524288) (11/262144) r1aabababbbabbaabb = true := by rw [panel_eq (a := r1aabababbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sc6fb69d2bd5f09a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6fb69d2bd5f09a0.valid
theorem cents1aabababbbabbaabb : SqPack.T5.Cell19.CutGo.Sc6fb69d2bd5f09a0.fees.pass 25 5 (select hg1aabababbbabbaabb hw) (select vg1aabababbbabbaabb vw) = true := by decide +kernel
theorem g1aabababbbabbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaabb hg1aabababbbabbaabb vg1aabababbbabbaabb cents1aabababbbabbaabb
theorem g1aabababbbabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaab := cutX (region := r1aabababbbabbaab) g1aabababbbabbaaba g1aabababbbabbaabb
theorem g1aabababbbabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaa := cutY (region := r1aabababbbabbaa) g1aabababbbabbaaa g1aabababbbabbaab
noncomputable def r1aabababbbabbab : Panel := {r1aabababbbabba with xl := r1aabababbbabba.xl.mid r1aabababbbabba.xr}
noncomputable def hg1aabababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbab : SqPack.T5.Cell19.CutGo.S0ecde11ead123cf6.fees.valid (21/524288) (11/262144) r1aabababbbabbab = true := by rw [panel_eq (a := r1aabababbbabbab) (b := SqPack.T5.Cell19.CutGo.S0ecde11ead123cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ecde11ead123cf6.valid
theorem cents1aabababbbabbab : SqPack.T5.Cell19.CutGo.S0ecde11ead123cf6.fees.pass 25 5 (select hg1aabababbbabbab hw) (select vg1aabababbbabbab vw) = true := by decide +kernel
theorem g1aabababbbabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbab hg1aabababbbabbab vg1aabababbbabbab cents1aabababbbabbab
theorem g1aabababbbabba : At table 25 5 (21/524288) (11/262144) r1aabababbbabba := cutX (region := r1aabababbbabba) g1aabababbbabbaa g1aabababbbabbab
noncomputable def r1aabababbbabbb : Panel := {r1aabababbbabb with yl := r1aabababbbabb.yl.mid r1aabababbbabb.yr}
noncomputable def hg1aabababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbb : SqPack.T5.Cell19.CutGo.S69fd6a6f67ad6abd.fees.valid (21/524288) (11/262144) r1aabababbbabbb = true := by rw [panel_eq (a := r1aabababbbabbb) (b := SqPack.T5.Cell19.CutGo.S69fd6a6f67ad6abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69fd6a6f67ad6abd.valid
theorem cents1aabababbbabbb : SqPack.T5.Cell19.CutGo.S69fd6a6f67ad6abd.fees.pass 25 5 (select hg1aabababbbabbb hw) (select vg1aabababbbabbb vw) = true := by decide +kernel
theorem g1aabababbbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbb hg1aabababbbabbb vg1aabababbbabbb cents1aabababbbabbb
theorem g1aabababbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbabb := cutY (region := r1aabababbbabb) g1aabababbbabba g1aabababbbabbb
theorem g1aabababbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbab := cutX (region := r1aabababbbab) g1aabababbbaba g1aabababbbabb
theorem g1aabababbba : At table 25 5 (21/524288) (11/262144) r1aabababbba := cutY (region := r1aabababbba) g1aabababbbaa g1aabababbbab
#print axioms g1aabababbba
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut15N15B1Window
import SqPack.T5.Cell19.CutGc1025
import SqPack.T5.Cell19.CutGc1029
import SqPack.T5.Cell19.CutGc1032
import SqPack.T5.Cell19.CutGc1033
import SqPack.T5.Cell19.CutGc1034
import SqPack.T5.Cell19.CutGc1035
import SqPack.T5.Cell19.CutGc1036
import SqPack.T5.Cell19.CutGc1037
import SqPack.T5.Cell19.CutGc1038
import SqPack.T5.Cell19.CutGc1039
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B1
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
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[],[],[],[8,0],[9,0],[13],[10],[10],[10,2],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0],[3,7,0,0,0,0,1],[]]
theorem geom1aabaa : SqPack.T5.Cell19.CutGc.Sd8c5ccfd245b18d9.fees.valid (5/512) (3/256) r1aabaa = true := by rw [panel_eq (a := r1aabaa) (b := SqPack.T5.Cell19.CutGc.Sd8c5ccfd245b18d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8c5ccfd245b18d9.valid
theorem cents1aabaa : SqPack.T5.Cell19.CutGc.Sd8c5ccfd245b18d9.fees.pass 15 15 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 15 15 (5/512) (3/256) r1aabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def hg1aababaa : List (List ℕ) := [[],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1aababaa : SqPack.T5.Cell19.CutGc.S89abb9db20fa13ef.fees.valid (5/512) (3/256) r1aababaa = true := by rw [panel_eq (a := r1aababaa) (b := SqPack.T5.Cell19.CutGc.S89abb9db20fa13ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89abb9db20fa13ef.valid
theorem cents1aababaa : SqPack.T5.Cell19.CutGc.S89abb9db20fa13ef.fees.pass 15 15 (select hg1aababaa hw) (select vg1aababaa vw) = true := by decide +kernel
theorem g1aababaa : At table 15 15 (5/512) (3/256) r1aababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababaa hg1aababaa vg1aababaa cents1aababaa
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aabababa : Panel := {r1aababab with yr := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def hg1aabababaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabababaa : List (List ℕ) := [[11,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1aabababaa : SqPack.T5.Cell19.CutGc.Scc58db658ce87a1d.fees.valid (5/512) (3/256) r1aabababaa = true := by rw [panel_eq (a := r1aabababaa) (b := SqPack.T5.Cell19.CutGc.Scc58db658ce87a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc58db658ce87a1d.valid
theorem cents1aabababaa : SqPack.T5.Cell19.CutGc.Scc58db658ce87a1d.fees.pass 15 15 (select hg1aabababaa hw) (select vg1aabababaa vw) = true := by decide +kernel
theorem g1aabababaa : At table 15 15 (5/512) (3/256) r1aabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaa hg1aabababaa vg1aabababaa cents1aabababaa
noncomputable def r1aabababab : Panel := {r1aabababa with xl := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aababababa : Panel := {r1aabababab with yr := r1aabababab.yl.mid r1aabababab.yr}
noncomputable def r1aababababaa : Panel := {r1aababababa with xr := r1aababababa.xl.mid r1aababababa.xr}
noncomputable def hg1aababababaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababababaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aababababaa : SqPack.T5.Cell19.CutGc.Sc1c057d8732ecde1.fees.valid (5/512) (3/256) r1aababababaa = true := by rw [panel_eq (a := r1aababababaa) (b := SqPack.T5.Cell19.CutGc.Sc1c057d8732ecde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1c057d8732ecde1.valid
theorem cents1aababababaa : SqPack.T5.Cell19.CutGc.Sc1c057d8732ecde1.fees.pass 15 15 (select hg1aababababaa hw) (select vg1aababababaa vw) = true := by decide +kernel
theorem g1aababababaa : At table 15 15 (5/512) (3/256) r1aababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaa hg1aababababaa vg1aababababaa cents1aababababaa
noncomputable def r1aababababab : Panel := {r1aababababa with xl := r1aababababa.xl.mid r1aababababa.xr}
noncomputable def r1aabababababa : Panel := {r1aababababab with yr := r1aababababab.yl.mid r1aababababab.yr}
noncomputable def r1aabababababaa : Panel := {r1aabababababa with xr := r1aabababababa.xl.mid r1aabababababa.xr}
noncomputable def hg1aabababababaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabababababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabababababaa : SqPack.T5.Cell19.CutGc.Sac22769dacae6584.fees.valid (5/512) (3/256) r1aabababababaa = true := by rw [panel_eq (a := r1aabababababaa) (b := SqPack.T5.Cell19.CutGc.Sac22769dacae6584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac22769dacae6584.valid
theorem cents1aabababababaa : SqPack.T5.Cell19.CutGc.Sac22769dacae6584.fees.pass 15 15 (select hg1aabababababaa hw) (select vg1aabababababaa vw) = true := by decide +kernel
theorem g1aabababababaa : At table 15 15 (5/512) (3/256) r1aabababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababaa hg1aabababababaa vg1aabababababaa cents1aabababababaa
noncomputable def r1aabababababab : Panel := {r1aabababababa with xl := r1aabababababa.xl.mid r1aabababababa.xr}
noncomputable def hg1aabababababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababab : SqPack.T5.Cell19.CutGc.S72790da973ef98d7.fees.valid (5/512) (3/256) r1aabababababab = true := by rw [panel_eq (a := r1aabababababab) (b := SqPack.T5.Cell19.CutGc.S72790da973ef98d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72790da973ef98d7.valid
theorem cents1aabababababab : SqPack.T5.Cell19.CutGc.S72790da973ef98d7.fees.pass 15 15 (select hg1aabababababab hw) (select vg1aabababababab vw) = true := by decide +kernel
theorem g1aabababababab : At table 15 15 (5/512) (3/256) r1aabababababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababab hg1aabababababab vg1aabababababab cents1aabababababab
theorem g1aabababababa : At table 15 15 (5/512) (3/256) r1aabababababa := cutX (region := r1aabababababa) g1aabababababaa g1aabababababab
noncomputable def r1aabababababb : Panel := {r1aababababab with yl := r1aababababab.yl.mid r1aababababab.yr}
noncomputable def r1aabababababba : Panel := {r1aabababababb with xr := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def hg1aabababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabababababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababba : SqPack.T5.Cell19.CutGc.S7977170327e09a66.fees.valid (5/512) (3/256) r1aabababababba = true := by rw [panel_eq (a := r1aabababababba) (b := SqPack.T5.Cell19.CutGc.S7977170327e09a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7977170327e09a66.valid
theorem cents1aabababababba : SqPack.T5.Cell19.CutGc.S7977170327e09a66.fees.pass 15 15 (select hg1aabababababba hw) (select vg1aabababababba vw) = true := by decide +kernel
theorem g1aabababababba : At table 15 15 (5/512) (3/256) r1aabababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababba hg1aabababababba vg1aabababababba cents1aabababababba
noncomputable def r1aabababababbb : Panel := {r1aabababababb with xl := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def hg1aabababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbb : SqPack.T5.Cell19.CutGc.Sc5baff302cb4e8c2.fees.valid (5/512) (3/256) r1aabababababbb = true := by rw [panel_eq (a := r1aabababababbb) (b := SqPack.T5.Cell19.CutGc.Sc5baff302cb4e8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5baff302cb4e8c2.valid
theorem cents1aabababababbb : SqPack.T5.Cell19.CutGc.Sc5baff302cb4e8c2.fees.pass 15 15 (select hg1aabababababbb hw) (select vg1aabababababbb vw) = true := by decide +kernel
theorem g1aabababababbb : At table 15 15 (5/512) (3/256) r1aabababababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbb hg1aabababababbb vg1aabababababbb cents1aabababababbb
theorem g1aabababababb : At table 15 15 (5/512) (3/256) r1aabababababb := cutX (region := r1aabababababb) g1aabababababba g1aabababababbb
theorem g1aababababab : At table 15 15 (5/512) (3/256) r1aababababab := cutY (region := r1aababababab) g1aabababababa g1aabababababb
theorem g1aababababa : At table 15 15 (5/512) (3/256) r1aababababa := cutX (region := r1aababababa) g1aababababaa g1aababababab
noncomputable def r1aababababb : Panel := {r1aabababab with yl := r1aabababab.yl.mid r1aabababab.yr}
noncomputable def r1aababababba : Panel := {r1aababababb with xr := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def hg1aababababba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aababababba : SqPack.T5.Cell19.CutGc.S94ba42e1d1318c5b.fees.valid (5/512) (3/256) r1aababababba = true := by rw [panel_eq (a := r1aababababba) (b := SqPack.T5.Cell19.CutGc.S94ba42e1d1318c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94ba42e1d1318c5b.valid
theorem cents1aababababba : SqPack.T5.Cell19.CutGc.S94ba42e1d1318c5b.fees.pass 15 15 (select hg1aababababba hw) (select vg1aababababba vw) = true := by decide +kernel
theorem g1aababababba : At table 15 15 (5/512) (3/256) r1aababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababababba hg1aababababba vg1aababababba cents1aababababba
noncomputable def r1aababababbb : Panel := {r1aababababb with xl := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def r1aababababbba : Panel := {r1aababababbb with yr := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def r1aababababbbaa : Panel := {r1aababababbba with xr := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def r1aababababbbaaa : Panel := {r1aababababbbaa with yr := r1aababababbbaa.yl.mid r1aababababbbaa.yr}
noncomputable def r1aababababbbaaaa : Panel := {r1aababababbbaaa with xr := r1aababababbbaaa.xl.mid r1aababababbbaaa.xr}
noncomputable def hg1aababababbbaaaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababababbbaaaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aababababbbaaaa : SqPack.T5.Cell19.CutGc.Sfd66e1f0cbe05ce3.fees.valid (5/512) (3/256) r1aababababbbaaaa = true := by rw [panel_eq (a := r1aababababbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sfd66e1f0cbe05ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd66e1f0cbe05ce3.valid
theorem cents1aababababbbaaaa : SqPack.T5.Cell19.CutGc.Sfd66e1f0cbe05ce3.fees.pass 15 15 (select hg1aababababbbaaaa hw) (select vg1aababababbbaaaa vw) = true := by decide +kernel
theorem g1aababababbbaaaa : At table 15 15 (5/512) (3/256) r1aababababbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaaa hg1aababababbbaaaa vg1aababababbbaaaa cents1aababababbbaaaa
noncomputable def r1aababababbbaaab : Panel := {r1aababababbbaaa with xl := r1aababababbbaaa.xl.mid r1aababababbbaaa.xr}
noncomputable def hg1aababababbbaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaaab : SqPack.T5.Cell19.CutGc.Sc7b89e94ceeb9545.fees.valid (5/512) (3/256) r1aababababbbaaab = true := by rw [panel_eq (a := r1aababababbbaaab) (b := SqPack.T5.Cell19.CutGc.Sc7b89e94ceeb9545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7b89e94ceeb9545.valid
theorem cents1aababababbbaaab : SqPack.T5.Cell19.CutGc.Sc7b89e94ceeb9545.fees.pass 15 15 (select hg1aababababbbaaab hw) (select vg1aababababbbaaab vw) = true := by decide +kernel
theorem g1aababababbbaaab : At table 15 15 (5/512) (3/256) r1aababababbbaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaab hg1aababababbbaaab vg1aababababbbaaab cents1aababababbbaaab
theorem g1aababababbbaaa : At table 15 15 (5/512) (3/256) r1aababababbbaaa := cutX (region := r1aababababbbaaa) g1aababababbbaaaa g1aababababbbaaab
noncomputable def r1aababababbbaab : Panel := {r1aababababbbaa with yl := r1aababababbbaa.yl.mid r1aababababbbaa.yr}
noncomputable def r1aababababbbaaba : Panel := {r1aababababbbaab with xr := r1aababababbbaab.xl.mid r1aababababbbaab.xr}
noncomputable def hg1aababababbbaaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababababbbaaba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aababababbbaaba : SqPack.T5.Cell19.CutGc.S9a452fcdcd47e26d.fees.valid (5/512) (3/256) r1aababababbbaaba = true := by rw [panel_eq (a := r1aababababbbaaba) (b := SqPack.T5.Cell19.CutGc.S9a452fcdcd47e26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a452fcdcd47e26d.valid
theorem cents1aababababbbaaba : SqPack.T5.Cell19.CutGc.S9a452fcdcd47e26d.fees.pass 15 15 (select hg1aababababbbaaba hw) (select vg1aababababbbaaba vw) = true := by decide +kernel
theorem g1aababababbbaaba : At table 15 15 (5/512) (3/256) r1aababababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaba hg1aababababbbaaba vg1aababababbbaaba cents1aababababbbaaba
noncomputable def r1aababababbbaabb : Panel := {r1aababababbbaab with xl := r1aababababbbaab.xl.mid r1aababababbbaab.xr}
noncomputable def hg1aababababbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabb : SqPack.T5.Cell19.CutGc.Se7d0b79fd2a8d56a.fees.valid (5/512) (3/256) r1aababababbbaabb = true := by rw [panel_eq (a := r1aababababbbaabb) (b := SqPack.T5.Cell19.CutGc.Se7d0b79fd2a8d56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7d0b79fd2a8d56a.valid
theorem cents1aababababbbaabb : SqPack.T5.Cell19.CutGc.Se7d0b79fd2a8d56a.fees.pass 15 15 (select hg1aababababbbaabb hw) (select vg1aababababbbaabb vw) = true := by decide +kernel
theorem g1aababababbbaabb : At table 15 15 (5/512) (3/256) r1aababababbbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabb hg1aababababbbaabb vg1aababababbbaabb cents1aababababbbaabb
theorem g1aababababbbaab : At table 15 15 (5/512) (3/256) r1aababababbbaab := cutX (region := r1aababababbbaab) g1aababababbbaaba g1aababababbbaabb
theorem g1aababababbbaa : At table 15 15 (5/512) (3/256) r1aababababbbaa := cutY (region := r1aababababbbaa) g1aababababbbaaa g1aababababbbaab
noncomputable def r1aababababbbab : Panel := {r1aababababbba with xl := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def hg1aababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbab : SqPack.T5.Cell19.CutGc.S4debf4df942ded6e.fees.valid (5/512) (3/256) r1aababababbbab = true := by rw [panel_eq (a := r1aababababbbab) (b := SqPack.T5.Cell19.CutGc.S4debf4df942ded6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4debf4df942ded6e.valid
theorem cents1aababababbbab : SqPack.T5.Cell19.CutGc.S4debf4df942ded6e.fees.pass 15 15 (select hg1aababababbbab hw) (select vg1aababababbbab vw) = true := by decide +kernel
theorem g1aababababbbab : At table 15 15 (5/512) (3/256) r1aababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbab hg1aababababbbab vg1aababababbbab cents1aababababbbab
theorem g1aababababbba : At table 15 15 (5/512) (3/256) r1aababababbba := cutX (region := r1aababababbba) g1aababababbbaa g1aababababbbab
noncomputable def r1aababababbbb : Panel := {r1aababababbb with yl := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def hg1aababababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbb : SqPack.T5.Cell19.CutGc.Sbb4adfc301603e34.fees.valid (5/512) (3/256) r1aababababbbb = true := by rw [panel_eq (a := r1aababababbbb) (b := SqPack.T5.Cell19.CutGc.Sbb4adfc301603e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb4adfc301603e34.valid
theorem cents1aababababbbb : SqPack.T5.Cell19.CutGc.Sbb4adfc301603e34.fees.pass 15 15 (select hg1aababababbbb hw) (select vg1aababababbbb vw) = true := by decide +kernel
theorem g1aababababbbb : At table 15 15 (5/512) (3/256) r1aababababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbb hg1aababababbbb vg1aababababbbb cents1aababababbbb
theorem g1aababababbb : At table 15 15 (5/512) (3/256) r1aababababbb := cutY (region := r1aababababbb) g1aababababbba g1aababababbbb
theorem g1aababababb : At table 15 15 (5/512) (3/256) r1aababababb := cutX (region := r1aababababb) g1aababababba g1aababababbb
theorem g1aabababab : At table 15 15 (5/512) (3/256) r1aabababab := cutY (region := r1aabababab) g1aababababa g1aababababb
theorem g1aabababa : At table 15 15 (5/512) (3/256) r1aabababa := cutX (region := r1aabababa) g1aabababaa g1aabababab
noncomputable def r1aabababb : Panel := {r1aababab with yl := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def hg1aabababba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabababba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aabababba : SqPack.T5.Cell19.CutGc.Sa691dcd5a1792175.fees.valid (5/512) (3/256) r1aabababba = true := by rw [panel_eq (a := r1aabababba) (b := SqPack.T5.Cell19.CutGc.Sa691dcd5a1792175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa691dcd5a1792175.valid
theorem cents1aabababba : SqPack.T5.Cell19.CutGc.Sa691dcd5a1792175.fees.pass 15 15 (select hg1aabababba hw) (select vg1aabababba vw) = true := by decide +kernel
theorem g1aabababba : At table 15 15 (5/512) (3/256) r1aabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababba hg1aabababba vg1aabababba cents1aabababba
noncomputable def r1aabababbb : Panel := {r1aabababb with xl := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def r1aabababbba : Panel := {r1aabababbb with yr := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbaa : Panel := {r1aabababbba with xr := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def r1aabababbbaaa : Panel := {r1aabababbbaa with yr := r1aabababbbaa.yl.mid r1aabababbbaa.yr}
noncomputable def hg1aabababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabababbbaaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabababbbaaa : SqPack.T5.Cell19.CutGc.Sb82137b72a722e67.fees.valid (5/512) (3/256) r1aabababbbaaa = true := by rw [panel_eq (a := r1aabababbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb82137b72a722e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb82137b72a722e67.valid
theorem cents1aabababbbaaa : SqPack.T5.Cell19.CutGc.Sb82137b72a722e67.fees.pass 15 15 (select hg1aabababbbaaa hw) (select vg1aabababbbaaa vw) = true := by decide +kernel
theorem g1aabababbbaaa : At table 15 15 (5/512) (3/256) r1aabababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaa hg1aabababbbaaa vg1aabababbbaaa cents1aabababbbaaa
noncomputable def r1aabababbbaab : Panel := {r1aabababbbaa with yl := r1aabababbbaa.yl.mid r1aabababbbaa.yr}
noncomputable def r1aabababbbaaba : Panel := {r1aabababbbaab with xr := r1aabababbbaab.xl.mid r1aabababbbaab.xr}
noncomputable def hg1aabababbbaaba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabababbbaaba : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabababbbaaba : SqPack.T5.Cell19.CutGc.S3b7e4469a5ca339c.fees.valid (5/512) (3/256) r1aabababbbaaba = true := by rw [panel_eq (a := r1aabababbbaaba) (b := SqPack.T5.Cell19.CutGc.S3b7e4469a5ca339c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b7e4469a5ca339c.valid
theorem cents1aabababbbaaba : SqPack.T5.Cell19.CutGc.S3b7e4469a5ca339c.fees.pass 15 15 (select hg1aabababbbaaba hw) (select vg1aabababbbaaba vw) = true := by decide +kernel
theorem g1aabababbbaaba : At table 15 15 (5/512) (3/256) r1aabababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaba hg1aabababbbaaba vg1aabababbbaaba cents1aabababbbaaba
noncomputable def r1aabababbbaabb : Panel := {r1aabababbbaab with xl := r1aabababbbaab.xl.mid r1aabababbbaab.xr}
noncomputable def r1aabababbbaabba : Panel := {r1aabababbbaabb with yr := r1aabababbbaabb.yl.mid r1aabababbbaabb.yr}
noncomputable def hg1aabababbbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabba : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabba : SqPack.T5.Cell19.CutGc.S3296ad98297d3377.fees.valid (5/512) (3/256) r1aabababbbaabba = true := by rw [panel_eq (a := r1aabababbbaabba) (b := SqPack.T5.Cell19.CutGc.S3296ad98297d3377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3296ad98297d3377.valid
theorem cents1aabababbbaabba : SqPack.T5.Cell19.CutGc.S3296ad98297d3377.fees.pass 15 15 (select hg1aabababbbaabba hw) (select vg1aabababbbaabba vw) = true := by decide +kernel
theorem g1aabababbbaabba : At table 15 15 (5/512) (3/256) r1aabababbbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabba hg1aabababbbaabba vg1aabababbbaabba cents1aabababbbaabba
noncomputable def r1aabababbbaabbb : Panel := {r1aabababbbaabb with yl := r1aabababbbaabb.yl.mid r1aabababbbaabb.yr}
noncomputable def r1aabababbbaabbba : Panel := {r1aabababbbaabbb with xr := r1aabababbbaabbb.xl.mid r1aabababbbaabbb.xr}
noncomputable def hg1aabababbbaabbba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabababbbaabbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabababbbaabbba : SqPack.T5.Cell19.CutGc.Sa2197dbee4a1fa14.fees.valid (5/512) (3/256) r1aabababbbaabbba = true := by rw [panel_eq (a := r1aabababbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sa2197dbee4a1fa14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2197dbee4a1fa14.valid
theorem cents1aabababbbaabbba : SqPack.T5.Cell19.CutGc.Sa2197dbee4a1fa14.fees.pass 15 15 (select hg1aabababbbaabbba hw) (select vg1aabababbbaabbba vw) = true := by decide +kernel
theorem g1aabababbbaabbba : At table 15 15 (5/512) (3/256) r1aabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbba hg1aabababbbaabbba vg1aabababbbaabbba cents1aabababbbaabbba
noncomputable def r1aabababbbaabbbb : Panel := {r1aabababbbaabbb with xl := r1aabababbbaabbb.xl.mid r1aabababbbaabbb.xr}
noncomputable def hg1aabababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbb : SqPack.T5.Cell19.CutGc.Sbaaedafccc53d3d0.fees.valid (5/512) (3/256) r1aabababbbaabbbb = true := by rw [panel_eq (a := r1aabababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Sbaaedafccc53d3d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaaedafccc53d3d0.valid
theorem cents1aabababbbaabbbb : SqPack.T5.Cell19.CutGc.Sbaaedafccc53d3d0.fees.pass 15 15 (select hg1aabababbbaabbbb hw) (select vg1aabababbbaabbbb vw) = true := by decide +kernel
theorem g1aabababbbaabbbb : At table 15 15 (5/512) (3/256) r1aabababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbb hg1aabababbbaabbbb vg1aabababbbaabbbb cents1aabababbbaabbbb
theorem g1aabababbbaabbb : At table 15 15 (5/512) (3/256) r1aabababbbaabbb := cutX (region := r1aabababbbaabbb) g1aabababbbaabbba g1aabababbbaabbbb
theorem g1aabababbbaabb : At table 15 15 (5/512) (3/256) r1aabababbbaabb := cutY (region := r1aabababbbaabb) g1aabababbbaabba g1aabababbbaabbb
theorem g1aabababbbaab : At table 15 15 (5/512) (3/256) r1aabababbbaab := cutX (region := r1aabababbbaab) g1aabababbbaaba g1aabababbbaabb
theorem g1aabababbbaa : At table 15 15 (5/512) (3/256) r1aabababbbaa := cutY (region := r1aabababbbaa) g1aabababbbaaa g1aabababbbaab
noncomputable def r1aabababbbab : Panel := {r1aabababbba with xl := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def hg1aabababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbab : SqPack.T5.Cell19.CutGc.Sa9473df962db0b2e.fees.valid (5/512) (3/256) r1aabababbbab = true := by rw [panel_eq (a := r1aabababbbab) (b := SqPack.T5.Cell19.CutGc.Sa9473df962db0b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9473df962db0b2e.valid
theorem cents1aabababbbab : SqPack.T5.Cell19.CutGc.Sa9473df962db0b2e.fees.pass 15 15 (select hg1aabababbbab hw) (select vg1aabababbbab vw) = true := by decide +kernel
theorem g1aabababbbab : At table 15 15 (5/512) (3/256) r1aabababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbab hg1aabababbbab vg1aabababbbab cents1aabababbbab
theorem g1aabababbba : At table 15 15 (5/512) (3/256) r1aabababbba := cutX (region := r1aabababbba) g1aabababbbaa g1aabababbbab
noncomputable def r1aabababbbb : Panel := {r1aabababbb with yl := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbba : Panel := {r1aabababbbb with xr := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def r1aabababbbbaa : Panel := {r1aabababbbba with yr := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaaa : Panel := {r1aabababbbbaa with xr := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def hg1aabababbbbaaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabababbbbaaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabababbbbaaa : SqPack.T5.Cell19.CutGc.Sb00ac531a9d3ec41.fees.valid (5/512) (3/256) r1aabababbbbaaa = true := by rw [panel_eq (a := r1aabababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb00ac531a9d3ec41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb00ac531a9d3ec41.valid
theorem cents1aabababbbbaaa : SqPack.T5.Cell19.CutGc.Sb00ac531a9d3ec41.fees.pass 15 15 (select hg1aabababbbbaaa hw) (select vg1aabababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaaa : At table 15 15 (5/512) (3/256) r1aabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaaa hg1aabababbbbaaa vg1aabababbbbaaa cents1aabababbbbaaa
noncomputable def r1aabababbbbaab : Panel := {r1aabababbbbaa with xl := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def hg1aabababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaab : SqPack.T5.Cell19.CutGc.S08b60d5a3f892452.fees.valid (5/512) (3/256) r1aabababbbbaab = true := by rw [panel_eq (a := r1aabababbbbaab) (b := SqPack.T5.Cell19.CutGc.S08b60d5a3f892452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08b60d5a3f892452.valid
theorem cents1aabababbbbaab : SqPack.T5.Cell19.CutGc.S08b60d5a3f892452.fees.pass 15 15 (select hg1aabababbbbaab hw) (select vg1aabababbbbaab vw) = true := by decide +kernel
theorem g1aabababbbbaab : At table 15 15 (5/512) (3/256) r1aabababbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaab hg1aabababbbbaab vg1aabababbbbaab cents1aabababbbbaab
theorem g1aabababbbbaa : At table 15 15 (5/512) (3/256) r1aabababbbbaa := cutX (region := r1aabababbbbaa) g1aabababbbbaaa g1aabababbbbaab
noncomputable def r1aabababbbbab : Panel := {r1aabababbbba with yl := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaba : Panel := {r1aabababbbbab with xr := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def hg1aabababbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabababbbbaba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabababbbbaba : SqPack.T5.Cell19.CutGc.S22f88f270f582083.fees.valid (5/512) (3/256) r1aabababbbbaba = true := by rw [panel_eq (a := r1aabababbbbaba) (b := SqPack.T5.Cell19.CutGc.S22f88f270f582083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22f88f270f582083.valid
theorem cents1aabababbbbaba : SqPack.T5.Cell19.CutGc.S22f88f270f582083.fees.pass 15 15 (select hg1aabababbbbaba hw) (select vg1aabababbbbaba vw) = true := by decide +kernel
theorem g1aabababbbbaba : At table 15 15 (5/512) (3/256) r1aabababbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaba hg1aabababbbbaba vg1aabababbbbaba cents1aabababbbbaba
noncomputable def r1aabababbbbabb : Panel := {r1aabababbbbab with xl := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def hg1aabababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabababbbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabb : SqPack.T5.Cell19.CutGc.Sdd419c968b927079.fees.valid (5/512) (3/256) r1aabababbbbabb = true := by rw [panel_eq (a := r1aabababbbbabb) (b := SqPack.T5.Cell19.CutGc.Sdd419c968b927079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd419c968b927079.valid
theorem cents1aabababbbbabb : SqPack.T5.Cell19.CutGc.Sdd419c968b927079.fees.pass 15 15 (select hg1aabababbbbabb hw) (select vg1aabababbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbabb : At table 15 15 (5/512) (3/256) r1aabababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabb hg1aabababbbbabb vg1aabababbbbabb cents1aabababbbbabb
theorem g1aabababbbbab : At table 15 15 (5/512) (3/256) r1aabababbbbab := cutX (region := r1aabababbbbab) g1aabababbbbaba g1aabababbbbabb
theorem g1aabababbbba : At table 15 15 (5/512) (3/256) r1aabababbbba := cutY (region := r1aabababbbba) g1aabababbbbaa g1aabababbbbab
noncomputable def r1aabababbbbb : Panel := {r1aabababbbb with xl := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def hg1aabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbb : SqPack.T5.Cell19.CutGc.S8de924336172cfb5.fees.valid (5/512) (3/256) r1aabababbbbb = true := by rw [panel_eq (a := r1aabababbbbb) (b := SqPack.T5.Cell19.CutGc.S8de924336172cfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8de924336172cfb5.valid
theorem cents1aabababbbbb : SqPack.T5.Cell19.CutGc.S8de924336172cfb5.fees.pass 15 15 (select hg1aabababbbbb hw) (select vg1aabababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbb : At table 15 15 (5/512) (3/256) r1aabababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbb hg1aabababbbbb vg1aabababbbbb cents1aabababbbbb
theorem g1aabababbbb : At table 15 15 (5/512) (3/256) r1aabababbbb := cutX (region := r1aabababbbb) g1aabababbbba g1aabababbbbb
theorem g1aabababbb : At table 15 15 (5/512) (3/256) r1aabababbb := cutY (region := r1aabababbb) g1aabababbba g1aabababbbb
theorem g1aabababb : At table 15 15 (5/512) (3/256) r1aabababb := cutX (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 15 15 (5/512) (3/256) r1aababab := cutY (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 15 15 (5/512) (3/256) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1aababba : SqPack.T5.Cell19.CutGc.Sf3cbe4a874f86d79.fees.valid (5/512) (3/256) r1aababba = true := by rw [panel_eq (a := r1aababba) (b := SqPack.T5.Cell19.CutGc.Sf3cbe4a874f86d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3cbe4a874f86d79.valid
theorem cents1aababba : SqPack.T5.Cell19.CutGc.Sf3cbe4a874f86d79.fees.pass 15 15 (select hg1aababba hw) (select vg1aababba vw) = true := by decide +kernel
theorem g1aababba : At table 15 15 (5/512) (3/256) r1aababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababba hg1aababba vg1aababba cents1aababba
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbba : Panel := {r1aababbb with yr := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with xr := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with yr := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def hg1aababbbaaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababbbaaa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aababbbaaa : SqPack.T5.Cell19.CutGc.S88d580d15bda59b6.fees.valid (5/512) (3/256) r1aababbbaaa = true := by rw [panel_eq (a := r1aababbbaaa) (b := SqPack.T5.Cell19.CutGc.S88d580d15bda59b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88d580d15bda59b6.valid
theorem cents1aababbbaaa : SqPack.T5.Cell19.CutGc.S88d580d15bda59b6.fees.pass 15 15 (select hg1aababbbaaa hw) (select vg1aababbbaaa vw) = true := by decide +kernel
theorem g1aababbbaaa : At table 15 15 (5/512) (3/256) r1aababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaa hg1aababbbaaa vg1aababbbaaa cents1aababbbaaa
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with yl := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with xr := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def hg1aababbbaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbaaba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1aababbbaaba : SqPack.T5.Cell19.CutGc.S58ec602f4f4d4d60.fees.valid (5/512) (3/256) r1aababbbaaba = true := by rw [panel_eq (a := r1aababbbaaba) (b := SqPack.T5.Cell19.CutGc.S58ec602f4f4d4d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58ec602f4f4d4d60.valid
theorem cents1aababbbaaba : SqPack.T5.Cell19.CutGc.S58ec602f4f4d4d60.fees.pass 15 15 (select hg1aababbbaaba hw) (select vg1aababbbaaba vw) = true := by decide +kernel
theorem g1aababbbaaba : At table 15 15 (5/512) (3/256) r1aababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaba hg1aababbbaaba vg1aababbbaaba cents1aababbbaaba
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with xl := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def r1aababbbaabba : Panel := {r1aababbbaabb with yr := r1aababbbaabb.yl.mid r1aababbbaabb.yr}
noncomputable def hg1aababbbaabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababbbaabba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aababbbaabba : SqPack.T5.Cell19.CutGc.S82d5cd1b117014e4.fees.valid (5/512) (3/256) r1aababbbaabba = true := by rw [panel_eq (a := r1aababbbaabba) (b := SqPack.T5.Cell19.CutGc.S82d5cd1b117014e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82d5cd1b117014e4.valid
theorem cents1aababbbaabba : SqPack.T5.Cell19.CutGc.S82d5cd1b117014e4.fees.pass 15 15 (select hg1aababbbaabba hw) (select vg1aababbbaabba vw) = true := by decide +kernel
theorem g1aababbbaabba : At table 15 15 (5/512) (3/256) r1aababbbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabba hg1aababbbaabba vg1aababbbaabba cents1aababbbaabba
noncomputable def r1aababbbaabbb : Panel := {r1aababbbaabb with yl := r1aababbbaabb.yl.mid r1aababbbaabb.yr}
noncomputable def r1aababbbaabbba : Panel := {r1aababbbaabbb with xr := r1aababbbaabbb.xl.mid r1aababbbaabbb.xr}
noncomputable def hg1aababbbaabbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababbbaabbba : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aababbbaabbba : SqPack.T5.Cell19.CutGc.S2a11564ae64105ef.fees.valid (5/512) (3/256) r1aababbbaabbba = true := by rw [panel_eq (a := r1aababbbaabbba) (b := SqPack.T5.Cell19.CutGc.S2a11564ae64105ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a11564ae64105ef.valid
theorem cents1aababbbaabbba : SqPack.T5.Cell19.CutGc.S2a11564ae64105ef.fees.pass 15 15 (select hg1aababbbaabbba hw) (select vg1aababbbaabbba vw) = true := by decide +kernel
theorem g1aababbbaabbba : At table 15 15 (5/512) (3/256) r1aababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbba hg1aababbbaabbba vg1aababbbaabbba cents1aababbbaabbba
noncomputable def r1aababbbaabbbb : Panel := {r1aababbbaabbb with xl := r1aababbbaabbb.xl.mid r1aababbbaabbb.xr}
noncomputable def r1aababbbaabbbba : Panel := {r1aababbbaabbbb with yr := r1aababbbaabbbb.yl.mid r1aababbbaabbbb.yr}
noncomputable def hg1aababbbaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababbbaabbbba : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbba : SqPack.T5.Cell19.CutGc.Se291e2581ebabaee.fees.valid (5/512) (3/256) r1aababbbaabbbba = true := by rw [panel_eq (a := r1aababbbaabbbba) (b := SqPack.T5.Cell19.CutGc.Se291e2581ebabaee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se291e2581ebabaee.valid
theorem cents1aababbbaabbbba : SqPack.T5.Cell19.CutGc.Se291e2581ebabaee.fees.pass 15 15 (select hg1aababbbaabbbba hw) (select vg1aababbbaabbbba vw) = true := by decide +kernel
theorem g1aababbbaabbbba : At table 15 15 (5/512) (3/256) r1aababbbaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbba hg1aababbbaabbbba vg1aababbbaabbbba cents1aababbbaabbbba
noncomputable def r1aababbbaabbbbb : Panel := {r1aababbbaabbbb with yl := r1aababbbaabbbb.yl.mid r1aababbbaabbbb.yr}
noncomputable def hg1aababbbaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbb : SqPack.T5.Cell19.CutGc.Sde603b97f787c418.fees.valid (5/512) (3/256) r1aababbbaabbbbb = true := by rw [panel_eq (a := r1aababbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sde603b97f787c418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde603b97f787c418.valid
theorem cents1aababbbaabbbbb : SqPack.T5.Cell19.CutGc.Sde603b97f787c418.fees.pass 15 15 (select hg1aababbbaabbbbb hw) (select vg1aababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbaabbbbb : At table 15 15 (5/512) (3/256) r1aababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbb hg1aababbbaabbbbb vg1aababbbaabbbbb cents1aababbbaabbbbb
theorem g1aababbbaabbbb : At table 15 15 (5/512) (3/256) r1aababbbaabbbb := cutY (region := r1aababbbaabbbb) g1aababbbaabbbba g1aababbbaabbbbb
theorem g1aababbbaabbb : At table 15 15 (5/512) (3/256) r1aababbbaabbb := cutX (region := r1aababbbaabbb) g1aababbbaabbba g1aababbbaabbbb
theorem g1aababbbaabb : At table 15 15 (5/512) (3/256) r1aababbbaabb := cutY (region := r1aababbbaabb) g1aababbbaabba g1aababbbaabbb
theorem g1aababbbaab : At table 15 15 (5/512) (3/256) r1aababbbaab := cutX (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 15 15 (5/512) (3/256) r1aababbbaa := cutY (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
noncomputable def r1aababbbab : Panel := {r1aababbba with xl := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with yr := r1aababbbab.yl.mid r1aababbbab.yr}
noncomputable def r1aababbbabaa : Panel := {r1aababbbaba with xr := r1aababbbaba.xl.mid r1aababbbaba.xr}
noncomputable def r1aababbbabaaa : Panel := {r1aababbbabaa with yr := r1aababbbabaa.yl.mid r1aababbbabaa.yr}
noncomputable def r1aababbbabaaaa : Panel := {r1aababbbabaaa with xr := r1aababbbabaaa.xl.mid r1aababbbabaaa.xr}
noncomputable def r1aababbbabaaaaa : Panel := {r1aababbbabaaaa with yr := r1aababbbabaaaa.yl.mid r1aababbbabaaaa.yr}
noncomputable def hg1aababbbabaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaa : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaa : SqPack.T5.Cell19.CutGc.S933604ecada6d7e4.fees.valid (5/512) (3/256) r1aababbbabaaaaa = true := by rw [panel_eq (a := r1aababbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S933604ecada6d7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S933604ecada6d7e4.valid
theorem cents1aababbbabaaaaa : SqPack.T5.Cell19.CutGc.S933604ecada6d7e4.fees.pass 15 15 (select hg1aababbbabaaaaa hw) (select vg1aababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaa : At table 15 15 (5/512) (3/256) r1aababbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaa hg1aababbbabaaaaa vg1aababbbabaaaaa cents1aababbbabaaaaa
noncomputable def r1aababbbabaaaab : Panel := {r1aababbbabaaaa with yl := r1aababbbabaaaa.yl.mid r1aababbbabaaaa.yr}
noncomputable def hg1aababbbabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaab : SqPack.T5.Cell19.CutGc.Sc0dd99a4cbc0daaa.fees.valid (5/512) (3/256) r1aababbbabaaaab = true := by rw [panel_eq (a := r1aababbbabaaaab) (b := SqPack.T5.Cell19.CutGc.Sc0dd99a4cbc0daaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0dd99a4cbc0daaa.valid
theorem cents1aababbbabaaaab : SqPack.T5.Cell19.CutGc.Sc0dd99a4cbc0daaa.fees.pass 15 15 (select hg1aababbbabaaaab hw) (select vg1aababbbabaaaab vw) = true := by decide +kernel
theorem g1aababbbabaaaab : At table 15 15 (5/512) (3/256) r1aababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaab hg1aababbbabaaaab vg1aababbbabaaaab cents1aababbbabaaaab
theorem g1aababbbabaaaa : At table 15 15 (5/512) (3/256) r1aababbbabaaaa := cutY (region := r1aababbbabaaaa) g1aababbbabaaaaa g1aababbbabaaaab
noncomputable def r1aababbbabaaab : Panel := {r1aababbbabaaa with xl := r1aababbbabaaa.xl.mid r1aababbbabaaa.xr}
noncomputable def hg1aababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababbbabaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaab : SqPack.T5.Cell19.CutGc.S21afce577a8a6ee8.fees.valid (5/512) (3/256) r1aababbbabaaab = true := by rw [panel_eq (a := r1aababbbabaaab) (b := SqPack.T5.Cell19.CutGc.S21afce577a8a6ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21afce577a8a6ee8.valid
theorem cents1aababbbabaaab : SqPack.T5.Cell19.CutGc.S21afce577a8a6ee8.fees.pass 15 15 (select hg1aababbbabaaab hw) (select vg1aababbbabaaab vw) = true := by decide +kernel
theorem g1aababbbabaaab : At table 15 15 (5/512) (3/256) r1aababbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaab hg1aababbbabaaab vg1aababbbabaaab cents1aababbbabaaab
theorem g1aababbbabaaa : At table 15 15 (5/512) (3/256) r1aababbbabaaa := cutX (region := r1aababbbabaaa) g1aababbbabaaaa g1aababbbabaaab
noncomputable def r1aababbbabaab : Panel := {r1aababbbabaa with yl := r1aababbbabaa.yl.mid r1aababbbabaa.yr}
noncomputable def hg1aababbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaab : SqPack.T5.Cell19.CutGc.Sa676c0bab5efccdd.fees.valid (5/512) (3/256) r1aababbbabaab = true := by rw [panel_eq (a := r1aababbbabaab) (b := SqPack.T5.Cell19.CutGc.Sa676c0bab5efccdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa676c0bab5efccdd.valid
theorem cents1aababbbabaab : SqPack.T5.Cell19.CutGc.Sa676c0bab5efccdd.fees.pass 15 15 (select hg1aababbbabaab hw) (select vg1aababbbabaab vw) = true := by decide +kernel
theorem g1aababbbabaab : At table 15 15 (5/512) (3/256) r1aababbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaab hg1aababbbabaab vg1aababbbabaab cents1aababbbabaab
theorem g1aababbbabaa : At table 15 15 (5/512) (3/256) r1aababbbabaa := cutY (region := r1aababbbabaa) g1aababbbabaaa g1aababbbabaab
noncomputable def r1aababbbabab : Panel := {r1aababbbaba with xl := r1aababbbaba.xl.mid r1aababbbaba.xr}
noncomputable def hg1aababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabab : SqPack.T5.Cell19.CutGc.Sc20915cbf4ee19f5.fees.valid (5/512) (3/256) r1aababbbabab = true := by rw [panel_eq (a := r1aababbbabab) (b := SqPack.T5.Cell19.CutGc.Sc20915cbf4ee19f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc20915cbf4ee19f5.valid
theorem cents1aababbbabab : SqPack.T5.Cell19.CutGc.Sc20915cbf4ee19f5.fees.pass 15 15 (select hg1aababbbabab hw) (select vg1aababbbabab vw) = true := by decide +kernel
theorem g1aababbbabab : At table 15 15 (5/512) (3/256) r1aababbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabab hg1aababbbabab vg1aababbbabab cents1aababbbabab
theorem g1aababbbaba : At table 15 15 (5/512) (3/256) r1aababbbaba := cutX (region := r1aababbbaba) g1aababbbabaa g1aababbbabab
noncomputable def r1aababbbabb : Panel := {r1aababbbab with yl := r1aababbbab.yl.mid r1aababbbab.yr}
noncomputable def hg1aababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabb : SqPack.T5.Cell19.CutGc.Seb130ee916fb66f9.fees.valid (5/512) (3/256) r1aababbbabb = true := by rw [panel_eq (a := r1aababbbabb) (b := SqPack.T5.Cell19.CutGc.Seb130ee916fb66f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb130ee916fb66f9.valid
theorem cents1aababbbabb : SqPack.T5.Cell19.CutGc.Seb130ee916fb66f9.fees.pass 15 15 (select hg1aababbbabb hw) (select vg1aababbbabb vw) = true := by decide +kernel
theorem g1aababbbabb : At table 15 15 (5/512) (3/256) r1aababbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabb hg1aababbbabb vg1aababbbabb cents1aababbbabb
theorem g1aababbbab : At table 15 15 (5/512) (3/256) r1aababbbab := cutY (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 15 15 (5/512) (3/256) r1aababbba := cutX (region := r1aababbba) g1aababbbaa g1aababbbab
noncomputable def r1aababbbb : Panel := {r1aababbb with yl := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with xr := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with yr := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with xr := r1aababbbbaa.xl.mid r1aababbbbaa.xr}
noncomputable def hg1aababbbbaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababbbbaaa : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aababbbbaaa : SqPack.T5.Cell19.CutGc.S530476dfca86e1da.fees.valid (5/512) (3/256) r1aababbbbaaa = true := by rw [panel_eq (a := r1aababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S530476dfca86e1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S530476dfca86e1da.valid
theorem cents1aababbbbaaa : SqPack.T5.Cell19.CutGc.S530476dfca86e1da.fees.pass 15 15 (select hg1aababbbbaaa hw) (select vg1aababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaaa : At table 15 15 (5/512) (3/256) r1aababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaa hg1aababbbbaaa vg1aababbbbaaa cents1aababbbbaaa
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with xl := r1aababbbbaa.xl.mid r1aababbbbaa.xr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with yr := r1aababbbbaab.yl.mid r1aababbbbaab.yr}
noncomputable def r1aababbbbaabaa : Panel := {r1aababbbbaaba with xr := r1aababbbbaaba.xl.mid r1aababbbbaaba.xr}
noncomputable def hg1aababbbbaabaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababbbbaabaa : List (List ℕ) := [[3,7,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aababbbbaabaa : SqPack.T5.Cell19.CutGc.S79a0de13ed7b9643.fees.valid (5/512) (3/256) r1aababbbbaabaa = true := by rw [panel_eq (a := r1aababbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S79a0de13ed7b9643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79a0de13ed7b9643.valid
theorem cents1aababbbbaabaa : SqPack.T5.Cell19.CutGc.S79a0de13ed7b9643.fees.pass 15 15 (select hg1aababbbbaabaa hw) (select vg1aababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbaabaa : At table 15 15 (5/512) (3/256) r1aababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaa hg1aababbbbaabaa vg1aababbbbaabaa cents1aababbbbaabaa
noncomputable def r1aababbbbaabab : Panel := {r1aababbbbaaba with xl := r1aababbbbaaba.xl.mid r1aababbbbaaba.xr}
noncomputable def hg1aababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabab : SqPack.T5.Cell19.CutGc.S2c131dbc690d4694.fees.valid (5/512) (3/256) r1aababbbbaabab = true := by rw [panel_eq (a := r1aababbbbaabab) (b := SqPack.T5.Cell19.CutGc.S2c131dbc690d4694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c131dbc690d4694.valid
theorem cents1aababbbbaabab : SqPack.T5.Cell19.CutGc.S2c131dbc690d4694.fees.pass 15 15 (select hg1aababbbbaabab hw) (select vg1aababbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbaabab : At table 15 15 (5/512) (3/256) r1aababbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabab hg1aababbbbaabab vg1aababbbbaabab cents1aababbbbaabab
theorem g1aababbbbaaba : At table 15 15 (5/512) (3/256) r1aababbbbaaba := cutX (region := r1aababbbbaaba) g1aababbbbaabaa g1aababbbbaabab
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with yl := r1aababbbbaab.yl.mid r1aababbbbaab.yr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with xr := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def hg1aababbbbaabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababbbbaabba : List (List ℕ) := [[3,7,4,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aababbbbaabba : SqPack.T5.Cell19.CutGc.S294588df8f0d1cbe.fees.valid (5/512) (3/256) r1aababbbbaabba = true := by rw [panel_eq (a := r1aababbbbaabba) (b := SqPack.T5.Cell19.CutGc.S294588df8f0d1cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S294588df8f0d1cbe.valid
theorem cents1aababbbbaabba : SqPack.T5.Cell19.CutGc.S294588df8f0d1cbe.fees.pass 15 15 (select hg1aababbbbaabba hw) (select vg1aababbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbaabba : At table 15 15 (5/512) (3/256) r1aababbbbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabba hg1aababbbbaabba vg1aababbbbaabba cents1aababbbbaabba
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with xl := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def hg1aababbbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababbbbaabbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbb : SqPack.T5.Cell19.CutGc.S69adee07bdeb793e.fees.valid (5/512) (3/256) r1aababbbbaabbb = true := by rw [panel_eq (a := r1aababbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S69adee07bdeb793e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69adee07bdeb793e.valid
theorem cents1aababbbbaabbb : SqPack.T5.Cell19.CutGc.S69adee07bdeb793e.fees.pass 15 15 (select hg1aababbbbaabbb hw) (select vg1aababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbb : At table 15 15 (5/512) (3/256) r1aababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbb hg1aababbbbaabbb vg1aababbbbaabbb cents1aababbbbaabbb
theorem g1aababbbbaabb : At table 15 15 (5/512) (3/256) r1aababbbbaabb := cutX (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 15 15 (5/512) (3/256) r1aababbbbaab := cutY (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 15 15 (5/512) (3/256) r1aababbbbaa := cutX (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
noncomputable def r1aababbbbab : Panel := {r1aababbbba with yl := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with xr := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def hg1aababbbbaba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababbbbaba : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aababbbbaba : SqPack.T5.Cell19.CutGc.S83c9499f24ab63f5.fees.valid (5/512) (3/256) r1aababbbbaba = true := by rw [panel_eq (a := r1aababbbbaba) (b := SqPack.T5.Cell19.CutGc.S83c9499f24ab63f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83c9499f24ab63f5.valid
theorem cents1aababbbbaba : SqPack.T5.Cell19.CutGc.S83c9499f24ab63f5.fees.pass 15 15 (select hg1aababbbbaba hw) (select vg1aababbbbaba vw) = true := by decide +kernel
theorem g1aababbbbaba : At table 15 15 (5/512) (3/256) r1aababbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaba hg1aababbbbaba vg1aababbbbaba cents1aababbbbaba
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with xl := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def r1aababbbbabba : Panel := {r1aababbbbabb with yr := r1aababbbbabb.yl.mid r1aababbbbabb.yr}
noncomputable def r1aababbbbabbaa : Panel := {r1aababbbbabba with xr := r1aababbbbabba.xl.mid r1aababbbbabba.xr}
noncomputable def hg1aababbbbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaa : SqPack.T5.Cell19.CutGc.S451903359d8f8ce7.fees.valid (5/512) (3/256) r1aababbbbabbaa = true := by rw [panel_eq (a := r1aababbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S451903359d8f8ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S451903359d8f8ce7.valid
theorem cents1aababbbbabbaa : SqPack.T5.Cell19.CutGc.S451903359d8f8ce7.fees.pass 15 15 (select hg1aababbbbabbaa hw) (select vg1aababbbbabbaa vw) = true := by decide +kernel
theorem g1aababbbbabbaa : At table 15 15 (5/512) (3/256) r1aababbbbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaa hg1aababbbbabbaa vg1aababbbbabbaa cents1aababbbbabbaa
noncomputable def r1aababbbbabbab : Panel := {r1aababbbbabba with xl := r1aababbbbabba.xl.mid r1aababbbbabba.xr}
noncomputable def hg1aababbbbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababbbbabbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aababbbbabbab : SqPack.T5.Cell19.CutGc.S6bb865cba917ca15.fees.valid (5/512) (3/256) r1aababbbbabbab = true := by rw [panel_eq (a := r1aababbbbabbab) (b := SqPack.T5.Cell19.CutGc.S6bb865cba917ca15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bb865cba917ca15.valid
theorem cents1aababbbbabbab : SqPack.T5.Cell19.CutGc.S6bb865cba917ca15.fees.pass 15 15 (select hg1aababbbbabbab hw) (select vg1aababbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbabbab : At table 15 15 (5/512) (3/256) r1aababbbbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbab hg1aababbbbabbab vg1aababbbbabbab cents1aababbbbabbab
theorem g1aababbbbabba : At table 15 15 (5/512) (3/256) r1aababbbbabba := cutX (region := r1aababbbbabba) g1aababbbbabbaa g1aababbbbabbab
noncomputable def r1aababbbbabbb : Panel := {r1aababbbbabb with yl := r1aababbbbabb.yl.mid r1aababbbbabb.yr}
noncomputable def hg1aababbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbb : SqPack.T5.Cell19.CutGc.S31f936791cf9592b.fees.valid (5/512) (3/256) r1aababbbbabbb = true := by rw [panel_eq (a := r1aababbbbabbb) (b := SqPack.T5.Cell19.CutGc.S31f936791cf9592b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31f936791cf9592b.valid
theorem cents1aababbbbabbb : SqPack.T5.Cell19.CutGc.S31f936791cf9592b.fees.pass 15 15 (select hg1aababbbbabbb hw) (select vg1aababbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbabbb : At table 15 15 (5/512) (3/256) r1aababbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbb hg1aababbbbabbb vg1aababbbbabbb cents1aababbbbabbb
theorem g1aababbbbabb : At table 15 15 (5/512) (3/256) r1aababbbbabb := cutY (region := r1aababbbbabb) g1aababbbbabba g1aababbbbabbb
theorem g1aababbbbab : At table 15 15 (5/512) (3/256) r1aababbbbab := cutX (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 15 15 (5/512) (3/256) r1aababbbba := cutY (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with xl := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def hg1aababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aababbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbb : SqPack.T5.Cell19.CutGc.Sabcf65d5b75923a0.fees.valid (5/512) (3/256) r1aababbbbb = true := by rw [panel_eq (a := r1aababbbbb) (b := SqPack.T5.Cell19.CutGc.Sabcf65d5b75923a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabcf65d5b75923a0.valid
theorem cents1aababbbbb : SqPack.T5.Cell19.CutGc.Sabcf65d5b75923a0.fees.pass 15 15 (select hg1aababbbbb hw) (select vg1aababbbbb vw) = true := by decide +kernel
theorem g1aababbbbb : At table 15 15 (5/512) (3/256) r1aababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbb hg1aababbbbb vg1aababbbbb cents1aababbbbb
theorem g1aababbbb : At table 15 15 (5/512) (3/256) r1aababbbb := cutX (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 15 15 (5/512) (3/256) r1aababbb := cutY (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 15 15 (5/512) (3/256) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 15 15 (5/512) (3/256) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 15 15 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 19 15 15 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
#print axioms f1aaba
end SqPack.T5.Cell19.Cut15N15B1

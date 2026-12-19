import SqPack.T5.Cell19.Cut74N74B0Frame0
import SqPack.T5.Cell19.Cut74N74B0Window
import SqPack.T5.Cell19.CutGi828
import SqPack.T5.Cell19.CutGi829
import SqPack.T5.Cell19.CutGi830
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N74B0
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
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with xl := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with yr := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def r8bbbbbaabbaa : Panel := {r8bbbbbaabba with xr := r8bbbbbaabba.xl.mid r8bbbbbaabba.xr}
noncomputable def hg8bbbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom8bbbbbaabbaa : SqPack.T5.Cell19.CutGi.S61c55482783561ce.fees.valid (3/512) (7/1024) r8bbbbbaabbaa = true := by rw [panel_eq (a := r8bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGi.S61c55482783561ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S61c55482783561ce.valid
theorem cents8bbbbbaabbaa : SqPack.T5.Cell19.CutGi.S61c55482783561ce.fees.pass 74 74 (select hg8bbbbbaabbaa hw) (select vg8bbbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaabbaa : At table 74 74 (3/512) (7/1024) r8bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbaa hg8bbbbbaabbaa vg8bbbbbaabbaa cents8bbbbbaabbaa
noncomputable def r8bbbbbaabbab : Panel := {r8bbbbbaabba with xl := r8bbbbbaabba.xl.mid r8bbbbbaabba.xr}
noncomputable def hg8bbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8bbbbbaabbab : SqPack.T5.Cell19.CutGi.Sbd3c8ec4552abecb.fees.valid (3/512) (7/1024) r8bbbbbaabbab = true := by rw [panel_eq (a := r8bbbbbaabbab) (b := SqPack.T5.Cell19.CutGi.Sbd3c8ec4552abecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd3c8ec4552abecb.valid
theorem cents8bbbbbaabbab : SqPack.T5.Cell19.CutGi.Sbd3c8ec4552abecb.fees.pass 74 74 (select hg8bbbbbaabbab hw) (select vg8bbbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbbaabbab : At table 74 74 (3/512) (7/1024) r8bbbbbaabbab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbab hg8bbbbbaabbab vg8bbbbbaabbab cents8bbbbbaabbab
theorem g8bbbbbaabba : At table 74 74 (3/512) (7/1024) r8bbbbbaabba := cutX (region := r8bbbbbaabba) g8bbbbbaabbaa g8bbbbbaabbab
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with yl := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def r8bbbbbaabbba : Panel := {r8bbbbbaabbb with xr := r8bbbbbaabbb.xl.mid r8bbbbbaabbb.xr}
noncomputable def r8bbbbbaabbbaa : Panel := {r8bbbbbaabbba with yr := r8bbbbbaabbba.yl.mid r8bbbbbaabbba.yr}
noncomputable def r8bbbbbaabbbaaa : Panel := {r8bbbbbaabbbaa with xr := r8bbbbbaabbbaa.xl.mid r8bbbbbaabbbaa.xr}
noncomputable def r8bbbbbaabbbaaaa : Panel := {r8bbbbbaabbbaaa with yr := r8bbbbbaabbbaaa.yl.mid r8bbbbbaabbbaaa.yr}
noncomputable def hg8bbbbbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom8bbbbbaabbbaaaa : SqPack.T5.Cell19.CutGi.S720eab42ff4e11dd.fees.valid (3/512) (7/1024) r8bbbbbaabbbaaaa = true := by rw [panel_eq (a := r8bbbbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGi.S720eab42ff4e11dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S720eab42ff4e11dd.valid
theorem cents8bbbbbaabbbaaaa : SqPack.T5.Cell19.CutGi.S720eab42ff4e11dd.fees.pass 74 74 (select hg8bbbbbaabbbaaaa hw) (select vg8bbbbbaabbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbaabbbaaaa : At table 74 74 (3/512) (7/1024) r8bbbbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbaaaa hg8bbbbbaabbbaaaa vg8bbbbbaabbbaaaa cents8bbbbbaabbbaaaa
noncomputable def r8bbbbbaabbbaaab : Panel := {r8bbbbbaabbbaaa with yl := r8bbbbbaabbbaaa.yl.mid r8bbbbbaabbbaaa.yr}
noncomputable def hg8bbbbbaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom8bbbbbaabbbaaab : SqPack.T5.Cell19.CutGi.S9bd5fed64786441f.fees.valid (3/512) (7/1024) r8bbbbbaabbbaaab = true := by rw [panel_eq (a := r8bbbbbaabbbaaab) (b := SqPack.T5.Cell19.CutGi.S9bd5fed64786441f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9bd5fed64786441f.valid
theorem cents8bbbbbaabbbaaab : SqPack.T5.Cell19.CutGi.S9bd5fed64786441f.fees.pass 74 74 (select hg8bbbbbaabbbaaab hw) (select vg8bbbbbaabbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaabbbaaab : At table 74 74 (3/512) (7/1024) r8bbbbbaabbbaaab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbaaab hg8bbbbbaabbbaaab vg8bbbbbaabbbaaab cents8bbbbbaabbbaaab
theorem g8bbbbbaabbbaaa : At table 74 74 (3/512) (7/1024) r8bbbbbaabbbaaa := cutY (region := r8bbbbbaabbbaaa) g8bbbbbaabbbaaaa g8bbbbbaabbbaaab
noncomputable def r8bbbbbaabbbaab : Panel := {r8bbbbbaabbbaa with xl := r8bbbbbaabbbaa.xl.mid r8bbbbbaabbbaa.xr}
noncomputable def hg8bbbbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8bbbbbaabbbaab : SqPack.T5.Cell19.CutGi.S126bf3a6cc36d1f3.fees.valid (3/512) (7/1024) r8bbbbbaabbbaab = true := by rw [panel_eq (a := r8bbbbbaabbbaab) (b := SqPack.T5.Cell19.CutGi.S126bf3a6cc36d1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S126bf3a6cc36d1f3.valid
theorem cents8bbbbbaabbbaab : SqPack.T5.Cell19.CutGi.S126bf3a6cc36d1f3.fees.pass 74 74 (select hg8bbbbbaabbbaab hw) (select vg8bbbbbaabbbaab vw) = true := by decide +kernel
theorem g8bbbbbaabbbaab : At table 74 74 (3/512) (7/1024) r8bbbbbaabbbaab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbaab hg8bbbbbaabbbaab vg8bbbbbaabbbaab cents8bbbbbaabbbaab
theorem g8bbbbbaabbbaa : At table 74 74 (3/512) (7/1024) r8bbbbbaabbbaa := cutX (region := r8bbbbbaabbbaa) g8bbbbbaabbbaaa g8bbbbbaabbbaab
noncomputable def r8bbbbbaabbbab : Panel := {r8bbbbbaabbba with yl := r8bbbbbaabbba.yl.mid r8bbbbbaabbba.yr}
noncomputable def hg8bbbbbaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom8bbbbbaabbbab : SqPack.T5.Cell19.CutGi.S99abd94683ed4036.fees.valid (3/512) (7/1024) r8bbbbbaabbbab = true := by rw [panel_eq (a := r8bbbbbaabbbab) (b := SqPack.T5.Cell19.CutGi.S99abd94683ed4036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S99abd94683ed4036.valid
theorem cents8bbbbbaabbbab : SqPack.T5.Cell19.CutGi.S99abd94683ed4036.fees.pass 74 74 (select hg8bbbbbaabbbab hw) (select vg8bbbbbaabbbab vw) = true := by decide +kernel
theorem g8bbbbbaabbbab : At table 74 74 (3/512) (7/1024) r8bbbbbaabbbab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbab hg8bbbbbaabbbab vg8bbbbbaabbbab cents8bbbbbaabbbab
theorem g8bbbbbaabbba : At table 74 74 (3/512) (7/1024) r8bbbbbaabbba := cutY (region := r8bbbbbaabbba) g8bbbbbaabbbaa g8bbbbbaabbbab
noncomputable def r8bbbbbaabbbb : Panel := {r8bbbbbaabbb with xl := r8bbbbbaabbb.xl.mid r8bbbbbaabbb.xr}
noncomputable def r8bbbbbaabbbba : Panel := {r8bbbbbaabbbb with yr := r8bbbbbaabbbb.yl.mid r8bbbbbaabbbb.yr}
noncomputable def r8bbbbbaabbbbaa : Panel := {r8bbbbbaabbbba with xr := r8bbbbbaabbbba.xl.mid r8bbbbbaabbbba.xr}
noncomputable def r8bbbbbaabbbbaaa : Panel := {r8bbbbbaabbbbaa with yr := r8bbbbbaabbbbaa.yl.mid r8bbbbbaabbbbaa.yr}
noncomputable def r8bbbbbaabbbbaaaa : Panel := {r8bbbbbaabbbbaaa with xr := r8bbbbbaabbbbaaa.xl.mid r8bbbbbaabbbbaaa.xr}
noncomputable def hg8bbbbbaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom8bbbbbaabbbbaaaa : SqPack.T5.Cell19.CutGi.Sc4cfd6c82ffcdae5.fees.valid (3/512) (7/1024) r8bbbbbaabbbbaaaa = true := by rw [panel_eq (a := r8bbbbbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sc4cfd6c82ffcdae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc4cfd6c82ffcdae5.valid
theorem cents8bbbbbaabbbbaaaa : SqPack.T5.Cell19.CutGi.Sc4cfd6c82ffcdae5.fees.pass 74 74 (select hg8bbbbbaabbbbaaaa hw) (select vg8bbbbbaabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbaabbbbaaaa : At table 74 74 (3/512) (7/1024) r8bbbbbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbbaaaa hg8bbbbbaabbbbaaaa vg8bbbbbaabbbbaaaa cents8bbbbbaabbbbaaaa
noncomputable def r8bbbbbaabbbbaaab : Panel := {r8bbbbbaabbbbaaa with xl := r8bbbbbaabbbbaaa.xl.mid r8bbbbbaabbbbaaa.xr}
noncomputable def hg8bbbbbaabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbaabbbbaaab : SqPack.T5.Cell19.CutGi.S3126efe67a5b2c07.fees.valid (3/512) (7/1024) r8bbbbbaabbbbaaab = true := by rw [panel_eq (a := r8bbbbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGi.S3126efe67a5b2c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3126efe67a5b2c07.valid
theorem cents8bbbbbaabbbbaaab : SqPack.T5.Cell19.CutGi.S3126efe67a5b2c07.fees.pass 74 74 (select hg8bbbbbaabbbbaaab hw) (select vg8bbbbbaabbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaabbbbaaab : At table 74 74 (3/512) (7/1024) r8bbbbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbbaaab hg8bbbbbaabbbbaaab vg8bbbbbaabbbbaaab cents8bbbbbaabbbbaaab
theorem g8bbbbbaabbbbaaa : At table 74 74 (3/512) (7/1024) r8bbbbbaabbbbaaa := cutX (region := r8bbbbbaabbbbaaa) g8bbbbbaabbbbaaaa g8bbbbbaabbbbaaab
noncomputable def r8bbbbbaabbbbaab : Panel := {r8bbbbbaabbbbaa with yl := r8bbbbbaabbbbaa.yl.mid r8bbbbbaabbbbaa.yr}
noncomputable def hg8bbbbbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0]]
theorem geom8bbbbbaabbbbaab : SqPack.T5.Cell19.CutGi.S2aa10ceb6c9ca2d4.fees.valid (3/512) (7/1024) r8bbbbbaabbbbaab = true := by rw [panel_eq (a := r8bbbbbaabbbbaab) (b := SqPack.T5.Cell19.CutGi.S2aa10ceb6c9ca2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2aa10ceb6c9ca2d4.valid
theorem cents8bbbbbaabbbbaab : SqPack.T5.Cell19.CutGi.S2aa10ceb6c9ca2d4.fees.pass 74 74 (select hg8bbbbbaabbbbaab hw) (select vg8bbbbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaabbbbaab : At table 74 74 (3/512) (7/1024) r8bbbbbaabbbbaab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbbaab hg8bbbbbaabbbbaab vg8bbbbbaabbbbaab cents8bbbbbaabbbbaab
theorem g8bbbbbaabbbbaa : At table 74 74 (3/512) (7/1024) r8bbbbbaabbbbaa := cutY (region := r8bbbbbaabbbbaa) g8bbbbbaabbbbaaa g8bbbbbaabbbbaab
noncomputable def r8bbbbbaabbbbab : Panel := {r8bbbbbaabbbba with xl := r8bbbbbaabbbba.xl.mid r8bbbbbaabbbba.xr}
noncomputable def hg8bbbbbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbaabbbbab : SqPack.T5.Cell19.CutGi.S9bd949463d8284da.fees.valid (3/512) (7/1024) r8bbbbbaabbbbab = true := by rw [panel_eq (a := r8bbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGi.S9bd949463d8284da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9bd949463d8284da.valid
theorem cents8bbbbbaabbbbab : SqPack.T5.Cell19.CutGi.S9bd949463d8284da.fees.pass 74 74 (select hg8bbbbbaabbbbab hw) (select vg8bbbbbaabbbbab vw) = true := by decide +kernel
theorem g8bbbbbaabbbbab : At table 74 74 (3/512) (7/1024) r8bbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbbab hg8bbbbbaabbbbab vg8bbbbbaabbbbab cents8bbbbbaabbbbab
theorem g8bbbbbaabbbba : At table 74 74 (3/512) (7/1024) r8bbbbbaabbbba := cutX (region := r8bbbbbaabbbba) g8bbbbbaabbbbaa g8bbbbbaabbbbab
noncomputable def r8bbbbbaabbbbb : Panel := {r8bbbbbaabbbb with yl := r8bbbbbaabbbb.yl.mid r8bbbbbaabbbb.yr}
noncomputable def hg8bbbbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0]]
theorem geom8bbbbbaabbbbb : SqPack.T5.Cell19.CutGi.S8821dda330c42ec5.fees.valid (3/512) (7/1024) r8bbbbbaabbbbb = true := by rw [panel_eq (a := r8bbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGi.S8821dda330c42ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8821dda330c42ec5.valid
theorem cents8bbbbbaabbbbb : SqPack.T5.Cell19.CutGi.S8821dda330c42ec5.fees.pass 74 74 (select hg8bbbbbaabbbbb hw) (select vg8bbbbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbbbaabbbbb : At table 74 74 (3/512) (7/1024) r8bbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbbb hg8bbbbbaabbbbb vg8bbbbbaabbbbb cents8bbbbbaabbbbb
theorem g8bbbbbaabbbb : At table 74 74 (3/512) (7/1024) r8bbbbbaabbbb := cutY (region := r8bbbbbaabbbb) g8bbbbbaabbbba g8bbbbbaabbbbb
theorem g8bbbbbaabbb : At table 74 74 (3/512) (7/1024) r8bbbbbaabbb := cutX (region := r8bbbbbaabbb) g8bbbbbaabbba g8bbbbbaabbbb
theorem g8bbbbbaabb : At table 74 74 (3/512) (7/1024) r8bbbbbaabb := cutY (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
#print axioms g8bbbbbaabb
end SqPack.T5.Cell19.Cut74N74B0

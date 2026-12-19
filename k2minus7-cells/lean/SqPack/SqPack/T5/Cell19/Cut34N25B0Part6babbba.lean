import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1010
import SqPack.T5.Cell19.CutGe1012
import SqPack.T5.Cell19.CutGe1013
import SqPack.T5.Cell19.CutGe1014
import SqPack.T5.Cell19.CutGe1015
import SqPack.T5.Cell19.CutGe1016
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbaaa : SqPack.T5.Cell19.CutGe.Sa44b96a3253c35e7.fees.valid (1/2048) (1/1024) r6babbbaaa = true := by rw [panel_eq (a := r6babbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa44b96a3253c35e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa44b96a3253c35e7.valid
theorem cents6babbbaaa : SqPack.T5.Cell19.CutGe.Sa44b96a3253c35e7.fees.pass 34 25 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
theorem g6babbbaaa : At table 34 25 (1/2048) (1/1024) r6babbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with yr := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbaaba : SqPack.T5.Cell19.CutGe.Sac8283b31d42375d.fees.valid (1/2048) (1/1024) r6babbbaaba = true := by rw [panel_eq (a := r6babbbaaba) (b := SqPack.T5.Cell19.CutGe.Sac8283b31d42375d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac8283b31d42375d.valid
theorem cents6babbbaaba : SqPack.T5.Cell19.CutGe.Sac8283b31d42375d.fees.pass 34 25 (select hg6babbbaaba hw) (select vg6babbbaaba vw) = true := by decide +kernel
theorem g6babbbaaba : At table 34 25 (1/2048) (1/1024) r6babbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaba hg6babbbaaba vg6babbbaaba cents6babbbaaba
noncomputable def r6babbbaabb : Panel := {r6babbbaab with yl := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbaabb : SqPack.T5.Cell19.CutGe.S39525764d130f4ff.fees.valid (1/2048) (1/1024) r6babbbaabb = true := by rw [panel_eq (a := r6babbbaabb) (b := SqPack.T5.Cell19.CutGe.S39525764d130f4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39525764d130f4ff.valid
theorem cents6babbbaabb : SqPack.T5.Cell19.CutGe.S39525764d130f4ff.fees.pass 34 25 (select hg6babbbaabb hw) (select vg6babbbaabb vw) = true := by decide +kernel
theorem g6babbbaabb : At table 34 25 (1/2048) (1/1024) r6babbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabb hg6babbbaabb vg6babbbaabb cents6babbbaabb
theorem g6babbbaab : At table 34 25 (1/2048) (1/1024) r6babbbaab := cutY (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 34 25 (1/2048) (1/1024) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbabaaa : Panel := {r6babbbabaa with xr := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaaa : Panel := {r6babbbabaaa with yr := r6babbbabaaa.yl.mid r6babbbabaaa.yr}
noncomputable def hg6babbbabaaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6babbbabaaaa : SqPack.T5.Cell19.CutGe.S56a4ac9d2a052b63.fees.valid (1/2048) (1/1024) r6babbbabaaaa = true := by rw [panel_eq (a := r6babbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S56a4ac9d2a052b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56a4ac9d2a052b63.valid
theorem cents6babbbabaaaa : SqPack.T5.Cell19.CutGe.S56a4ac9d2a052b63.fees.pass 34 25 (select hg6babbbabaaaa hw) (select vg6babbbabaaaa vw) = true := by decide +kernel
theorem g6babbbabaaaa : At table 34 25 (1/2048) (1/1024) r6babbbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaaa hg6babbbabaaaa vg6babbbabaaaa cents6babbbabaaaa
noncomputable def r6babbbabaaab : Panel := {r6babbbabaaa with yl := r6babbbabaaa.yl.mid r6babbbabaaa.yr}
noncomputable def hg6babbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6babbbabaaab : SqPack.T5.Cell19.CutGe.S030bc529908c7688.fees.valid (1/2048) (1/1024) r6babbbabaaab = true := by rw [panel_eq (a := r6babbbabaaab) (b := SqPack.T5.Cell19.CutGe.S030bc529908c7688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S030bc529908c7688.valid
theorem cents6babbbabaaab : SqPack.T5.Cell19.CutGe.S030bc529908c7688.fees.pass 34 25 (select hg6babbbabaaab hw) (select vg6babbbabaaab vw) = true := by decide +kernel
theorem g6babbbabaaab : At table 34 25 (1/2048) (1/1024) r6babbbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaab hg6babbbabaaab vg6babbbabaaab cents6babbbabaaab
theorem g6babbbabaaa : At table 34 25 (1/2048) (1/1024) r6babbbabaaa := cutY (region := r6babbbabaaa) g6babbbabaaaa g6babbbabaaab
noncomputable def r6babbbabaab : Panel := {r6babbbabaa with xl := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaba : Panel := {r6babbbabaab with yr := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def hg6babbbabaaba : List (List ℕ) := [[1,0,0,0,0,5,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbabaaba : SqPack.T5.Cell19.CutGe.S7fc079946e3c389e.fees.valid (1/2048) (1/1024) r6babbbabaaba = true := by rw [panel_eq (a := r6babbbabaaba) (b := SqPack.T5.Cell19.CutGe.S7fc079946e3c389e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fc079946e3c389e.valid
theorem cents6babbbabaaba : SqPack.T5.Cell19.CutGe.S7fc079946e3c389e.fees.pass 34 25 (select hg6babbbabaaba hw) (select vg6babbbabaaba vw) = true := by decide +kernel
theorem g6babbbabaaba : At table 34 25 (1/2048) (1/1024) r6babbbabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaba hg6babbbabaaba vg6babbbabaaba cents6babbbabaaba
noncomputable def r6babbbabaabb : Panel := {r6babbbabaab with yl := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def hg6babbbabaabb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6babbbabaabb : SqPack.T5.Cell19.CutGe.S73106282dcdaacb3.fees.valid (1/2048) (1/1024) r6babbbabaabb = true := by rw [panel_eq (a := r6babbbabaabb) (b := SqPack.T5.Cell19.CutGe.S73106282dcdaacb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73106282dcdaacb3.valid
theorem cents6babbbabaabb : SqPack.T5.Cell19.CutGe.S73106282dcdaacb3.fees.pass 34 25 (select hg6babbbabaabb hw) (select vg6babbbabaabb vw) = true := by decide +kernel
theorem g6babbbabaabb : At table 34 25 (1/2048) (1/1024) r6babbbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabb hg6babbbabaabb vg6babbbabaabb cents6babbbabaabb
theorem g6babbbabaab : At table 34 25 (1/2048) (1/1024) r6babbbabaab := cutY (region := r6babbbabaab) g6babbbabaaba g6babbbabaabb
theorem g6babbbabaa : At table 34 25 (1/2048) (1/1024) r6babbbabaa := cutX (region := r6babbbabaa) g6babbbabaaa g6babbbabaab
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def hg6babbbabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6babbbabab : SqPack.T5.Cell19.CutGe.S41a0662ab201cf9a.fees.valid (1/2048) (1/1024) r6babbbabab = true := by rw [panel_eq (a := r6babbbabab) (b := SqPack.T5.Cell19.CutGe.S41a0662ab201cf9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41a0662ab201cf9a.valid
theorem cents6babbbabab : SqPack.T5.Cell19.CutGe.S41a0662ab201cf9a.fees.pass 34 25 (select hg6babbbabab hw) (select vg6babbbabab vw) = true := by decide +kernel
theorem g6babbbabab : At table 34 25 (1/2048) (1/1024) r6babbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabab hg6babbbabab vg6babbbabab cents6babbbabab
theorem g6babbbaba : At table 34 25 (1/2048) (1/1024) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with yr := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def r6babbbabbaa : Panel := {r6babbbabba with xr := r6babbbabba.xl.mid r6babbbabba.xr}
noncomputable def r6babbbabbaaa : Panel := {r6babbbabbaa with yr := r6babbbabbaa.yl.mid r6babbbabbaa.yr}
noncomputable def r6babbbabbaaaa : Panel := {r6babbbabbaaa with xr := r6babbbabbaaa.xl.mid r6babbbabbaaa.xr}
noncomputable def r6babbbabbaaaaa : Panel := {r6babbbabbaaaa with yr := r6babbbabbaaaa.yl.mid r6babbbabbaaaa.yr}
noncomputable def hg6babbbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbaaaaa : SqPack.T5.Cell19.CutGe.Se5ddb083cfc9330b.fees.valid (1/2048) (1/1024) r6babbbabbaaaaa = true := by rw [panel_eq (a := r6babbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se5ddb083cfc9330b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5ddb083cfc9330b.valid
theorem cents6babbbabbaaaaa : SqPack.T5.Cell19.CutGe.Se5ddb083cfc9330b.fees.pass 34 25 (select hg6babbbabbaaaaa hw) (select vg6babbbabbaaaaa vw) = true := by decide +kernel
theorem g6babbbabbaaaaa : At table 34 25 (1/2048) (1/1024) r6babbbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaaaaa hg6babbbabbaaaaa vg6babbbabbaaaaa cents6babbbabbaaaaa
noncomputable def r6babbbabbaaaab : Panel := {r6babbbabbaaaa with yl := r6babbbabbaaaa.yl.mid r6babbbabbaaaa.yr}
noncomputable def r6babbbabbaaaaba : Panel := {r6babbbabbaaaab with xr := r6babbbabbaaaab.xl.mid r6babbbabbaaaab.xr}
noncomputable def hg6babbbabbaaaaba : List (List ℕ) := [[1,1,0,0,5],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbabbaaaaba : SqPack.T5.Cell19.CutGe.S50656267999c0238.fees.valid (1/2048) (1/1024) r6babbbabbaaaaba = true := by rw [panel_eq (a := r6babbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S50656267999c0238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50656267999c0238.valid
theorem cents6babbbabbaaaaba : SqPack.T5.Cell19.CutGe.S50656267999c0238.fees.pass 34 25 (select hg6babbbabbaaaaba hw) (select vg6babbbabbaaaaba vw) = true := by decide +kernel
theorem g6babbbabbaaaaba : At table 34 25 (1/2048) (1/1024) r6babbbabbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaaaaba hg6babbbabbaaaaba vg6babbbabbaaaaba cents6babbbabbaaaaba
noncomputable def r6babbbabbaaaabb : Panel := {r6babbbabbaaaab with xl := r6babbbabbaaaab.xl.mid r6babbbabbaaaab.xr}
noncomputable def r6babbbabbaaaabba : Panel := {r6babbbabbaaaabb with yr := r6babbbabbaaaabb.yl.mid r6babbbabbaaaabb.yr}
noncomputable def hg6babbbabbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbaaaabba : SqPack.T5.Cell19.CutGe.S44b0e26aa7611d3e.fees.valid (1/2048) (1/1024) r6babbbabbaaaabba = true := by rw [panel_eq (a := r6babbbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S44b0e26aa7611d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44b0e26aa7611d3e.valid
theorem cents6babbbabbaaaabba : SqPack.T5.Cell19.CutGe.S44b0e26aa7611d3e.fees.pass 34 25 (select hg6babbbabbaaaabba hw) (select vg6babbbabbaaaabba vw) = true := by decide +kernel
theorem g6babbbabbaaaabba : At table 34 25 (1/2048) (1/1024) r6babbbabbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaaaabba hg6babbbabbaaaabba vg6babbbabbaaaabba cents6babbbabbaaaabba
noncomputable def r6babbbabbaaaabbb : Panel := {r6babbbabbaaaabb with yl := r6babbbabbaaaabb.yl.mid r6babbbabbaaaabb.yr}
noncomputable def hg6babbbabbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbaaaabbb : SqPack.T5.Cell19.CutGe.S4aeecfe9af76dc9e.fees.valid (1/2048) (1/1024) r6babbbabbaaaabbb = true := by rw [panel_eq (a := r6babbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S4aeecfe9af76dc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aeecfe9af76dc9e.valid
theorem cents6babbbabbaaaabbb : SqPack.T5.Cell19.CutGe.S4aeecfe9af76dc9e.fees.pass 34 25 (select hg6babbbabbaaaabbb hw) (select vg6babbbabbaaaabbb vw) = true := by decide +kernel
theorem g6babbbabbaaaabbb : At table 34 25 (1/2048) (1/1024) r6babbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaaaabbb hg6babbbabbaaaabbb vg6babbbabbaaaabbb cents6babbbabbaaaabbb
theorem g6babbbabbaaaabb : At table 34 25 (1/2048) (1/1024) r6babbbabbaaaabb := cutY (region := r6babbbabbaaaabb) g6babbbabbaaaabba g6babbbabbaaaabbb
theorem g6babbbabbaaaab : At table 34 25 (1/2048) (1/1024) r6babbbabbaaaab := cutX (region := r6babbbabbaaaab) g6babbbabbaaaaba g6babbbabbaaaabb
theorem g6babbbabbaaaa : At table 34 25 (1/2048) (1/1024) r6babbbabbaaaa := cutY (region := r6babbbabbaaaa) g6babbbabbaaaaa g6babbbabbaaaab
noncomputable def r6babbbabbaaab : Panel := {r6babbbabbaaa with xl := r6babbbabbaaa.xl.mid r6babbbabbaaa.xr}
noncomputable def r6babbbabbaaaba : Panel := {r6babbbabbaaab with yr := r6babbbabbaaab.yl.mid r6babbbabbaaab.yr}
noncomputable def hg6babbbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbaaaba : SqPack.T5.Cell19.CutGe.S455346c7b93e9326.fees.valid (1/2048) (1/1024) r6babbbabbaaaba = true := by rw [panel_eq (a := r6babbbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S455346c7b93e9326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S455346c7b93e9326.valid
theorem cents6babbbabbaaaba : SqPack.T5.Cell19.CutGe.S455346c7b93e9326.fees.pass 34 25 (select hg6babbbabbaaaba hw) (select vg6babbbabbaaaba vw) = true := by decide +kernel
theorem g6babbbabbaaaba : At table 34 25 (1/2048) (1/1024) r6babbbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaaaba hg6babbbabbaaaba vg6babbbabbaaaba cents6babbbabbaaaba
noncomputable def r6babbbabbaaabb : Panel := {r6babbbabbaaab with yl := r6babbbabbaaab.yl.mid r6babbbabbaaab.yr}
noncomputable def r6babbbabbaaabba : Panel := {r6babbbabbaaabb with xr := r6babbbabbaaabb.xl.mid r6babbbabbaaabb.xr}
noncomputable def r6babbbabbaaabbaa : Panel := {r6babbbabbaaabba with yr := r6babbbabbaaabba.yl.mid r6babbbabbaaabba.yr}
noncomputable def hg6babbbabbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbaaabbaa : SqPack.T5.Cell19.CutGe.Sb7cab21debb82a08.fees.valid (1/2048) (1/1024) r6babbbabbaaabbaa = true := by rw [panel_eq (a := r6babbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb7cab21debb82a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7cab21debb82a08.valid
theorem cents6babbbabbaaabbaa : SqPack.T5.Cell19.CutGe.Sb7cab21debb82a08.fees.pass 34 25 (select hg6babbbabbaaabbaa hw) (select vg6babbbabbaaabbaa vw) = true := by decide +kernel
theorem g6babbbabbaaabbaa : At table 34 25 (1/2048) (1/1024) r6babbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaaabbaa hg6babbbabbaaabbaa vg6babbbabbaaabbaa cents6babbbabbaaabbaa
noncomputable def r6babbbabbaaabbab : Panel := {r6babbbabbaaabba with yl := r6babbbabbaaabba.yl.mid r6babbbabbaaabba.yr}
noncomputable def hg6babbbabbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbaaabbab : SqPack.T5.Cell19.CutGe.S295e06bc9e91c0f8.fees.valid (1/2048) (1/1024) r6babbbabbaaabbab = true := by rw [panel_eq (a := r6babbbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S295e06bc9e91c0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S295e06bc9e91c0f8.valid
theorem cents6babbbabbaaabbab : SqPack.T5.Cell19.CutGe.S295e06bc9e91c0f8.fees.pass 34 25 (select hg6babbbabbaaabbab hw) (select vg6babbbabbaaabbab vw) = true := by decide +kernel
theorem g6babbbabbaaabbab : At table 34 25 (1/2048) (1/1024) r6babbbabbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaaabbab hg6babbbabbaaabbab vg6babbbabbaaabbab cents6babbbabbaaabbab
theorem g6babbbabbaaabba : At table 34 25 (1/2048) (1/1024) r6babbbabbaaabba := cutY (region := r6babbbabbaaabba) g6babbbabbaaabbaa g6babbbabbaaabbab
noncomputable def r6babbbabbaaabbb : Panel := {r6babbbabbaaabb with xl := r6babbbabbaaabb.xl.mid r6babbbabbaaabb.xr}
noncomputable def r6babbbabbaaabbba : Panel := {r6babbbabbaaabbb with yr := r6babbbabbaaabbb.yl.mid r6babbbabbaaabbb.yr}
noncomputable def hg6babbbabbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbaaabbba : SqPack.T5.Cell19.CutGe.S9b9e2808fc0d9527.fees.valid (1/2048) (1/1024) r6babbbabbaaabbba = true := by rw [panel_eq (a := r6babbbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S9b9e2808fc0d9527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b9e2808fc0d9527.valid
theorem cents6babbbabbaaabbba : SqPack.T5.Cell19.CutGe.S9b9e2808fc0d9527.fees.pass 34 25 (select hg6babbbabbaaabbba hw) (select vg6babbbabbaaabbba vw) = true := by decide +kernel
theorem g6babbbabbaaabbba : At table 34 25 (1/2048) (1/1024) r6babbbabbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaaabbba hg6babbbabbaaabbba vg6babbbabbaaabbba cents6babbbabbaaabbba
noncomputable def r6babbbabbaaabbbb : Panel := {r6babbbabbaaabbb with yl := r6babbbabbaaabbb.yl.mid r6babbbabbaaabbb.yr}
noncomputable def hg6babbbabbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbaaabbbb : SqPack.T5.Cell19.CutGe.S443fe2886cf2eb06.fees.valid (1/2048) (1/1024) r6babbbabbaaabbbb = true := by rw [panel_eq (a := r6babbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S443fe2886cf2eb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S443fe2886cf2eb06.valid
theorem cents6babbbabbaaabbbb : SqPack.T5.Cell19.CutGe.S443fe2886cf2eb06.fees.pass 34 25 (select hg6babbbabbaaabbbb hw) (select vg6babbbabbaaabbbb vw) = true := by decide +kernel
theorem g6babbbabbaaabbbb : At table 34 25 (1/2048) (1/1024) r6babbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaaabbbb hg6babbbabbaaabbbb vg6babbbabbaaabbbb cents6babbbabbaaabbbb
theorem g6babbbabbaaabbb : At table 34 25 (1/2048) (1/1024) r6babbbabbaaabbb := cutY (region := r6babbbabbaaabbb) g6babbbabbaaabbba g6babbbabbaaabbbb
theorem g6babbbabbaaabb : At table 34 25 (1/2048) (1/1024) r6babbbabbaaabb := cutX (region := r6babbbabbaaabb) g6babbbabbaaabba g6babbbabbaaabbb
theorem g6babbbabbaaab : At table 34 25 (1/2048) (1/1024) r6babbbabbaaab := cutY (region := r6babbbabbaaab) g6babbbabbaaaba g6babbbabbaaabb
theorem g6babbbabbaaa : At table 34 25 (1/2048) (1/1024) r6babbbabbaaa := cutX (region := r6babbbabbaaa) g6babbbabbaaaa g6babbbabbaaab
noncomputable def r6babbbabbaab : Panel := {r6babbbabbaa with yl := r6babbbabbaa.yl.mid r6babbbabbaa.yr}
noncomputable def hg6babbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbaab : SqPack.T5.Cell19.CutGe.S695ad44945716035.fees.valid (1/2048) (1/1024) r6babbbabbaab = true := by rw [panel_eq (a := r6babbbabbaab) (b := SqPack.T5.Cell19.CutGe.S695ad44945716035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S695ad44945716035.valid
theorem cents6babbbabbaab : SqPack.T5.Cell19.CutGe.S695ad44945716035.fees.pass 34 25 (select hg6babbbabbaab hw) (select vg6babbbabbaab vw) = true := by decide +kernel
theorem g6babbbabbaab : At table 34 25 (1/2048) (1/1024) r6babbbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaab hg6babbbabbaab vg6babbbabbaab cents6babbbabbaab
theorem g6babbbabbaa : At table 34 25 (1/2048) (1/1024) r6babbbabbaa := cutY (region := r6babbbabbaa) g6babbbabbaaa g6babbbabbaab
noncomputable def r6babbbabbab : Panel := {r6babbbabba with xl := r6babbbabba.xl.mid r6babbbabba.xr}
noncomputable def r6babbbabbaba : Panel := {r6babbbabbab with yr := r6babbbabbab.yl.mid r6babbbabbab.yr}
noncomputable def r6babbbabbabaa : Panel := {r6babbbabbaba with xr := r6babbbabbaba.xl.mid r6babbbabbaba.xr}
noncomputable def r6babbbabbabaaa : Panel := {r6babbbabbabaa with yr := r6babbbabbabaa.yl.mid r6babbbabbabaa.yr}
noncomputable def hg6babbbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbabaaa : SqPack.T5.Cell19.CutGe.S5207579c1c919218.fees.valid (1/2048) (1/1024) r6babbbabbabaaa = true := by rw [panel_eq (a := r6babbbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S5207579c1c919218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5207579c1c919218.valid
theorem cents6babbbabbabaaa : SqPack.T5.Cell19.CutGe.S5207579c1c919218.fees.pass 34 25 (select hg6babbbabbabaaa hw) (select vg6babbbabbabaaa vw) = true := by decide +kernel
theorem g6babbbabbabaaa : At table 34 25 (1/2048) (1/1024) r6babbbabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbabaaa hg6babbbabbabaaa vg6babbbabbabaaa cents6babbbabbabaaa
noncomputable def r6babbbabbabaab : Panel := {r6babbbabbabaa with yl := r6babbbabbabaa.yl.mid r6babbbabbabaa.yr}
noncomputable def r6babbbabbabaaba : Panel := {r6babbbabbabaab with xr := r6babbbabbabaab.xl.mid r6babbbabbabaab.xr}
noncomputable def r6babbbabbabaabaa : Panel := {r6babbbabbabaaba with yr := r6babbbabbabaaba.yl.mid r6babbbabbabaaba.yr}
noncomputable def hg6babbbabbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbabaabaa : SqPack.T5.Cell19.CutGe.Sf29ec0fbe686f7c4.fees.valid (1/2048) (1/1024) r6babbbabbabaabaa = true := by rw [panel_eq (a := r6babbbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sf29ec0fbe686f7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf29ec0fbe686f7c4.valid
theorem cents6babbbabbabaabaa : SqPack.T5.Cell19.CutGe.Sf29ec0fbe686f7c4.fees.pass 34 25 (select hg6babbbabbabaabaa hw) (select vg6babbbabbabaabaa vw) = true := by decide +kernel
theorem g6babbbabbabaabaa : At table 34 25 (1/2048) (1/1024) r6babbbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbabaabaa hg6babbbabbabaabaa vg6babbbabbabaabaa cents6babbbabbabaabaa
noncomputable def r6babbbabbabaabab : Panel := {r6babbbabbabaaba with yl := r6babbbabbabaaba.yl.mid r6babbbabbabaaba.yr}
noncomputable def hg6babbbabbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbabaabab : SqPack.T5.Cell19.CutGe.Saa42fc0ce0807ae9.fees.valid (1/2048) (1/1024) r6babbbabbabaabab = true := by rw [panel_eq (a := r6babbbabbabaabab) (b := SqPack.T5.Cell19.CutGe.Saa42fc0ce0807ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa42fc0ce0807ae9.valid
theorem cents6babbbabbabaabab : SqPack.T5.Cell19.CutGe.Saa42fc0ce0807ae9.fees.pass 34 25 (select hg6babbbabbabaabab hw) (select vg6babbbabbabaabab vw) = true := by decide +kernel
theorem g6babbbabbabaabab : At table 34 25 (1/2048) (1/1024) r6babbbabbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbabaabab hg6babbbabbabaabab vg6babbbabbabaabab cents6babbbabbabaabab
theorem g6babbbabbabaaba : At table 34 25 (1/2048) (1/1024) r6babbbabbabaaba := cutY (region := r6babbbabbabaaba) g6babbbabbabaabaa g6babbbabbabaabab
noncomputable def r6babbbabbabaabb : Panel := {r6babbbabbabaab with xl := r6babbbabbabaab.xl.mid r6babbbabbabaab.xr}
noncomputable def r6babbbabbabaabba : Panel := {r6babbbabbabaabb with yr := r6babbbabbabaabb.yl.mid r6babbbabbabaabb.yr}
noncomputable def hg6babbbabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbabaabba : SqPack.T5.Cell19.CutGe.S99a7a6696f86ebc2.fees.valid (1/2048) (1/1024) r6babbbabbabaabba = true := by rw [panel_eq (a := r6babbbabbabaabba) (b := SqPack.T5.Cell19.CutGe.S99a7a6696f86ebc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99a7a6696f86ebc2.valid
theorem cents6babbbabbabaabba : SqPack.T5.Cell19.CutGe.S99a7a6696f86ebc2.fees.pass 34 25 (select hg6babbbabbabaabba hw) (select vg6babbbabbabaabba vw) = true := by decide +kernel
theorem g6babbbabbabaabba : At table 34 25 (1/2048) (1/1024) r6babbbabbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbabaabba hg6babbbabbabaabba vg6babbbabbabaabba cents6babbbabbabaabba
noncomputable def r6babbbabbabaabbb : Panel := {r6babbbabbabaabb with yl := r6babbbabbabaabb.yl.mid r6babbbabbabaabb.yr}
noncomputable def hg6babbbabbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbabaabbb : SqPack.T5.Cell19.CutGe.Saedea1ee76c004a8.fees.valid (1/2048) (1/1024) r6babbbabbabaabbb = true := by rw [panel_eq (a := r6babbbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.Saedea1ee76c004a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saedea1ee76c004a8.valid
theorem cents6babbbabbabaabbb : SqPack.T5.Cell19.CutGe.Saedea1ee76c004a8.fees.pass 34 25 (select hg6babbbabbabaabbb hw) (select vg6babbbabbabaabbb vw) = true := by decide +kernel
theorem g6babbbabbabaabbb : At table 34 25 (1/2048) (1/1024) r6babbbabbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbabaabbb hg6babbbabbabaabbb vg6babbbabbabaabbb cents6babbbabbabaabbb
theorem g6babbbabbabaabb : At table 34 25 (1/2048) (1/1024) r6babbbabbabaabb := cutY (region := r6babbbabbabaabb) g6babbbabbabaabba g6babbbabbabaabbb
theorem g6babbbabbabaab : At table 34 25 (1/2048) (1/1024) r6babbbabbabaab := cutX (region := r6babbbabbabaab) g6babbbabbabaaba g6babbbabbabaabb
theorem g6babbbabbabaa : At table 34 25 (1/2048) (1/1024) r6babbbabbabaa := cutY (region := r6babbbabbabaa) g6babbbabbabaaa g6babbbabbabaab
noncomputable def r6babbbabbabab : Panel := {r6babbbabbaba with xl := r6babbbabbaba.xl.mid r6babbbabbaba.xr}
noncomputable def r6babbbabbababa : Panel := {r6babbbabbabab with yr := r6babbbabbabab.yl.mid r6babbbabbabab.yr}
noncomputable def hg6babbbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbababa : SqPack.T5.Cell19.CutGe.Sc4ed32ab928de4b7.fees.valid (1/2048) (1/1024) r6babbbabbababa = true := by rw [panel_eq (a := r6babbbabbababa) (b := SqPack.T5.Cell19.CutGe.Sc4ed32ab928de4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4ed32ab928de4b7.valid
theorem cents6babbbabbababa : SqPack.T5.Cell19.CutGe.Sc4ed32ab928de4b7.fees.pass 34 25 (select hg6babbbabbababa hw) (select vg6babbbabbababa vw) = true := by decide +kernel
theorem g6babbbabbababa : At table 34 25 (1/2048) (1/1024) r6babbbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbababa hg6babbbabbababa vg6babbbabbababa cents6babbbabbababa
noncomputable def r6babbbabbababb : Panel := {r6babbbabbabab with yl := r6babbbabbabab.yl.mid r6babbbabbabab.yr}
noncomputable def r6babbbabbababba : Panel := {r6babbbabbababb with xr := r6babbbabbababb.xl.mid r6babbbabbababb.xr}
noncomputable def r6babbbabbababbaa : Panel := {r6babbbabbababba with yr := r6babbbabbababba.yl.mid r6babbbabbababba.yr}
noncomputable def hg6babbbabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbababbaa : SqPack.T5.Cell19.CutGe.S42a49258503fcac3.fees.valid (1/2048) (1/1024) r6babbbabbababbaa = true := by rw [panel_eq (a := r6babbbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S42a49258503fcac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42a49258503fcac3.valid
theorem cents6babbbabbababbaa : SqPack.T5.Cell19.CutGe.S42a49258503fcac3.fees.pass 34 25 (select hg6babbbabbababbaa hw) (select vg6babbbabbababbaa vw) = true := by decide +kernel
theorem g6babbbabbababbaa : At table 34 25 (1/2048) (1/1024) r6babbbabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbababbaa hg6babbbabbababbaa vg6babbbabbababbaa cents6babbbabbababbaa
noncomputable def r6babbbabbababbab : Panel := {r6babbbabbababba with yl := r6babbbabbababba.yl.mid r6babbbabbababba.yr}
noncomputable def hg6babbbabbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbababbab : SqPack.T5.Cell19.CutGe.S69da5b0136ed46a4.fees.valid (1/2048) (1/1024) r6babbbabbababbab = true := by rw [panel_eq (a := r6babbbabbababbab) (b := SqPack.T5.Cell19.CutGe.S69da5b0136ed46a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69da5b0136ed46a4.valid
theorem cents6babbbabbababbab : SqPack.T5.Cell19.CutGe.S69da5b0136ed46a4.fees.pass 34 25 (select hg6babbbabbababbab hw) (select vg6babbbabbababbab vw) = true := by decide +kernel
theorem g6babbbabbababbab : At table 34 25 (1/2048) (1/1024) r6babbbabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbababbab hg6babbbabbababbab vg6babbbabbababbab cents6babbbabbababbab
theorem g6babbbabbababba : At table 34 25 (1/2048) (1/1024) r6babbbabbababba := cutY (region := r6babbbabbababba) g6babbbabbababbaa g6babbbabbababbab
noncomputable def r6babbbabbababbb : Panel := {r6babbbabbababb with xl := r6babbbabbababb.xl.mid r6babbbabbababb.xr}
noncomputable def r6babbbabbababbba : Panel := {r6babbbabbababbb with yr := r6babbbabbababbb.yl.mid r6babbbabbababbb.yr}
noncomputable def hg6babbbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbababbba : SqPack.T5.Cell19.CutGe.Sa3df833d851c6cc9.fees.valid (1/2048) (1/1024) r6babbbabbababbba = true := by rw [panel_eq (a := r6babbbabbababbba) (b := SqPack.T5.Cell19.CutGe.Sa3df833d851c6cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3df833d851c6cc9.valid
theorem cents6babbbabbababbba : SqPack.T5.Cell19.CutGe.Sa3df833d851c6cc9.fees.pass 34 25 (select hg6babbbabbababbba hw) (select vg6babbbabbababbba vw) = true := by decide +kernel
theorem g6babbbabbababbba : At table 34 25 (1/2048) (1/1024) r6babbbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbababbba hg6babbbabbababbba vg6babbbabbababbba cents6babbbabbababbba
noncomputable def r6babbbabbababbbb : Panel := {r6babbbabbababbb with yl := r6babbbabbababbb.yl.mid r6babbbabbababbb.yr}
noncomputable def hg6babbbabbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbababbbb : SqPack.T5.Cell19.CutGe.S4003a6bb5c5c4d13.fees.valid (1/2048) (1/1024) r6babbbabbababbbb = true := by rw [panel_eq (a := r6babbbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S4003a6bb5c5c4d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4003a6bb5c5c4d13.valid
theorem cents6babbbabbababbbb : SqPack.T5.Cell19.CutGe.S4003a6bb5c5c4d13.fees.pass 34 25 (select hg6babbbabbababbbb hw) (select vg6babbbabbababbbb vw) = true := by decide +kernel
theorem g6babbbabbababbbb : At table 34 25 (1/2048) (1/1024) r6babbbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbababbbb hg6babbbabbababbbb vg6babbbabbababbbb cents6babbbabbababbbb
theorem g6babbbabbababbb : At table 34 25 (1/2048) (1/1024) r6babbbabbababbb := cutY (region := r6babbbabbababbb) g6babbbabbababbba g6babbbabbababbbb
theorem g6babbbabbababb : At table 34 25 (1/2048) (1/1024) r6babbbabbababb := cutX (region := r6babbbabbababb) g6babbbabbababba g6babbbabbababbb
theorem g6babbbabbabab : At table 34 25 (1/2048) (1/1024) r6babbbabbabab := cutY (region := r6babbbabbabab) g6babbbabbababa g6babbbabbababb
theorem g6babbbabbaba : At table 34 25 (1/2048) (1/1024) r6babbbabbaba := cutX (region := r6babbbabbaba) g6babbbabbabaa g6babbbabbabab
noncomputable def r6babbbabbabb : Panel := {r6babbbabbab with yl := r6babbbabbab.yl.mid r6babbbabbab.yr}
noncomputable def hg6babbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbabb : SqPack.T5.Cell19.CutGe.S39c486e6a4321b96.fees.valid (1/2048) (1/1024) r6babbbabbabb = true := by rw [panel_eq (a := r6babbbabbabb) (b := SqPack.T5.Cell19.CutGe.S39c486e6a4321b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39c486e6a4321b96.valid
theorem cents6babbbabbabb : SqPack.T5.Cell19.CutGe.S39c486e6a4321b96.fees.pass 34 25 (select hg6babbbabbabb hw) (select vg6babbbabbabb vw) = true := by decide +kernel
theorem g6babbbabbabb : At table 34 25 (1/2048) (1/1024) r6babbbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbabb hg6babbbabbabb vg6babbbabbabb cents6babbbabbabb
theorem g6babbbabbab : At table 34 25 (1/2048) (1/1024) r6babbbabbab := cutY (region := r6babbbabbab) g6babbbabbaba g6babbbabbabb
theorem g6babbbabba : At table 34 25 (1/2048) (1/1024) r6babbbabba := cutX (region := r6babbbabba) g6babbbabbaa g6babbbabbab
noncomputable def r6babbbabbb : Panel := {r6babbbabb with yl := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def hg6babbbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbabbb : SqPack.T5.Cell19.CutGe.S53cb5a921a29b1b4.fees.valid (1/2048) (1/1024) r6babbbabbb = true := by rw [panel_eq (a := r6babbbabbb) (b := SqPack.T5.Cell19.CutGe.S53cb5a921a29b1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53cb5a921a29b1b4.valid
theorem cents6babbbabbb : SqPack.T5.Cell19.CutGe.S53cb5a921a29b1b4.fees.pass 34 25 (select hg6babbbabbb hw) (select vg6babbbabbb vw) = true := by decide +kernel
theorem g6babbbabbb : At table 34 25 (1/2048) (1/1024) r6babbbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbb hg6babbbabbb vg6babbbabbb cents6babbbabbb
theorem g6babbbabb : At table 34 25 (1/2048) (1/1024) r6babbbabb := cutY (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 34 25 (1/2048) (1/1024) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 34 25 (1/2048) (1/1024) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
#print axioms g6babbba
end SqPack.T5.Cell19.Cut34N25B0

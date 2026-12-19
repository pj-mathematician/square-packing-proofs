import SqPack.T5.Cell19.Cut74N74B0Frame0
import SqPack.T5.Cell19.Cut74N74B0Window
import SqPack.T5.Cell19.CutGi889
import SqPack.T5.Cell19.CutGi890
import SqPack.T5.Cell19.CutGi891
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
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with xl := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabba : Panel := {r8bbbbbbabb with yr := r8bbbbbbabb.yl.mid r8bbbbbbabb.yr}
noncomputable def r8bbbbbbabbaa : Panel := {r8bbbbbbabba with xr := r8bbbbbbabba.xl.mid r8bbbbbbabba.xr}
noncomputable def hg8bbbbbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom8bbbbbbabbaa : SqPack.T5.Cell19.CutGi.S577a9a54dbbfacff.fees.valid (7/1024) (1/128) r8bbbbbbabbaa = true := by rw [panel_eq (a := r8bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGi.S577a9a54dbbfacff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S577a9a54dbbfacff.valid
theorem cents8bbbbbbabbaa : SqPack.T5.Cell19.CutGi.S577a9a54dbbfacff.fees.pass 74 74 (select hg8bbbbbbabbaa hw) (select vg8bbbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbbabbaa : At table 74 74 (7/1024) (1/128) r8bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaa hg8bbbbbbabbaa vg8bbbbbbabbaa cents8bbbbbbabbaa
noncomputable def r8bbbbbbabbab : Panel := {r8bbbbbbabba with xl := r8bbbbbbabba.xl.mid r8bbbbbbabba.xr}
noncomputable def hg8bbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0]]
theorem geom8bbbbbbabbab : SqPack.T5.Cell19.CutGi.S4063f3fbcccb5a34.fees.valid (7/1024) (1/128) r8bbbbbbabbab = true := by rw [panel_eq (a := r8bbbbbbabbab) (b := SqPack.T5.Cell19.CutGi.S4063f3fbcccb5a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4063f3fbcccb5a34.valid
theorem cents8bbbbbbabbab : SqPack.T5.Cell19.CutGi.S4063f3fbcccb5a34.fees.pass 74 74 (select hg8bbbbbbabbab hw) (select vg8bbbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbbabbab : At table 74 74 (7/1024) (1/128) r8bbbbbbabbab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbab hg8bbbbbbabbab vg8bbbbbbabbab cents8bbbbbbabbab
theorem g8bbbbbbabba : At table 74 74 (7/1024) (1/128) r8bbbbbbabba := cutX (region := r8bbbbbbabba) g8bbbbbbabbaa g8bbbbbbabbab
noncomputable def r8bbbbbbabbb : Panel := {r8bbbbbbabb with yl := r8bbbbbbabb.yl.mid r8bbbbbbabb.yr}
noncomputable def r8bbbbbbabbba : Panel := {r8bbbbbbabbb with xr := r8bbbbbbabbb.xl.mid r8bbbbbbabbb.xr}
noncomputable def hg8bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom8bbbbbbabbba : SqPack.T5.Cell19.CutGi.S0575ef43c06d3fc4.fees.valid (7/1024) (1/128) r8bbbbbbabbba = true := by rw [panel_eq (a := r8bbbbbbabbba) (b := SqPack.T5.Cell19.CutGi.S0575ef43c06d3fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0575ef43c06d3fc4.valid
theorem cents8bbbbbbabbba : SqPack.T5.Cell19.CutGi.S0575ef43c06d3fc4.fees.pass 74 74 (select hg8bbbbbbabbba hw) (select vg8bbbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbbabbba : At table 74 74 (7/1024) (1/128) r8bbbbbbabbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbba hg8bbbbbbabbba vg8bbbbbbabbba cents8bbbbbbabbba
noncomputable def r8bbbbbbabbbb : Panel := {r8bbbbbbabbb with xl := r8bbbbbbabbb.xl.mid r8bbbbbbabbb.xr}
noncomputable def r8bbbbbbabbbba : Panel := {r8bbbbbbabbbb with yr := r8bbbbbbabbbb.yl.mid r8bbbbbbabbbb.yr}
noncomputable def r8bbbbbbabbbbaa : Panel := {r8bbbbbbabbbba with xr := r8bbbbbbabbbba.xl.mid r8bbbbbbabbbba.xr}
noncomputable def r8bbbbbbabbbbaaa : Panel := {r8bbbbbbabbbbaa with yr := r8bbbbbbabbbbaa.yl.mid r8bbbbbbabbbbaa.yr}
noncomputable def r8bbbbbbabbbbaaaa : Panel := {r8bbbbbbabbbbaaa with xr := r8bbbbbbabbbbaaa.xl.mid r8bbbbbbabbbbaaa.xr}
noncomputable def hg8bbbbbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom8bbbbbbabbbbaaaa : SqPack.T5.Cell19.CutGi.S7d60ec689222aebd.fees.valid (7/1024) (1/128) r8bbbbbbabbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGi.S7d60ec689222aebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7d60ec689222aebd.valid
theorem cents8bbbbbbabbbbaaaa : SqPack.T5.Cell19.CutGi.S7d60ec689222aebd.fees.pass 74 74 (select hg8bbbbbbabbbbaaaa hw) (select vg8bbbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbabbbbaaaa : At table 74 74 (7/1024) (1/128) r8bbbbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbbaaaa hg8bbbbbbabbbbaaaa vg8bbbbbbabbbbaaaa cents8bbbbbbabbbbaaaa
noncomputable def r8bbbbbbabbbbaaab : Panel := {r8bbbbbbabbbbaaa with xl := r8bbbbbbabbbbaaa.xl.mid r8bbbbbbabbbbaaa.xr}
noncomputable def hg8bbbbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbbabbbbaaab : SqPack.T5.Cell19.CutGi.S123f0298f8ca5629.fees.valid (7/1024) (1/128) r8bbbbbbabbbbaaab = true := by rw [panel_eq (a := r8bbbbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGi.S123f0298f8ca5629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S123f0298f8ca5629.valid
theorem cents8bbbbbbabbbbaaab : SqPack.T5.Cell19.CutGi.S123f0298f8ca5629.fees.pass 74 74 (select hg8bbbbbbabbbbaaab hw) (select vg8bbbbbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbabbbbaaab : At table 74 74 (7/1024) (1/128) r8bbbbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbbaaab hg8bbbbbbabbbbaaab vg8bbbbbbabbbbaaab cents8bbbbbbabbbbaaab
theorem g8bbbbbbabbbbaaa : At table 74 74 (7/1024) (1/128) r8bbbbbbabbbbaaa := cutX (region := r8bbbbbbabbbbaaa) g8bbbbbbabbbbaaaa g8bbbbbbabbbbaaab
noncomputable def r8bbbbbbabbbbaab : Panel := {r8bbbbbbabbbbaa with yl := r8bbbbbbabbbbaa.yl.mid r8bbbbbbabbbbaa.yr}
noncomputable def hg8bbbbbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0]]
theorem geom8bbbbbbabbbbaab : SqPack.T5.Cell19.CutGi.S525d3567da615dc9.fees.valid (7/1024) (1/128) r8bbbbbbabbbbaab = true := by rw [panel_eq (a := r8bbbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGi.S525d3567da615dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S525d3567da615dc9.valid
theorem cents8bbbbbbabbbbaab : SqPack.T5.Cell19.CutGi.S525d3567da615dc9.fees.pass 74 74 (select hg8bbbbbbabbbbaab hw) (select vg8bbbbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbabbbbaab : At table 74 74 (7/1024) (1/128) r8bbbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbbaab hg8bbbbbbabbbbaab vg8bbbbbbabbbbaab cents8bbbbbbabbbbaab
theorem g8bbbbbbabbbbaa : At table 74 74 (7/1024) (1/128) r8bbbbbbabbbbaa := cutY (region := r8bbbbbbabbbbaa) g8bbbbbbabbbbaaa g8bbbbbbabbbbaab
noncomputable def r8bbbbbbabbbbab : Panel := {r8bbbbbbabbbba with xl := r8bbbbbbabbbba.xl.mid r8bbbbbbabbbba.xr}
noncomputable def hg8bbbbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbbabbbbab : SqPack.T5.Cell19.CutGi.Sb45a98c010d280b4.fees.valid (7/1024) (1/128) r8bbbbbbabbbbab = true := by rw [panel_eq (a := r8bbbbbbabbbbab) (b := SqPack.T5.Cell19.CutGi.Sb45a98c010d280b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb45a98c010d280b4.valid
theorem cents8bbbbbbabbbbab : SqPack.T5.Cell19.CutGi.Sb45a98c010d280b4.fees.pass 74 74 (select hg8bbbbbbabbbbab hw) (select vg8bbbbbbabbbbab vw) = true := by decide +kernel
theorem g8bbbbbbabbbbab : At table 74 74 (7/1024) (1/128) r8bbbbbbabbbbab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbbab hg8bbbbbbabbbbab vg8bbbbbbabbbbab cents8bbbbbbabbbbab
theorem g8bbbbbbabbbba : At table 74 74 (7/1024) (1/128) r8bbbbbbabbbba := cutX (region := r8bbbbbbabbbba) g8bbbbbbabbbbaa g8bbbbbbabbbbab
noncomputable def r8bbbbbbabbbbb : Panel := {r8bbbbbbabbbb with yl := r8bbbbbbabbbb.yl.mid r8bbbbbbabbbb.yr}
noncomputable def hg8bbbbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0]]
theorem geom8bbbbbbabbbbb : SqPack.T5.Cell19.CutGi.Sccb33f14cedc0aa2.fees.valid (7/1024) (1/128) r8bbbbbbabbbbb = true := by rw [panel_eq (a := r8bbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGi.Sccb33f14cedc0aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sccb33f14cedc0aa2.valid
theorem cents8bbbbbbabbbbb : SqPack.T5.Cell19.CutGi.Sccb33f14cedc0aa2.fees.pass 74 74 (select hg8bbbbbbabbbbb hw) (select vg8bbbbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbbbabbbbb : At table 74 74 (7/1024) (1/128) r8bbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbbb hg8bbbbbbabbbbb vg8bbbbbbabbbbb cents8bbbbbbabbbbb
theorem g8bbbbbbabbbb : At table 74 74 (7/1024) (1/128) r8bbbbbbabbbb := cutY (region := r8bbbbbbabbbb) g8bbbbbbabbbba g8bbbbbbabbbbb
theorem g8bbbbbbabbb : At table 74 74 (7/1024) (1/128) r8bbbbbbabbb := cutX (region := r8bbbbbbabbb) g8bbbbbbabbba g8bbbbbbabbbb
theorem g8bbbbbbabb : At table 74 74 (7/1024) (1/128) r8bbbbbbabb := cutY (region := r8bbbbbbabb) g8bbbbbbabba g8bbbbbbabbb
#print axioms g8bbbbbbabb
end SqPack.T5.Cell19.Cut74N74B0

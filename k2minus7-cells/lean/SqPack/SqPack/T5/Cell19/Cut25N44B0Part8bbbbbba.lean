import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1376
import SqPack.T5.Cell19.CutGd1377
import SqPack.T5.Cell19.CutGd1378
import SqPack.T5.Cell19.CutGd1379
import SqPack.T5.Cell19.CutGd1380
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with xr := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def r8bbbbbbaaaaa : Panel := {r8bbbbbbaaaa with yr := r8bbbbbbaaaa.yl.mid r8bbbbbbaaaa.yr}
noncomputable def hg8bbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S0a5532bc42d1cf11.fees.valid (3/512) (1/128) r8bbbbbbaaaaa = true := by rw [panel_eq (a := r8bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S0a5532bc42d1cf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a5532bc42d1cf11.valid
theorem cents8bbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S0a5532bc42d1cf11.fees.pass 25 44 (select hg8bbbbbbaaaaa hw) (select vg8bbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaa hg8bbbbbbaaaaa vg8bbbbbbaaaaa cents8bbbbbbaaaaa
noncomputable def r8bbbbbbaaaab : Panel := {r8bbbbbbaaaa with yl := r8bbbbbbaaaa.yl.mid r8bbbbbbaaaa.yr}
noncomputable def r8bbbbbbaaaaba : Panel := {r8bbbbbbaaaab with xr := r8bbbbbbaaaab.xl.mid r8bbbbbbaaaab.xr}
noncomputable def r8bbbbbbaaaabaa : Panel := {r8bbbbbbaaaaba with yr := r8bbbbbbaaaaba.yl.mid r8bbbbbbaaaaba.yr}
noncomputable def hg8bbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S16622eb3bef0382b.fees.valid (3/512) (1/128) r8bbbbbbaaaabaa = true := by rw [panel_eq (a := r8bbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S16622eb3bef0382b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16622eb3bef0382b.valid
theorem cents8bbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S16622eb3bef0382b.fees.pass 25 44 (select hg8bbbbbbaaaabaa hw) (select vg8bbbbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaabaa : At table 25 44 (3/512) (1/128) r8bbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabaa hg8bbbbbbaaaabaa vg8bbbbbbaaaabaa cents8bbbbbbaaaabaa
noncomputable def r8bbbbbbaaaabab : Panel := {r8bbbbbbaaaaba with yl := r8bbbbbbaaaaba.yl.mid r8bbbbbbaaaaba.yr}
noncomputable def hg8bbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbbbbaaaabab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S8381dd1012984773.fees.valid (3/512) (1/128) r8bbbbbbaaaabab = true := by rw [panel_eq (a := r8bbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S8381dd1012984773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8381dd1012984773.valid
theorem cents8bbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S8381dd1012984773.fees.pass 25 44 (select hg8bbbbbbaaaabab hw) (select vg8bbbbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbbbaaaabab : At table 25 44 (3/512) (1/128) r8bbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabab hg8bbbbbbaaaabab vg8bbbbbbaaaabab cents8bbbbbbaaaabab
theorem g8bbbbbbaaaaba : At table 25 44 (3/512) (1/128) r8bbbbbbaaaaba := cutY (region := r8bbbbbbaaaaba) g8bbbbbbaaaabaa g8bbbbbbaaaabab
noncomputable def r8bbbbbbaaaabb : Panel := {r8bbbbbbaaaab with xl := r8bbbbbbaaaab.xl.mid r8bbbbbbaaaab.xr}
noncomputable def r8bbbbbbaaaabba : Panel := {r8bbbbbbaaaabb with yr := r8bbbbbbaaaabb.yl.mid r8bbbbbbaaaabb.yr}
noncomputable def hg8bbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbbbaaaabba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S03df2f5a108d8c82.fees.valid (3/512) (1/128) r8bbbbbbaaaabba = true := by rw [panel_eq (a := r8bbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S03df2f5a108d8c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03df2f5a108d8c82.valid
theorem cents8bbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S03df2f5a108d8c82.fees.pass 25 44 (select hg8bbbbbbaaaabba hw) (select vg8bbbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbaaaabba : At table 25 44 (3/512) (1/128) r8bbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabba hg8bbbbbbaaaabba vg8bbbbbbaaaabba cents8bbbbbbaaaabba
noncomputable def r8bbbbbbaaaabbb : Panel := {r8bbbbbbaaaabb with yl := r8bbbbbbaaaabb.yl.mid r8bbbbbbaaaabb.yr}
noncomputable def hg8bbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbbbbaaaabbb : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S9fa75550551b574c.fees.valid (3/512) (1/128) r8bbbbbbaaaabbb = true := by rw [panel_eq (a := r8bbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S9fa75550551b574c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fa75550551b574c.valid
theorem cents8bbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S9fa75550551b574c.fees.pass 25 44 (select hg8bbbbbbaaaabbb hw) (select vg8bbbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbb : At table 25 44 (3/512) (1/128) r8bbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbb hg8bbbbbbaaaabbb vg8bbbbbbaaaabbb cents8bbbbbbaaaabbb
theorem g8bbbbbbaaaabb : At table 25 44 (3/512) (1/128) r8bbbbbbaaaabb := cutY (region := r8bbbbbbaaaabb) g8bbbbbbaaaabba g8bbbbbbaaaabbb
theorem g8bbbbbbaaaab : At table 25 44 (3/512) (1/128) r8bbbbbbaaaab := cutX (region := r8bbbbbbaaaab) g8bbbbbbaaaaba g8bbbbbbaaaabb
theorem g8bbbbbbaaaa : At table 25 44 (3/512) (1/128) r8bbbbbbaaaa := cutY (region := r8bbbbbbaaaa) g8bbbbbbaaaaa g8bbbbbbaaaab
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with xl := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def r8bbbbbbaaaba : Panel := {r8bbbbbbaaab with yr := r8bbbbbbaaab.yl.mid r8bbbbbbaaab.yr}
noncomputable def hg8bbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaaba : SqPack.T5.Cell19.CutGd.S4fd40c5cbad53503.fees.valid (3/512) (1/128) r8bbbbbbaaaba = true := by rw [panel_eq (a := r8bbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S4fd40c5cbad53503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fd40c5cbad53503.valid
theorem cents8bbbbbbaaaba : SqPack.T5.Cell19.CutGd.S4fd40c5cbad53503.fees.pass 25 44 (select hg8bbbbbbaaaba hw) (select vg8bbbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaaba : At table 25 44 (3/512) (1/128) r8bbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaba hg8bbbbbbaaaba vg8bbbbbbaaaba cents8bbbbbbaaaba
noncomputable def r8bbbbbbaaabb : Panel := {r8bbbbbbaaab with yl := r8bbbbbbaaab.yl.mid r8bbbbbbaaab.yr}
noncomputable def r8bbbbbbaaabba : Panel := {r8bbbbbbaaabb with xr := r8bbbbbbaaabb.xl.mid r8bbbbbbaaabb.xr}
noncomputable def r8bbbbbbaaabbaa : Panel := {r8bbbbbbaaabba with yr := r8bbbbbbaaabba.yl.mid r8bbbbbbaaabba.yr}
noncomputable def hg8bbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbbbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S43d75e7574879dc4.fees.valid (3/512) (1/128) r8bbbbbbaaabbaa = true := by rw [panel_eq (a := r8bbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S43d75e7574879dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43d75e7574879dc4.valid
theorem cents8bbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S43d75e7574879dc4.fees.pass 25 44 (select hg8bbbbbbaaabbaa hw) (select vg8bbbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbaaabbaa : At table 25 44 (3/512) (1/128) r8bbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbaa hg8bbbbbbaaabbaa vg8bbbbbbaaabbaa cents8bbbbbbaaabbaa
noncomputable def r8bbbbbbaaabbab : Panel := {r8bbbbbbaaabba with yl := r8bbbbbbaaabba.yl.mid r8bbbbbbaaabba.yr}
noncomputable def hg8bbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbbbbaaabbab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S62709035023a57cb.fees.valid (3/512) (1/128) r8bbbbbbaaabbab = true := by rw [panel_eq (a := r8bbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S62709035023a57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62709035023a57cb.valid
theorem cents8bbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S62709035023a57cb.fees.pass 25 44 (select hg8bbbbbbaaabbab hw) (select vg8bbbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbaaabbab : At table 25 44 (3/512) (1/128) r8bbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbab hg8bbbbbbaaabbab vg8bbbbbbaaabbab cents8bbbbbbaaabbab
theorem g8bbbbbbaaabba : At table 25 44 (3/512) (1/128) r8bbbbbbaaabba := cutY (region := r8bbbbbbaaabba) g8bbbbbbaaabbaa g8bbbbbbaaabbab
noncomputable def r8bbbbbbaaabbb : Panel := {r8bbbbbbaaabb with xl := r8bbbbbbaaabb.xl.mid r8bbbbbbaaabb.xr}
noncomputable def r8bbbbbbaaabbba : Panel := {r8bbbbbbaaabbb with yr := r8bbbbbbaaabbb.yl.mid r8bbbbbbaaabbb.yr}
noncomputable def hg8bbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbbbaaabbba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S9374d00a7d6112d0.fees.valid (3/512) (1/128) r8bbbbbbaaabbba = true := by rw [panel_eq (a := r8bbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S9374d00a7d6112d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9374d00a7d6112d0.valid
theorem cents8bbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S9374d00a7d6112d0.fees.pass 25 44 (select hg8bbbbbbaaabbba hw) (select vg8bbbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbaaabbba : At table 25 44 (3/512) (1/128) r8bbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbba hg8bbbbbbaaabbba vg8bbbbbbaaabbba cents8bbbbbbaaabbba
noncomputable def r8bbbbbbaaabbbb : Panel := {r8bbbbbbaaabbb with yl := r8bbbbbbaaabbb.yl.mid r8bbbbbbaaabbb.yr}
noncomputable def hg8bbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbbbbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S8e44c25a2d05f639.fees.valid (3/512) (1/128) r8bbbbbbaaabbbb = true := by rw [panel_eq (a := r8bbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S8e44c25a2d05f639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e44c25a2d05f639.valid
theorem cents8bbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S8e44c25a2d05f639.fees.pass 25 44 (select hg8bbbbbbaaabbbb hw) (select vg8bbbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbaaabbbb : At table 25 44 (3/512) (1/128) r8bbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbbb hg8bbbbbbaaabbbb vg8bbbbbbaaabbbb cents8bbbbbbaaabbbb
theorem g8bbbbbbaaabbb : At table 25 44 (3/512) (1/128) r8bbbbbbaaabbb := cutY (region := r8bbbbbbaaabbb) g8bbbbbbaaabbba g8bbbbbbaaabbbb
theorem g8bbbbbbaaabb : At table 25 44 (3/512) (1/128) r8bbbbbbaaabb := cutX (region := r8bbbbbbaaabb) g8bbbbbbaaabba g8bbbbbbaaabbb
theorem g8bbbbbbaaab : At table 25 44 (3/512) (1/128) r8bbbbbbaaab := cutY (region := r8bbbbbbaaab) g8bbbbbbaaaba g8bbbbbbaaabb
theorem g8bbbbbbaaa : At table 25 44 (3/512) (1/128) r8bbbbbbaaa := cutX (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def hg8bbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbbbbaab : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaab : SqPack.T5.Cell19.CutGd.S25e63c27dc821d4d.fees.valid (3/512) (1/128) r8bbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S25e63c27dc821d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25e63c27dc821d4d.valid
theorem cents8bbbbbbaab : SqPack.T5.Cell19.CutGd.S25e63c27dc821d4d.fees.pass 25 44 (select hg8bbbbbbaab hw) (select vg8bbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbaab : At table 25 44 (3/512) (1/128) r8bbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaab hg8bbbbbbaab vg8bbbbbbaab cents8bbbbbbaab
theorem g8bbbbbbaa : At table 25 44 (3/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with yr := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def r8bbbbbbabaa : Panel := {r8bbbbbbaba with xr := r8bbbbbbaba.xl.mid r8bbbbbbaba.xr}
noncomputable def r8bbbbbbabaaa : Panel := {r8bbbbbbabaa with yr := r8bbbbbbabaa.yl.mid r8bbbbbbabaa.yr}
noncomputable def hg8bbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbabaaa : SqPack.T5.Cell19.CutGd.S58f919b0c0e83419.fees.valid (3/512) (1/128) r8bbbbbbabaaa = true := by rw [panel_eq (a := r8bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S58f919b0c0e83419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58f919b0c0e83419.valid
theorem cents8bbbbbbabaaa : SqPack.T5.Cell19.CutGd.S58f919b0c0e83419.fees.pass 25 44 (select hg8bbbbbbabaaa hw) (select vg8bbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbabaaa : At table 25 44 (3/512) (1/128) r8bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaa hg8bbbbbbabaaa vg8bbbbbbabaaa cents8bbbbbbabaaa
noncomputable def r8bbbbbbabaab : Panel := {r8bbbbbbabaa with yl := r8bbbbbbabaa.yl.mid r8bbbbbbabaa.yr}
noncomputable def r8bbbbbbabaaba : Panel := {r8bbbbbbabaab with xr := r8bbbbbbabaab.xl.mid r8bbbbbbabaab.xr}
noncomputable def r8bbbbbbabaabaa : Panel := {r8bbbbbbabaaba with yr := r8bbbbbbabaaba.yl.mid r8bbbbbbabaaba.yr}
noncomputable def hg8bbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbbbabaabaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sf9c70d4e062da7f9.fees.valid (3/512) (1/128) r8bbbbbbabaabaa = true := by rw [panel_eq (a := r8bbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sf9c70d4e062da7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9c70d4e062da7f9.valid
theorem cents8bbbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sf9c70d4e062da7f9.fees.pass 25 44 (select hg8bbbbbbabaabaa hw) (select vg8bbbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbabaabaa : At table 25 44 (3/512) (1/128) r8bbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabaa hg8bbbbbbabaabaa vg8bbbbbbabaabaa cents8bbbbbbabaabaa
noncomputable def r8bbbbbbabaabab : Panel := {r8bbbbbbabaaba with yl := r8bbbbbbabaaba.yl.mid r8bbbbbbabaaba.yr}
noncomputable def hg8bbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbbbbabaabab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbabaabab : SqPack.T5.Cell19.CutGd.S06a4c9405b67f411.fees.valid (3/512) (1/128) r8bbbbbbabaabab = true := by rw [panel_eq (a := r8bbbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S06a4c9405b67f411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06a4c9405b67f411.valid
theorem cents8bbbbbbabaabab : SqPack.T5.Cell19.CutGd.S06a4c9405b67f411.fees.pass 25 44 (select hg8bbbbbbabaabab hw) (select vg8bbbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbbabaabab : At table 25 44 (3/512) (1/128) r8bbbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabab hg8bbbbbbabaabab vg8bbbbbbabaabab cents8bbbbbbabaabab
theorem g8bbbbbbabaaba : At table 25 44 (3/512) (1/128) r8bbbbbbabaaba := cutY (region := r8bbbbbbabaaba) g8bbbbbbabaabaa g8bbbbbbabaabab
noncomputable def r8bbbbbbabaabb : Panel := {r8bbbbbbabaab with xl := r8bbbbbbabaab.xl.mid r8bbbbbbabaab.xr}
noncomputable def r8bbbbbbabaabba : Panel := {r8bbbbbbabaabb with yr := r8bbbbbbabaabb.yl.mid r8bbbbbbabaabb.yr}
noncomputable def hg8bbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbabaabba : SqPack.T5.Cell19.CutGd.Sbbd69cd9ec387bfe.fees.valid (3/512) (1/128) r8bbbbbbabaabba = true := by rw [panel_eq (a := r8bbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sbbd69cd9ec387bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbd69cd9ec387bfe.valid
theorem cents8bbbbbbabaabba : SqPack.T5.Cell19.CutGd.Sbbd69cd9ec387bfe.fees.pass 25 44 (select hg8bbbbbbabaabba hw) (select vg8bbbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbbbabaabba : At table 25 44 (3/512) (1/128) r8bbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabba hg8bbbbbbabaabba vg8bbbbbbabaabba cents8bbbbbbabaabba
noncomputable def r8bbbbbbabaabbb : Panel := {r8bbbbbbabaabb with yl := r8bbbbbbabaabb.yl.mid r8bbbbbbabaabb.yr}
noncomputable def hg8bbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbabaabbb : SqPack.T5.Cell19.CutGd.Scd03a8c630b12587.fees.valid (3/512) (1/128) r8bbbbbbabaabbb = true := by rw [panel_eq (a := r8bbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Scd03a8c630b12587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd03a8c630b12587.valid
theorem cents8bbbbbbabaabbb : SqPack.T5.Cell19.CutGd.Scd03a8c630b12587.fees.pass 25 44 (select hg8bbbbbbabaabbb hw) (select vg8bbbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbabaabbb : At table 25 44 (3/512) (1/128) r8bbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabbb hg8bbbbbbabaabbb vg8bbbbbbabaabbb cents8bbbbbbabaabbb
theorem g8bbbbbbabaabb : At table 25 44 (3/512) (1/128) r8bbbbbbabaabb := cutY (region := r8bbbbbbabaabb) g8bbbbbbabaabba g8bbbbbbabaabbb
theorem g8bbbbbbabaab : At table 25 44 (3/512) (1/128) r8bbbbbbabaab := cutX (region := r8bbbbbbabaab) g8bbbbbbabaaba g8bbbbbbabaabb
theorem g8bbbbbbabaa : At table 25 44 (3/512) (1/128) r8bbbbbbabaa := cutY (region := r8bbbbbbabaa) g8bbbbbbabaaa g8bbbbbbabaab
noncomputable def r8bbbbbbabab : Panel := {r8bbbbbbaba with xl := r8bbbbbbaba.xl.mid r8bbbbbbaba.xr}
noncomputable def r8bbbbbbababa : Panel := {r8bbbbbbabab with yr := r8bbbbbbabab.yl.mid r8bbbbbbabab.yr}
noncomputable def hg8bbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbababa : SqPack.T5.Cell19.CutGd.Sa48204d2fb175453.fees.valid (3/512) (1/128) r8bbbbbbababa = true := by rw [panel_eq (a := r8bbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sa48204d2fb175453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa48204d2fb175453.valid
theorem cents8bbbbbbababa : SqPack.T5.Cell19.CutGd.Sa48204d2fb175453.fees.pass 25 44 (select hg8bbbbbbababa hw) (select vg8bbbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbbababa : At table 25 44 (3/512) (1/128) r8bbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbababa hg8bbbbbbababa vg8bbbbbbababa cents8bbbbbbababa
noncomputable def r8bbbbbbababb : Panel := {r8bbbbbbabab with yl := r8bbbbbbabab.yl.mid r8bbbbbbabab.yr}
noncomputable def r8bbbbbbababba : Panel := {r8bbbbbbababb with xr := r8bbbbbbababb.xl.mid r8bbbbbbababb.xr}
noncomputable def r8bbbbbbababbaa : Panel := {r8bbbbbbababba with yr := r8bbbbbbababba.yl.mid r8bbbbbbababba.yr}
noncomputable def hg8bbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbababbaa : SqPack.T5.Cell19.CutGd.Sa688361ab42ca92e.fees.valid (3/512) (1/128) r8bbbbbbababbaa = true := by rw [panel_eq (a := r8bbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sa688361ab42ca92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa688361ab42ca92e.valid
theorem cents8bbbbbbababbaa : SqPack.T5.Cell19.CutGd.Sa688361ab42ca92e.fees.pass 25 44 (select hg8bbbbbbababbaa hw) (select vg8bbbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbbababbaa : At table 25 44 (3/512) (1/128) r8bbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbababbaa hg8bbbbbbababbaa vg8bbbbbbababbaa cents8bbbbbbababbaa
noncomputable def r8bbbbbbababbab : Panel := {r8bbbbbbababba with yl := r8bbbbbbababba.yl.mid r8bbbbbbababba.yr}
noncomputable def hg8bbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbababbab : SqPack.T5.Cell19.CutGd.Scba54410f9750856.fees.valid (3/512) (1/128) r8bbbbbbababbab = true := by rw [panel_eq (a := r8bbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Scba54410f9750856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scba54410f9750856.valid
theorem cents8bbbbbbababbab : SqPack.T5.Cell19.CutGd.Scba54410f9750856.fees.pass 25 44 (select hg8bbbbbbababbab hw) (select vg8bbbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbbababbab : At table 25 44 (3/512) (1/128) r8bbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbababbab hg8bbbbbbababbab vg8bbbbbbababbab cents8bbbbbbababbab
theorem g8bbbbbbababba : At table 25 44 (3/512) (1/128) r8bbbbbbababba := cutY (region := r8bbbbbbababba) g8bbbbbbababbaa g8bbbbbbababbab
noncomputable def r8bbbbbbababbb : Panel := {r8bbbbbbababb with xl := r8bbbbbbababb.xl.mid r8bbbbbbababb.xr}
noncomputable def r8bbbbbbababbba : Panel := {r8bbbbbbababbb with yr := r8bbbbbbababbb.yl.mid r8bbbbbbababbb.yr}
noncomputable def hg8bbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbababbba : SqPack.T5.Cell19.CutGd.S12469fb3e4496354.fees.valid (3/512) (1/128) r8bbbbbbababbba = true := by rw [panel_eq (a := r8bbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S12469fb3e4496354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12469fb3e4496354.valid
theorem cents8bbbbbbababbba : SqPack.T5.Cell19.CutGd.S12469fb3e4496354.fees.pass 25 44 (select hg8bbbbbbababbba hw) (select vg8bbbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbbbababbba : At table 25 44 (3/512) (1/128) r8bbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbababbba hg8bbbbbbababbba vg8bbbbbbababbba cents8bbbbbbababbba
noncomputable def r8bbbbbbababbbb : Panel := {r8bbbbbbababbb with yl := r8bbbbbbababbb.yl.mid r8bbbbbbababbb.yr}
noncomputable def hg8bbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbababbbb : SqPack.T5.Cell19.CutGd.S72a9ae79e359d248.fees.valid (3/512) (1/128) r8bbbbbbababbbb = true := by rw [panel_eq (a := r8bbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S72a9ae79e359d248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72a9ae79e359d248.valid
theorem cents8bbbbbbababbbb : SqPack.T5.Cell19.CutGd.S72a9ae79e359d248.fees.pass 25 44 (select hg8bbbbbbababbbb hw) (select vg8bbbbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbbbababbbb : At table 25 44 (3/512) (1/128) r8bbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbababbbb hg8bbbbbbababbbb vg8bbbbbbababbbb cents8bbbbbbababbbb
theorem g8bbbbbbababbb : At table 25 44 (3/512) (1/128) r8bbbbbbababbb := cutY (region := r8bbbbbbababbb) g8bbbbbbababbba g8bbbbbbababbbb
theorem g8bbbbbbababb : At table 25 44 (3/512) (1/128) r8bbbbbbababb := cutX (region := r8bbbbbbababb) g8bbbbbbababba g8bbbbbbababbb
theorem g8bbbbbbabab : At table 25 44 (3/512) (1/128) r8bbbbbbabab := cutY (region := r8bbbbbbabab) g8bbbbbbababa g8bbbbbbababb
theorem g8bbbbbbaba : At table 25 44 (3/512) (1/128) r8bbbbbbaba := cutX (region := r8bbbbbbaba) g8bbbbbbabaa g8bbbbbbabab
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with yl := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def hg8bbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,1],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbbbbabb : SqPack.T5.Cell19.CutGd.S1ba1200d4a74f4e1.fees.valid (3/512) (1/128) r8bbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S1ba1200d4a74f4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ba1200d4a74f4e1.valid
theorem cents8bbbbbbabb : SqPack.T5.Cell19.CutGd.S1ba1200d4a74f4e1.fees.pass 25 44 (select hg8bbbbbbabb hw) (select vg8bbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbabb : At table 25 44 (3/512) (1/128) r8bbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabb hg8bbbbbbabb vg8bbbbbbabb cents8bbbbbbabb
theorem g8bbbbbbab : At table 25 44 (3/512) (1/128) r8bbbbbbab := cutY (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 25 44 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
#print axioms g8bbbbbba
end SqPack.T5.Cell19.Cut25N44B0

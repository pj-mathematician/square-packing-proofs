import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd259
import SqPack.T5.Cell19.CutGd260
import SqPack.T5.Cell19.CutGd261
import SqPack.T5.Cell19.CutGd262
import SqPack.T5.Cell19.CutGd263
import SqPack.T5.Cell19.CutGd264
import SqPack.T5.Cell19.CutGd265
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with xr := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaa : SqPack.T5.Cell19.CutGd.S8e77aa8d83a400c5.fees.valid (1/32768) (1/16384) r3aabbaaa = true := by rw [panel_eq (a := r3aabbaaa) (b := SqPack.T5.Cell19.CutGd.S8e77aa8d83a400c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e77aa8d83a400c5.valid
theorem cents3aabbaaa : SqPack.T5.Cell19.CutGd.S8e77aa8d83a400c5.fees.pass 25 35 (select hg3aabbaaa hw) (select vg3aabbaaa vw) = true := by decide +kernel
theorem g3aabbaaa : At table 25 35 (1/32768) (1/16384) r3aabbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaa hg3aabbaaa vg3aabbaaa cents3aabbaaa
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaab : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaab : SqPack.T5.Cell19.CutGd.Sd74ae03917ef1342.fees.valid (1/32768) (1/16384) r3aabbaab = true := by rw [panel_eq (a := r3aabbaab) (b := SqPack.T5.Cell19.CutGd.Sd74ae03917ef1342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd74ae03917ef1342.valid
theorem cents3aabbaab : SqPack.T5.Cell19.CutGd.Sd74ae03917ef1342.fees.pass 25 35 (select hg3aabbaab hw) (select vg3aabbaab vw) = true := by decide +kernel
theorem g3aabbaab : At table 25 35 (1/32768) (1/16384) r3aabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaab hg3aabbaab vg3aabbaab cents3aabbaab
theorem g3aabbaa : At table 25 35 (1/32768) (1/16384) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with xl := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def hg3aabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaba : SqPack.T5.Cell19.CutGd.S74b28dc5ac24ea7e.fees.valid (1/32768) (1/16384) r3aabbaba = true := by rw [panel_eq (a := r3aabbaba) (b := SqPack.T5.Cell19.CutGd.S74b28dc5ac24ea7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74b28dc5ac24ea7e.valid
theorem cents3aabbaba : SqPack.T5.Cell19.CutGd.S74b28dc5ac24ea7e.fees.pass 25 35 (select hg3aabbaba hw) (select vg3aabbaba vw) = true := by decide +kernel
theorem g3aabbaba : At table 25 35 (1/32768) (1/16384) r3aabbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaba hg3aabbaba vg3aabbaba cents3aabbaba
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with xr := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def hg3aabbabba : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabba : SqPack.T5.Cell19.CutGd.Sac3cab1ccdeec978.fees.valid (1/32768) (1/16384) r3aabbabba = true := by rw [panel_eq (a := r3aabbabba) (b := SqPack.T5.Cell19.CutGd.Sac3cab1ccdeec978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac3cab1ccdeec978.valid
theorem cents3aabbabba : SqPack.T5.Cell19.CutGd.Sac3cab1ccdeec978.fees.pass 25 35 (select hg3aabbabba hw) (select vg3aabbabba vw) = true := by decide +kernel
theorem g3aabbabba : At table 25 35 (1/32768) (1/16384) r3aabbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabba hg3aabbabba vg3aabbabba cents3aabbabba
noncomputable def r3aabbabbb : Panel := {r3aabbabb with xl := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def hg3aabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,2],[7,0,0,0,0,0,0],[13,1],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbb : SqPack.T5.Cell19.CutGd.S136be0bd47f9049d.fees.valid (1/32768) (1/16384) r3aabbabbb = true := by rw [panel_eq (a := r3aabbabbb) (b := SqPack.T5.Cell19.CutGd.S136be0bd47f9049d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S136be0bd47f9049d.valid
theorem cents3aabbabbb : SqPack.T5.Cell19.CutGd.S136be0bd47f9049d.fees.pass 25 35 (select hg3aabbabbb hw) (select vg3aabbabbb vw) = true := by decide +kernel
theorem g3aabbabbb : At table 25 35 (1/32768) (1/16384) r3aabbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbb hg3aabbabbb vg3aabbabbb cents3aabbabbb
theorem g3aabbabb : At table 25 35 (1/32768) (1/16384) r3aabbabb := cutX (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 25 35 (1/32768) (1/16384) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 25 35 (1/32768) (1/16384) r3aabba := cutX (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with xr := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def hg3aabbbaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaa : SqPack.T5.Cell19.CutGd.Sab05641273666853.fees.valid (1/32768) (1/16384) r3aabbbaaa = true := by rw [panel_eq (a := r3aabbbaaa) (b := SqPack.T5.Cell19.CutGd.Sab05641273666853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab05641273666853.valid
theorem cents3aabbbaaa : SqPack.T5.Cell19.CutGd.Sab05641273666853.fees.pass 25 35 (select hg3aabbbaaa hw) (select vg3aabbbaaa vw) = true := by decide +kernel
theorem g3aabbbaaa : At table 25 35 (1/32768) (1/16384) r3aabbbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaa hg3aabbbaaa vg3aabbbaaa cents3aabbbaaa
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with xl := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def hg3aabbbaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaab : SqPack.T5.Cell19.CutGd.S24dbb7073b442d07.fees.valid (1/32768) (1/16384) r3aabbbaab = true := by rw [panel_eq (a := r3aabbbaab) (b := SqPack.T5.Cell19.CutGd.S24dbb7073b442d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24dbb7073b442d07.valid
theorem cents3aabbbaab : SqPack.T5.Cell19.CutGd.S24dbb7073b442d07.fees.pass 25 35 (select hg3aabbbaab hw) (select vg3aabbbaab vw) = true := by decide +kernel
theorem g3aabbbaab : At table 25 35 (1/32768) (1/16384) r3aabbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaab hg3aabbbaab vg3aabbbaab cents3aabbbaab
theorem g3aabbbaa : At table 25 35 (1/32768) (1/16384) r3aabbbaa := cutX (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabaa : Panel := {r3aabbbaba with yr := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaa : SqPack.T5.Cell19.CutGd.S03f3b490b623d2bb.fees.valid (1/32768) (1/16384) r3aabbbabaa = true := by rw [panel_eq (a := r3aabbbabaa) (b := SqPack.T5.Cell19.CutGd.S03f3b490b623d2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03f3b490b623d2bb.valid
theorem cents3aabbbabaa : SqPack.T5.Cell19.CutGd.S03f3b490b623d2bb.fees.pass 25 35 (select hg3aabbbabaa hw) (select vg3aabbbabaa vw) = true := by decide +kernel
theorem g3aabbbabaa : At table 25 35 (1/32768) (1/16384) r3aabbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaa hg3aabbbabaa vg3aabbbabaa cents3aabbbabaa
noncomputable def r3aabbbabab : Panel := {r3aabbbaba with yl := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def r3aabbbababa : Panel := {r3aabbbabab with xr := r3aabbbabab.xl.mid r3aabbbabab.xr}
noncomputable def r3aabbbababaa : Panel := {r3aabbbababa with yr := r3aabbbababa.yl.mid r3aabbbababa.yr}
noncomputable def r3aabbbababaaa : Panel := {r3aabbbababaa with xr := r3aabbbababaa.xl.mid r3aabbbababaa.xr}
noncomputable def r3aabbbababaaaa : Panel := {r3aabbbababaaa with yr := r3aabbbababaaa.yl.mid r3aabbbababaaa.yr}
noncomputable def hg3aabbbababaaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababaaaa : SqPack.T5.Cell19.CutGd.Sc84756e2c7a7aa00.fees.valid (1/32768) (1/16384) r3aabbbababaaaa = true := by rw [panel_eq (a := r3aabbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sc84756e2c7a7aa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc84756e2c7a7aa00.valid
theorem cents3aabbbababaaaa : SqPack.T5.Cell19.CutGd.Sc84756e2c7a7aa00.fees.pass 25 35 (select hg3aabbbababaaaa hw) (select vg3aabbbababaaaa vw) = true := by decide +kernel
theorem g3aabbbababaaaa : At table 25 35 (1/32768) (1/16384) r3aabbbababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababaaaa hg3aabbbababaaaa vg3aabbbababaaaa cents3aabbbababaaaa
noncomputable def r3aabbbababaaab : Panel := {r3aabbbababaaa with yl := r3aabbbababaaa.yl.mid r3aabbbababaaa.yr}
noncomputable def hg3aabbbababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababaaab : SqPack.T5.Cell19.CutGd.Sf4d8ef13a27f4520.fees.valid (1/32768) (1/16384) r3aabbbababaaab = true := by rw [panel_eq (a := r3aabbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sf4d8ef13a27f4520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4d8ef13a27f4520.valid
theorem cents3aabbbababaaab : SqPack.T5.Cell19.CutGd.Sf4d8ef13a27f4520.fees.pass 25 35 (select hg3aabbbababaaab hw) (select vg3aabbbababaaab vw) = true := by decide +kernel
theorem g3aabbbababaaab : At table 25 35 (1/32768) (1/16384) r3aabbbababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababaaab hg3aabbbababaaab vg3aabbbababaaab cents3aabbbababaaab
theorem g3aabbbababaaa : At table 25 35 (1/32768) (1/16384) r3aabbbababaaa := cutY (region := r3aabbbababaaa) g3aabbbababaaaa g3aabbbababaaab
noncomputable def r3aabbbababaab : Panel := {r3aabbbababaa with xl := r3aabbbababaa.xl.mid r3aabbbababaa.xr}
noncomputable def r3aabbbababaaba : Panel := {r3aabbbababaab with yr := r3aabbbababaab.yl.mid r3aabbbababaab.yr}
noncomputable def hg3aabbbababaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababaaba : SqPack.T5.Cell19.CutGd.S7301a5f672ac6652.fees.valid (1/32768) (1/16384) r3aabbbababaaba = true := by rw [panel_eq (a := r3aabbbababaaba) (b := SqPack.T5.Cell19.CutGd.S7301a5f672ac6652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7301a5f672ac6652.valid
theorem cents3aabbbababaaba : SqPack.T5.Cell19.CutGd.S7301a5f672ac6652.fees.pass 25 35 (select hg3aabbbababaaba hw) (select vg3aabbbababaaba vw) = true := by decide +kernel
theorem g3aabbbababaaba : At table 25 35 (1/32768) (1/16384) r3aabbbababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababaaba hg3aabbbababaaba vg3aabbbababaaba cents3aabbbababaaba
noncomputable def r3aabbbababaabb : Panel := {r3aabbbababaab with yl := r3aabbbababaab.yl.mid r3aabbbababaab.yr}
noncomputable def hg3aabbbababaabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababaabb : SqPack.T5.Cell19.CutGd.S371f164f995302d9.fees.valid (1/32768) (1/16384) r3aabbbababaabb = true := by rw [panel_eq (a := r3aabbbababaabb) (b := SqPack.T5.Cell19.CutGd.S371f164f995302d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S371f164f995302d9.valid
theorem cents3aabbbababaabb : SqPack.T5.Cell19.CutGd.S371f164f995302d9.fees.pass 25 35 (select hg3aabbbababaabb hw) (select vg3aabbbababaabb vw) = true := by decide +kernel
theorem g3aabbbababaabb : At table 25 35 (1/32768) (1/16384) r3aabbbababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababaabb hg3aabbbababaabb vg3aabbbababaabb cents3aabbbababaabb
theorem g3aabbbababaab : At table 25 35 (1/32768) (1/16384) r3aabbbababaab := cutY (region := r3aabbbababaab) g3aabbbababaaba g3aabbbababaabb
theorem g3aabbbababaa : At table 25 35 (1/32768) (1/16384) r3aabbbababaa := cutX (region := r3aabbbababaa) g3aabbbababaaa g3aabbbababaab
noncomputable def r3aabbbababab : Panel := {r3aabbbababa with yl := r3aabbbababa.yl.mid r3aabbbababa.yr}
noncomputable def hg3aabbbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababab : SqPack.T5.Cell19.CutGd.S78545fba5142357d.fees.valid (1/32768) (1/16384) r3aabbbababab = true := by rw [panel_eq (a := r3aabbbababab) (b := SqPack.T5.Cell19.CutGd.S78545fba5142357d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78545fba5142357d.valid
theorem cents3aabbbababab : SqPack.T5.Cell19.CutGd.S78545fba5142357d.fees.pass 25 35 (select hg3aabbbababab hw) (select vg3aabbbababab vw) = true := by decide +kernel
theorem g3aabbbababab : At table 25 35 (1/32768) (1/16384) r3aabbbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababab hg3aabbbababab vg3aabbbababab cents3aabbbababab
theorem g3aabbbababa : At table 25 35 (1/32768) (1/16384) r3aabbbababa := cutY (region := r3aabbbababa) g3aabbbababaa g3aabbbababab
noncomputable def r3aabbbababb : Panel := {r3aabbbabab with xl := r3aabbbabab.xl.mid r3aabbbabab.xr}
noncomputable def r3aabbbababba : Panel := {r3aabbbababb with yr := r3aabbbababb.yl.mid r3aabbbababb.yr}
noncomputable def r3aabbbababbaa : Panel := {r3aabbbababba with xr := r3aabbbababba.xl.mid r3aabbbababba.xr}
noncomputable def r3aabbbababbaaa : Panel := {r3aabbbababbaa with yr := r3aabbbababbaa.yl.mid r3aabbbababbaa.yr}
noncomputable def hg3aabbbababbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababbaaa : SqPack.T5.Cell19.CutGd.S5b634a52778462d2.fees.valid (1/32768) (1/16384) r3aabbbababbaaa = true := by rw [panel_eq (a := r3aabbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S5b634a52778462d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b634a52778462d2.valid
theorem cents3aabbbababbaaa : SqPack.T5.Cell19.CutGd.S5b634a52778462d2.fees.pass 25 35 (select hg3aabbbababbaaa hw) (select vg3aabbbababbaaa vw) = true := by decide +kernel
theorem g3aabbbababbaaa : At table 25 35 (1/32768) (1/16384) r3aabbbababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababbaaa hg3aabbbababbaaa vg3aabbbababbaaa cents3aabbbababbaaa
noncomputable def r3aabbbababbaab : Panel := {r3aabbbababbaa with yl := r3aabbbababbaa.yl.mid r3aabbbababbaa.yr}
noncomputable def hg3aabbbababbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababbaab : SqPack.T5.Cell19.CutGd.Sd2f507220f9edac3.fees.valid (1/32768) (1/16384) r3aabbbababbaab = true := by rw [panel_eq (a := r3aabbbababbaab) (b := SqPack.T5.Cell19.CutGd.Sd2f507220f9edac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2f507220f9edac3.valid
theorem cents3aabbbababbaab : SqPack.T5.Cell19.CutGd.Sd2f507220f9edac3.fees.pass 25 35 (select hg3aabbbababbaab hw) (select vg3aabbbababbaab vw) = true := by decide +kernel
theorem g3aabbbababbaab : At table 25 35 (1/32768) (1/16384) r3aabbbababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababbaab hg3aabbbababbaab vg3aabbbababbaab cents3aabbbababbaab
theorem g3aabbbababbaa : At table 25 35 (1/32768) (1/16384) r3aabbbababbaa := cutY (region := r3aabbbababbaa) g3aabbbababbaaa g3aabbbababbaab
noncomputable def r3aabbbababbab : Panel := {r3aabbbababba with xl := r3aabbbababba.xl.mid r3aabbbababba.xr}
noncomputable def hg3aabbbababbab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababbab : SqPack.T5.Cell19.CutGd.S967e34a6bb6ec807.fees.valid (1/32768) (1/16384) r3aabbbababbab = true := by rw [panel_eq (a := r3aabbbababbab) (b := SqPack.T5.Cell19.CutGd.S967e34a6bb6ec807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S967e34a6bb6ec807.valid
theorem cents3aabbbababbab : SqPack.T5.Cell19.CutGd.S967e34a6bb6ec807.fees.pass 25 35 (select hg3aabbbababbab hw) (select vg3aabbbababbab vw) = true := by decide +kernel
theorem g3aabbbababbab : At table 25 35 (1/32768) (1/16384) r3aabbbababbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababbab hg3aabbbababbab vg3aabbbababbab cents3aabbbababbab
theorem g3aabbbababba : At table 25 35 (1/32768) (1/16384) r3aabbbababba := cutX (region := r3aabbbababba) g3aabbbababbaa g3aabbbababbab
noncomputable def r3aabbbababbb : Panel := {r3aabbbababb with yl := r3aabbbababb.yl.mid r3aabbbababb.yr}
noncomputable def hg3aabbbababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababbb : SqPack.T5.Cell19.CutGd.S83b0428c9f909e38.fees.valid (1/32768) (1/16384) r3aabbbababbb = true := by rw [panel_eq (a := r3aabbbababbb) (b := SqPack.T5.Cell19.CutGd.S83b0428c9f909e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83b0428c9f909e38.valid
theorem cents3aabbbababbb : SqPack.T5.Cell19.CutGd.S83b0428c9f909e38.fees.pass 25 35 (select hg3aabbbababbb hw) (select vg3aabbbababbb vw) = true := by decide +kernel
theorem g3aabbbababbb : At table 25 35 (1/32768) (1/16384) r3aabbbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababbb hg3aabbbababbb vg3aabbbababbb cents3aabbbababbb
theorem g3aabbbababb : At table 25 35 (1/32768) (1/16384) r3aabbbababb := cutY (region := r3aabbbababb) g3aabbbababba g3aabbbababbb
theorem g3aabbbabab : At table 25 35 (1/32768) (1/16384) r3aabbbabab := cutX (region := r3aabbbabab) g3aabbbababa g3aabbbababb
theorem g3aabbbaba : At table 25 35 (1/32768) (1/16384) r3aabbbaba := cutY (region := r3aabbbaba) g3aabbbabaa g3aabbbabab
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabba : Panel := {r3aabbbabb with yr := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def hg3aabbbabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabba : SqPack.T5.Cell19.CutGd.S2d96d1666c0a25d4.fees.valid (1/32768) (1/16384) r3aabbbabba = true := by rw [panel_eq (a := r3aabbbabba) (b := SqPack.T5.Cell19.CutGd.S2d96d1666c0a25d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d96d1666c0a25d4.valid
theorem cents3aabbbabba : SqPack.T5.Cell19.CutGd.S2d96d1666c0a25d4.fees.pass 25 35 (select hg3aabbbabba hw) (select vg3aabbbabba vw) = true := by decide +kernel
theorem g3aabbbabba : At table 25 35 (1/32768) (1/16384) r3aabbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabba hg3aabbbabba vg3aabbbabba cents3aabbbabba
noncomputable def r3aabbbabbb : Panel := {r3aabbbabb with yl := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def r3aabbbabbba : Panel := {r3aabbbabbb with xr := r3aabbbabbb.xl.mid r3aabbbabbb.xr}
noncomputable def r3aabbbabbbaa : Panel := {r3aabbbabbba with yr := r3aabbbabbba.yl.mid r3aabbbabbba.yr}
noncomputable def hg3aabbbabbbaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbaa : SqPack.T5.Cell19.CutGd.S37197f1c92c332b7.fees.valid (1/32768) (1/16384) r3aabbbabbbaa = true := by rw [panel_eq (a := r3aabbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S37197f1c92c332b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37197f1c92c332b7.valid
theorem cents3aabbbabbbaa : SqPack.T5.Cell19.CutGd.S37197f1c92c332b7.fees.pass 25 35 (select hg3aabbbabbbaa hw) (select vg3aabbbabbbaa vw) = true := by decide +kernel
theorem g3aabbbabbbaa : At table 25 35 (1/32768) (1/16384) r3aabbbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbaa hg3aabbbabbbaa vg3aabbbabbbaa cents3aabbbabbbaa
noncomputable def r3aabbbabbbab : Panel := {r3aabbbabbba with yl := r3aabbbabbba.yl.mid r3aabbbabbba.yr}
noncomputable def hg3aabbbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbab : SqPack.T5.Cell19.CutGd.S836d1e4a151e0e09.fees.valid (1/32768) (1/16384) r3aabbbabbbab = true := by rw [panel_eq (a := r3aabbbabbbab) (b := SqPack.T5.Cell19.CutGd.S836d1e4a151e0e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S836d1e4a151e0e09.valid
theorem cents3aabbbabbbab : SqPack.T5.Cell19.CutGd.S836d1e4a151e0e09.fees.pass 25 35 (select hg3aabbbabbbab hw) (select vg3aabbbabbbab vw) = true := by decide +kernel
theorem g3aabbbabbbab : At table 25 35 (1/32768) (1/16384) r3aabbbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbab hg3aabbbabbbab vg3aabbbabbbab cents3aabbbabbbab
theorem g3aabbbabbba : At table 25 35 (1/32768) (1/16384) r3aabbbabbba := cutY (region := r3aabbbabbba) g3aabbbabbbaa g3aabbbabbbab
noncomputable def r3aabbbabbbb : Panel := {r3aabbbabbb with xl := r3aabbbabbb.xl.mid r3aabbbabbb.xr}
noncomputable def r3aabbbabbbba : Panel := {r3aabbbabbbb with yr := r3aabbbabbbb.yl.mid r3aabbbabbbb.yr}
noncomputable def hg3aabbbabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbba : SqPack.T5.Cell19.CutGd.S8f9a2718fed71da5.fees.valid (1/32768) (1/16384) r3aabbbabbbba = true := by rw [panel_eq (a := r3aabbbabbbba) (b := SqPack.T5.Cell19.CutGd.S8f9a2718fed71da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f9a2718fed71da5.valid
theorem cents3aabbbabbbba : SqPack.T5.Cell19.CutGd.S8f9a2718fed71da5.fees.pass 25 35 (select hg3aabbbabbbba hw) (select vg3aabbbabbbba vw) = true := by decide +kernel
theorem g3aabbbabbbba : At table 25 35 (1/32768) (1/16384) r3aabbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbba hg3aabbbabbbba vg3aabbbabbbba cents3aabbbabbbba
noncomputable def r3aabbbabbbbb : Panel := {r3aabbbabbbb with yl := r3aabbbabbbb.yl.mid r3aabbbabbbb.yr}
noncomputable def hg3aabbbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbbb : SqPack.T5.Cell19.CutGd.S1175959514c559c3.fees.valid (1/32768) (1/16384) r3aabbbabbbbb = true := by rw [panel_eq (a := r3aabbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S1175959514c559c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1175959514c559c3.valid
theorem cents3aabbbabbbbb : SqPack.T5.Cell19.CutGd.S1175959514c559c3.fees.pass 25 35 (select hg3aabbbabbbbb hw) (select vg3aabbbabbbbb vw) = true := by decide +kernel
theorem g3aabbbabbbbb : At table 25 35 (1/32768) (1/16384) r3aabbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbbb hg3aabbbabbbbb vg3aabbbabbbbb cents3aabbbabbbbb
theorem g3aabbbabbbb : At table 25 35 (1/32768) (1/16384) r3aabbbabbbb := cutY (region := r3aabbbabbbb) g3aabbbabbbba g3aabbbabbbbb
theorem g3aabbbabbb : At table 25 35 (1/32768) (1/16384) r3aabbbabbb := cutX (region := r3aabbbabbb) g3aabbbabbba g3aabbbabbbb
theorem g3aabbbabb : At table 25 35 (1/32768) (1/16384) r3aabbbabb := cutY (region := r3aabbbabb) g3aabbbabba g3aabbbabbb
theorem g3aabbbab : At table 25 35 (1/32768) (1/16384) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 25 35 (1/32768) (1/16384) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbba : SqPack.T5.Cell19.CutGd.S8d2f01fb6faf0c67.fees.valid (1/32768) (1/16384) r3aabbbba = true := by rw [panel_eq (a := r3aabbbba) (b := SqPack.T5.Cell19.CutGd.S8d2f01fb6faf0c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d2f01fb6faf0c67.valid
theorem cents3aabbbba : SqPack.T5.Cell19.CutGd.S8d2f01fb6faf0c67.fees.pass 25 35 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 25 35 (1/32768) (1/16384) r3aabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbaa : Panel := {r3aabbbbba with yr := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def hg3aabbbbbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaa : SqPack.T5.Cell19.CutGd.S638e7de5fb200822.fees.valid (1/32768) (1/16384) r3aabbbbbaa = true := by rw [panel_eq (a := r3aabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S638e7de5fb200822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S638e7de5fb200822.valid
theorem cents3aabbbbbaa : SqPack.T5.Cell19.CutGd.S638e7de5fb200822.fees.pass 25 35 (select hg3aabbbbbaa hw) (select vg3aabbbbbaa vw) = true := by decide +kernel
theorem g3aabbbbbaa : At table 25 35 (1/32768) (1/16384) r3aabbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaa hg3aabbbbbaa vg3aabbbbbaa cents3aabbbbbaa
noncomputable def r3aabbbbbab : Panel := {r3aabbbbba with yl := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def r3aabbbbbaba : Panel := {r3aabbbbbab with xr := r3aabbbbbab.xl.mid r3aabbbbbab.xr}
noncomputable def r3aabbbbbabaa : Panel := {r3aabbbbbaba with yr := r3aabbbbbaba.yl.mid r3aabbbbbaba.yr}
noncomputable def hg3aabbbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabaa : SqPack.T5.Cell19.CutGd.Sbc999076a9558a35.fees.valid (1/32768) (1/16384) r3aabbbbbabaa = true := by rw [panel_eq (a := r3aabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sbc999076a9558a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc999076a9558a35.valid
theorem cents3aabbbbbabaa : SqPack.T5.Cell19.CutGd.Sbc999076a9558a35.fees.pass 25 35 (select hg3aabbbbbabaa hw) (select vg3aabbbbbabaa vw) = true := by decide +kernel
theorem g3aabbbbbabaa : At table 25 35 (1/32768) (1/16384) r3aabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabaa hg3aabbbbbabaa vg3aabbbbbabaa cents3aabbbbbabaa
noncomputable def r3aabbbbbabab : Panel := {r3aabbbbbaba with yl := r3aabbbbbaba.yl.mid r3aabbbbbaba.yr}
noncomputable def r3aabbbbbababa : Panel := {r3aabbbbbabab with xr := r3aabbbbbabab.xl.mid r3aabbbbbabab.xr}
noncomputable def hg3aabbbbbababa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbababa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbababa : SqPack.T5.Cell19.CutGd.S2b7bdbe75d7a91fa.fees.valid (1/32768) (1/16384) r3aabbbbbababa = true := by rw [panel_eq (a := r3aabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S2b7bdbe75d7a91fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b7bdbe75d7a91fa.valid
theorem cents3aabbbbbababa : SqPack.T5.Cell19.CutGd.S2b7bdbe75d7a91fa.fees.pass 25 35 (select hg3aabbbbbababa hw) (select vg3aabbbbbababa vw) = true := by decide +kernel
theorem g3aabbbbbababa : At table 25 35 (1/32768) (1/16384) r3aabbbbbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbababa hg3aabbbbbababa vg3aabbbbbababa cents3aabbbbbababa
noncomputable def r3aabbbbbababb : Panel := {r3aabbbbbabab with xl := r3aabbbbbabab.xl.mid r3aabbbbbabab.xr}
noncomputable def r3aabbbbbababba : Panel := {r3aabbbbbababb with yr := r3aabbbbbababb.yl.mid r3aabbbbbababb.yr}
noncomputable def hg3aabbbbbababba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbababba : SqPack.T5.Cell19.CutGd.Sf617bf129ee3d1c7.fees.valid (1/32768) (1/16384) r3aabbbbbababba = true := by rw [panel_eq (a := r3aabbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sf617bf129ee3d1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf617bf129ee3d1c7.valid
theorem cents3aabbbbbababba : SqPack.T5.Cell19.CutGd.Sf617bf129ee3d1c7.fees.pass 25 35 (select hg3aabbbbbababba hw) (select vg3aabbbbbababba vw) = true := by decide +kernel
theorem g3aabbbbbababba : At table 25 35 (1/32768) (1/16384) r3aabbbbbababba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbababba hg3aabbbbbababba vg3aabbbbbababba cents3aabbbbbababba
noncomputable def r3aabbbbbababbb : Panel := {r3aabbbbbababb with yl := r3aabbbbbababb.yl.mid r3aabbbbbababb.yr}
noncomputable def hg3aabbbbbababbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbababbb : SqPack.T5.Cell19.CutGd.S775dc73ddd2d679a.fees.valid (1/32768) (1/16384) r3aabbbbbababbb = true := by rw [panel_eq (a := r3aabbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S775dc73ddd2d679a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S775dc73ddd2d679a.valid
theorem cents3aabbbbbababbb : SqPack.T5.Cell19.CutGd.S775dc73ddd2d679a.fees.pass 25 35 (select hg3aabbbbbababbb hw) (select vg3aabbbbbababbb vw) = true := by decide +kernel
theorem g3aabbbbbababbb : At table 25 35 (1/32768) (1/16384) r3aabbbbbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbababbb hg3aabbbbbababbb vg3aabbbbbababbb cents3aabbbbbababbb
theorem g3aabbbbbababb : At table 25 35 (1/32768) (1/16384) r3aabbbbbababb := cutY (region := r3aabbbbbababb) g3aabbbbbababba g3aabbbbbababbb
theorem g3aabbbbbabab : At table 25 35 (1/32768) (1/16384) r3aabbbbbabab := cutX (region := r3aabbbbbabab) g3aabbbbbababa g3aabbbbbababb
theorem g3aabbbbbaba : At table 25 35 (1/32768) (1/16384) r3aabbbbbaba := cutY (region := r3aabbbbbaba) g3aabbbbbabaa g3aabbbbbabab
noncomputable def r3aabbbbbabb : Panel := {r3aabbbbbab with xl := r3aabbbbbab.xl.mid r3aabbbbbab.xr}
noncomputable def r3aabbbbbabba : Panel := {r3aabbbbbabb with yr := r3aabbbbbabb.yl.mid r3aabbbbbabb.yr}
noncomputable def hg3aabbbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabba : SqPack.T5.Cell19.CutGd.S8b71ef8d4c217ddc.fees.valid (1/32768) (1/16384) r3aabbbbbabba = true := by rw [panel_eq (a := r3aabbbbbabba) (b := SqPack.T5.Cell19.CutGd.S8b71ef8d4c217ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b71ef8d4c217ddc.valid
theorem cents3aabbbbbabba : SqPack.T5.Cell19.CutGd.S8b71ef8d4c217ddc.fees.pass 25 35 (select hg3aabbbbbabba hw) (select vg3aabbbbbabba vw) = true := by decide +kernel
theorem g3aabbbbbabba : At table 25 35 (1/32768) (1/16384) r3aabbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabba hg3aabbbbbabba vg3aabbbbbabba cents3aabbbbbabba
noncomputable def r3aabbbbbabbb : Panel := {r3aabbbbbabb with yl := r3aabbbbbabb.yl.mid r3aabbbbbabb.yr}
noncomputable def r3aabbbbbabbba : Panel := {r3aabbbbbabbb with xr := r3aabbbbbabbb.xl.mid r3aabbbbbabbb.xr}
noncomputable def r3aabbbbbabbbaa : Panel := {r3aabbbbbabbba with yr := r3aabbbbbabbba.yl.mid r3aabbbbbabbba.yr}
noncomputable def hg3aabbbbbabbbaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S1d69db2ececd9cd2.fees.valid (1/32768) (1/16384) r3aabbbbbabbbaa = true := by rw [panel_eq (a := r3aabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S1d69db2ececd9cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d69db2ececd9cd2.valid
theorem cents3aabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S1d69db2ececd9cd2.fees.pass 25 35 (select hg3aabbbbbabbbaa hw) (select vg3aabbbbbabbbaa vw) = true := by decide +kernel
theorem g3aabbbbbabbbaa : At table 25 35 (1/32768) (1/16384) r3aabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabbbaa hg3aabbbbbabbbaa vg3aabbbbbabbbaa cents3aabbbbbabbbaa
noncomputable def r3aabbbbbabbbab : Panel := {r3aabbbbbabbba with yl := r3aabbbbbabbba.yl.mid r3aabbbbbabbba.yr}
noncomputable def hg3aabbbbbabbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabbbab : SqPack.T5.Cell19.CutGd.Sd80d4c30ca0f3c19.fees.valid (1/32768) (1/16384) r3aabbbbbabbbab = true := by rw [panel_eq (a := r3aabbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sd80d4c30ca0f3c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd80d4c30ca0f3c19.valid
theorem cents3aabbbbbabbbab : SqPack.T5.Cell19.CutGd.Sd80d4c30ca0f3c19.fees.pass 25 35 (select hg3aabbbbbabbbab hw) (select vg3aabbbbbabbbab vw) = true := by decide +kernel
theorem g3aabbbbbabbbab : At table 25 35 (1/32768) (1/16384) r3aabbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabbbab hg3aabbbbbabbbab vg3aabbbbbabbbab cents3aabbbbbabbbab
theorem g3aabbbbbabbba : At table 25 35 (1/32768) (1/16384) r3aabbbbbabbba := cutY (region := r3aabbbbbabbba) g3aabbbbbabbbaa g3aabbbbbabbbab
noncomputable def r3aabbbbbabbbb : Panel := {r3aabbbbbabbb with xl := r3aabbbbbabbb.xl.mid r3aabbbbbabbb.xr}
noncomputable def r3aabbbbbabbbba : Panel := {r3aabbbbbabbbb with yr := r3aabbbbbabbbb.yl.mid r3aabbbbbabbbb.yr}
noncomputable def hg3aabbbbbabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabbbba : SqPack.T5.Cell19.CutGd.Sd229c243f825d726.fees.valid (1/32768) (1/16384) r3aabbbbbabbbba = true := by rw [panel_eq (a := r3aabbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sd229c243f825d726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd229c243f825d726.valid
theorem cents3aabbbbbabbbba : SqPack.T5.Cell19.CutGd.Sd229c243f825d726.fees.pass 25 35 (select hg3aabbbbbabbbba hw) (select vg3aabbbbbabbbba vw) = true := by decide +kernel
theorem g3aabbbbbabbbba : At table 25 35 (1/32768) (1/16384) r3aabbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabbbba hg3aabbbbbabbbba vg3aabbbbbabbbba cents3aabbbbbabbbba
noncomputable def r3aabbbbbabbbbb : Panel := {r3aabbbbbabbbb with yl := r3aabbbbbabbbb.yl.mid r3aabbbbbabbbb.yr}
noncomputable def hg3aabbbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sa9c0e58284f16a29.fees.valid (1/32768) (1/16384) r3aabbbbbabbbbb = true := by rw [panel_eq (a := r3aabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa9c0e58284f16a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9c0e58284f16a29.valid
theorem cents3aabbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sa9c0e58284f16a29.fees.pass 25 35 (select hg3aabbbbbabbbbb hw) (select vg3aabbbbbabbbbb vw) = true := by decide +kernel
theorem g3aabbbbbabbbbb : At table 25 35 (1/32768) (1/16384) r3aabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabbbbb hg3aabbbbbabbbbb vg3aabbbbbabbbbb cents3aabbbbbabbbbb
theorem g3aabbbbbabbbb : At table 25 35 (1/32768) (1/16384) r3aabbbbbabbbb := cutY (region := r3aabbbbbabbbb) g3aabbbbbabbbba g3aabbbbbabbbbb
theorem g3aabbbbbabbb : At table 25 35 (1/32768) (1/16384) r3aabbbbbabbb := cutX (region := r3aabbbbbabbb) g3aabbbbbabbba g3aabbbbbabbbb
theorem g3aabbbbbabb : At table 25 35 (1/32768) (1/16384) r3aabbbbbabb := cutY (region := r3aabbbbbabb) g3aabbbbbabba g3aabbbbbabbb
theorem g3aabbbbbab : At table 25 35 (1/32768) (1/16384) r3aabbbbbab := cutX (region := r3aabbbbbab) g3aabbbbbaba g3aabbbbbabb
theorem g3aabbbbba : At table 25 35 (1/32768) (1/16384) r3aabbbbba := cutY (region := r3aabbbbba) g3aabbbbbaa g3aabbbbbab
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbba : Panel := {r3aabbbbbb with yr := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbba : SqPack.T5.Cell19.CutGd.S59f18c2025348187.fees.valid (1/32768) (1/16384) r3aabbbbbba = true := by rw [panel_eq (a := r3aabbbbbba) (b := SqPack.T5.Cell19.CutGd.S59f18c2025348187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59f18c2025348187.valid
theorem cents3aabbbbbba : SqPack.T5.Cell19.CutGd.S59f18c2025348187.fees.pass 25 35 (select hg3aabbbbbba hw) (select vg3aabbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbba : At table 25 35 (1/32768) (1/16384) r3aabbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbba hg3aabbbbbba vg3aabbbbbba cents3aabbbbbba
noncomputable def r3aabbbbbbb : Panel := {r3aabbbbbb with yl := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def r3aabbbbbbba : Panel := {r3aabbbbbbb with xr := r3aabbbbbbb.xl.mid r3aabbbbbbb.xr}
noncomputable def r3aabbbbbbbaa : Panel := {r3aabbbbbbba with yr := r3aabbbbbbba.yl.mid r3aabbbbbbba.yr}
noncomputable def hg3aabbbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbaa : SqPack.T5.Cell19.CutGd.S899aa82902ab62cf.fees.valid (1/32768) (1/16384) r3aabbbbbbbaa = true := by rw [panel_eq (a := r3aabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S899aa82902ab62cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S899aa82902ab62cf.valid
theorem cents3aabbbbbbbaa : SqPack.T5.Cell19.CutGd.S899aa82902ab62cf.fees.pass 25 35 (select hg3aabbbbbbbaa hw) (select vg3aabbbbbbbaa vw) = true := by decide +kernel
theorem g3aabbbbbbbaa : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbaa hg3aabbbbbbbaa vg3aabbbbbbbaa cents3aabbbbbbbaa
noncomputable def r3aabbbbbbbab : Panel := {r3aabbbbbbba with yl := r3aabbbbbbba.yl.mid r3aabbbbbbba.yr}
noncomputable def r3aabbbbbbbaba : Panel := {r3aabbbbbbbab with xr := r3aabbbbbbbab.xl.mid r3aabbbbbbbab.xr}
noncomputable def r3aabbbbbbbabaa : Panel := {r3aabbbbbbbaba with yr := r3aabbbbbbbaba.yl.mid r3aabbbbbbbaba.yr}
noncomputable def hg3aabbbbbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbabaa : SqPack.T5.Cell19.CutGd.S026491901aa7a3d8.fees.valid (1/32768) (1/16384) r3aabbbbbbbabaa = true := by rw [panel_eq (a := r3aabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S026491901aa7a3d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S026491901aa7a3d8.valid
theorem cents3aabbbbbbbabaa : SqPack.T5.Cell19.CutGd.S026491901aa7a3d8.fees.pass 25 35 (select hg3aabbbbbbbabaa hw) (select vg3aabbbbbbbabaa vw) = true := by decide +kernel
theorem g3aabbbbbbbabaa : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbabaa hg3aabbbbbbbabaa vg3aabbbbbbbabaa cents3aabbbbbbbabaa
noncomputable def r3aabbbbbbbabab : Panel := {r3aabbbbbbbaba with yl := r3aabbbbbbbaba.yl.mid r3aabbbbbbbaba.yr}
noncomputable def hg3aabbbbbbbabab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbabab : SqPack.T5.Cell19.CutGd.Seb82f0e2c1886b10.fees.valid (1/32768) (1/16384) r3aabbbbbbbabab = true := by rw [panel_eq (a := r3aabbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Seb82f0e2c1886b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb82f0e2c1886b10.valid
theorem cents3aabbbbbbbabab : SqPack.T5.Cell19.CutGd.Seb82f0e2c1886b10.fees.pass 25 35 (select hg3aabbbbbbbabab hw) (select vg3aabbbbbbbabab vw) = true := by decide +kernel
theorem g3aabbbbbbbabab : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbabab hg3aabbbbbbbabab vg3aabbbbbbbabab cents3aabbbbbbbabab
theorem g3aabbbbbbbaba : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbaba := cutY (region := r3aabbbbbbbaba) g3aabbbbbbbabaa g3aabbbbbbbabab
noncomputable def r3aabbbbbbbabb : Panel := {r3aabbbbbbbab with xl := r3aabbbbbbbab.xl.mid r3aabbbbbbbab.xr}
noncomputable def r3aabbbbbbbabba : Panel := {r3aabbbbbbbabb with yr := r3aabbbbbbbabb.yl.mid r3aabbbbbbbabb.yr}
noncomputable def hg3aabbbbbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbabba : SqPack.T5.Cell19.CutGd.S61f8ba9c73cddc68.fees.valid (1/32768) (1/16384) r3aabbbbbbbabba = true := by rw [panel_eq (a := r3aabbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S61f8ba9c73cddc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61f8ba9c73cddc68.valid
theorem cents3aabbbbbbbabba : SqPack.T5.Cell19.CutGd.S61f8ba9c73cddc68.fees.pass 25 35 (select hg3aabbbbbbbabba hw) (select vg3aabbbbbbbabba vw) = true := by decide +kernel
theorem g3aabbbbbbbabba : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbabba hg3aabbbbbbbabba vg3aabbbbbbbabba cents3aabbbbbbbabba
noncomputable def r3aabbbbbbbabbb : Panel := {r3aabbbbbbbabb with yl := r3aabbbbbbbabb.yl.mid r3aabbbbbbbabb.yr}
noncomputable def r3aabbbbbbbabbba : Panel := {r3aabbbbbbbabbb with xr := r3aabbbbbbbabbb.xl.mid r3aabbbbbbbabbb.xr}
noncomputable def hg3aabbbbbbbabbba : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbabbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbabbba : SqPack.T5.Cell19.CutGd.Sf5ad6935832d77bf.fees.valid (1/32768) (1/16384) r3aabbbbbbbabbba = true := by rw [panel_eq (a := r3aabbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sf5ad6935832d77bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5ad6935832d77bf.valid
theorem cents3aabbbbbbbabbba : SqPack.T5.Cell19.CutGd.Sf5ad6935832d77bf.fees.pass 25 35 (select hg3aabbbbbbbabbba hw) (select vg3aabbbbbbbabbba vw) = true := by decide +kernel
theorem g3aabbbbbbbabbba : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbabbba hg3aabbbbbbbabbba vg3aabbbbbbbabbba cents3aabbbbbbbabbba
noncomputable def r3aabbbbbbbabbbb : Panel := {r3aabbbbbbbabbb with xl := r3aabbbbbbbabbb.xl.mid r3aabbbbbbbabbb.xr}
noncomputable def hg3aabbbbbbbabbbb : List (List ℕ) := [[10],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbabbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S193906dda336caff.fees.valid (1/32768) (1/16384) r3aabbbbbbbabbbb = true := by rw [panel_eq (a := r3aabbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S193906dda336caff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S193906dda336caff.valid
theorem cents3aabbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S193906dda336caff.fees.pass 25 35 (select hg3aabbbbbbbabbbb hw) (select vg3aabbbbbbbabbbb vw) = true := by decide +kernel
theorem g3aabbbbbbbabbbb : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbabbbb hg3aabbbbbbbabbbb vg3aabbbbbbbabbbb cents3aabbbbbbbabbbb
theorem g3aabbbbbbbabbb : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbabbb := cutX (region := r3aabbbbbbbabbb) g3aabbbbbbbabbba g3aabbbbbbbabbbb
theorem g3aabbbbbbbabb : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbabb := cutY (region := r3aabbbbbbbabb) g3aabbbbbbbabba g3aabbbbbbbabbb
theorem g3aabbbbbbbab : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbab := cutX (region := r3aabbbbbbbab) g3aabbbbbbbaba g3aabbbbbbbabb
theorem g3aabbbbbbba : At table 25 35 (1/32768) (1/16384) r3aabbbbbbba := cutY (region := r3aabbbbbbba) g3aabbbbbbbaa g3aabbbbbbbab
noncomputable def r3aabbbbbbbb : Panel := {r3aabbbbbbb with xl := r3aabbbbbbb.xl.mid r3aabbbbbbb.xr}
noncomputable def hg3aabbbbbbbb : List (List ℕ) := [[2,6,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbb : SqPack.T5.Cell19.CutGd.S3698b0694ac5e94e.fees.valid (1/32768) (1/16384) r3aabbbbbbbb = true := by rw [panel_eq (a := r3aabbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S3698b0694ac5e94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3698b0694ac5e94e.valid
theorem cents3aabbbbbbbb : SqPack.T5.Cell19.CutGd.S3698b0694ac5e94e.fees.pass 25 35 (select hg3aabbbbbbbb hw) (select vg3aabbbbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbbbb : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbb hg3aabbbbbbbb vg3aabbbbbbbb cents3aabbbbbbbb
theorem g3aabbbbbbb : At table 25 35 (1/32768) (1/16384) r3aabbbbbbb := cutX (region := r3aabbbbbbb) g3aabbbbbbba g3aabbbbbbbb
theorem g3aabbbbbb : At table 25 35 (1/32768) (1/16384) r3aabbbbbb := cutY (region := r3aabbbbbb) g3aabbbbbba g3aabbbbbbb
theorem g3aabbbbb : At table 25 35 (1/32768) (1/16384) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 25 35 (1/32768) (1/16384) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 25 35 (1/32768) (1/16384) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 25 35 (1/32768) (1/16384) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
#print axioms g3aabb
end SqPack.T5.Cell19.Cut25N35B0

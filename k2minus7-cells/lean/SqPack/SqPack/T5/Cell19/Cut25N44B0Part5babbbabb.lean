import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd941
import SqPack.T5.Cell19.CutGd942
import SqPack.T5.Cell19.CutGd943
import SqPack.T5.Cell19.CutGd944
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
noncomputable def r5babbbabb : Panel := {r5babbbab with xl := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabba : Panel := {r5babbbabb with yr := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def r5babbbabbaa : Panel := {r5babbbabba with xr := r5babbbabba.xl.mid r5babbbabba.xr}
noncomputable def r5babbbabbaaa : Panel := {r5babbbabbaa with yr := r5babbbabbaa.yl.mid r5babbbabbaa.yr}
noncomputable def hg5babbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaaa : SqPack.T5.Cell19.CutGd.S0ee78e12023e7d90.fees.valid (7/8192) (1/1024) r5babbbabbaaa = true := by rw [panel_eq (a := r5babbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S0ee78e12023e7d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ee78e12023e7d90.valid
theorem cents5babbbabbaaa : SqPack.T5.Cell19.CutGd.S0ee78e12023e7d90.fees.pass 25 44 (select hg5babbbabbaaa hw) (select vg5babbbabbaaa vw) = true := by decide +kernel
theorem g5babbbabbaaa : At table 25 44 (7/8192) (1/1024) r5babbbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaaa hg5babbbabbaaa vg5babbbabbaaa cents5babbbabbaaa
noncomputable def r5babbbabbaab : Panel := {r5babbbabbaa with yl := r5babbbabbaa.yl.mid r5babbbabbaa.yr}
noncomputable def r5babbbabbaaba : Panel := {r5babbbabbaab with xr := r5babbbabbaab.xl.mid r5babbbabbaab.xr}
noncomputable def r5babbbabbaabaa : Panel := {r5babbbabbaaba with yr := r5babbbabbaaba.yl.mid r5babbbabbaaba.yr}
noncomputable def r5babbbabbaabaaa : Panel := {r5babbbabbaabaa with xr := r5babbbabbaabaa.xl.mid r5babbbabbaabaa.xr}
noncomputable def r5babbbabbaabaaaa : Panel := {r5babbbabbaabaaa with yr := r5babbbabbaabaaa.yl.mid r5babbbabbaabaaa.yr}
noncomputable def hg5babbbabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaabaaaa : SqPack.T5.Cell19.CutGd.S65219171f81605c7.fees.valid (7/8192) (1/1024) r5babbbabbaabaaaa = true := by rw [panel_eq (a := r5babbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S65219171f81605c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65219171f81605c7.valid
theorem cents5babbbabbaabaaaa : SqPack.T5.Cell19.CutGd.S65219171f81605c7.fees.pass 25 44 (select hg5babbbabbaabaaaa hw) (select vg5babbbabbaabaaaa vw) = true := by decide +kernel
theorem g5babbbabbaabaaaa : At table 25 44 (7/8192) (1/1024) r5babbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabaaaa hg5babbbabbaabaaaa vg5babbbabbaabaaaa cents5babbbabbaabaaaa
noncomputable def r5babbbabbaabaaab : Panel := {r5babbbabbaabaaa with yl := r5babbbabbaabaaa.yl.mid r5babbbabbaabaaa.yr}
noncomputable def hg5babbbabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaabaaab : SqPack.T5.Cell19.CutGd.Sc9f9a9ae1816556a.fees.valid (7/8192) (1/1024) r5babbbabbaabaaab = true := by rw [panel_eq (a := r5babbbabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sc9f9a9ae1816556a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9f9a9ae1816556a.valid
theorem cents5babbbabbaabaaab : SqPack.T5.Cell19.CutGd.Sc9f9a9ae1816556a.fees.pass 25 44 (select hg5babbbabbaabaaab hw) (select vg5babbbabbaabaaab vw) = true := by decide +kernel
theorem g5babbbabbaabaaab : At table 25 44 (7/8192) (1/1024) r5babbbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabaaab hg5babbbabbaabaaab vg5babbbabbaabaaab cents5babbbabbaabaaab
theorem g5babbbabbaabaaa : At table 25 44 (7/8192) (1/1024) r5babbbabbaabaaa := cutY (region := r5babbbabbaabaaa) g5babbbabbaabaaaa g5babbbabbaabaaab
noncomputable def r5babbbabbaabaab : Panel := {r5babbbabbaabaa with xl := r5babbbabbaabaa.xl.mid r5babbbabbaabaa.xr}
noncomputable def r5babbbabbaabaaba : Panel := {r5babbbabbaabaab with yr := r5babbbabbaabaab.yl.mid r5babbbabbaabaab.yr}
noncomputable def hg5babbbabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaabaaba : SqPack.T5.Cell19.CutGd.S377b47c6bd1be079.fees.valid (7/8192) (1/1024) r5babbbabbaabaaba = true := by rw [panel_eq (a := r5babbbabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S377b47c6bd1be079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S377b47c6bd1be079.valid
theorem cents5babbbabbaabaaba : SqPack.T5.Cell19.CutGd.S377b47c6bd1be079.fees.pass 25 44 (select hg5babbbabbaabaaba hw) (select vg5babbbabbaabaaba vw) = true := by decide +kernel
theorem g5babbbabbaabaaba : At table 25 44 (7/8192) (1/1024) r5babbbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabaaba hg5babbbabbaabaaba vg5babbbabbaabaaba cents5babbbabbaabaaba
noncomputable def r5babbbabbaabaabb : Panel := {r5babbbabbaabaab with yl := r5babbbabbaabaab.yl.mid r5babbbabbaabaab.yr}
noncomputable def hg5babbbabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaabaabb : SqPack.T5.Cell19.CutGd.Sc60b64a16236d29a.fees.valid (7/8192) (1/1024) r5babbbabbaabaabb = true := by rw [panel_eq (a := r5babbbabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sc60b64a16236d29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc60b64a16236d29a.valid
theorem cents5babbbabbaabaabb : SqPack.T5.Cell19.CutGd.Sc60b64a16236d29a.fees.pass 25 44 (select hg5babbbabbaabaabb hw) (select vg5babbbabbaabaabb vw) = true := by decide +kernel
theorem g5babbbabbaabaabb : At table 25 44 (7/8192) (1/1024) r5babbbabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabaabb hg5babbbabbaabaabb vg5babbbabbaabaabb cents5babbbabbaabaabb
theorem g5babbbabbaabaab : At table 25 44 (7/8192) (1/1024) r5babbbabbaabaab := cutY (region := r5babbbabbaabaab) g5babbbabbaabaaba g5babbbabbaabaabb
theorem g5babbbabbaabaa : At table 25 44 (7/8192) (1/1024) r5babbbabbaabaa := cutX (region := r5babbbabbaabaa) g5babbbabbaabaaa g5babbbabbaabaab
noncomputable def r5babbbabbaabab : Panel := {r5babbbabbaaba with yl := r5babbbabbaaba.yl.mid r5babbbabbaaba.yr}
noncomputable def hg5babbbabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaabab : SqPack.T5.Cell19.CutGd.Sc2f53c550b8df359.fees.valid (7/8192) (1/1024) r5babbbabbaabab = true := by rw [panel_eq (a := r5babbbabbaabab) (b := SqPack.T5.Cell19.CutGd.Sc2f53c550b8df359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2f53c550b8df359.valid
theorem cents5babbbabbaabab : SqPack.T5.Cell19.CutGd.Sc2f53c550b8df359.fees.pass 25 44 (select hg5babbbabbaabab hw) (select vg5babbbabbaabab vw) = true := by decide +kernel
theorem g5babbbabbaabab : At table 25 44 (7/8192) (1/1024) r5babbbabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabab hg5babbbabbaabab vg5babbbabbaabab cents5babbbabbaabab
theorem g5babbbabbaaba : At table 25 44 (7/8192) (1/1024) r5babbbabbaaba := cutY (region := r5babbbabbaaba) g5babbbabbaabaa g5babbbabbaabab
noncomputable def r5babbbabbaabb : Panel := {r5babbbabbaab with xl := r5babbbabbaab.xl.mid r5babbbabbaab.xr}
noncomputable def r5babbbabbaabba : Panel := {r5babbbabbaabb with yr := r5babbbabbaabb.yl.mid r5babbbabbaabb.yr}
noncomputable def r5babbbabbaabbaa : Panel := {r5babbbabbaabba with xr := r5babbbabbaabba.xl.mid r5babbbabbaabba.xr}
noncomputable def r5babbbabbaabbaaa : Panel := {r5babbbabbaabbaa with yr := r5babbbabbaabbaa.yl.mid r5babbbabbaabbaa.yr}
noncomputable def hg5babbbabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaabbaaa : SqPack.T5.Cell19.CutGd.Sb5ddf22ce6172ead.fees.valid (7/8192) (1/1024) r5babbbabbaabbaaa = true := by rw [panel_eq (a := r5babbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sb5ddf22ce6172ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5ddf22ce6172ead.valid
theorem cents5babbbabbaabbaaa : SqPack.T5.Cell19.CutGd.Sb5ddf22ce6172ead.fees.pass 25 44 (select hg5babbbabbaabbaaa hw) (select vg5babbbabbaabbaaa vw) = true := by decide +kernel
theorem g5babbbabbaabbaaa : At table 25 44 (7/8192) (1/1024) r5babbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabbaaa hg5babbbabbaabbaaa vg5babbbabbaabbaaa cents5babbbabbaabbaaa
noncomputable def r5babbbabbaabbaab : Panel := {r5babbbabbaabbaa with yl := r5babbbabbaabbaa.yl.mid r5babbbabbaabbaa.yr}
noncomputable def hg5babbbabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5babbbabbaabbaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaabbaab : SqPack.T5.Cell19.CutGd.Sa2c53d5917a41f1b.fees.valid (7/8192) (1/1024) r5babbbabbaabbaab = true := by rw [panel_eq (a := r5babbbabbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sa2c53d5917a41f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2c53d5917a41f1b.valid
theorem cents5babbbabbaabbaab : SqPack.T5.Cell19.CutGd.Sa2c53d5917a41f1b.fees.pass 25 44 (select hg5babbbabbaabbaab hw) (select vg5babbbabbaabbaab vw) = true := by decide +kernel
theorem g5babbbabbaabbaab : At table 25 44 (7/8192) (1/1024) r5babbbabbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabbaab hg5babbbabbaabbaab vg5babbbabbaabbaab cents5babbbabbaabbaab
theorem g5babbbabbaabbaa : At table 25 44 (7/8192) (1/1024) r5babbbabbaabbaa := cutY (region := r5babbbabbaabbaa) g5babbbabbaabbaaa g5babbbabbaabbaab
noncomputable def r5babbbabbaabbab : Panel := {r5babbbabbaabba with xl := r5babbbabbaabba.xl.mid r5babbbabbaabba.xr}
noncomputable def r5babbbabbaabbaba : Panel := {r5babbbabbaabbab with yr := r5babbbabbaabbab.yl.mid r5babbbabbaabbab.yr}
noncomputable def hg5babbbabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaabbaba : SqPack.T5.Cell19.CutGd.Sce2d892d4b0d9962.fees.valid (7/8192) (1/1024) r5babbbabbaabbaba = true := by rw [panel_eq (a := r5babbbabbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sce2d892d4b0d9962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce2d892d4b0d9962.valid
theorem cents5babbbabbaabbaba : SqPack.T5.Cell19.CutGd.Sce2d892d4b0d9962.fees.pass 25 44 (select hg5babbbabbaabbaba hw) (select vg5babbbabbaabbaba vw) = true := by decide +kernel
theorem g5babbbabbaabbaba : At table 25 44 (7/8192) (1/1024) r5babbbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabbaba hg5babbbabbaabbaba vg5babbbabbaabbaba cents5babbbabbaabbaba
noncomputable def r5babbbabbaabbabb : Panel := {r5babbbabbaabbab with yl := r5babbbabbaabbab.yl.mid r5babbbabbaabbab.yr}
noncomputable def r5babbbabbaabbabba : Panel := {r5babbbabbaabbabb with xr := r5babbbabbaabbabb.xl.mid r5babbbabbaabbabb.xr}
noncomputable def r5babbbabbaabbabbaa : Panel := {r5babbbabbaabbabba with yr := r5babbbabbaabbabba.yl.mid r5babbbabbaabbabba.yr}
noncomputable def hg5babbbabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaabbabbaa : SqPack.T5.Cell19.CutGd.S2cfd94b9fb03a109.fees.valid (7/8192) (1/1024) r5babbbabbaabbabbaa = true := by rw [panel_eq (a := r5babbbabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S2cfd94b9fb03a109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cfd94b9fb03a109.valid
theorem cents5babbbabbaabbabbaa : SqPack.T5.Cell19.CutGd.S2cfd94b9fb03a109.fees.pass 25 44 (select hg5babbbabbaabbabbaa hw) (select vg5babbbabbaabbabbaa vw) = true := by decide +kernel
theorem g5babbbabbaabbabbaa : At table 25 44 (7/8192) (1/1024) r5babbbabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabbabbaa hg5babbbabbaabbabbaa vg5babbbabbaabbabbaa cents5babbbabbaabbabbaa
noncomputable def r5babbbabbaabbabbab : Panel := {r5babbbabbaabbabba with yl := r5babbbabbaabbabba.yl.mid r5babbbabbaabbabba.yr}
noncomputable def hg5babbbabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaabbabbab : SqPack.T5.Cell19.CutGd.Sba905e460512e462.fees.valid (7/8192) (1/1024) r5babbbabbaabbabbab = true := by rw [panel_eq (a := r5babbbabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sba905e460512e462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba905e460512e462.valid
theorem cents5babbbabbaabbabbab : SqPack.T5.Cell19.CutGd.Sba905e460512e462.fees.pass 25 44 (select hg5babbbabbaabbabbab hw) (select vg5babbbabbaabbabbab vw) = true := by decide +kernel
theorem g5babbbabbaabbabbab : At table 25 44 (7/8192) (1/1024) r5babbbabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabbabbab hg5babbbabbaabbabbab vg5babbbabbaabbabbab cents5babbbabbaabbabbab
theorem g5babbbabbaabbabba : At table 25 44 (7/8192) (1/1024) r5babbbabbaabbabba := cutY (region := r5babbbabbaabbabba) g5babbbabbaabbabbaa g5babbbabbaabbabbab
noncomputable def r5babbbabbaabbabbb : Panel := {r5babbbabbaabbabb with xl := r5babbbabbaabbabb.xl.mid r5babbbabbaabbabb.xr}
noncomputable def r5babbbabbaabbabbba : Panel := {r5babbbabbaabbabbb with yr := r5babbbabbaabbabbb.yl.mid r5babbbabbaabbabbb.yr}
noncomputable def hg5babbbabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaabbabbba : SqPack.T5.Cell19.CutGd.Sc4f185cc38ad4292.fees.valid (7/8192) (1/1024) r5babbbabbaabbabbba = true := by rw [panel_eq (a := r5babbbabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sc4f185cc38ad4292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4f185cc38ad4292.valid
theorem cents5babbbabbaabbabbba : SqPack.T5.Cell19.CutGd.Sc4f185cc38ad4292.fees.pass 25 44 (select hg5babbbabbaabbabbba hw) (select vg5babbbabbaabbabbba vw) = true := by decide +kernel
theorem g5babbbabbaabbabbba : At table 25 44 (7/8192) (1/1024) r5babbbabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabbabbba hg5babbbabbaabbabbba vg5babbbabbaabbabbba cents5babbbabbaabbabbba
noncomputable def r5babbbabbaabbabbbb : Panel := {r5babbbabbaabbabbb with yl := r5babbbabbaabbabbb.yl.mid r5babbbabbaabbabbb.yr}
noncomputable def hg5babbbabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5babbbabbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaabbabbbb : SqPack.T5.Cell19.CutGd.Sc87a2609e1b52e37.fees.valid (7/8192) (1/1024) r5babbbabbaabbabbbb = true := by rw [panel_eq (a := r5babbbabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sc87a2609e1b52e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc87a2609e1b52e37.valid
theorem cents5babbbabbaabbabbbb : SqPack.T5.Cell19.CutGd.Sc87a2609e1b52e37.fees.pass 25 44 (select hg5babbbabbaabbabbbb hw) (select vg5babbbabbaabbabbbb vw) = true := by decide +kernel
theorem g5babbbabbaabbabbbb : At table 25 44 (7/8192) (1/1024) r5babbbabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabbabbbb hg5babbbabbaabbabbbb vg5babbbabbaabbabbbb cents5babbbabbaabbabbbb
theorem g5babbbabbaabbabbb : At table 25 44 (7/8192) (1/1024) r5babbbabbaabbabbb := cutY (region := r5babbbabbaabbabbb) g5babbbabbaabbabbba g5babbbabbaabbabbbb
theorem g5babbbabbaabbabb : At table 25 44 (7/8192) (1/1024) r5babbbabbaabbabb := cutX (region := r5babbbabbaabbabb) g5babbbabbaabbabba g5babbbabbaabbabbb
theorem g5babbbabbaabbab : At table 25 44 (7/8192) (1/1024) r5babbbabbaabbab := cutY (region := r5babbbabbaabbab) g5babbbabbaabbaba g5babbbabbaabbabb
theorem g5babbbabbaabba : At table 25 44 (7/8192) (1/1024) r5babbbabbaabba := cutX (region := r5babbbabbaabba) g5babbbabbaabbaa g5babbbabbaabbab
noncomputable def r5babbbabbaabbb : Panel := {r5babbbabbaabb with yl := r5babbbabbaabb.yl.mid r5babbbabbaabb.yr}
noncomputable def hg5babbbabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaabbb : SqPack.T5.Cell19.CutGd.S188889ca7c46f8dd.fees.valid (7/8192) (1/1024) r5babbbabbaabbb = true := by rw [panel_eq (a := r5babbbabbaabbb) (b := SqPack.T5.Cell19.CutGd.S188889ca7c46f8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S188889ca7c46f8dd.valid
theorem cents5babbbabbaabbb : SqPack.T5.Cell19.CutGd.S188889ca7c46f8dd.fees.pass 25 44 (select hg5babbbabbaabbb hw) (select vg5babbbabbaabbb vw) = true := by decide +kernel
theorem g5babbbabbaabbb : At table 25 44 (7/8192) (1/1024) r5babbbabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabbb hg5babbbabbaabbb vg5babbbabbaabbb cents5babbbabbaabbb
theorem g5babbbabbaabb : At table 25 44 (7/8192) (1/1024) r5babbbabbaabb := cutY (region := r5babbbabbaabb) g5babbbabbaabba g5babbbabbaabbb
theorem g5babbbabbaab : At table 25 44 (7/8192) (1/1024) r5babbbabbaab := cutX (region := r5babbbabbaab) g5babbbabbaaba g5babbbabbaabb
theorem g5babbbabbaa : At table 25 44 (7/8192) (1/1024) r5babbbabbaa := cutY (region := r5babbbabbaa) g5babbbabbaaa g5babbbabbaab
noncomputable def r5babbbabbab : Panel := {r5babbbabba with xl := r5babbbabba.xl.mid r5babbbabba.xr}
noncomputable def r5babbbabbaba : Panel := {r5babbbabbab with yr := r5babbbabbab.yl.mid r5babbbabbab.yr}
noncomputable def hg5babbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaba : SqPack.T5.Cell19.CutGd.S5e81befa8664d95b.fees.valid (7/8192) (1/1024) r5babbbabbaba = true := by rw [panel_eq (a := r5babbbabbaba) (b := SqPack.T5.Cell19.CutGd.S5e81befa8664d95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e81befa8664d95b.valid
theorem cents5babbbabbaba : SqPack.T5.Cell19.CutGd.S5e81befa8664d95b.fees.pass 25 44 (select hg5babbbabbaba hw) (select vg5babbbabbaba vw) = true := by decide +kernel
theorem g5babbbabbaba : At table 25 44 (7/8192) (1/1024) r5babbbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaba hg5babbbabbaba vg5babbbabbaba cents5babbbabbaba
noncomputable def r5babbbabbabb : Panel := {r5babbbabbab with yl := r5babbbabbab.yl.mid r5babbbabbab.yr}
noncomputable def r5babbbabbabba : Panel := {r5babbbabbabb with xr := r5babbbabbabb.xl.mid r5babbbabbabb.xr}
noncomputable def r5babbbabbabbaa : Panel := {r5babbbabbabba with yr := r5babbbabbabba.yl.mid r5babbbabbabba.yr}
noncomputable def hg5babbbabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbabbabbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbabbaa : SqPack.T5.Cell19.CutGd.Sffcd1981485d02b2.fees.valid (7/8192) (1/1024) r5babbbabbabbaa = true := by rw [panel_eq (a := r5babbbabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sffcd1981485d02b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffcd1981485d02b2.valid
theorem cents5babbbabbabbaa : SqPack.T5.Cell19.CutGd.Sffcd1981485d02b2.fees.pass 25 44 (select hg5babbbabbabbaa hw) (select vg5babbbabbabbaa vw) = true := by decide +kernel
theorem g5babbbabbabbaa : At table 25 44 (7/8192) (1/1024) r5babbbabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabbaa hg5babbbabbabbaa vg5babbbabbabbaa cents5babbbabbabbaa
noncomputable def r5babbbabbabbab : Panel := {r5babbbabbabba with yl := r5babbbabbabba.yl.mid r5babbbabbabba.yr}
noncomputable def hg5babbbabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbabbab : SqPack.T5.Cell19.CutGd.Sb8d8a9332bd3742f.fees.valid (7/8192) (1/1024) r5babbbabbabbab = true := by rw [panel_eq (a := r5babbbabbabbab) (b := SqPack.T5.Cell19.CutGd.Sb8d8a9332bd3742f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8d8a9332bd3742f.valid
theorem cents5babbbabbabbab : SqPack.T5.Cell19.CutGd.Sb8d8a9332bd3742f.fees.pass 25 44 (select hg5babbbabbabbab hw) (select vg5babbbabbabbab vw) = true := by decide +kernel
theorem g5babbbabbabbab : At table 25 44 (7/8192) (1/1024) r5babbbabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabbab hg5babbbabbabbab vg5babbbabbabbab cents5babbbabbabbab
theorem g5babbbabbabba : At table 25 44 (7/8192) (1/1024) r5babbbabbabba := cutY (region := r5babbbabbabba) g5babbbabbabbaa g5babbbabbabbab
noncomputable def r5babbbabbabbb : Panel := {r5babbbabbabb with xl := r5babbbabbabb.xl.mid r5babbbabbabb.xr}
noncomputable def r5babbbabbabbba : Panel := {r5babbbabbabbb with yr := r5babbbabbabbb.yl.mid r5babbbabbabbb.yr}
noncomputable def hg5babbbabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbabbba : SqPack.T5.Cell19.CutGd.Sdc7a982f47b893de.fees.valid (7/8192) (1/1024) r5babbbabbabbba = true := by rw [panel_eq (a := r5babbbabbabbba) (b := SqPack.T5.Cell19.CutGd.Sdc7a982f47b893de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc7a982f47b893de.valid
theorem cents5babbbabbabbba : SqPack.T5.Cell19.CutGd.Sdc7a982f47b893de.fees.pass 25 44 (select hg5babbbabbabbba hw) (select vg5babbbabbabbba vw) = true := by decide +kernel
theorem g5babbbabbabbba : At table 25 44 (7/8192) (1/1024) r5babbbabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabbba hg5babbbabbabbba vg5babbbabbabbba cents5babbbabbabbba
noncomputable def r5babbbabbabbbb : Panel := {r5babbbabbabbb with yl := r5babbbabbabbb.yl.mid r5babbbabbabbb.yr}
noncomputable def hg5babbbabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbabbbb : SqPack.T5.Cell19.CutGd.S73e1739788ecd977.fees.valid (7/8192) (1/1024) r5babbbabbabbbb = true := by rw [panel_eq (a := r5babbbabbabbbb) (b := SqPack.T5.Cell19.CutGd.S73e1739788ecd977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73e1739788ecd977.valid
theorem cents5babbbabbabbbb : SqPack.T5.Cell19.CutGd.S73e1739788ecd977.fees.pass 25 44 (select hg5babbbabbabbbb hw) (select vg5babbbabbabbbb vw) = true := by decide +kernel
theorem g5babbbabbabbbb : At table 25 44 (7/8192) (1/1024) r5babbbabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabbbb hg5babbbabbabbbb vg5babbbabbabbbb cents5babbbabbabbbb
theorem g5babbbabbabbb : At table 25 44 (7/8192) (1/1024) r5babbbabbabbb := cutY (region := r5babbbabbabbb) g5babbbabbabbba g5babbbabbabbbb
theorem g5babbbabbabb : At table 25 44 (7/8192) (1/1024) r5babbbabbabb := cutX (region := r5babbbabbabb) g5babbbabbabba g5babbbabbabbb
theorem g5babbbabbab : At table 25 44 (7/8192) (1/1024) r5babbbabbab := cutY (region := r5babbbabbab) g5babbbabbaba g5babbbabbabb
theorem g5babbbabba : At table 25 44 (7/8192) (1/1024) r5babbbabba := cutX (region := r5babbbabba) g5babbbabbaa g5babbbabbab
noncomputable def r5babbbabbb : Panel := {r5babbbabb with yl := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def r5babbbabbba : Panel := {r5babbbabbb with xr := r5babbbabbb.xl.mid r5babbbabbb.xr}
noncomputable def r5babbbabbbaa : Panel := {r5babbbabbba with yr := r5babbbabbba.yl.mid r5babbbabbba.yr}
noncomputable def r5babbbabbbaaa : Panel := {r5babbbabbbaa with xr := r5babbbabbbaa.xl.mid r5babbbabbbaa.xr}
noncomputable def r5babbbabbbaaaa : Panel := {r5babbbabbbaaa with yr := r5babbbabbbaaa.yl.mid r5babbbabbbaaa.yr}
noncomputable def hg5babbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaaaa : SqPack.T5.Cell19.CutGd.S595f16f9cd6e1358.fees.valid (7/8192) (1/1024) r5babbbabbbaaaa = true := by rw [panel_eq (a := r5babbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S595f16f9cd6e1358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S595f16f9cd6e1358.valid
theorem cents5babbbabbbaaaa : SqPack.T5.Cell19.CutGd.S595f16f9cd6e1358.fees.pass 25 44 (select hg5babbbabbbaaaa hw) (select vg5babbbabbbaaaa vw) = true := by decide +kernel
theorem g5babbbabbbaaaa : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaaaa hg5babbbabbbaaaa vg5babbbabbbaaaa cents5babbbabbbaaaa
noncomputable def r5babbbabbbaaab : Panel := {r5babbbabbbaaa with yl := r5babbbabbbaaa.yl.mid r5babbbabbbaaa.yr}
noncomputable def r5babbbabbbaaaba : Panel := {r5babbbabbbaaab with xr := r5babbbabbbaaab.xl.mid r5babbbabbbaaab.xr}
noncomputable def r5babbbabbbaaabaa : Panel := {r5babbbabbbaaaba with yr := r5babbbabbbaaaba.yl.mid r5babbbabbbaaaba.yr}
noncomputable def hg5babbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sde73f4ae5a485623.fees.valid (7/8192) (1/1024) r5babbbabbbaaabaa = true := by rw [panel_eq (a := r5babbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sde73f4ae5a485623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde73f4ae5a485623.valid
theorem cents5babbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sde73f4ae5a485623.fees.pass 25 44 (select hg5babbbabbbaaabaa hw) (select vg5babbbabbbaaabaa vw) = true := by decide +kernel
theorem g5babbbabbbaaabaa : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaaabaa hg5babbbabbbaaabaa vg5babbbabbbaaabaa cents5babbbabbbaaabaa
noncomputable def r5babbbabbbaaabab : Panel := {r5babbbabbbaaaba with yl := r5babbbabbbaaaba.yl.mid r5babbbabbbaaaba.yr}
noncomputable def r5babbbabbbaaababa : Panel := {r5babbbabbbaaabab with xr := r5babbbabbbaaabab.xl.mid r5babbbabbbaaabab.xr}
noncomputable def hg5babbbabbbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaaababa : SqPack.T5.Cell19.CutGd.S9b550c4319c112eb.fees.valid (7/8192) (1/1024) r5babbbabbbaaababa = true := by rw [panel_eq (a := r5babbbabbbaaababa) (b := SqPack.T5.Cell19.CutGd.S9b550c4319c112eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b550c4319c112eb.valid
theorem cents5babbbabbbaaababa : SqPack.T5.Cell19.CutGd.S9b550c4319c112eb.fees.pass 25 44 (select hg5babbbabbbaaababa hw) (select vg5babbbabbbaaababa vw) = true := by decide +kernel
theorem g5babbbabbbaaababa : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaaababa hg5babbbabbbaaababa vg5babbbabbbaaababa cents5babbbabbbaaababa
noncomputable def r5babbbabbbaaababb : Panel := {r5babbbabbbaaabab with xl := r5babbbabbbaaabab.xl.mid r5babbbabbbaaabab.xr}
noncomputable def r5babbbabbbaaababba : Panel := {r5babbbabbbaaababb with yr := r5babbbabbbaaababb.yl.mid r5babbbabbbaaababb.yr}
noncomputable def hg5babbbabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaaababba : SqPack.T5.Cell19.CutGd.S20102acc994cb876.fees.valid (7/8192) (1/1024) r5babbbabbbaaababba = true := by rw [panel_eq (a := r5babbbabbbaaababba) (b := SqPack.T5.Cell19.CutGd.S20102acc994cb876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20102acc994cb876.valid
theorem cents5babbbabbbaaababba : SqPack.T5.Cell19.CutGd.S20102acc994cb876.fees.pass 25 44 (select hg5babbbabbbaaababba hw) (select vg5babbbabbbaaababba vw) = true := by decide +kernel
theorem g5babbbabbbaaababba : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaaababba hg5babbbabbbaaababba vg5babbbabbbaaababba cents5babbbabbbaaababba
noncomputable def r5babbbabbbaaababbb : Panel := {r5babbbabbbaaababb with yl := r5babbbabbbaaababb.yl.mid r5babbbabbbaaababb.yr}
noncomputable def hg5babbbabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaaababbb : SqPack.T5.Cell19.CutGd.S74b6cec2b755d2fc.fees.valid (7/8192) (1/1024) r5babbbabbbaaababbb = true := by rw [panel_eq (a := r5babbbabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S74b6cec2b755d2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74b6cec2b755d2fc.valid
theorem cents5babbbabbbaaababbb : SqPack.T5.Cell19.CutGd.S74b6cec2b755d2fc.fees.pass 25 44 (select hg5babbbabbbaaababbb hw) (select vg5babbbabbbaaababbb vw) = true := by decide +kernel
theorem g5babbbabbbaaababbb : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaaababbb hg5babbbabbbaaababbb vg5babbbabbbaaababbb cents5babbbabbbaaababbb
theorem g5babbbabbbaaababb : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaababb := cutY (region := r5babbbabbbaaababb) g5babbbabbbaaababba g5babbbabbbaaababbb
theorem g5babbbabbbaaabab : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaabab := cutX (region := r5babbbabbbaaabab) g5babbbabbbaaababa g5babbbabbbaaababb
theorem g5babbbabbbaaaba : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaaba := cutY (region := r5babbbabbbaaaba) g5babbbabbbaaabaa g5babbbabbbaaabab
noncomputable def r5babbbabbbaaabb : Panel := {r5babbbabbbaaab with xl := r5babbbabbbaaab.xl.mid r5babbbabbbaaab.xr}
noncomputable def r5babbbabbbaaabba : Panel := {r5babbbabbbaaabb with yr := r5babbbabbbaaabb.yl.mid r5babbbabbbaaabb.yr}
noncomputable def hg5babbbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaaabba : SqPack.T5.Cell19.CutGd.S13b6ecc79198bdd7.fees.valid (7/8192) (1/1024) r5babbbabbbaaabba = true := by rw [panel_eq (a := r5babbbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S13b6ecc79198bdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13b6ecc79198bdd7.valid
theorem cents5babbbabbbaaabba : SqPack.T5.Cell19.CutGd.S13b6ecc79198bdd7.fees.pass 25 44 (select hg5babbbabbbaaabba hw) (select vg5babbbabbbaaabba vw) = true := by decide +kernel
theorem g5babbbabbbaaabba : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaaabba hg5babbbabbbaaabba vg5babbbabbbaaabba cents5babbbabbbaaabba
noncomputable def r5babbbabbbaaabbb : Panel := {r5babbbabbbaaabb with yl := r5babbbabbbaaabb.yl.mid r5babbbabbbaaabb.yr}
noncomputable def r5babbbabbbaaabbba : Panel := {r5babbbabbbaaabbb with xr := r5babbbabbbaaabbb.xl.mid r5babbbabbbaaabbb.xr}
noncomputable def r5babbbabbbaaabbbaa : Panel := {r5babbbabbbaaabbba with yr := r5babbbabbbaaabbba.yl.mid r5babbbabbbaaabbba.yr}
noncomputable def hg5babbbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S3d121a82e3edd441.fees.valid (7/8192) (1/1024) r5babbbabbbaaabbbaa = true := by rw [panel_eq (a := r5babbbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S3d121a82e3edd441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d121a82e3edd441.valid
theorem cents5babbbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S3d121a82e3edd441.fees.pass 25 44 (select hg5babbbabbbaaabbbaa hw) (select vg5babbbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5babbbabbbaaabbbaa : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaaabbbaa hg5babbbabbbaaabbbaa vg5babbbabbbaaabbbaa cents5babbbabbbaaabbbaa
noncomputable def r5babbbabbbaaabbbab : Panel := {r5babbbabbbaaabbba with yl := r5babbbabbbaaabbba.yl.mid r5babbbabbbaaabbba.yr}
noncomputable def hg5babbbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaaabbbab : SqPack.T5.Cell19.CutGd.S382c32d242495c4d.fees.valid (7/8192) (1/1024) r5babbbabbbaaabbbab = true := by rw [panel_eq (a := r5babbbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S382c32d242495c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S382c32d242495c4d.valid
theorem cents5babbbabbbaaabbbab : SqPack.T5.Cell19.CutGd.S382c32d242495c4d.fees.pass 25 44 (select hg5babbbabbbaaabbbab hw) (select vg5babbbabbbaaabbbab vw) = true := by decide +kernel
theorem g5babbbabbbaaabbbab : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaaabbbab hg5babbbabbbaaabbbab vg5babbbabbbaaabbbab cents5babbbabbbaaabbbab
theorem g5babbbabbbaaabbba : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaabbba := cutY (region := r5babbbabbbaaabbba) g5babbbabbbaaabbbaa g5babbbabbbaaabbbab
noncomputable def r5babbbabbbaaabbbb : Panel := {r5babbbabbbaaabbb with xl := r5babbbabbbaaabbb.xl.mid r5babbbabbbaaabbb.xr}
noncomputable def r5babbbabbbaaabbbba : Panel := {r5babbbabbbaaabbbb with yr := r5babbbabbbaaabbbb.yl.mid r5babbbabbbaaabbbb.yr}
noncomputable def hg5babbbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaaabbbba : SqPack.T5.Cell19.CutGd.S55bcf3502cd104e1.fees.valid (7/8192) (1/1024) r5babbbabbbaaabbbba = true := by rw [panel_eq (a := r5babbbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S55bcf3502cd104e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55bcf3502cd104e1.valid
theorem cents5babbbabbbaaabbbba : SqPack.T5.Cell19.CutGd.S55bcf3502cd104e1.fees.pass 25 44 (select hg5babbbabbbaaabbbba hw) (select vg5babbbabbbaaabbbba vw) = true := by decide +kernel
theorem g5babbbabbbaaabbbba : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaaabbbba hg5babbbabbbaaabbbba vg5babbbabbbaaabbbba cents5babbbabbbaaabbbba
noncomputable def r5babbbabbbaaabbbbb : Panel := {r5babbbabbbaaabbbb with yl := r5babbbabbbaaabbbb.yl.mid r5babbbabbbaaabbbb.yr}
noncomputable def hg5babbbabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S5d6ba84989eae2c9.fees.valid (7/8192) (1/1024) r5babbbabbbaaabbbbb = true := by rw [panel_eq (a := r5babbbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S5d6ba84989eae2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d6ba84989eae2c9.valid
theorem cents5babbbabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S5d6ba84989eae2c9.fees.pass 25 44 (select hg5babbbabbbaaabbbbb hw) (select vg5babbbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5babbbabbbaaabbbbb : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaaabbbbb hg5babbbabbbaaabbbbb vg5babbbabbbaaabbbbb cents5babbbabbbaaabbbbb
theorem g5babbbabbbaaabbbb : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaabbbb := cutY (region := r5babbbabbbaaabbbb) g5babbbabbbaaabbbba g5babbbabbbaaabbbbb
theorem g5babbbabbbaaabbb : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaabbb := cutX (region := r5babbbabbbaaabbb) g5babbbabbbaaabbba g5babbbabbbaaabbbb
theorem g5babbbabbbaaabb : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaabb := cutY (region := r5babbbabbbaaabb) g5babbbabbbaaabba g5babbbabbbaaabbb
theorem g5babbbabbbaaab : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaab := cutX (region := r5babbbabbbaaab) g5babbbabbbaaaba g5babbbabbbaaabb
theorem g5babbbabbbaaa : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaa := cutY (region := r5babbbabbbaaa) g5babbbabbbaaaa g5babbbabbbaaab
noncomputable def r5babbbabbbaab : Panel := {r5babbbabbbaa with xl := r5babbbabbbaa.xl.mid r5babbbabbbaa.xr}
noncomputable def r5babbbabbbaaba : Panel := {r5babbbabbbaab with yr := r5babbbabbbaab.yl.mid r5babbbabbbaab.yr}
noncomputable def hg5babbbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaaba : SqPack.T5.Cell19.CutGd.Sc2090fe96c92197b.fees.valid (7/8192) (1/1024) r5babbbabbbaaba = true := by rw [panel_eq (a := r5babbbabbbaaba) (b := SqPack.T5.Cell19.CutGd.Sc2090fe96c92197b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2090fe96c92197b.valid
theorem cents5babbbabbbaaba : SqPack.T5.Cell19.CutGd.Sc2090fe96c92197b.fees.pass 25 44 (select hg5babbbabbbaaba hw) (select vg5babbbabbbaaba vw) = true := by decide +kernel
theorem g5babbbabbbaaba : At table 25 44 (7/8192) (1/1024) r5babbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaaba hg5babbbabbbaaba vg5babbbabbbaaba cents5babbbabbbaaba
noncomputable def r5babbbabbbaabb : Panel := {r5babbbabbbaab with yl := r5babbbabbbaab.yl.mid r5babbbabbbaab.yr}
noncomputable def r5babbbabbbaabba : Panel := {r5babbbabbbaabb with xr := r5babbbabbbaabb.xl.mid r5babbbabbbaabb.xr}
noncomputable def r5babbbabbbaabbaa : Panel := {r5babbbabbbaabba with yr := r5babbbabbbaabba.yl.mid r5babbbabbbaabba.yr}
noncomputable def hg5babbbabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaabbaa : SqPack.T5.Cell19.CutGd.Sb6cbb375eb4c83b5.fees.valid (7/8192) (1/1024) r5babbbabbbaabbaa = true := by rw [panel_eq (a := r5babbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sb6cbb375eb4c83b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6cbb375eb4c83b5.valid
theorem cents5babbbabbbaabbaa : SqPack.T5.Cell19.CutGd.Sb6cbb375eb4c83b5.fees.pass 25 44 (select hg5babbbabbbaabbaa hw) (select vg5babbbabbbaabbaa vw) = true := by decide +kernel
theorem g5babbbabbbaabbaa : At table 25 44 (7/8192) (1/1024) r5babbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaabbaa hg5babbbabbbaabbaa vg5babbbabbbaabbaa cents5babbbabbbaabbaa
noncomputable def r5babbbabbbaabbab : Panel := {r5babbbabbbaabba with yl := r5babbbabbbaabba.yl.mid r5babbbabbbaabba.yr}
noncomputable def r5babbbabbbaabbaba : Panel := {r5babbbabbbaabbab with xr := r5babbbabbbaabbab.xl.mid r5babbbabbbaabbab.xr}
noncomputable def r5babbbabbbaabbabaa : Panel := {r5babbbabbbaabbaba with yr := r5babbbabbbaabbaba.yl.mid r5babbbabbbaabbaba.yr}
noncomputable def hg5babbbabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaabbabaa : SqPack.T5.Cell19.CutGd.S7cf52b271445784a.fees.valid (7/8192) (1/1024) r5babbbabbbaabbabaa = true := by rw [panel_eq (a := r5babbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S7cf52b271445784a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cf52b271445784a.valid
theorem cents5babbbabbbaabbabaa : SqPack.T5.Cell19.CutGd.S7cf52b271445784a.fees.pass 25 44 (select hg5babbbabbbaabbabaa hw) (select vg5babbbabbbaabbabaa vw) = true := by decide +kernel
theorem g5babbbabbbaabbabaa : At table 25 44 (7/8192) (1/1024) r5babbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaabbabaa hg5babbbabbbaabbabaa vg5babbbabbbaabbabaa cents5babbbabbbaabbabaa
noncomputable def r5babbbabbbaabbabab : Panel := {r5babbbabbbaabbaba with yl := r5babbbabbbaabbaba.yl.mid r5babbbabbbaabbaba.yr}
noncomputable def hg5babbbabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaabbabab : SqPack.T5.Cell19.CutGd.S4c4862f514d8bbe9.fees.valid (7/8192) (1/1024) r5babbbabbbaabbabab = true := by rw [panel_eq (a := r5babbbabbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S4c4862f514d8bbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c4862f514d8bbe9.valid
theorem cents5babbbabbbaabbabab : SqPack.T5.Cell19.CutGd.S4c4862f514d8bbe9.fees.pass 25 44 (select hg5babbbabbbaabbabab hw) (select vg5babbbabbbaabbabab vw) = true := by decide +kernel
theorem g5babbbabbbaabbabab : At table 25 44 (7/8192) (1/1024) r5babbbabbbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaabbabab hg5babbbabbbaabbabab vg5babbbabbbaabbabab cents5babbbabbbaabbabab
theorem g5babbbabbbaabbaba : At table 25 44 (7/8192) (1/1024) r5babbbabbbaabbaba := cutY (region := r5babbbabbbaabbaba) g5babbbabbbaabbabaa g5babbbabbbaabbabab
noncomputable def r5babbbabbbaabbabb : Panel := {r5babbbabbbaabbab with xl := r5babbbabbbaabbab.xl.mid r5babbbabbbaabbab.xr}
noncomputable def hg5babbbabbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaabbabb : SqPack.T5.Cell19.CutGd.S44912a0698d8d246.fees.valid (7/8192) (1/1024) r5babbbabbbaabbabb = true := by rw [panel_eq (a := r5babbbabbbaabbabb) (b := SqPack.T5.Cell19.CutGd.S44912a0698d8d246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44912a0698d8d246.valid
theorem cents5babbbabbbaabbabb : SqPack.T5.Cell19.CutGd.S44912a0698d8d246.fees.pass 25 44 (select hg5babbbabbbaabbabb hw) (select vg5babbbabbbaabbabb vw) = true := by decide +kernel
theorem g5babbbabbbaabbabb : At table 25 44 (7/8192) (1/1024) r5babbbabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaabbabb hg5babbbabbbaabbabb vg5babbbabbbaabbabb cents5babbbabbbaabbabb
theorem g5babbbabbbaabbab : At table 25 44 (7/8192) (1/1024) r5babbbabbbaabbab := cutX (region := r5babbbabbbaabbab) g5babbbabbbaabbaba g5babbbabbbaabbabb
theorem g5babbbabbbaabba : At table 25 44 (7/8192) (1/1024) r5babbbabbbaabba := cutY (region := r5babbbabbbaabba) g5babbbabbbaabbaa g5babbbabbbaabbab
noncomputable def r5babbbabbbaabbb : Panel := {r5babbbabbbaabb with xl := r5babbbabbbaabb.xl.mid r5babbbabbbaabb.xr}
noncomputable def hg5babbbabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaabbb : SqPack.T5.Cell19.CutGd.S405fb024075c7eda.fees.valid (7/8192) (1/1024) r5babbbabbbaabbb = true := by rw [panel_eq (a := r5babbbabbbaabbb) (b := SqPack.T5.Cell19.CutGd.S405fb024075c7eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S405fb024075c7eda.valid
theorem cents5babbbabbbaabbb : SqPack.T5.Cell19.CutGd.S405fb024075c7eda.fees.pass 25 44 (select hg5babbbabbbaabbb hw) (select vg5babbbabbbaabbb vw) = true := by decide +kernel
theorem g5babbbabbbaabbb : At table 25 44 (7/8192) (1/1024) r5babbbabbbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaabbb hg5babbbabbbaabbb vg5babbbabbbaabbb cents5babbbabbbaabbb
theorem g5babbbabbbaabb : At table 25 44 (7/8192) (1/1024) r5babbbabbbaabb := cutX (region := r5babbbabbbaabb) g5babbbabbbaabba g5babbbabbbaabbb
theorem g5babbbabbbaab : At table 25 44 (7/8192) (1/1024) r5babbbabbbaab := cutY (region := r5babbbabbbaab) g5babbbabbbaaba g5babbbabbbaabb
theorem g5babbbabbbaa : At table 25 44 (7/8192) (1/1024) r5babbbabbbaa := cutX (region := r5babbbabbbaa) g5babbbabbbaaa g5babbbabbbaab
noncomputable def r5babbbabbbab : Panel := {r5babbbabbba with yl := r5babbbabbba.yl.mid r5babbbabbba.yr}
noncomputable def hg5babbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbab : SqPack.T5.Cell19.CutGd.Sb089e266a74c2dcf.fees.valid (7/8192) (1/1024) r5babbbabbbab = true := by rw [panel_eq (a := r5babbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sb089e266a74c2dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb089e266a74c2dcf.valid
theorem cents5babbbabbbab : SqPack.T5.Cell19.CutGd.Sb089e266a74c2dcf.fees.pass 25 44 (select hg5babbbabbbab hw) (select vg5babbbabbbab vw) = true := by decide +kernel
theorem g5babbbabbbab : At table 25 44 (7/8192) (1/1024) r5babbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbab hg5babbbabbbab vg5babbbabbbab cents5babbbabbbab
theorem g5babbbabbba : At table 25 44 (7/8192) (1/1024) r5babbbabbba := cutY (region := r5babbbabbba) g5babbbabbbaa g5babbbabbbab
noncomputable def r5babbbabbbb : Panel := {r5babbbabbb with xl := r5babbbabbb.xl.mid r5babbbabbb.xr}
noncomputable def r5babbbabbbba : Panel := {r5babbbabbbb with yr := r5babbbabbbb.yl.mid r5babbbabbbb.yr}
noncomputable def hg5babbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbba : SqPack.T5.Cell19.CutGd.S675bd80c2ec55ecf.fees.valid (7/8192) (1/1024) r5babbbabbbba = true := by rw [panel_eq (a := r5babbbabbbba) (b := SqPack.T5.Cell19.CutGd.S675bd80c2ec55ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S675bd80c2ec55ecf.valid
theorem cents5babbbabbbba : SqPack.T5.Cell19.CutGd.S675bd80c2ec55ecf.fees.pass 25 44 (select hg5babbbabbbba hw) (select vg5babbbabbbba vw) = true := by decide +kernel
theorem g5babbbabbbba : At table 25 44 (7/8192) (1/1024) r5babbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbba hg5babbbabbbba vg5babbbabbbba cents5babbbabbbba
noncomputable def r5babbbabbbbb : Panel := {r5babbbabbbb with yl := r5babbbabbbb.yl.mid r5babbbabbbb.yr}
noncomputable def r5babbbabbbbba : Panel := {r5babbbabbbbb with xr := r5babbbabbbbb.xl.mid r5babbbabbbbb.xr}
noncomputable def r5babbbabbbbbaa : Panel := {r5babbbabbbbba with yr := r5babbbabbbbba.yl.mid r5babbbabbbbba.yr}
noncomputable def r5babbbabbbbbaaa : Panel := {r5babbbabbbbbaa with xr := r5babbbabbbbbaa.xl.mid r5babbbabbbbbaa.xr}
noncomputable def hg5babbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbbaaa : SqPack.T5.Cell19.CutGd.Saa6a58783883ab23.fees.valid (7/8192) (1/1024) r5babbbabbbbbaaa = true := by rw [panel_eq (a := r5babbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Saa6a58783883ab23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa6a58783883ab23.valid
theorem cents5babbbabbbbbaaa : SqPack.T5.Cell19.CutGd.Saa6a58783883ab23.fees.pass 25 44 (select hg5babbbabbbbbaaa hw) (select vg5babbbabbbbbaaa vw) = true := by decide +kernel
theorem g5babbbabbbbbaaa : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbbaaa hg5babbbabbbbbaaa vg5babbbabbbbbaaa cents5babbbabbbbbaaa
noncomputable def r5babbbabbbbbaab : Panel := {r5babbbabbbbbaa with xl := r5babbbabbbbbaa.xl.mid r5babbbabbbbbaa.xr}
noncomputable def r5babbbabbbbbaaba : Panel := {r5babbbabbbbbaab with yr := r5babbbabbbbbaab.yl.mid r5babbbabbbbbaab.yr}
noncomputable def r5babbbabbbbbaabaa : Panel := {r5babbbabbbbbaaba with xr := r5babbbabbbbbaaba.xl.mid r5babbbabbbbbaaba.xr}
noncomputable def hg5babbbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbbaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbbaabaa : SqPack.T5.Cell19.CutGd.S50e13f9db8b2ea56.fees.valid (7/8192) (1/1024) r5babbbabbbbbaabaa = true := by rw [panel_eq (a := r5babbbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S50e13f9db8b2ea56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50e13f9db8b2ea56.valid
theorem cents5babbbabbbbbaabaa : SqPack.T5.Cell19.CutGd.S50e13f9db8b2ea56.fees.pass 25 44 (select hg5babbbabbbbbaabaa hw) (select vg5babbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5babbbabbbbbaabaa : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbbaabaa hg5babbbabbbbbaabaa vg5babbbabbbbbaabaa cents5babbbabbbbbaabaa
noncomputable def r5babbbabbbbbaabab : Panel := {r5babbbabbbbbaaba with xl := r5babbbabbbbbaaba.xl.mid r5babbbabbbbbaaba.xr}
noncomputable def r5babbbabbbbbaababa : Panel := {r5babbbabbbbbaabab with yr := r5babbbabbbbbaabab.yl.mid r5babbbabbbbbaabab.yr}
noncomputable def hg5babbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbbaababa : SqPack.T5.Cell19.CutGd.S95bae8681e5462ca.fees.valid (7/8192) (1/1024) r5babbbabbbbbaababa = true := by rw [panel_eq (a := r5babbbabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S95bae8681e5462ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95bae8681e5462ca.valid
theorem cents5babbbabbbbbaababa : SqPack.T5.Cell19.CutGd.S95bae8681e5462ca.fees.pass 25 44 (select hg5babbbabbbbbaababa hw) (select vg5babbbabbbbbaababa vw) = true := by decide +kernel
theorem g5babbbabbbbbaababa : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbbaababa hg5babbbabbbbbaababa vg5babbbabbbbbaababa cents5babbbabbbbbaababa
noncomputable def r5babbbabbbbbaababb : Panel := {r5babbbabbbbbaabab with yl := r5babbbabbbbbaabab.yl.mid r5babbbabbbbbaabab.yr}
noncomputable def hg5babbbabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbbaababb : SqPack.T5.Cell19.CutGd.S097ac292af00ef1b.fees.valid (7/8192) (1/1024) r5babbbabbbbbaababb = true := by rw [panel_eq (a := r5babbbabbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S097ac292af00ef1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S097ac292af00ef1b.valid
theorem cents5babbbabbbbbaababb : SqPack.T5.Cell19.CutGd.S097ac292af00ef1b.fees.pass 25 44 (select hg5babbbabbbbbaababb hw) (select vg5babbbabbbbbaababb vw) = true := by decide +kernel
theorem g5babbbabbbbbaababb : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbbaababb hg5babbbabbbbbaababb vg5babbbabbbbbaababb cents5babbbabbbbbaababb
theorem g5babbbabbbbbaabab : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbaabab := cutY (region := r5babbbabbbbbaabab) g5babbbabbbbbaababa g5babbbabbbbbaababb
theorem g5babbbabbbbbaaba : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbaaba := cutX (region := r5babbbabbbbbaaba) g5babbbabbbbbaabaa g5babbbabbbbbaabab
noncomputable def r5babbbabbbbbaabb : Panel := {r5babbbabbbbbaab with yl := r5babbbabbbbbaab.yl.mid r5babbbabbbbbaab.yr}
noncomputable def hg5babbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbbaabb : SqPack.T5.Cell19.CutGd.S2fd92e3926b78bf9.fees.valid (7/8192) (1/1024) r5babbbabbbbbaabb = true := by rw [panel_eq (a := r5babbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S2fd92e3926b78bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fd92e3926b78bf9.valid
theorem cents5babbbabbbbbaabb : SqPack.T5.Cell19.CutGd.S2fd92e3926b78bf9.fees.pass 25 44 (select hg5babbbabbbbbaabb hw) (select vg5babbbabbbbbaabb vw) = true := by decide +kernel
theorem g5babbbabbbbbaabb : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbbaabb hg5babbbabbbbbaabb vg5babbbabbbbbaabb cents5babbbabbbbbaabb
theorem g5babbbabbbbbaab : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbaab := cutY (region := r5babbbabbbbbaab) g5babbbabbbbbaaba g5babbbabbbbbaabb
theorem g5babbbabbbbbaa : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbaa := cutX (region := r5babbbabbbbbaa) g5babbbabbbbbaaa g5babbbabbbbbaab
noncomputable def r5babbbabbbbbab : Panel := {r5babbbabbbbba with yl := r5babbbabbbbba.yl.mid r5babbbabbbbba.yr}
noncomputable def hg5babbbabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbbab : SqPack.T5.Cell19.CutGd.S3ff344240e7ac345.fees.valid (7/8192) (1/1024) r5babbbabbbbbab = true := by rw [panel_eq (a := r5babbbabbbbbab) (b := SqPack.T5.Cell19.CutGd.S3ff344240e7ac345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ff344240e7ac345.valid
theorem cents5babbbabbbbbab : SqPack.T5.Cell19.CutGd.S3ff344240e7ac345.fees.pass 25 44 (select hg5babbbabbbbbab hw) (select vg5babbbabbbbbab vw) = true := by decide +kernel
theorem g5babbbabbbbbab : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbbab hg5babbbabbbbbab vg5babbbabbbbbab cents5babbbabbbbbab
theorem g5babbbabbbbba : At table 25 44 (7/8192) (1/1024) r5babbbabbbbba := cutY (region := r5babbbabbbbba) g5babbbabbbbbaa g5babbbabbbbbab
noncomputable def r5babbbabbbbbb : Panel := {r5babbbabbbbb with xl := r5babbbabbbbb.xl.mid r5babbbabbbbb.xr}
noncomputable def r5babbbabbbbbba : Panel := {r5babbbabbbbbb with yr := r5babbbabbbbbb.yl.mid r5babbbabbbbbb.yr}
noncomputable def r5babbbabbbbbbaa : Panel := {r5babbbabbbbbba with xr := r5babbbabbbbbba.xl.mid r5babbbabbbbbba.xr}
noncomputable def r5babbbabbbbbbaaa : Panel := {r5babbbabbbbbbaa with yr := r5babbbabbbbbbaa.yl.mid r5babbbabbbbbbaa.yr}
noncomputable def r5babbbabbbbbbaaaa : Panel := {r5babbbabbbbbbaaa with xr := r5babbbabbbbbbaaa.xl.mid r5babbbabbbbbbaaa.xr}
noncomputable def r5babbbabbbbbbaaaaa : Panel := {r5babbbabbbbbbaaaa with yr := r5babbbabbbbbbaaaa.yl.mid r5babbbabbbbbbaaaa.yr}
noncomputable def hg5babbbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sae358116ecd2b882.fees.valid (7/8192) (1/1024) r5babbbabbbbbbaaaaa = true := by rw [panel_eq (a := r5babbbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sae358116ecd2b882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae358116ecd2b882.valid
theorem cents5babbbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sae358116ecd2b882.fees.pass 25 44 (select hg5babbbabbbbbbaaaaa hw) (select vg5babbbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbabbbbbbaaaaa : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbbbaaaaa hg5babbbabbbbbbaaaaa vg5babbbabbbbbbaaaaa cents5babbbabbbbbbaaaaa
noncomputable def r5babbbabbbbbbaaaab : Panel := {r5babbbabbbbbbaaaa with yl := r5babbbabbbbbbaaaa.yl.mid r5babbbabbbbbbaaaa.yr}
noncomputable def hg5babbbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S22b4516ff3b53442.fees.valid (7/8192) (1/1024) r5babbbabbbbbbaaaab = true := by rw [panel_eq (a := r5babbbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S22b4516ff3b53442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22b4516ff3b53442.valid
theorem cents5babbbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S22b4516ff3b53442.fees.pass 25 44 (select hg5babbbabbbbbbaaaab hw) (select vg5babbbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5babbbabbbbbbaaaab : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbbbaaaab hg5babbbabbbbbbaaaab vg5babbbabbbbbbaaaab cents5babbbabbbbbbaaaab
theorem g5babbbabbbbbbaaaa : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbaaaa := cutY (region := r5babbbabbbbbbaaaa) g5babbbabbbbbbaaaaa g5babbbabbbbbbaaaab
noncomputable def r5babbbabbbbbbaaab : Panel := {r5babbbabbbbbbaaa with xl := r5babbbabbbbbbaaa.xl.mid r5babbbabbbbbbaaa.xr}
noncomputable def r5babbbabbbbbbaaaba : Panel := {r5babbbabbbbbbaaab with yr := r5babbbabbbbbbaaab.yl.mid r5babbbabbbbbbaaab.yr}
noncomputable def hg5babbbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.S2612826f9d028370.fees.valid (7/8192) (1/1024) r5babbbabbbbbbaaaba = true := by rw [panel_eq (a := r5babbbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S2612826f9d028370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2612826f9d028370.valid
theorem cents5babbbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.S2612826f9d028370.fees.pass 25 44 (select hg5babbbabbbbbbaaaba hw) (select vg5babbbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5babbbabbbbbbaaaba : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbbbaaaba hg5babbbabbbbbbaaaba vg5babbbabbbbbbaaaba cents5babbbabbbbbbaaaba
noncomputable def r5babbbabbbbbbaaabb : Panel := {r5babbbabbbbbbaaab with yl := r5babbbabbbbbbaaab.yl.mid r5babbbabbbbbbaaab.yr}
noncomputable def hg5babbbabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sfbae0b1562277de7.fees.valid (7/8192) (1/1024) r5babbbabbbbbbaaabb = true := by rw [panel_eq (a := r5babbbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sfbae0b1562277de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbae0b1562277de7.valid
theorem cents5babbbabbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sfbae0b1562277de7.fees.pass 25 44 (select hg5babbbabbbbbbaaabb hw) (select vg5babbbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5babbbabbbbbbaaabb : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbbbaaabb hg5babbbabbbbbbaaabb vg5babbbabbbbbbaaabb cents5babbbabbbbbbaaabb
theorem g5babbbabbbbbbaaab : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbaaab := cutY (region := r5babbbabbbbbbaaab) g5babbbabbbbbbaaaba g5babbbabbbbbbaaabb
theorem g5babbbabbbbbbaaa : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbaaa := cutX (region := r5babbbabbbbbbaaa) g5babbbabbbbbbaaaa g5babbbabbbbbbaaab
noncomputable def r5babbbabbbbbbaab : Panel := {r5babbbabbbbbbaa with yl := r5babbbabbbbbbaa.yl.mid r5babbbabbbbbbaa.yr}
noncomputable def hg5babbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S74ab3d5875930d1f.fees.valid (7/8192) (1/1024) r5babbbabbbbbbaab = true := by rw [panel_eq (a := r5babbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S74ab3d5875930d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74ab3d5875930d1f.valid
theorem cents5babbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S74ab3d5875930d1f.fees.pass 25 44 (select hg5babbbabbbbbbaab hw) (select vg5babbbabbbbbbaab vw) = true := by decide +kernel
theorem g5babbbabbbbbbaab : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbbbaab hg5babbbabbbbbbaab vg5babbbabbbbbbaab cents5babbbabbbbbbaab
theorem g5babbbabbbbbbaa : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbaa := cutY (region := r5babbbabbbbbbaa) g5babbbabbbbbbaaa g5babbbabbbbbbaab
noncomputable def r5babbbabbbbbbab : Panel := {r5babbbabbbbbba with xl := r5babbbabbbbbba.xl.mid r5babbbabbbbbba.xr}
noncomputable def r5babbbabbbbbbaba : Panel := {r5babbbabbbbbbab with yr := r5babbbabbbbbbab.yl.mid r5babbbabbbbbbab.yr}
noncomputable def r5babbbabbbbbbabaa : Panel := {r5babbbabbbbbbaba with xr := r5babbbabbbbbbaba.xl.mid r5babbbabbbbbbaba.xr}
noncomputable def r5babbbabbbbbbabaaa : Panel := {r5babbbabbbbbbabaa with yr := r5babbbabbbbbbabaa.yl.mid r5babbbabbbbbbabaa.yr}
noncomputable def hg5babbbabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sb18c89b7c68691b6.fees.valid (7/8192) (1/1024) r5babbbabbbbbbabaaa = true := by rw [panel_eq (a := r5babbbabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb18c89b7c68691b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb18c89b7c68691b6.valid
theorem cents5babbbabbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sb18c89b7c68691b6.fees.pass 25 44 (select hg5babbbabbbbbbabaaa hw) (select vg5babbbabbbbbbabaaa vw) = true := by decide +kernel
theorem g5babbbabbbbbbabaaa : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbbbabaaa hg5babbbabbbbbbabaaa vg5babbbabbbbbbabaaa cents5babbbabbbbbbabaaa
noncomputable def r5babbbabbbbbbabaab : Panel := {r5babbbabbbbbbabaa with yl := r5babbbabbbbbbabaa.yl.mid r5babbbabbbbbbabaa.yr}
noncomputable def hg5babbbabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbbbabaab : SqPack.T5.Cell19.CutGd.Sb6d6822e70e088db.fees.valid (7/8192) (1/1024) r5babbbabbbbbbabaab = true := by rw [panel_eq (a := r5babbbabbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sb6d6822e70e088db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6d6822e70e088db.valid
theorem cents5babbbabbbbbbabaab : SqPack.T5.Cell19.CutGd.Sb6d6822e70e088db.fees.pass 25 44 (select hg5babbbabbbbbbabaab hw) (select vg5babbbabbbbbbabaab vw) = true := by decide +kernel
theorem g5babbbabbbbbbabaab : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbbbabaab hg5babbbabbbbbbabaab vg5babbbabbbbbbabaab cents5babbbabbbbbbabaab
theorem g5babbbabbbbbbabaa : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbabaa := cutY (region := r5babbbabbbbbbabaa) g5babbbabbbbbbabaaa g5babbbabbbbbbabaab
noncomputable def r5babbbabbbbbbabab : Panel := {r5babbbabbbbbbaba with xl := r5babbbabbbbbbaba.xl.mid r5babbbabbbbbbaba.xr}
noncomputable def hg5babbbabbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbbbabab : SqPack.T5.Cell19.CutGd.S3a781f89d7446caa.fees.valid (7/8192) (1/1024) r5babbbabbbbbbabab = true := by rw [panel_eq (a := r5babbbabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S3a781f89d7446caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a781f89d7446caa.valid
theorem cents5babbbabbbbbbabab : SqPack.T5.Cell19.CutGd.S3a781f89d7446caa.fees.pass 25 44 (select hg5babbbabbbbbbabab hw) (select vg5babbbabbbbbbabab vw) = true := by decide +kernel
theorem g5babbbabbbbbbabab : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbbbabab hg5babbbabbbbbbabab vg5babbbabbbbbbabab cents5babbbabbbbbbabab
theorem g5babbbabbbbbbaba : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbaba := cutX (region := r5babbbabbbbbbaba) g5babbbabbbbbbabaa g5babbbabbbbbbabab
noncomputable def r5babbbabbbbbbabb : Panel := {r5babbbabbbbbbab with yl := r5babbbabbbbbbab.yl.mid r5babbbabbbbbbab.yr}
noncomputable def hg5babbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbbbabb : SqPack.T5.Cell19.CutGd.Se96819c5c047ed5d.fees.valid (7/8192) (1/1024) r5babbbabbbbbbabb = true := by rw [panel_eq (a := r5babbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se96819c5c047ed5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se96819c5c047ed5d.valid
theorem cents5babbbabbbbbbabb : SqPack.T5.Cell19.CutGd.Se96819c5c047ed5d.fees.pass 25 44 (select hg5babbbabbbbbbabb hw) (select vg5babbbabbbbbbabb vw) = true := by decide +kernel
theorem g5babbbabbbbbbabb : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbbbabb hg5babbbabbbbbbabb vg5babbbabbbbbbabb cents5babbbabbbbbbabb
theorem g5babbbabbbbbbab : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbab := cutY (region := r5babbbabbbbbbab) g5babbbabbbbbbaba g5babbbabbbbbbabb
theorem g5babbbabbbbbba : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbba := cutX (region := r5babbbabbbbbba) g5babbbabbbbbbaa g5babbbabbbbbbab
noncomputable def r5babbbabbbbbbb : Panel := {r5babbbabbbbbb with yl := r5babbbabbbbbb.yl.mid r5babbbabbbbbb.yr}
noncomputable def hg5babbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbbbb : SqPack.T5.Cell19.CutGd.S7d77f2f93fbb3aeb.fees.valid (7/8192) (1/1024) r5babbbabbbbbbb = true := by rw [panel_eq (a := r5babbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S7d77f2f93fbb3aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d77f2f93fbb3aeb.valid
theorem cents5babbbabbbbbbb : SqPack.T5.Cell19.CutGd.S7d77f2f93fbb3aeb.fees.pass 25 44 (select hg5babbbabbbbbbb hw) (select vg5babbbabbbbbbb vw) = true := by decide +kernel
theorem g5babbbabbbbbbb : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbbbb hg5babbbabbbbbbb vg5babbbabbbbbbb cents5babbbabbbbbbb
theorem g5babbbabbbbbb : At table 25 44 (7/8192) (1/1024) r5babbbabbbbbb := cutY (region := r5babbbabbbbbb) g5babbbabbbbbba g5babbbabbbbbbb
theorem g5babbbabbbbb : At table 25 44 (7/8192) (1/1024) r5babbbabbbbb := cutX (region := r5babbbabbbbb) g5babbbabbbbba g5babbbabbbbbb
theorem g5babbbabbbb : At table 25 44 (7/8192) (1/1024) r5babbbabbbb := cutY (region := r5babbbabbbb) g5babbbabbbba g5babbbabbbbb
theorem g5babbbabbb : At table 25 44 (7/8192) (1/1024) r5babbbabbb := cutX (region := r5babbbabbb) g5babbbabbba g5babbbabbbb
theorem g5babbbabb : At table 25 44 (7/8192) (1/1024) r5babbbabb := cutY (region := r5babbbabb) g5babbbabba g5babbbabbb
#print axioms g5babbbabb
end SqPack.T5.Cell19.Cut25N44B0

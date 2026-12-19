import SqPack.T5.Cell19.Cut25N54B0Frame1
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd1281
import SqPack.T5.Cell19.CutGd1282
import SqPack.T5.Cell19.CutGd1283
import SqPack.T5.Cell19.CutGd1284
import SqPack.T5.Cell19.CutGd1285
import SqPack.T5.Cell19.CutGd1286
import SqPack.T5.Cell19.CutGd1287
import SqPack.T5.Cell19.CutGd1288
import SqPack.T5.Cell19.CutGd1289
import SqPack.T5.Cell19.CutGd1290
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with xr := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with yr := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with xr := r5bbbbabbaa.xl.mid r5bbbbabbaa.xr}
noncomputable def r5bbbbabbaaaa : Panel := {r5bbbbabbaaa with yr := r5bbbbabbaaa.yl.mid r5bbbbabbaaa.yr}
noncomputable def hg5bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbbbabbaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaaa : SqPack.T5.Cell19.CutGd.S7c03cf593e6e7398.fees.valid (1/256) (3/512) r5bbbbabbaaaa = true := by rw [panel_eq (a := r5bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S7c03cf593e6e7398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c03cf593e6e7398.valid
theorem cents5bbbbabbaaaa : SqPack.T5.Cell19.CutGd.S7c03cf593e6e7398.fees.pass 25 54 (select hg5bbbbabbaaaa hw) (select vg5bbbbabbaaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaaa : At table 25 54 (1/256) (3/512) r5bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaaa hg5bbbbabbaaaa vg5bbbbabbaaaa cents5bbbbabbaaaa
noncomputable def r5bbbbabbaaab : Panel := {r5bbbbabbaaa with yl := r5bbbbabbaaa.yl.mid r5bbbbabbaaa.yr}
noncomputable def r5bbbbabbaaaba : Panel := {r5bbbbabbaaab with xr := r5bbbbabbaaab.xl.mid r5bbbbabbaaab.xr}
noncomputable def r5bbbbabbaaabaa : Panel := {r5bbbbabbaaaba with yr := r5bbbbabbaaaba.yl.mid r5bbbbabbaaaba.yr}
noncomputable def hg5bbbbabbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabaa : SqPack.T5.Cell19.CutGd.Sf7172f06c5c8be49.fees.valid (1/256) (3/512) r5bbbbabbaaabaa = true := by rw [panel_eq (a := r5bbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf7172f06c5c8be49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7172f06c5c8be49.valid
theorem cents5bbbbabbaaabaa : SqPack.T5.Cell19.CutGd.Sf7172f06c5c8be49.fees.pass 25 54 (select hg5bbbbabbaaabaa hw) (select vg5bbbbabbaaabaa vw) = true := by decide +kernel
theorem g5bbbbabbaaabaa : At table 25 54 (1/256) (3/512) r5bbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabaa hg5bbbbabbaaabaa vg5bbbbabbaaabaa cents5bbbbabbaaabaa
noncomputable def r5bbbbabbaaabab : Panel := {r5bbbbabbaaaba with yl := r5bbbbabbaaaba.yl.mid r5bbbbabbaaaba.yr}
noncomputable def hg5bbbbabbaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabbaaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabab : SqPack.T5.Cell19.CutGd.S9ff077a881ad6353.fees.valid (1/256) (3/512) r5bbbbabbaaabab = true := by rw [panel_eq (a := r5bbbbabbaaabab) (b := SqPack.T5.Cell19.CutGd.S9ff077a881ad6353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ff077a881ad6353.valid
theorem cents5bbbbabbaaabab : SqPack.T5.Cell19.CutGd.S9ff077a881ad6353.fees.pass 25 54 (select hg5bbbbabbaaabab hw) (select vg5bbbbabbaaabab vw) = true := by decide +kernel
theorem g5bbbbabbaaabab : At table 25 54 (1/256) (3/512) r5bbbbabbaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabab hg5bbbbabbaaabab vg5bbbbabbaaabab cents5bbbbabbaaabab
theorem g5bbbbabbaaaba : At table 25 54 (1/256) (3/512) r5bbbbabbaaaba := cutY (region := r5bbbbabbaaaba) g5bbbbabbaaabaa g5bbbbabbaaabab
noncomputable def r5bbbbabbaaabb : Panel := {r5bbbbabbaaab with xl := r5bbbbabbaaab.xl.mid r5bbbbabbaaab.xr}
noncomputable def r5bbbbabbaaabba : Panel := {r5bbbbabbaaabb with yr := r5bbbbabbaaabb.yl.mid r5bbbbabbaaabb.yr}
noncomputable def hg5bbbbabbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabba : SqPack.T5.Cell19.CutGd.S3ebaa866b8b20d74.fees.valid (1/256) (3/512) r5bbbbabbaaabba = true := by rw [panel_eq (a := r5bbbbabbaaabba) (b := SqPack.T5.Cell19.CutGd.S3ebaa866b8b20d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ebaa866b8b20d74.valid
theorem cents5bbbbabbaaabba : SqPack.T5.Cell19.CutGd.S3ebaa866b8b20d74.fees.pass 25 54 (select hg5bbbbabbaaabba hw) (select vg5bbbbabbaaabba vw) = true := by decide +kernel
theorem g5bbbbabbaaabba : At table 25 54 (1/256) (3/512) r5bbbbabbaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabba hg5bbbbabbaaabba vg5bbbbabbaaabba cents5bbbbabbaaabba
noncomputable def r5bbbbabbaaabbb : Panel := {r5bbbbabbaaabb with yl := r5bbbbabbaaabb.yl.mid r5bbbbabbaaabb.yr}
noncomputable def r5bbbbabbaaabbba : Panel := {r5bbbbabbaaabbb with xr := r5bbbbabbaaabbb.xl.mid r5bbbbabbaaabbb.xr}
noncomputable def r5bbbbabbaaabbbaa : Panel := {r5bbbbabbaaabbba with yr := r5bbbbabbaaabbba.yl.mid r5bbbbabbaaabbba.yr}
noncomputable def hg5bbbbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabbbaa : SqPack.T5.Cell19.CutGd.S3242d913c086d442.fees.valid (1/256) (3/512) r5bbbbabbaaabbbaa = true := by rw [panel_eq (a := r5bbbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S3242d913c086d442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3242d913c086d442.valid
theorem cents5bbbbabbaaabbbaa : SqPack.T5.Cell19.CutGd.S3242d913c086d442.fees.pass 25 54 (select hg5bbbbabbaaabbbaa hw) (select vg5bbbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbaaabbbaa : At table 25 54 (1/256) (3/512) r5bbbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabbbaa hg5bbbbabbaaabbbaa vg5bbbbabbaaabbbaa cents5bbbbabbaaabbbaa
noncomputable def r5bbbbabbaaabbbab : Panel := {r5bbbbabbaaabbba with yl := r5bbbbabbaaabbba.yl.mid r5bbbbabbaaabbba.yr}
noncomputable def hg5bbbbabbaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabbbab : SqPack.T5.Cell19.CutGd.S887df915393b9c71.fees.valid (1/256) (3/512) r5bbbbabbaaabbbab = true := by rw [panel_eq (a := r5bbbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S887df915393b9c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S887df915393b9c71.valid
theorem cents5bbbbabbaaabbbab : SqPack.T5.Cell19.CutGd.S887df915393b9c71.fees.pass 25 54 (select hg5bbbbabbaaabbbab hw) (select vg5bbbbabbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbabbaaabbbab : At table 25 54 (1/256) (3/512) r5bbbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabbbab hg5bbbbabbaaabbbab vg5bbbbabbaaabbbab cents5bbbbabbaaabbbab
theorem g5bbbbabbaaabbba : At table 25 54 (1/256) (3/512) r5bbbbabbaaabbba := cutY (region := r5bbbbabbaaabbba) g5bbbbabbaaabbbaa g5bbbbabbaaabbbab
noncomputable def r5bbbbabbaaabbbb : Panel := {r5bbbbabbaaabbb with xl := r5bbbbabbaaabbb.xl.mid r5bbbbabbaaabbb.xr}
noncomputable def r5bbbbabbaaabbbba : Panel := {r5bbbbabbaaabbbb with yr := r5bbbbabbaaabbbb.yl.mid r5bbbbabbaaabbbb.yr}
noncomputable def hg5bbbbabbaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabbbba : SqPack.T5.Cell19.CutGd.S78517d575051c435.fees.valid (1/256) (3/512) r5bbbbabbaaabbbba = true := by rw [panel_eq (a := r5bbbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S78517d575051c435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78517d575051c435.valid
theorem cents5bbbbabbaaabbbba : SqPack.T5.Cell19.CutGd.S78517d575051c435.fees.pass 25 54 (select hg5bbbbabbaaabbbba hw) (select vg5bbbbabbaaabbbba vw) = true := by decide +kernel
theorem g5bbbbabbaaabbbba : At table 25 54 (1/256) (3/512) r5bbbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabbbba hg5bbbbabbaaabbbba vg5bbbbabbaaabbbba cents5bbbbabbaaabbbba
noncomputable def r5bbbbabbaaabbbbb : Panel := {r5bbbbabbaaabbbb with yl := r5bbbbabbaaabbbb.yl.mid r5bbbbabbaaabbbb.yr}
noncomputable def hg5bbbbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sf8ba2f218e8755ef.fees.valid (1/256) (3/512) r5bbbbabbaaabbbbb = true := by rw [panel_eq (a := r5bbbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf8ba2f218e8755ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8ba2f218e8755ef.valid
theorem cents5bbbbabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sf8ba2f218e8755ef.fees.pass 25 54 (select hg5bbbbabbaaabbbbb hw) (select vg5bbbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbaaabbbbb : At table 25 54 (1/256) (3/512) r5bbbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabbbbb hg5bbbbabbaaabbbbb vg5bbbbabbaaabbbbb cents5bbbbabbaaabbbbb
theorem g5bbbbabbaaabbbb : At table 25 54 (1/256) (3/512) r5bbbbabbaaabbbb := cutY (region := r5bbbbabbaaabbbb) g5bbbbabbaaabbbba g5bbbbabbaaabbbbb
theorem g5bbbbabbaaabbb : At table 25 54 (1/256) (3/512) r5bbbbabbaaabbb := cutX (region := r5bbbbabbaaabbb) g5bbbbabbaaabbba g5bbbbabbaaabbbb
theorem g5bbbbabbaaabb : At table 25 54 (1/256) (3/512) r5bbbbabbaaabb := cutY (region := r5bbbbabbaaabb) g5bbbbabbaaabba g5bbbbabbaaabbb
theorem g5bbbbabbaaab : At table 25 54 (1/256) (3/512) r5bbbbabbaaab := cutX (region := r5bbbbabbaaab) g5bbbbabbaaaba g5bbbbabbaaabb
theorem g5bbbbabbaaa : At table 25 54 (1/256) (3/512) r5bbbbabbaaa := cutY (region := r5bbbbabbaaa) g5bbbbabbaaaa g5bbbbabbaaab
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with xl := r5bbbbabbaa.xl.mid r5bbbbabbaa.xr}
noncomputable def hg5bbbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaab : SqPack.T5.Cell19.CutGd.S6f776fb9226ffe89.fees.valid (1/256) (3/512) r5bbbbabbaab = true := by rw [panel_eq (a := r5bbbbabbaab) (b := SqPack.T5.Cell19.CutGd.S6f776fb9226ffe89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f776fb9226ffe89.valid
theorem cents5bbbbabbaab : SqPack.T5.Cell19.CutGd.S6f776fb9226ffe89.fees.pass 25 54 (select hg5bbbbabbaab hw) (select vg5bbbbabbaab vw) = true := by decide +kernel
theorem g5bbbbabbaab : At table 25 54 (1/256) (3/512) r5bbbbabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaab hg5bbbbabbaab vg5bbbbabbaab cents5bbbbabbaab
theorem g5bbbbabbaa : At table 25 54 (1/256) (3/512) r5bbbbabbaa := cutX (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with yl := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaba : Panel := {r5bbbbabbab with xr := r5bbbbabbab.xl.mid r5bbbbabbab.xr}
noncomputable def r5bbbbabbabaa : Panel := {r5bbbbabbaba with yr := r5bbbbabbaba.yl.mid r5bbbbabbaba.yr}
noncomputable def hg5bbbbabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabaa : SqPack.T5.Cell19.CutGd.S236a67843ca3f65f.fees.valid (1/256) (3/512) r5bbbbabbabaa = true := by rw [panel_eq (a := r5bbbbabbabaa) (b := SqPack.T5.Cell19.CutGd.S236a67843ca3f65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S236a67843ca3f65f.valid
theorem cents5bbbbabbabaa : SqPack.T5.Cell19.CutGd.S236a67843ca3f65f.fees.pass 25 54 (select hg5bbbbabbabaa hw) (select vg5bbbbabbabaa vw) = true := by decide +kernel
theorem g5bbbbabbabaa : At table 25 54 (1/256) (3/512) r5bbbbabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabaa hg5bbbbabbabaa vg5bbbbabbabaa cents5bbbbabbabaa
noncomputable def r5bbbbabbabab : Panel := {r5bbbbabbaba with yl := r5bbbbabbaba.yl.mid r5bbbbabbaba.yr}
noncomputable def r5bbbbabbababa : Panel := {r5bbbbabbabab with xr := r5bbbbabbabab.xl.mid r5bbbbabbabab.xr}
noncomputable def r5bbbbabbababaa : Panel := {r5bbbbabbababa with yr := r5bbbbabbababa.yl.mid r5bbbbabbababa.yr}
noncomputable def r5bbbbabbababaaa : Panel := {r5bbbbabbababaa with xr := r5bbbbabbababaa.xl.mid r5bbbbabbababaa.xr}
noncomputable def r5bbbbabbababaaaa : Panel := {r5bbbbabbababaaa with yr := r5bbbbabbababaaa.yl.mid r5bbbbabbababaaa.yr}
noncomputable def hg5bbbbabbababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababaaaa : SqPack.T5.Cell19.CutGd.Sa7426d4c2dd05531.fees.valid (1/256) (3/512) r5bbbbabbababaaaa = true := by rw [panel_eq (a := r5bbbbabbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sa7426d4c2dd05531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7426d4c2dd05531.valid
theorem cents5bbbbabbababaaaa : SqPack.T5.Cell19.CutGd.Sa7426d4c2dd05531.fees.pass 25 54 (select hg5bbbbabbababaaaa hw) (select vg5bbbbabbababaaaa vw) = true := by decide +kernel
theorem g5bbbbabbababaaaa : At table 25 54 (1/256) (3/512) r5bbbbabbababaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababaaaa hg5bbbbabbababaaaa vg5bbbbabbababaaaa cents5bbbbabbababaaaa
noncomputable def r5bbbbabbababaaab : Panel := {r5bbbbabbababaaa with yl := r5bbbbabbababaaa.yl.mid r5bbbbabbababaaa.yr}
noncomputable def hg5bbbbabbababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababaaab : SqPack.T5.Cell19.CutGd.Sf0c29d77875a610b.fees.valid (1/256) (3/512) r5bbbbabbababaaab = true := by rw [panel_eq (a := r5bbbbabbababaaab) (b := SqPack.T5.Cell19.CutGd.Sf0c29d77875a610b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0c29d77875a610b.valid
theorem cents5bbbbabbababaaab : SqPack.T5.Cell19.CutGd.Sf0c29d77875a610b.fees.pass 25 54 (select hg5bbbbabbababaaab hw) (select vg5bbbbabbababaaab vw) = true := by decide +kernel
theorem g5bbbbabbababaaab : At table 25 54 (1/256) (3/512) r5bbbbabbababaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababaaab hg5bbbbabbababaaab vg5bbbbabbababaaab cents5bbbbabbababaaab
theorem g5bbbbabbababaaa : At table 25 54 (1/256) (3/512) r5bbbbabbababaaa := cutY (region := r5bbbbabbababaaa) g5bbbbabbababaaaa g5bbbbabbababaaab
noncomputable def r5bbbbabbababaab : Panel := {r5bbbbabbababaa with xl := r5bbbbabbababaa.xl.mid r5bbbbabbababaa.xr}
noncomputable def r5bbbbabbababaaba : Panel := {r5bbbbabbababaab with yr := r5bbbbabbababaab.yl.mid r5bbbbabbababaab.yr}
noncomputable def hg5bbbbabbababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababaaba : SqPack.T5.Cell19.CutGd.Sc1adb319d2383cae.fees.valid (1/256) (3/512) r5bbbbabbababaaba = true := by rw [panel_eq (a := r5bbbbabbababaaba) (b := SqPack.T5.Cell19.CutGd.Sc1adb319d2383cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1adb319d2383cae.valid
theorem cents5bbbbabbababaaba : SqPack.T5.Cell19.CutGd.Sc1adb319d2383cae.fees.pass 25 54 (select hg5bbbbabbababaaba hw) (select vg5bbbbabbababaaba vw) = true := by decide +kernel
theorem g5bbbbabbababaaba : At table 25 54 (1/256) (3/512) r5bbbbabbababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababaaba hg5bbbbabbababaaba vg5bbbbabbababaaba cents5bbbbabbababaaba
noncomputable def r5bbbbabbababaabb : Panel := {r5bbbbabbababaab with yl := r5bbbbabbababaab.yl.mid r5bbbbabbababaab.yr}
noncomputable def hg5bbbbabbababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababaabb : SqPack.T5.Cell19.CutGd.S44a926d438a569c3.fees.valid (1/256) (3/512) r5bbbbabbababaabb = true := by rw [panel_eq (a := r5bbbbabbababaabb) (b := SqPack.T5.Cell19.CutGd.S44a926d438a569c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44a926d438a569c3.valid
theorem cents5bbbbabbababaabb : SqPack.T5.Cell19.CutGd.S44a926d438a569c3.fees.pass 25 54 (select hg5bbbbabbababaabb hw) (select vg5bbbbabbababaabb vw) = true := by decide +kernel
theorem g5bbbbabbababaabb : At table 25 54 (1/256) (3/512) r5bbbbabbababaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababaabb hg5bbbbabbababaabb vg5bbbbabbababaabb cents5bbbbabbababaabb
theorem g5bbbbabbababaab : At table 25 54 (1/256) (3/512) r5bbbbabbababaab := cutY (region := r5bbbbabbababaab) g5bbbbabbababaaba g5bbbbabbababaabb
theorem g5bbbbabbababaa : At table 25 54 (1/256) (3/512) r5bbbbabbababaa := cutX (region := r5bbbbabbababaa) g5bbbbabbababaaa g5bbbbabbababaab
noncomputable def r5bbbbabbababab : Panel := {r5bbbbabbababa with yl := r5bbbbabbababa.yl.mid r5bbbbabbababa.yr}
noncomputable def hg5bbbbabbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababab : SqPack.T5.Cell19.CutGd.S03d2b5aa86fad7d9.fees.valid (1/256) (3/512) r5bbbbabbababab = true := by rw [panel_eq (a := r5bbbbabbababab) (b := SqPack.T5.Cell19.CutGd.S03d2b5aa86fad7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03d2b5aa86fad7d9.valid
theorem cents5bbbbabbababab : SqPack.T5.Cell19.CutGd.S03d2b5aa86fad7d9.fees.pass 25 54 (select hg5bbbbabbababab hw) (select vg5bbbbabbababab vw) = true := by decide +kernel
theorem g5bbbbabbababab : At table 25 54 (1/256) (3/512) r5bbbbabbababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababab hg5bbbbabbababab vg5bbbbabbababab cents5bbbbabbababab
theorem g5bbbbabbababa : At table 25 54 (1/256) (3/512) r5bbbbabbababa := cutY (region := r5bbbbabbababa) g5bbbbabbababaa g5bbbbabbababab
noncomputable def r5bbbbabbababb : Panel := {r5bbbbabbabab with xl := r5bbbbabbabab.xl.mid r5bbbbabbabab.xr}
noncomputable def r5bbbbabbababba : Panel := {r5bbbbabbababb with yr := r5bbbbabbababb.yl.mid r5bbbbabbababb.yr}
noncomputable def hg5bbbbabbababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababba : SqPack.T5.Cell19.CutGd.Sc264c93713cae99d.fees.valid (1/256) (3/512) r5bbbbabbababba = true := by rw [panel_eq (a := r5bbbbabbababba) (b := SqPack.T5.Cell19.CutGd.Sc264c93713cae99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc264c93713cae99d.valid
theorem cents5bbbbabbababba : SqPack.T5.Cell19.CutGd.Sc264c93713cae99d.fees.pass 25 54 (select hg5bbbbabbababba hw) (select vg5bbbbabbababba vw) = true := by decide +kernel
theorem g5bbbbabbababba : At table 25 54 (1/256) (3/512) r5bbbbabbababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababba hg5bbbbabbababba vg5bbbbabbababba cents5bbbbabbababba
noncomputable def r5bbbbabbababbb : Panel := {r5bbbbabbababb with yl := r5bbbbabbababb.yl.mid r5bbbbabbababb.yr}
noncomputable def hg5bbbbabbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababbb : SqPack.T5.Cell19.CutGd.S3d9c665e26f135bc.fees.valid (1/256) (3/512) r5bbbbabbababbb = true := by rw [panel_eq (a := r5bbbbabbababbb) (b := SqPack.T5.Cell19.CutGd.S3d9c665e26f135bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d9c665e26f135bc.valid
theorem cents5bbbbabbababbb : SqPack.T5.Cell19.CutGd.S3d9c665e26f135bc.fees.pass 25 54 (select hg5bbbbabbababbb hw) (select vg5bbbbabbababbb vw) = true := by decide +kernel
theorem g5bbbbabbababbb : At table 25 54 (1/256) (3/512) r5bbbbabbababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababbb hg5bbbbabbababbb vg5bbbbabbababbb cents5bbbbabbababbb
theorem g5bbbbabbababb : At table 25 54 (1/256) (3/512) r5bbbbabbababb := cutY (region := r5bbbbabbababb) g5bbbbabbababba g5bbbbabbababbb
theorem g5bbbbabbabab : At table 25 54 (1/256) (3/512) r5bbbbabbabab := cutX (region := r5bbbbabbabab) g5bbbbabbababa g5bbbbabbababb
theorem g5bbbbabbaba : At table 25 54 (1/256) (3/512) r5bbbbabbaba := cutY (region := r5bbbbabbaba) g5bbbbabbabaa g5bbbbabbabab
noncomputable def r5bbbbabbabb : Panel := {r5bbbbabbab with xl := r5bbbbabbab.xl.mid r5bbbbabbab.xr}
noncomputable def r5bbbbabbabba : Panel := {r5bbbbabbabb with yr := r5bbbbabbabb.yl.mid r5bbbbabbabb.yr}
noncomputable def hg5bbbbabbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabba : SqPack.T5.Cell19.CutGd.Sb1ec178c2b5eda17.fees.valid (1/256) (3/512) r5bbbbabbabba = true := by rw [panel_eq (a := r5bbbbabbabba) (b := SqPack.T5.Cell19.CutGd.Sb1ec178c2b5eda17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1ec178c2b5eda17.valid
theorem cents5bbbbabbabba : SqPack.T5.Cell19.CutGd.Sb1ec178c2b5eda17.fees.pass 25 54 (select hg5bbbbabbabba hw) (select vg5bbbbabbabba vw) = true := by decide +kernel
theorem g5bbbbabbabba : At table 25 54 (1/256) (3/512) r5bbbbabbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabba hg5bbbbabbabba vg5bbbbabbabba cents5bbbbabbabba
noncomputable def r5bbbbabbabbb : Panel := {r5bbbbabbabb with yl := r5bbbbabbabb.yl.mid r5bbbbabbabb.yr}
noncomputable def r5bbbbabbabbba : Panel := {r5bbbbabbabbb with xr := r5bbbbabbabbb.xl.mid r5bbbbabbabbb.xr}
noncomputable def r5bbbbabbabbbaa : Panel := {r5bbbbabbabbba with yr := r5bbbbabbabbba.yl.mid r5bbbbabbabbba.yr}
noncomputable def hg5bbbbabbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbaa : SqPack.T5.Cell19.CutGd.S4461d240cc98b394.fees.valid (1/256) (3/512) r5bbbbabbabbbaa = true := by rw [panel_eq (a := r5bbbbabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S4461d240cc98b394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4461d240cc98b394.valid
theorem cents5bbbbabbabbbaa : SqPack.T5.Cell19.CutGd.S4461d240cc98b394.fees.pass 25 54 (select hg5bbbbabbabbbaa hw) (select vg5bbbbabbabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbabbbaa : At table 25 54 (1/256) (3/512) r5bbbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbaa hg5bbbbabbabbbaa vg5bbbbabbabbbaa cents5bbbbabbabbbaa
noncomputable def r5bbbbabbabbbab : Panel := {r5bbbbabbabbba with yl := r5bbbbabbabbba.yl.mid r5bbbbabbabbba.yr}
noncomputable def hg5bbbbabbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbab : SqPack.T5.Cell19.CutGd.Sd1e60a6e6660e40c.fees.valid (1/256) (3/512) r5bbbbabbabbbab = true := by rw [panel_eq (a := r5bbbbabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sd1e60a6e6660e40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1e60a6e6660e40c.valid
theorem cents5bbbbabbabbbab : SqPack.T5.Cell19.CutGd.Sd1e60a6e6660e40c.fees.pass 25 54 (select hg5bbbbabbabbbab hw) (select vg5bbbbabbabbbab vw) = true := by decide +kernel
theorem g5bbbbabbabbbab : At table 25 54 (1/256) (3/512) r5bbbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbab hg5bbbbabbabbbab vg5bbbbabbabbbab cents5bbbbabbabbbab
theorem g5bbbbabbabbba : At table 25 54 (1/256) (3/512) r5bbbbabbabbba := cutY (region := r5bbbbabbabbba) g5bbbbabbabbbaa g5bbbbabbabbbab
noncomputable def r5bbbbabbabbbb : Panel := {r5bbbbabbabbb with xl := r5bbbbabbabbb.xl.mid r5bbbbabbabbb.xr}
noncomputable def r5bbbbabbabbbba : Panel := {r5bbbbabbabbbb with yr := r5bbbbabbabbbb.yl.mid r5bbbbabbabbbb.yr}
noncomputable def hg5bbbbabbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbba : SqPack.T5.Cell19.CutGd.S1fd17230a63e3caa.fees.valid (1/256) (3/512) r5bbbbabbabbbba = true := by rw [panel_eq (a := r5bbbbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S1fd17230a63e3caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fd17230a63e3caa.valid
theorem cents5bbbbabbabbbba : SqPack.T5.Cell19.CutGd.S1fd17230a63e3caa.fees.pass 25 54 (select hg5bbbbabbabbbba hw) (select vg5bbbbabbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbabbbba : At table 25 54 (1/256) (3/512) r5bbbbabbabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbba hg5bbbbabbabbbba vg5bbbbabbabbbba cents5bbbbabbabbbba
noncomputable def r5bbbbabbabbbbb : Panel := {r5bbbbabbabbbb with yl := r5bbbbabbabbbb.yl.mid r5bbbbabbabbbb.yr}
noncomputable def hg5bbbbabbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbbb : SqPack.T5.Cell19.CutGd.S0a661aeb95c10a24.fees.valid (1/256) (3/512) r5bbbbabbabbbbb = true := by rw [panel_eq (a := r5bbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0a661aeb95c10a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a661aeb95c10a24.valid
theorem cents5bbbbabbabbbbb : SqPack.T5.Cell19.CutGd.S0a661aeb95c10a24.fees.pass 25 54 (select hg5bbbbabbabbbbb hw) (select vg5bbbbabbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbabbbbb : At table 25 54 (1/256) (3/512) r5bbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbbb hg5bbbbabbabbbbb vg5bbbbabbabbbbb cents5bbbbabbabbbbb
theorem g5bbbbabbabbbb : At table 25 54 (1/256) (3/512) r5bbbbabbabbbb := cutY (region := r5bbbbabbabbbb) g5bbbbabbabbbba g5bbbbabbabbbbb
theorem g5bbbbabbabbb : At table 25 54 (1/256) (3/512) r5bbbbabbabbb := cutX (region := r5bbbbabbabbb) g5bbbbabbabbba g5bbbbabbabbbb
theorem g5bbbbabbabb : At table 25 54 (1/256) (3/512) r5bbbbabbabb := cutY (region := r5bbbbabbabb) g5bbbbabbabba g5bbbbabbabbb
theorem g5bbbbabbab : At table 25 54 (1/256) (3/512) r5bbbbabbab := cutX (region := r5bbbbabbab) g5bbbbabbaba g5bbbbabbabb
theorem g5bbbbabba : At table 25 54 (1/256) (3/512) r5bbbbabba := cutY (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with xl := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with xr := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def r5bbbbabbbaaa : Panel := {r5bbbbabbbaa with yr := r5bbbbabbbaa.yl.mid r5bbbbabbbaa.yr}
noncomputable def r5bbbbabbbaaaa : Panel := {r5bbbbabbbaaa with xr := r5bbbbabbbaaa.xl.mid r5bbbbabbbaaa.xr}
noncomputable def hg5bbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,3]]
noncomputable def vg5bbbbabbbaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sbc023ea72134884b.fees.valid (1/256) (3/512) r5bbbbabbbaaaa = true := by rw [panel_eq (a := r5bbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sbc023ea72134884b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc023ea72134884b.valid
theorem cents5bbbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sbc023ea72134884b.fees.pass 25 54 (select hg5bbbbabbbaaaa hw) (select vg5bbbbabbbaaaa vw) = true := by decide +kernel
theorem g5bbbbabbbaaaa : At table 25 54 (1/256) (3/512) r5bbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaaa hg5bbbbabbbaaaa vg5bbbbabbbaaaa cents5bbbbabbbaaaa
noncomputable def r5bbbbabbbaaab : Panel := {r5bbbbabbbaaa with xl := r5bbbbabbbaaa.xl.mid r5bbbbabbbaaa.xr}
noncomputable def r5bbbbabbbaaaba : Panel := {r5bbbbabbbaaab with yr := r5bbbbabbbaaab.yl.mid r5bbbbabbbaaab.yr}
noncomputable def hg5bbbbabbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbabbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaaba : SqPack.T5.Cell19.CutGd.Scd5fc4fc01a6ab0c.fees.valid (1/256) (3/512) r5bbbbabbbaaaba = true := by rw [panel_eq (a := r5bbbbabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Scd5fc4fc01a6ab0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd5fc4fc01a6ab0c.valid
theorem cents5bbbbabbbaaaba : SqPack.T5.Cell19.CutGd.Scd5fc4fc01a6ab0c.fees.pass 25 54 (select hg5bbbbabbbaaaba hw) (select vg5bbbbabbbaaaba vw) = true := by decide +kernel
theorem g5bbbbabbbaaaba : At table 25 54 (1/256) (3/512) r5bbbbabbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaaba hg5bbbbabbbaaaba vg5bbbbabbbaaaba cents5bbbbabbbaaaba
noncomputable def r5bbbbabbbaaabb : Panel := {r5bbbbabbbaaab with yl := r5bbbbabbbaaab.yl.mid r5bbbbabbbaaab.yr}
noncomputable def hg5bbbbabbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaabb : SqPack.T5.Cell19.CutGd.Sa3de17088d67d384.fees.valid (1/256) (3/512) r5bbbbabbbaaabb = true := by rw [panel_eq (a := r5bbbbabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sa3de17088d67d384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3de17088d67d384.valid
theorem cents5bbbbabbbaaabb : SqPack.T5.Cell19.CutGd.Sa3de17088d67d384.fees.pass 25 54 (select hg5bbbbabbbaaabb hw) (select vg5bbbbabbbaaabb vw) = true := by decide +kernel
theorem g5bbbbabbbaaabb : At table 25 54 (1/256) (3/512) r5bbbbabbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaabb hg5bbbbabbbaaabb vg5bbbbabbbaaabb cents5bbbbabbbaaabb
theorem g5bbbbabbbaaab : At table 25 54 (1/256) (3/512) r5bbbbabbbaaab := cutY (region := r5bbbbabbbaaab) g5bbbbabbbaaaba g5bbbbabbbaaabb
theorem g5bbbbabbbaaa : At table 25 54 (1/256) (3/512) r5bbbbabbbaaa := cutX (region := r5bbbbabbbaaa) g5bbbbabbbaaaa g5bbbbabbbaaab
noncomputable def r5bbbbabbbaab : Panel := {r5bbbbabbbaa with yl := r5bbbbabbbaa.yl.mid r5bbbbabbbaa.yr}
noncomputable def hg5bbbbabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaab : SqPack.T5.Cell19.CutGd.Sb5eea1c9bbb7d7bb.fees.valid (1/256) (3/512) r5bbbbabbbaab = true := by rw [panel_eq (a := r5bbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sb5eea1c9bbb7d7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5eea1c9bbb7d7bb.valid
theorem cents5bbbbabbbaab : SqPack.T5.Cell19.CutGd.Sb5eea1c9bbb7d7bb.fees.pass 25 54 (select hg5bbbbabbbaab hw) (select vg5bbbbabbbaab vw) = true := by decide +kernel
theorem g5bbbbabbbaab : At table 25 54 (1/256) (3/512) r5bbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaab hg5bbbbabbbaab vg5bbbbabbbaab cents5bbbbabbbaab
theorem g5bbbbabbbaa : At table 25 54 (1/256) (3/512) r5bbbbabbbaa := cutY (region := r5bbbbabbbaa) g5bbbbabbbaaa g5bbbbabbbaab
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with xl := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def r5bbbbabbbaba : Panel := {r5bbbbabbbab with yr := r5bbbbabbbab.yl.mid r5bbbbabbbab.yr}
noncomputable def r5bbbbabbbabaa : Panel := {r5bbbbabbbaba with xr := r5bbbbabbbaba.xl.mid r5bbbbabbbaba.xr}
noncomputable def r5bbbbabbbabaaa : Panel := {r5bbbbabbbabaa with yr := r5bbbbabbbabaa.yl.mid r5bbbbabbbabaa.yr}
noncomputable def hg5bbbbabbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbabbbabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbabaaa : SqPack.T5.Cell19.CutGd.Sb63cfefdbeb29da4.fees.valid (1/256) (3/512) r5bbbbabbbabaaa = true := by rw [panel_eq (a := r5bbbbabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb63cfefdbeb29da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb63cfefdbeb29da4.valid
theorem cents5bbbbabbbabaaa : SqPack.T5.Cell19.CutGd.Sb63cfefdbeb29da4.fees.pass 25 54 (select hg5bbbbabbbabaaa hw) (select vg5bbbbabbbabaaa vw) = true := by decide +kernel
theorem g5bbbbabbbabaaa : At table 25 54 (1/256) (3/512) r5bbbbabbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabaaa hg5bbbbabbbabaaa vg5bbbbabbbabaaa cents5bbbbabbbabaaa
noncomputable def r5bbbbabbbabaab : Panel := {r5bbbbabbbabaa with yl := r5bbbbabbbabaa.yl.mid r5bbbbabbbabaa.yr}
noncomputable def hg5bbbbabbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbbbabbbabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbabaab : SqPack.T5.Cell19.CutGd.Sf55fb5a008fa57d5.fees.valid (1/256) (3/512) r5bbbbabbbabaab = true := by rw [panel_eq (a := r5bbbbabbbabaab) (b := SqPack.T5.Cell19.CutGd.Sf55fb5a008fa57d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf55fb5a008fa57d5.valid
theorem cents5bbbbabbbabaab : SqPack.T5.Cell19.CutGd.Sf55fb5a008fa57d5.fees.pass 25 54 (select hg5bbbbabbbabaab hw) (select vg5bbbbabbbabaab vw) = true := by decide +kernel
theorem g5bbbbabbbabaab : At table 25 54 (1/256) (3/512) r5bbbbabbbabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabaab hg5bbbbabbbabaab vg5bbbbabbbabaab cents5bbbbabbbabaab
theorem g5bbbbabbbabaa : At table 25 54 (1/256) (3/512) r5bbbbabbbabaa := cutY (region := r5bbbbabbbabaa) g5bbbbabbbabaaa g5bbbbabbbabaab
noncomputable def r5bbbbabbbabab : Panel := {r5bbbbabbbaba with xl := r5bbbbabbbaba.xl.mid r5bbbbabbbaba.xr}
noncomputable def hg5bbbbabbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5bbbbabbbabab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbabab : SqPack.T5.Cell19.CutGd.S0d1a8285a9114146.fees.valid (1/256) (3/512) r5bbbbabbbabab = true := by rw [panel_eq (a := r5bbbbabbbabab) (b := SqPack.T5.Cell19.CutGd.S0d1a8285a9114146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d1a8285a9114146.valid
theorem cents5bbbbabbbabab : SqPack.T5.Cell19.CutGd.S0d1a8285a9114146.fees.pass 25 54 (select hg5bbbbabbbabab hw) (select vg5bbbbabbbabab vw) = true := by decide +kernel
theorem g5bbbbabbbabab : At table 25 54 (1/256) (3/512) r5bbbbabbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabab hg5bbbbabbbabab vg5bbbbabbbabab cents5bbbbabbbabab
theorem g5bbbbabbbaba : At table 25 54 (1/256) (3/512) r5bbbbabbbaba := cutX (region := r5bbbbabbbaba) g5bbbbabbbabaa g5bbbbabbbabab
noncomputable def r5bbbbabbbabb : Panel := {r5bbbbabbbab with yl := r5bbbbabbbab.yl.mid r5bbbbabbbab.yr}
noncomputable def hg5bbbbabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbabb : SqPack.T5.Cell19.CutGd.S3a29fa97c5f1a43e.fees.valid (1/256) (3/512) r5bbbbabbbabb = true := by rw [panel_eq (a := r5bbbbabbbabb) (b := SqPack.T5.Cell19.CutGd.S3a29fa97c5f1a43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a29fa97c5f1a43e.valid
theorem cents5bbbbabbbabb : SqPack.T5.Cell19.CutGd.S3a29fa97c5f1a43e.fees.pass 25 54 (select hg5bbbbabbbabb hw) (select vg5bbbbabbbabb vw) = true := by decide +kernel
theorem g5bbbbabbbabb : At table 25 54 (1/256) (3/512) r5bbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabb hg5bbbbabbbabb vg5bbbbabbbabb cents5bbbbabbbabb
theorem g5bbbbabbbab : At table 25 54 (1/256) (3/512) r5bbbbabbbab := cutY (region := r5bbbbabbbab) g5bbbbabbbaba g5bbbbabbbabb
theorem g5bbbbabbba : At table 25 54 (1/256) (3/512) r5bbbbabbba := cutX (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with xr := r5bbbbabbbb.xl.mid r5bbbbabbbb.xr}
noncomputable def r5bbbbabbbbaa : Panel := {r5bbbbabbbba with yr := r5bbbbabbbba.yl.mid r5bbbbabbbba.yr}
noncomputable def hg5bbbbabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbaa : SqPack.T5.Cell19.CutGd.S1c014cab2af64d47.fees.valid (1/256) (3/512) r5bbbbabbbbaa = true := by rw [panel_eq (a := r5bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S1c014cab2af64d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c014cab2af64d47.valid
theorem cents5bbbbabbbbaa : SqPack.T5.Cell19.CutGd.S1c014cab2af64d47.fees.pass 25 54 (select hg5bbbbabbbbaa hw) (select vg5bbbbabbbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbbaa : At table 25 54 (1/256) (3/512) r5bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbaa hg5bbbbabbbbaa vg5bbbbabbbbaa cents5bbbbabbbbaa
noncomputable def r5bbbbabbbbab : Panel := {r5bbbbabbbba with yl := r5bbbbabbbba.yl.mid r5bbbbabbbba.yr}
noncomputable def r5bbbbabbbbaba : Panel := {r5bbbbabbbbab with xr := r5bbbbabbbbab.xl.mid r5bbbbabbbbab.xr}
noncomputable def r5bbbbabbbbabaa : Panel := {r5bbbbabbbbaba with yr := r5bbbbabbbbaba.yl.mid r5bbbbabbbbaba.yr}
noncomputable def hg5bbbbabbbbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabaa : SqPack.T5.Cell19.CutGd.S2d27dcb0cd18ecec.fees.valid (1/256) (3/512) r5bbbbabbbbabaa = true := by rw [panel_eq (a := r5bbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2d27dcb0cd18ecec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d27dcb0cd18ecec.valid
theorem cents5bbbbabbbbabaa : SqPack.T5.Cell19.CutGd.S2d27dcb0cd18ecec.fees.pass 25 54 (select hg5bbbbabbbbabaa hw) (select vg5bbbbabbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabbbbabaa : At table 25 54 (1/256) (3/512) r5bbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabaa hg5bbbbabbbbabaa vg5bbbbabbbbabaa cents5bbbbabbbbabaa
noncomputable def r5bbbbabbbbabab : Panel := {r5bbbbabbbbaba with yl := r5bbbbabbbbaba.yl.mid r5bbbbabbbbaba.yr}
noncomputable def hg5bbbbabbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabab : SqPack.T5.Cell19.CutGd.S45d68b2f7e331c2e.fees.valid (1/256) (3/512) r5bbbbabbbbabab = true := by rw [panel_eq (a := r5bbbbabbbbabab) (b := SqPack.T5.Cell19.CutGd.S45d68b2f7e331c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45d68b2f7e331c2e.valid
theorem cents5bbbbabbbbabab : SqPack.T5.Cell19.CutGd.S45d68b2f7e331c2e.fees.pass 25 54 (select hg5bbbbabbbbabab hw) (select vg5bbbbabbbbabab vw) = true := by decide +kernel
theorem g5bbbbabbbbabab : At table 25 54 (1/256) (3/512) r5bbbbabbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabab hg5bbbbabbbbabab vg5bbbbabbbbabab cents5bbbbabbbbabab
theorem g5bbbbabbbbaba : At table 25 54 (1/256) (3/512) r5bbbbabbbbaba := cutY (region := r5bbbbabbbbaba) g5bbbbabbbbabaa g5bbbbabbbbabab
noncomputable def r5bbbbabbbbabb : Panel := {r5bbbbabbbbab with xl := r5bbbbabbbbab.xl.mid r5bbbbabbbbab.xr}
noncomputable def r5bbbbabbbbabba : Panel := {r5bbbbabbbbabb with yr := r5bbbbabbbbabb.yl.mid r5bbbbabbbbabb.yr}
noncomputable def hg5bbbbabbbbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabba : SqPack.T5.Cell19.CutGd.Sa2449780d80da919.fees.valid (1/256) (3/512) r5bbbbabbbbabba = true := by rw [panel_eq (a := r5bbbbabbbbabba) (b := SqPack.T5.Cell19.CutGd.Sa2449780d80da919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2449780d80da919.valid
theorem cents5bbbbabbbbabba : SqPack.T5.Cell19.CutGd.Sa2449780d80da919.fees.pass 25 54 (select hg5bbbbabbbbabba hw) (select vg5bbbbabbbbabba vw) = true := by decide +kernel
theorem g5bbbbabbbbabba : At table 25 54 (1/256) (3/512) r5bbbbabbbbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabba hg5bbbbabbbbabba vg5bbbbabbbbabba cents5bbbbabbbbabba
noncomputable def r5bbbbabbbbabbb : Panel := {r5bbbbabbbbabb with yl := r5bbbbabbbbabb.yl.mid r5bbbbabbbbabb.yr}
noncomputable def r5bbbbabbbbabbba : Panel := {r5bbbbabbbbabbb with xr := r5bbbbabbbbabbb.xl.mid r5bbbbabbbbabbb.xr}
noncomputable def hg5bbbbabbbbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabbba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabbba : SqPack.T5.Cell19.CutGd.Sf48927fc2014a1a8.fees.valid (1/256) (3/512) r5bbbbabbbbabbba = true := by rw [panel_eq (a := r5bbbbabbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sf48927fc2014a1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf48927fc2014a1a8.valid
theorem cents5bbbbabbbbabbba : SqPack.T5.Cell19.CutGd.Sf48927fc2014a1a8.fees.pass 25 54 (select hg5bbbbabbbbabbba hw) (select vg5bbbbabbbbabbba vw) = true := by decide +kernel
theorem g5bbbbabbbbabbba : At table 25 54 (1/256) (3/512) r5bbbbabbbbabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabbba hg5bbbbabbbbabbba vg5bbbbabbbbabbba cents5bbbbabbbbabbba
noncomputable def r5bbbbabbbbabbbb : Panel := {r5bbbbabbbbabbb with xl := r5bbbbabbbbabbb.xl.mid r5bbbbabbbbabbb.xr}
noncomputable def r5bbbbabbbbabbbba : Panel := {r5bbbbabbbbabbbb with yr := r5bbbbabbbbabbbb.yl.mid r5bbbbabbbbabbbb.yr}
noncomputable def hg5bbbbabbbbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabbbba : SqPack.T5.Cell19.CutGd.Sf37725577c7e6a03.fees.valid (1/256) (3/512) r5bbbbabbbbabbbba = true := by rw [panel_eq (a := r5bbbbabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sf37725577c7e6a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf37725577c7e6a03.valid
theorem cents5bbbbabbbbabbbba : SqPack.T5.Cell19.CutGd.Sf37725577c7e6a03.fees.pass 25 54 (select hg5bbbbabbbbabbbba hw) (select vg5bbbbabbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbbbabbbba : At table 25 54 (1/256) (3/512) r5bbbbabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabbbba hg5bbbbabbbbabbbba vg5bbbbabbbbabbbba cents5bbbbabbbbabbbba
noncomputable def r5bbbbabbbbabbbbb : Panel := {r5bbbbabbbbabbbb with yl := r5bbbbabbbbabbbb.yl.mid r5bbbbabbbbabbbb.yr}
noncomputable def hg5bbbbabbbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf53ef391e4ef4bdb.fees.valid (1/256) (3/512) r5bbbbabbbbabbbbb = true := by rw [panel_eq (a := r5bbbbabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf53ef391e4ef4bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf53ef391e4ef4bdb.valid
theorem cents5bbbbabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf53ef391e4ef4bdb.fees.pass 25 54 (select hg5bbbbabbbbabbbbb hw) (select vg5bbbbabbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbabbbbb : At table 25 54 (1/256) (3/512) r5bbbbabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabbbbb hg5bbbbabbbbabbbbb vg5bbbbabbbbabbbbb cents5bbbbabbbbabbbbb
theorem g5bbbbabbbbabbbb : At table 25 54 (1/256) (3/512) r5bbbbabbbbabbbb := cutY (region := r5bbbbabbbbabbbb) g5bbbbabbbbabbbba g5bbbbabbbbabbbbb
theorem g5bbbbabbbbabbb : At table 25 54 (1/256) (3/512) r5bbbbabbbbabbb := cutX (region := r5bbbbabbbbabbb) g5bbbbabbbbabbba g5bbbbabbbbabbbb
theorem g5bbbbabbbbabb : At table 25 54 (1/256) (3/512) r5bbbbabbbbabb := cutY (region := r5bbbbabbbbabb) g5bbbbabbbbabba g5bbbbabbbbabbb
theorem g5bbbbabbbbab : At table 25 54 (1/256) (3/512) r5bbbbabbbbab := cutX (region := r5bbbbabbbbab) g5bbbbabbbbaba g5bbbbabbbbabb
theorem g5bbbbabbbba : At table 25 54 (1/256) (3/512) r5bbbbabbbba := cutY (region := r5bbbbabbbba) g5bbbbabbbbaa g5bbbbabbbbab
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with xl := r5bbbbabbbb.xl.mid r5bbbbabbbb.xr}
noncomputable def r5bbbbabbbbba : Panel := {r5bbbbabbbbb with yr := r5bbbbabbbbb.yl.mid r5bbbbabbbbb.yr}
noncomputable def r5bbbbabbbbbaa : Panel := {r5bbbbabbbbba with xr := r5bbbbabbbbba.xl.mid r5bbbbabbbbba.xr}
noncomputable def r5bbbbabbbbbaaa : Panel := {r5bbbbabbbbbaa with yr := r5bbbbabbbbbaa.yl.mid r5bbbbabbbbbaa.yr}
noncomputable def r5bbbbabbbbbaaaa : Panel := {r5bbbbabbbbbaaa with xr := r5bbbbabbbbbaaa.xl.mid r5bbbbabbbbbaaa.xr}
noncomputable def hg5bbbbabbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabbbbbaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaaaa : SqPack.T5.Cell19.CutGd.S34849c8c296cf8c6.fees.valid (1/256) (3/512) r5bbbbabbbbbaaaa = true := by rw [panel_eq (a := r5bbbbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S34849c8c296cf8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34849c8c296cf8c6.valid
theorem cents5bbbbabbbbbaaaa : SqPack.T5.Cell19.CutGd.S34849c8c296cf8c6.fees.pass 25 54 (select hg5bbbbabbbbbaaaa hw) (select vg5bbbbabbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbabbbbbaaaa : At table 25 54 (1/256) (3/512) r5bbbbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaaaa hg5bbbbabbbbbaaaa vg5bbbbabbbbbaaaa cents5bbbbabbbbbaaaa
noncomputable def r5bbbbabbbbbaaab : Panel := {r5bbbbabbbbbaaa with xl := r5bbbbabbbbbaaa.xl.mid r5bbbbabbbbbaaa.xr}
noncomputable def r5bbbbabbbbbaaaba : Panel := {r5bbbbabbbbbaaab with yr := r5bbbbabbbbbaaab.yl.mid r5bbbbabbbbbaaab.yr}
noncomputable def hg5bbbbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sd9eacde54dbbd32d.fees.valid (1/256) (3/512) r5bbbbabbbbbaaaba = true := by rw [panel_eq (a := r5bbbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sd9eacde54dbbd32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9eacde54dbbd32d.valid
theorem cents5bbbbabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sd9eacde54dbbd32d.fees.pass 25 54 (select hg5bbbbabbbbbaaaba hw) (select vg5bbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbabbbbbaaaba : At table 25 54 (1/256) (3/512) r5bbbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaaaba hg5bbbbabbbbbaaaba vg5bbbbabbbbbaaaba cents5bbbbabbbbbaaaba
noncomputable def r5bbbbabbbbbaaabb : Panel := {r5bbbbabbbbbaaab with yl := r5bbbbabbbbbaaab.yl.mid r5bbbbabbbbbaaab.yr}
noncomputable def hg5bbbbabbbbbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaaabb : SqPack.T5.Cell19.CutGd.S68a78a78a13f7339.fees.valid (1/256) (3/512) r5bbbbabbbbbaaabb = true := by rw [panel_eq (a := r5bbbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S68a78a78a13f7339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68a78a78a13f7339.valid
theorem cents5bbbbabbbbbaaabb : SqPack.T5.Cell19.CutGd.S68a78a78a13f7339.fees.pass 25 54 (select hg5bbbbabbbbbaaabb hw) (select vg5bbbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbabbbbbaaabb : At table 25 54 (1/256) (3/512) r5bbbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaaabb hg5bbbbabbbbbaaabb vg5bbbbabbbbbaaabb cents5bbbbabbbbbaaabb
theorem g5bbbbabbbbbaaab : At table 25 54 (1/256) (3/512) r5bbbbabbbbbaaab := cutY (region := r5bbbbabbbbbaaab) g5bbbbabbbbbaaaba g5bbbbabbbbbaaabb
theorem g5bbbbabbbbbaaa : At table 25 54 (1/256) (3/512) r5bbbbabbbbbaaa := cutX (region := r5bbbbabbbbbaaa) g5bbbbabbbbbaaaa g5bbbbabbbbbaaab
noncomputable def r5bbbbabbbbbaab : Panel := {r5bbbbabbbbbaa with yl := r5bbbbabbbbbaa.yl.mid r5bbbbabbbbbaa.yr}
noncomputable def hg5bbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaab : SqPack.T5.Cell19.CutGd.Seecfa42103edc260.fees.valid (1/256) (3/512) r5bbbbabbbbbaab = true := by rw [panel_eq (a := r5bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Seecfa42103edc260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seecfa42103edc260.valid
theorem cents5bbbbabbbbbaab : SqPack.T5.Cell19.CutGd.Seecfa42103edc260.fees.pass 25 54 (select hg5bbbbabbbbbaab hw) (select vg5bbbbabbbbbaab vw) = true := by decide +kernel
theorem g5bbbbabbbbbaab : At table 25 54 (1/256) (3/512) r5bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaab hg5bbbbabbbbbaab vg5bbbbabbbbbaab cents5bbbbabbbbbaab
theorem g5bbbbabbbbbaa : At table 25 54 (1/256) (3/512) r5bbbbabbbbbaa := cutY (region := r5bbbbabbbbbaa) g5bbbbabbbbbaaa g5bbbbabbbbbaab
noncomputable def r5bbbbabbbbbab : Panel := {r5bbbbabbbbba with xl := r5bbbbabbbbba.xl.mid r5bbbbabbbbba.xr}
noncomputable def r5bbbbabbbbbaba : Panel := {r5bbbbabbbbbab with yr := r5bbbbabbbbbab.yl.mid r5bbbbabbbbbab.yr}
noncomputable def r5bbbbabbbbbabaa : Panel := {r5bbbbabbbbbaba with xr := r5bbbbabbbbbaba.xl.mid r5bbbbabbbbbaba.xr}
noncomputable def r5bbbbabbbbbabaaa : Panel := {r5bbbbabbbbbabaa with yr := r5bbbbabbbbbabaa.yl.mid r5bbbbabbbbbabaa.yr}
noncomputable def hg5bbbbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbbbabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sd7262a6d92ac5973.fees.valid (1/256) (3/512) r5bbbbabbbbbabaaa = true := by rw [panel_eq (a := r5bbbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sd7262a6d92ac5973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7262a6d92ac5973.valid
theorem cents5bbbbabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sd7262a6d92ac5973.fees.pass 25 54 (select hg5bbbbabbbbbabaaa hw) (select vg5bbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbabbbbbabaaa : At table 25 54 (1/256) (3/512) r5bbbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbabaaa hg5bbbbabbbbbabaaa vg5bbbbabbbbbabaaa cents5bbbbabbbbbabaaa
noncomputable def r5bbbbabbbbbabaab : Panel := {r5bbbbabbbbbabaa with yl := r5bbbbabbbbbabaa.yl.mid r5bbbbabbbbbabaa.yr}
noncomputable def hg5bbbbabbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbabaab : SqPack.T5.Cell19.CutGd.Sc9f3cbd0ee1e9432.fees.valid (1/256) (3/512) r5bbbbabbbbbabaab = true := by rw [panel_eq (a := r5bbbbabbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sc9f3cbd0ee1e9432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9f3cbd0ee1e9432.valid
theorem cents5bbbbabbbbbabaab : SqPack.T5.Cell19.CutGd.Sc9f3cbd0ee1e9432.fees.pass 25 54 (select hg5bbbbabbbbbabaab hw) (select vg5bbbbabbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbabbbbbabaab : At table 25 54 (1/256) (3/512) r5bbbbabbbbbabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbabaab hg5bbbbabbbbbabaab vg5bbbbabbbbbabaab cents5bbbbabbbbbabaab
theorem g5bbbbabbbbbabaa : At table 25 54 (1/256) (3/512) r5bbbbabbbbbabaa := cutY (region := r5bbbbabbbbbabaa) g5bbbbabbbbbabaaa g5bbbbabbbbbabaab
noncomputable def r5bbbbabbbbbabab : Panel := {r5bbbbabbbbbaba with xl := r5bbbbabbbbbaba.xl.mid r5bbbbabbbbbaba.xr}
noncomputable def hg5bbbbabbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbbbabab : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbabab : SqPack.T5.Cell19.CutGd.S4c8853ef0fc02c7a.fees.valid (1/256) (3/512) r5bbbbabbbbbabab = true := by rw [panel_eq (a := r5bbbbabbbbbabab) (b := SqPack.T5.Cell19.CutGd.S4c8853ef0fc02c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c8853ef0fc02c7a.valid
theorem cents5bbbbabbbbbabab : SqPack.T5.Cell19.CutGd.S4c8853ef0fc02c7a.fees.pass 25 54 (select hg5bbbbabbbbbabab hw) (select vg5bbbbabbbbbabab vw) = true := by decide +kernel
theorem g5bbbbabbbbbabab : At table 25 54 (1/256) (3/512) r5bbbbabbbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbabab hg5bbbbabbbbbabab vg5bbbbabbbbbabab cents5bbbbabbbbbabab
theorem g5bbbbabbbbbaba : At table 25 54 (1/256) (3/512) r5bbbbabbbbbaba := cutX (region := r5bbbbabbbbbaba) g5bbbbabbbbbabaa g5bbbbabbbbbabab
noncomputable def r5bbbbabbbbbabb : Panel := {r5bbbbabbbbbab with yl := r5bbbbabbbbbab.yl.mid r5bbbbabbbbbab.yr}
noncomputable def hg5bbbbabbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbabb : SqPack.T5.Cell19.CutGd.Scc5ac4b955d9ebbc.fees.valid (1/256) (3/512) r5bbbbabbbbbabb = true := by rw [panel_eq (a := r5bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Scc5ac4b955d9ebbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc5ac4b955d9ebbc.valid
theorem cents5bbbbabbbbbabb : SqPack.T5.Cell19.CutGd.Scc5ac4b955d9ebbc.fees.pass 25 54 (select hg5bbbbabbbbbabb hw) (select vg5bbbbabbbbbabb vw) = true := by decide +kernel
theorem g5bbbbabbbbbabb : At table 25 54 (1/256) (3/512) r5bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbabb hg5bbbbabbbbbabb vg5bbbbabbbbbabb cents5bbbbabbbbbabb
theorem g5bbbbabbbbbab : At table 25 54 (1/256) (3/512) r5bbbbabbbbbab := cutY (region := r5bbbbabbbbbab) g5bbbbabbbbbaba g5bbbbabbbbbabb
theorem g5bbbbabbbbba : At table 25 54 (1/256) (3/512) r5bbbbabbbbba := cutX (region := r5bbbbabbbbba) g5bbbbabbbbbaa g5bbbbabbbbbab
noncomputable def r5bbbbabbbbbb : Panel := {r5bbbbabbbbb with yl := r5bbbbabbbbb.yl.mid r5bbbbabbbbb.yr}
noncomputable def r5bbbbabbbbbba : Panel := {r5bbbbabbbbbb with xr := r5bbbbabbbbbb.xl.mid r5bbbbabbbbbb.xr}
noncomputable def r5bbbbabbbbbbaa : Panel := {r5bbbbabbbbbba with yr := r5bbbbabbbbbba.yl.mid r5bbbbabbbbbba.yr}
noncomputable def hg5bbbbabbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbaa : SqPack.T5.Cell19.CutGd.Sd56e1fe722504a9a.fees.valid (1/256) (3/512) r5bbbbabbbbbbaa = true := by rw [panel_eq (a := r5bbbbabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd56e1fe722504a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd56e1fe722504a9a.valid
theorem cents5bbbbabbbbbbaa : SqPack.T5.Cell19.CutGd.Sd56e1fe722504a9a.fees.pass 25 54 (select hg5bbbbabbbbbbaa hw) (select vg5bbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbbbbaa : At table 25 54 (1/256) (3/512) r5bbbbabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbaa hg5bbbbabbbbbbaa vg5bbbbabbbbbbaa cents5bbbbabbbbbbaa
noncomputable def r5bbbbabbbbbbab : Panel := {r5bbbbabbbbbba with yl := r5bbbbabbbbbba.yl.mid r5bbbbabbbbbba.yr}
noncomputable def r5bbbbabbbbbbaba : Panel := {r5bbbbabbbbbbab with xr := r5bbbbabbbbbbab.xl.mid r5bbbbabbbbbbab.xr}
noncomputable def r5bbbbabbbbbbabaa : Panel := {r5bbbbabbbbbbaba with yr := r5bbbbabbbbbbaba.yl.mid r5bbbbabbbbbbaba.yr}
noncomputable def hg5bbbbabbbbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S87fa41cde90930f0.fees.valid (1/256) (3/512) r5bbbbabbbbbbabaa = true := by rw [panel_eq (a := r5bbbbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S87fa41cde90930f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87fa41cde90930f0.valid
theorem cents5bbbbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S87fa41cde90930f0.fees.pass 25 54 (select hg5bbbbabbbbbbabaa hw) (select vg5bbbbabbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabbbbbbabaa : At table 25 54 (1/256) (3/512) r5bbbbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbabaa hg5bbbbabbbbbbabaa vg5bbbbabbbbbbabaa cents5bbbbabbbbbbabaa
noncomputable def r5bbbbabbbbbbabab : Panel := {r5bbbbabbbbbbaba with yl := r5bbbbabbbbbbaba.yl.mid r5bbbbabbbbbbaba.yr}
noncomputable def hg5bbbbabbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbabab : SqPack.T5.Cell19.CutGd.Sb1613eacd9b1b0f5.fees.valid (1/256) (3/512) r5bbbbabbbbbbabab = true := by rw [panel_eq (a := r5bbbbabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sb1613eacd9b1b0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1613eacd9b1b0f5.valid
theorem cents5bbbbabbbbbbabab : SqPack.T5.Cell19.CutGd.Sb1613eacd9b1b0f5.fees.pass 25 54 (select hg5bbbbabbbbbbabab hw) (select vg5bbbbabbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbabbbbbbabab : At table 25 54 (1/256) (3/512) r5bbbbabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbabab hg5bbbbabbbbbbabab vg5bbbbabbbbbbabab cents5bbbbabbbbbbabab
theorem g5bbbbabbbbbbaba : At table 25 54 (1/256) (3/512) r5bbbbabbbbbbaba := cutY (region := r5bbbbabbbbbbaba) g5bbbbabbbbbbabaa g5bbbbabbbbbbabab
noncomputable def r5bbbbabbbbbbabb : Panel := {r5bbbbabbbbbbab with xl := r5bbbbabbbbbbab.xl.mid r5bbbbabbbbbbab.xr}
noncomputable def hg5bbbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S9057a92c4ef5e5b5.fees.valid (1/256) (3/512) r5bbbbabbbbbbabb = true := by rw [panel_eq (a := r5bbbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9057a92c4ef5e5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9057a92c4ef5e5b5.valid
theorem cents5bbbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S9057a92c4ef5e5b5.fees.pass 25 54 (select hg5bbbbabbbbbbabb hw) (select vg5bbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbabbbbbbabb : At table 25 54 (1/256) (3/512) r5bbbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbabb hg5bbbbabbbbbbabb vg5bbbbabbbbbbabb cents5bbbbabbbbbbabb
theorem g5bbbbabbbbbbab : At table 25 54 (1/256) (3/512) r5bbbbabbbbbbab := cutX (region := r5bbbbabbbbbbab) g5bbbbabbbbbbaba g5bbbbabbbbbbabb
theorem g5bbbbabbbbbba : At table 25 54 (1/256) (3/512) r5bbbbabbbbbba := cutY (region := r5bbbbabbbbbba) g5bbbbabbbbbbaa g5bbbbabbbbbbab
noncomputable def r5bbbbabbbbbbb : Panel := {r5bbbbabbbbbb with xl := r5bbbbabbbbbb.xl.mid r5bbbbabbbbbb.xr}
noncomputable def hg5bbbbabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbb : SqPack.T5.Cell19.CutGd.Sd65d2f7c52ddda4e.fees.valid (1/256) (3/512) r5bbbbabbbbbbb = true := by rw [panel_eq (a := r5bbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd65d2f7c52ddda4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd65d2f7c52ddda4e.valid
theorem cents5bbbbabbbbbbb : SqPack.T5.Cell19.CutGd.Sd65d2f7c52ddda4e.fees.pass 25 54 (select hg5bbbbabbbbbbb hw) (select vg5bbbbabbbbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbbbb : At table 25 54 (1/256) (3/512) r5bbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbb hg5bbbbabbbbbbb vg5bbbbabbbbbbb cents5bbbbabbbbbbb
theorem g5bbbbabbbbbb : At table 25 54 (1/256) (3/512) r5bbbbabbbbbb := cutX (region := r5bbbbabbbbbb) g5bbbbabbbbbba g5bbbbabbbbbbb
theorem g5bbbbabbbbb : At table 25 54 (1/256) (3/512) r5bbbbabbbbb := cutY (region := r5bbbbabbbbb) g5bbbbabbbbba g5bbbbabbbbbb
theorem g5bbbbabbbb : At table 25 54 (1/256) (3/512) r5bbbbabbbb := cutX (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 25 54 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 25 54 (1/256) (3/512) r5bbbbabb := cutX (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
#print axioms g5bbbbabb
end SqPack.T5.Cell19.Cut25N54B0

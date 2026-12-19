import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1296
import SqPack.T5.Cell19.CutGd1297
import SqPack.T5.Cell19.CutGd1298
import SqPack.T5.Cell19.CutGd1299
import SqPack.T5.Cell19.CutGd1300
import SqPack.T5.Cell19.CutGd1301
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
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with xr := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def r8bbbbabbaaaa : Panel := {r8bbbbabbaaa with yr := r8bbbbabbaaa.yl.mid r8bbbbabbaaa.yr}
noncomputable def r8bbbbabbaaaaa : Panel := {r8bbbbabbaaaa with xr := r8bbbbabbaaaa.xl.mid r8bbbbabbaaaa.xr}
noncomputable def r8bbbbabbaaaaaa : Panel := {r8bbbbabbaaaaa with yr := r8bbbbabbaaaaa.yl.mid r8bbbbabbaaaaa.yr}
noncomputable def hg8bbbbabbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaaaaaa : SqPack.T5.Cell19.CutGd.S2856e84806d97860.fees.valid (1/256) (3/512) r8bbbbabbaaaaaa = true := by rw [panel_eq (a := r8bbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S2856e84806d97860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2856e84806d97860.valid
theorem cents8bbbbabbaaaaaa : SqPack.T5.Cell19.CutGd.S2856e84806d97860.fees.pass 25 44 (select hg8bbbbabbaaaaaa hw) (select vg8bbbbabbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaaaaa : At table 25 44 (1/256) (3/512) r8bbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaaaa hg8bbbbabbaaaaaa vg8bbbbabbaaaaaa cents8bbbbabbaaaaaa
noncomputable def r8bbbbabbaaaaab : Panel := {r8bbbbabbaaaaa with yl := r8bbbbabbaaaaa.yl.mid r8bbbbabbaaaaa.yr}
noncomputable def r8bbbbabbaaaaaba : Panel := {r8bbbbabbaaaaab with xr := r8bbbbabbaaaaab.xl.mid r8bbbbabbaaaaab.xr}
noncomputable def r8bbbbabbaaaaabaa : Panel := {r8bbbbabbaaaaaba with yr := r8bbbbabbaaaaaba.yl.mid r8bbbbabbaaaaaba.yr}
noncomputable def hg8bbbbabbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbaaaaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaaaaabaa : SqPack.T5.Cell19.CutGd.Sebc980ed9b6512cf.fees.valid (1/256) (3/512) r8bbbbabbaaaaabaa = true := by rw [panel_eq (a := r8bbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sebc980ed9b6512cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebc980ed9b6512cf.valid
theorem cents8bbbbabbaaaaabaa : SqPack.T5.Cell19.CutGd.Sebc980ed9b6512cf.fees.pass 25 44 (select hg8bbbbabbaaaaabaa hw) (select vg8bbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbabbaaaaabaa : At table 25 44 (1/256) (3/512) r8bbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaaabaa hg8bbbbabbaaaaabaa vg8bbbbabbaaaaabaa cents8bbbbabbaaaaabaa
noncomputable def r8bbbbabbaaaaabab : Panel := {r8bbbbabbaaaaaba with yl := r8bbbbabbaaaaaba.yl.mid r8bbbbabbaaaaaba.yr}
noncomputable def hg8bbbbabbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbabbaaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaaaaabab : SqPack.T5.Cell19.CutGd.Sfb8302edbc7e1334.fees.valid (1/256) (3/512) r8bbbbabbaaaaabab = true := by rw [panel_eq (a := r8bbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sfb8302edbc7e1334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb8302edbc7e1334.valid
theorem cents8bbbbabbaaaaabab : SqPack.T5.Cell19.CutGd.Sfb8302edbc7e1334.fees.pass 25 44 (select hg8bbbbabbaaaaabab hw) (select vg8bbbbabbaaaaabab vw) = true := by decide +kernel
theorem g8bbbbabbaaaaabab : At table 25 44 (1/256) (3/512) r8bbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaaabab hg8bbbbabbaaaaabab vg8bbbbabbaaaaabab cents8bbbbabbaaaaabab
theorem g8bbbbabbaaaaaba : At table 25 44 (1/256) (3/512) r8bbbbabbaaaaaba := cutY (region := r8bbbbabbaaaaaba) g8bbbbabbaaaaabaa g8bbbbabbaaaaabab
noncomputable def r8bbbbabbaaaaabb : Panel := {r8bbbbabbaaaaab with xl := r8bbbbabbaaaaab.xl.mid r8bbbbabbaaaaab.xr}
noncomputable def r8bbbbabbaaaaabba : Panel := {r8bbbbabbaaaaabb with yr := r8bbbbabbaaaaabb.yl.mid r8bbbbabbaaaaabb.yr}
noncomputable def hg8bbbbabbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbaaaaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaaaaabba : SqPack.T5.Cell19.CutGd.Sb45ccb49eaf97d80.fees.valid (1/256) (3/512) r8bbbbabbaaaaabba = true := by rw [panel_eq (a := r8bbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sb45ccb49eaf97d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb45ccb49eaf97d80.valid
theorem cents8bbbbabbaaaaabba : SqPack.T5.Cell19.CutGd.Sb45ccb49eaf97d80.fees.pass 25 44 (select hg8bbbbabbaaaaabba hw) (select vg8bbbbabbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbabbaaaaabba : At table 25 44 (1/256) (3/512) r8bbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaaabba hg8bbbbabbaaaaabba vg8bbbbabbaaaaabba cents8bbbbabbaaaaabba
noncomputable def r8bbbbabbaaaaabbb : Panel := {r8bbbbabbaaaaabb with yl := r8bbbbabbaaaaabb.yl.mid r8bbbbabbaaaaabb.yr}
noncomputable def hg8bbbbabbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbabbaaaaabbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaaaaabbb : SqPack.T5.Cell19.CutGd.S6a400dda78aafcec.fees.valid (1/256) (3/512) r8bbbbabbaaaaabbb = true := by rw [panel_eq (a := r8bbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S6a400dda78aafcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a400dda78aafcec.valid
theorem cents8bbbbabbaaaaabbb : SqPack.T5.Cell19.CutGd.S6a400dda78aafcec.fees.pass 25 44 (select hg8bbbbabbaaaaabbb hw) (select vg8bbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbabbaaaaabbb : At table 25 44 (1/256) (3/512) r8bbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaaabbb hg8bbbbabbaaaaabbb vg8bbbbabbaaaaabbb cents8bbbbabbaaaaabbb
theorem g8bbbbabbaaaaabb : At table 25 44 (1/256) (3/512) r8bbbbabbaaaaabb := cutY (region := r8bbbbabbaaaaabb) g8bbbbabbaaaaabba g8bbbbabbaaaaabbb
theorem g8bbbbabbaaaaab : At table 25 44 (1/256) (3/512) r8bbbbabbaaaaab := cutX (region := r8bbbbabbaaaaab) g8bbbbabbaaaaaba g8bbbbabbaaaaabb
theorem g8bbbbabbaaaaa : At table 25 44 (1/256) (3/512) r8bbbbabbaaaaa := cutY (region := r8bbbbabbaaaaa) g8bbbbabbaaaaaa g8bbbbabbaaaaab
noncomputable def r8bbbbabbaaaab : Panel := {r8bbbbabbaaaa with xl := r8bbbbabbaaaa.xl.mid r8bbbbabbaaaa.xr}
noncomputable def r8bbbbabbaaaaba : Panel := {r8bbbbabbaaaab with yr := r8bbbbabbaaaab.yl.mid r8bbbbabbaaaab.yr}
noncomputable def hg8bbbbabbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaaaaba : SqPack.T5.Cell19.CutGd.S3e9094271ca3b890.fees.valid (1/256) (3/512) r8bbbbabbaaaaba = true := by rw [panel_eq (a := r8bbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGd.S3e9094271ca3b890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e9094271ca3b890.valid
theorem cents8bbbbabbaaaaba : SqPack.T5.Cell19.CutGd.S3e9094271ca3b890.fees.pass 25 44 (select hg8bbbbabbaaaaba hw) (select vg8bbbbabbaaaaba vw) = true := by decide +kernel
theorem g8bbbbabbaaaaba : At table 25 44 (1/256) (3/512) r8bbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaaba hg8bbbbabbaaaaba vg8bbbbabbaaaaba cents8bbbbabbaaaaba
noncomputable def r8bbbbabbaaaabb : Panel := {r8bbbbabbaaaab with yl := r8bbbbabbaaaab.yl.mid r8bbbbabbaaaab.yr}
noncomputable def r8bbbbabbaaaabba : Panel := {r8bbbbabbaaaabb with xr := r8bbbbabbaaaabb.xl.mid r8bbbbabbaaaabb.xr}
noncomputable def r8bbbbabbaaaabbaa : Panel := {r8bbbbabbaaaabba with yr := r8bbbbabbaaaabba.yl.mid r8bbbbabbaaaabba.yr}
noncomputable def hg8bbbbabbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbaaaabbaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaaaabbaa : SqPack.T5.Cell19.CutGd.Sceda14443b1a1ef9.fees.valid (1/256) (3/512) r8bbbbabbaaaabbaa = true := by rw [panel_eq (a := r8bbbbabbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sceda14443b1a1ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sceda14443b1a1ef9.valid
theorem cents8bbbbabbaaaabbaa : SqPack.T5.Cell19.CutGd.Sceda14443b1a1ef9.fees.pass 25 44 (select hg8bbbbabbaaaabbaa hw) (select vg8bbbbabbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaaaabbaa : At table 25 44 (1/256) (3/512) r8bbbbabbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaabbaa hg8bbbbabbaaaabbaa vg8bbbbabbaaaabbaa cents8bbbbabbaaaabbaa
noncomputable def r8bbbbabbaaaabbab : Panel := {r8bbbbabbaaaabba with yl := r8bbbbabbaaaabba.yl.mid r8bbbbabbaaaabba.yr}
noncomputable def hg8bbbbabbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbabbaaaabbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaaaabbab : SqPack.T5.Cell19.CutGd.S1de87f2b90e6a44c.fees.valid (1/256) (3/512) r8bbbbabbaaaabbab = true := by rw [panel_eq (a := r8bbbbabbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S1de87f2b90e6a44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1de87f2b90e6a44c.valid
theorem cents8bbbbabbaaaabbab : SqPack.T5.Cell19.CutGd.S1de87f2b90e6a44c.fees.pass 25 44 (select hg8bbbbabbaaaabbab hw) (select vg8bbbbabbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbabbaaaabbab : At table 25 44 (1/256) (3/512) r8bbbbabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaabbab hg8bbbbabbaaaabbab vg8bbbbabbaaaabbab cents8bbbbabbaaaabbab
theorem g8bbbbabbaaaabba : At table 25 44 (1/256) (3/512) r8bbbbabbaaaabba := cutY (region := r8bbbbabbaaaabba) g8bbbbabbaaaabbaa g8bbbbabbaaaabbab
noncomputable def r8bbbbabbaaaabbb : Panel := {r8bbbbabbaaaabb with xl := r8bbbbabbaaaabb.xl.mid r8bbbbabbaaaabb.xr}
noncomputable def r8bbbbabbaaaabbba : Panel := {r8bbbbabbaaaabbb with yr := r8bbbbabbaaaabbb.yl.mid r8bbbbabbaaaabbb.yr}
noncomputable def hg8bbbbabbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbaaaabbba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaaaabbba : SqPack.T5.Cell19.CutGd.Se25a67f940689e93.fees.valid (1/256) (3/512) r8bbbbabbaaaabbba = true := by rw [panel_eq (a := r8bbbbabbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Se25a67f940689e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se25a67f940689e93.valid
theorem cents8bbbbabbaaaabbba : SqPack.T5.Cell19.CutGd.Se25a67f940689e93.fees.pass 25 44 (select hg8bbbbabbaaaabbba hw) (select vg8bbbbabbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbabbaaaabbba : At table 25 44 (1/256) (3/512) r8bbbbabbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaabbba hg8bbbbabbaaaabbba vg8bbbbabbaaaabbba cents8bbbbabbaaaabbba
noncomputable def r8bbbbabbaaaabbbb : Panel := {r8bbbbabbaaaabbb with yl := r8bbbbabbaaaabbb.yl.mid r8bbbbabbaaaabbb.yr}
noncomputable def hg8bbbbabbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbabbaaaabbbb : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaaaabbbb : SqPack.T5.Cell19.CutGd.S0cf6da7a873a8e98.fees.valid (1/256) (3/512) r8bbbbabbaaaabbbb = true := by rw [panel_eq (a := r8bbbbabbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S0cf6da7a873a8e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cf6da7a873a8e98.valid
theorem cents8bbbbabbaaaabbbb : SqPack.T5.Cell19.CutGd.S0cf6da7a873a8e98.fees.pass 25 44 (select hg8bbbbabbaaaabbbb hw) (select vg8bbbbabbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbabbaaaabbbb : At table 25 44 (1/256) (3/512) r8bbbbabbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaabbbb hg8bbbbabbaaaabbbb vg8bbbbabbaaaabbbb cents8bbbbabbaaaabbbb
theorem g8bbbbabbaaaabbb : At table 25 44 (1/256) (3/512) r8bbbbabbaaaabbb := cutY (region := r8bbbbabbaaaabbb) g8bbbbabbaaaabbba g8bbbbabbaaaabbbb
theorem g8bbbbabbaaaabb : At table 25 44 (1/256) (3/512) r8bbbbabbaaaabb := cutX (region := r8bbbbabbaaaabb) g8bbbbabbaaaabba g8bbbbabbaaaabbb
theorem g8bbbbabbaaaab : At table 25 44 (1/256) (3/512) r8bbbbabbaaaab := cutY (region := r8bbbbabbaaaab) g8bbbbabbaaaaba g8bbbbabbaaaabb
theorem g8bbbbabbaaaa : At table 25 44 (1/256) (3/512) r8bbbbabbaaaa := cutX (region := r8bbbbabbaaaa) g8bbbbabbaaaaa g8bbbbabbaaaab
noncomputable def r8bbbbabbaaab : Panel := {r8bbbbabbaaa with yl := r8bbbbabbaaa.yl.mid r8bbbbabbaaa.yr}
noncomputable def hg8bbbbabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaaab : SqPack.T5.Cell19.CutGd.Sd92ca81043cec7a4.fees.valid (1/256) (3/512) r8bbbbabbaaab = true := by rw [panel_eq (a := r8bbbbabbaaab) (b := SqPack.T5.Cell19.CutGd.Sd92ca81043cec7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd92ca81043cec7a4.valid
theorem cents8bbbbabbaaab : SqPack.T5.Cell19.CutGd.Sd92ca81043cec7a4.fees.pass 25 44 (select hg8bbbbabbaaab hw) (select vg8bbbbabbaaab vw) = true := by decide +kernel
theorem g8bbbbabbaaab : At table 25 44 (1/256) (3/512) r8bbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaab hg8bbbbabbaaab vg8bbbbabbaaab cents8bbbbabbaaab
theorem g8bbbbabbaaa : At table 25 44 (1/256) (3/512) r8bbbbabbaaa := cutY (region := r8bbbbabbaaa) g8bbbbabbaaaa g8bbbbabbaaab
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with xl := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def r8bbbbabbaaba : Panel := {r8bbbbabbaab with yr := r8bbbbabbaab.yl.mid r8bbbbabbaab.yr}
noncomputable def r8bbbbabbaabaa : Panel := {r8bbbbabbaaba with xr := r8bbbbabbaaba.xl.mid r8bbbbabbaaba.xr}
noncomputable def r8bbbbabbaabaaa : Panel := {r8bbbbabbaabaa with yr := r8bbbbabbaabaa.yl.mid r8bbbbabbaabaa.yr}
noncomputable def hg8bbbbabbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaabaaa : SqPack.T5.Cell19.CutGd.S1ac0f5baabe95710.fees.valid (1/256) (3/512) r8bbbbabbaabaaa = true := by rw [panel_eq (a := r8bbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGd.S1ac0f5baabe95710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ac0f5baabe95710.valid
theorem cents8bbbbabbaabaaa : SqPack.T5.Cell19.CutGd.S1ac0f5baabe95710.fees.pass 25 44 (select hg8bbbbabbaabaaa hw) (select vg8bbbbabbaabaaa vw) = true := by decide +kernel
theorem g8bbbbabbaabaaa : At table 25 44 (1/256) (3/512) r8bbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabaaa hg8bbbbabbaabaaa vg8bbbbabbaabaaa cents8bbbbabbaabaaa
noncomputable def r8bbbbabbaabaab : Panel := {r8bbbbabbaabaa with yl := r8bbbbabbaabaa.yl.mid r8bbbbabbaabaa.yr}
noncomputable def r8bbbbabbaabaaba : Panel := {r8bbbbabbaabaab with xr := r8bbbbabbaabaab.xl.mid r8bbbbabbaabaab.xr}
noncomputable def r8bbbbabbaabaabaa : Panel := {r8bbbbabbaabaaba with yr := r8bbbbabbaabaaba.yl.mid r8bbbbabbaabaaba.yr}
noncomputable def hg8bbbbabbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbaabaabaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaabaabaa : SqPack.T5.Cell19.CutGd.Sa7de261da7d99e47.fees.valid (1/256) (3/512) r8bbbbabbaabaabaa = true := by rw [panel_eq (a := r8bbbbabbaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sa7de261da7d99e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7de261da7d99e47.valid
theorem cents8bbbbabbaabaabaa : SqPack.T5.Cell19.CutGd.Sa7de261da7d99e47.fees.pass 25 44 (select hg8bbbbabbaabaabaa hw) (select vg8bbbbabbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbabbaabaabaa : At table 25 44 (1/256) (3/512) r8bbbbabbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabaabaa hg8bbbbabbaabaabaa vg8bbbbabbaabaabaa cents8bbbbabbaabaabaa
noncomputable def r8bbbbabbaabaabab : Panel := {r8bbbbabbaabaaba with yl := r8bbbbabbaabaaba.yl.mid r8bbbbabbaabaaba.yr}
noncomputable def hg8bbbbabbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbabbaabaabab : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaabaabab : SqPack.T5.Cell19.CutGd.S7f911bf565e560d8.fees.valid (1/256) (3/512) r8bbbbabbaabaabab = true := by rw [panel_eq (a := r8bbbbabbaabaabab) (b := SqPack.T5.Cell19.CutGd.S7f911bf565e560d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f911bf565e560d8.valid
theorem cents8bbbbabbaabaabab : SqPack.T5.Cell19.CutGd.S7f911bf565e560d8.fees.pass 25 44 (select hg8bbbbabbaabaabab hw) (select vg8bbbbabbaabaabab vw) = true := by decide +kernel
theorem g8bbbbabbaabaabab : At table 25 44 (1/256) (3/512) r8bbbbabbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabaabab hg8bbbbabbaabaabab vg8bbbbabbaabaabab cents8bbbbabbaabaabab
theorem g8bbbbabbaabaaba : At table 25 44 (1/256) (3/512) r8bbbbabbaabaaba := cutY (region := r8bbbbabbaabaaba) g8bbbbabbaabaabaa g8bbbbabbaabaabab
noncomputable def r8bbbbabbaabaabb : Panel := {r8bbbbabbaabaab with xl := r8bbbbabbaabaab.xl.mid r8bbbbabbaabaab.xr}
noncomputable def r8bbbbabbaabaabba : Panel := {r8bbbbabbaabaabb with yr := r8bbbbabbaabaabb.yl.mid r8bbbbabbaabaabb.yr}
noncomputable def hg8bbbbabbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbaabaabba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaabaabba : SqPack.T5.Cell19.CutGd.Sb6f151699a490572.fees.valid (1/256) (3/512) r8bbbbabbaabaabba = true := by rw [panel_eq (a := r8bbbbabbaabaabba) (b := SqPack.T5.Cell19.CutGd.Sb6f151699a490572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6f151699a490572.valid
theorem cents8bbbbabbaabaabba : SqPack.T5.Cell19.CutGd.Sb6f151699a490572.fees.pass 25 44 (select hg8bbbbabbaabaabba hw) (select vg8bbbbabbaabaabba vw) = true := by decide +kernel
theorem g8bbbbabbaabaabba : At table 25 44 (1/256) (3/512) r8bbbbabbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabaabba hg8bbbbabbaabaabba vg8bbbbabbaabaabba cents8bbbbabbaabaabba
noncomputable def r8bbbbabbaabaabbb : Panel := {r8bbbbabbaabaabb with yl := r8bbbbabbaabaabb.yl.mid r8bbbbabbaabaabb.yr}
noncomputable def hg8bbbbabbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbabbaabaabbb : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaabaabbb : SqPack.T5.Cell19.CutGd.S84fbcc1b870bae58.fees.valid (1/256) (3/512) r8bbbbabbaabaabbb = true := by rw [panel_eq (a := r8bbbbabbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S84fbcc1b870bae58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84fbcc1b870bae58.valid
theorem cents8bbbbabbaabaabbb : SqPack.T5.Cell19.CutGd.S84fbcc1b870bae58.fees.pass 25 44 (select hg8bbbbabbaabaabbb hw) (select vg8bbbbabbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbabbaabaabbb : At table 25 44 (1/256) (3/512) r8bbbbabbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabaabbb hg8bbbbabbaabaabbb vg8bbbbabbaabaabbb cents8bbbbabbaabaabbb
theorem g8bbbbabbaabaabb : At table 25 44 (1/256) (3/512) r8bbbbabbaabaabb := cutY (region := r8bbbbabbaabaabb) g8bbbbabbaabaabba g8bbbbabbaabaabbb
theorem g8bbbbabbaabaab : At table 25 44 (1/256) (3/512) r8bbbbabbaabaab := cutX (region := r8bbbbabbaabaab) g8bbbbabbaabaaba g8bbbbabbaabaabb
theorem g8bbbbabbaabaa : At table 25 44 (1/256) (3/512) r8bbbbabbaabaa := cutY (region := r8bbbbabbaabaa) g8bbbbabbaabaaa g8bbbbabbaabaab
noncomputable def r8bbbbabbaabab : Panel := {r8bbbbabbaaba with xl := r8bbbbabbaaba.xl.mid r8bbbbabbaaba.xr}
noncomputable def r8bbbbabbaababa : Panel := {r8bbbbabbaabab with yr := r8bbbbabbaabab.yl.mid r8bbbbabbaabab.yr}
noncomputable def hg8bbbbabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbaababa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaababa : SqPack.T5.Cell19.CutGd.Sc226f0f6ff5810ee.fees.valid (1/256) (3/512) r8bbbbabbaababa = true := by rw [panel_eq (a := r8bbbbabbaababa) (b := SqPack.T5.Cell19.CutGd.Sc226f0f6ff5810ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc226f0f6ff5810ee.valid
theorem cents8bbbbabbaababa : SqPack.T5.Cell19.CutGd.Sc226f0f6ff5810ee.fees.pass 25 44 (select hg8bbbbabbaababa hw) (select vg8bbbbabbaababa vw) = true := by decide +kernel
theorem g8bbbbabbaababa : At table 25 44 (1/256) (3/512) r8bbbbabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaababa hg8bbbbabbaababa vg8bbbbabbaababa cents8bbbbabbaababa
noncomputable def r8bbbbabbaababb : Panel := {r8bbbbabbaabab with yl := r8bbbbabbaabab.yl.mid r8bbbbabbaabab.yr}
noncomputable def r8bbbbabbaababba : Panel := {r8bbbbabbaababb with xr := r8bbbbabbaababb.xl.mid r8bbbbabbaababb.xr}
noncomputable def r8bbbbabbaababbaa : Panel := {r8bbbbabbaababba with yr := r8bbbbabbaababba.yl.mid r8bbbbabbaababba.yr}
noncomputable def hg8bbbbabbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbaababbaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaababbaa : SqPack.T5.Cell19.CutGd.Sc84574237be08a9f.fees.valid (1/256) (3/512) r8bbbbabbaababbaa = true := by rw [panel_eq (a := r8bbbbabbaababbaa) (b := SqPack.T5.Cell19.CutGd.Sc84574237be08a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc84574237be08a9f.valid
theorem cents8bbbbabbaababbaa : SqPack.T5.Cell19.CutGd.Sc84574237be08a9f.fees.pass 25 44 (select hg8bbbbabbaababbaa hw) (select vg8bbbbabbaababbaa vw) = true := by decide +kernel
theorem g8bbbbabbaababbaa : At table 25 44 (1/256) (3/512) r8bbbbabbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaababbaa hg8bbbbabbaababbaa vg8bbbbabbaababbaa cents8bbbbabbaababbaa
noncomputable def r8bbbbabbaababbab : Panel := {r8bbbbabbaababba with yl := r8bbbbabbaababba.yl.mid r8bbbbabbaababba.yr}
noncomputable def hg8bbbbabbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbabbaababbab : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaababbab : SqPack.T5.Cell19.CutGd.S56dff3f4fee81a46.fees.valid (1/256) (3/512) r8bbbbabbaababbab = true := by rw [panel_eq (a := r8bbbbabbaababbab) (b := SqPack.T5.Cell19.CutGd.S56dff3f4fee81a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56dff3f4fee81a46.valid
theorem cents8bbbbabbaababbab : SqPack.T5.Cell19.CutGd.S56dff3f4fee81a46.fees.pass 25 44 (select hg8bbbbabbaababbab hw) (select vg8bbbbabbaababbab vw) = true := by decide +kernel
theorem g8bbbbabbaababbab : At table 25 44 (1/256) (3/512) r8bbbbabbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaababbab hg8bbbbabbaababbab vg8bbbbabbaababbab cents8bbbbabbaababbab
theorem g8bbbbabbaababba : At table 25 44 (1/256) (3/512) r8bbbbabbaababba := cutY (region := r8bbbbabbaababba) g8bbbbabbaababbaa g8bbbbabbaababbab
noncomputable def r8bbbbabbaababbb : Panel := {r8bbbbabbaababb with xl := r8bbbbabbaababb.xl.mid r8bbbbabbaababb.xr}
noncomputable def r8bbbbabbaababbba : Panel := {r8bbbbabbaababbb with yr := r8bbbbabbaababbb.yl.mid r8bbbbabbaababbb.yr}
noncomputable def hg8bbbbabbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbaababbba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaababbba : SqPack.T5.Cell19.CutGd.S359cce13e0f94096.fees.valid (1/256) (3/512) r8bbbbabbaababbba = true := by rw [panel_eq (a := r8bbbbabbaababbba) (b := SqPack.T5.Cell19.CutGd.S359cce13e0f94096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S359cce13e0f94096.valid
theorem cents8bbbbabbaababbba : SqPack.T5.Cell19.CutGd.S359cce13e0f94096.fees.pass 25 44 (select hg8bbbbabbaababbba hw) (select vg8bbbbabbaababbba vw) = true := by decide +kernel
theorem g8bbbbabbaababbba : At table 25 44 (1/256) (3/512) r8bbbbabbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaababbba hg8bbbbabbaababbba vg8bbbbabbaababbba cents8bbbbabbaababbba
noncomputable def r8bbbbabbaababbbb : Panel := {r8bbbbabbaababbb with yl := r8bbbbabbaababbb.yl.mid r8bbbbabbaababbb.yr}
noncomputable def hg8bbbbabbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbabbaababbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaababbbb : SqPack.T5.Cell19.CutGd.S2ab96722cc191d94.fees.valid (1/256) (3/512) r8bbbbabbaababbbb = true := by rw [panel_eq (a := r8bbbbabbaababbbb) (b := SqPack.T5.Cell19.CutGd.S2ab96722cc191d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ab96722cc191d94.valid
theorem cents8bbbbabbaababbbb : SqPack.T5.Cell19.CutGd.S2ab96722cc191d94.fees.pass 25 44 (select hg8bbbbabbaababbbb hw) (select vg8bbbbabbaababbbb vw) = true := by decide +kernel
theorem g8bbbbabbaababbbb : At table 25 44 (1/256) (3/512) r8bbbbabbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaababbbb hg8bbbbabbaababbbb vg8bbbbabbaababbbb cents8bbbbabbaababbbb
theorem g8bbbbabbaababbb : At table 25 44 (1/256) (3/512) r8bbbbabbaababbb := cutY (region := r8bbbbabbaababbb) g8bbbbabbaababbba g8bbbbabbaababbbb
theorem g8bbbbabbaababb : At table 25 44 (1/256) (3/512) r8bbbbabbaababb := cutX (region := r8bbbbabbaababb) g8bbbbabbaababba g8bbbbabbaababbb
theorem g8bbbbabbaabab : At table 25 44 (1/256) (3/512) r8bbbbabbaabab := cutY (region := r8bbbbabbaabab) g8bbbbabbaababa g8bbbbabbaababb
theorem g8bbbbabbaaba : At table 25 44 (1/256) (3/512) r8bbbbabbaaba := cutX (region := r8bbbbabbaaba) g8bbbbabbaabaa g8bbbbabbaabab
noncomputable def r8bbbbabbaabb : Panel := {r8bbbbabbaab with yl := r8bbbbabbaab.yl.mid r8bbbbabbaab.yr}
noncomputable def hg8bbbbabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbaabb : SqPack.T5.Cell19.CutGd.S79969f16b62b7227.fees.valid (1/256) (3/512) r8bbbbabbaabb = true := by rw [panel_eq (a := r8bbbbabbaabb) (b := SqPack.T5.Cell19.CutGd.S79969f16b62b7227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79969f16b62b7227.valid
theorem cents8bbbbabbaabb : SqPack.T5.Cell19.CutGd.S79969f16b62b7227.fees.pass 25 44 (select hg8bbbbabbaabb hw) (select vg8bbbbabbaabb vw) = true := by decide +kernel
theorem g8bbbbabbaabb : At table 25 44 (1/256) (3/512) r8bbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabb hg8bbbbabbaabb vg8bbbbabbaabb cents8bbbbabbaabb
theorem g8bbbbabbaab : At table 25 44 (1/256) (3/512) r8bbbbabbaab := cutY (region := r8bbbbabbaab) g8bbbbabbaaba g8bbbbabbaabb
theorem g8bbbbabbaa : At table 25 44 (1/256) (3/512) r8bbbbabbaa := cutX (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with xr := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def r8bbbbabbabaa : Panel := {r8bbbbabbaba with yr := r8bbbbabbaba.yl.mid r8bbbbabbaba.yr}
noncomputable def r8bbbbabbabaaa : Panel := {r8bbbbabbabaa with xr := r8bbbbabbabaa.xl.mid r8bbbbabbabaa.xr}
noncomputable def r8bbbbabbabaaaa : Panel := {r8bbbbabbabaaa with yr := r8bbbbabbabaaa.yl.mid r8bbbbabbabaaa.yr}
noncomputable def hg8bbbbabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbabaaaa : SqPack.T5.Cell19.CutGd.Sfafc2a9189f84154.fees.valid (1/256) (3/512) r8bbbbabbabaaaa = true := by rw [panel_eq (a := r8bbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sfafc2a9189f84154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfafc2a9189f84154.valid
theorem cents8bbbbabbabaaaa : SqPack.T5.Cell19.CutGd.Sfafc2a9189f84154.fees.pass 25 44 (select hg8bbbbabbabaaaa hw) (select vg8bbbbabbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabbabaaaa : At table 25 44 (1/256) (3/512) r8bbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaaa hg8bbbbabbabaaaa vg8bbbbabbabaaaa cents8bbbbabbabaaaa
noncomputable def r8bbbbabbabaaab : Panel := {r8bbbbabbabaaa with yl := r8bbbbabbabaaa.yl.mid r8bbbbabbabaaa.yr}
noncomputable def hg8bbbbabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbabaaab : SqPack.T5.Cell19.CutGd.S695e3a57da55e68f.fees.valid (1/256) (3/512) r8bbbbabbabaaab = true := by rw [panel_eq (a := r8bbbbabbabaaab) (b := SqPack.T5.Cell19.CutGd.S695e3a57da55e68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S695e3a57da55e68f.valid
theorem cents8bbbbabbabaaab : SqPack.T5.Cell19.CutGd.S695e3a57da55e68f.fees.pass 25 44 (select hg8bbbbabbabaaab hw) (select vg8bbbbabbabaaab vw) = true := by decide +kernel
theorem g8bbbbabbabaaab : At table 25 44 (1/256) (3/512) r8bbbbabbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaab hg8bbbbabbabaaab vg8bbbbabbabaaab cents8bbbbabbabaaab
theorem g8bbbbabbabaaa : At table 25 44 (1/256) (3/512) r8bbbbabbabaaa := cutY (region := r8bbbbabbabaaa) g8bbbbabbabaaaa g8bbbbabbabaaab
noncomputable def r8bbbbabbabaab : Panel := {r8bbbbabbabaa with xl := r8bbbbabbabaa.xl.mid r8bbbbabbabaa.xr}
noncomputable def r8bbbbabbabaaba : Panel := {r8bbbbabbabaab with yr := r8bbbbabbabaab.yl.mid r8bbbbabbabaab.yr}
noncomputable def hg8bbbbabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbabaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbabaaba : SqPack.T5.Cell19.CutGd.Sa84799957b491e21.fees.valid (1/256) (3/512) r8bbbbabbabaaba = true := by rw [panel_eq (a := r8bbbbabbabaaba) (b := SqPack.T5.Cell19.CutGd.Sa84799957b491e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa84799957b491e21.valid
theorem cents8bbbbabbabaaba : SqPack.T5.Cell19.CutGd.Sa84799957b491e21.fees.pass 25 44 (select hg8bbbbabbabaaba hw) (select vg8bbbbabbabaaba vw) = true := by decide +kernel
theorem g8bbbbabbabaaba : At table 25 44 (1/256) (3/512) r8bbbbabbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaba hg8bbbbabbabaaba vg8bbbbabbabaaba cents8bbbbabbabaaba
noncomputable def r8bbbbabbabaabb : Panel := {r8bbbbabbabaab with yl := r8bbbbabbabaab.yl.mid r8bbbbabbabaab.yr}
noncomputable def hg8bbbbabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbabaabb : SqPack.T5.Cell19.CutGd.Sfa13e1851bdc7b02.fees.valid (1/256) (3/512) r8bbbbabbabaabb = true := by rw [panel_eq (a := r8bbbbabbabaabb) (b := SqPack.T5.Cell19.CutGd.Sfa13e1851bdc7b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa13e1851bdc7b02.valid
theorem cents8bbbbabbabaabb : SqPack.T5.Cell19.CutGd.Sfa13e1851bdc7b02.fees.pass 25 44 (select hg8bbbbabbabaabb hw) (select vg8bbbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbbabbabaabb : At table 25 44 (1/256) (3/512) r8bbbbabbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabb hg8bbbbabbabaabb vg8bbbbabbabaabb cents8bbbbabbabaabb
theorem g8bbbbabbabaab : At table 25 44 (1/256) (3/512) r8bbbbabbabaab := cutY (region := r8bbbbabbabaab) g8bbbbabbabaaba g8bbbbabbabaabb
theorem g8bbbbabbabaa : At table 25 44 (1/256) (3/512) r8bbbbabbabaa := cutX (region := r8bbbbabbabaa) g8bbbbabbabaaa g8bbbbabbabaab
noncomputable def r8bbbbabbabab : Panel := {r8bbbbabbaba with yl := r8bbbbabbaba.yl.mid r8bbbbabbaba.yr}
noncomputable def hg8bbbbabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbabab : SqPack.T5.Cell19.CutGd.S23fd9e3b5f7803b6.fees.valid (1/256) (3/512) r8bbbbabbabab = true := by rw [panel_eq (a := r8bbbbabbabab) (b := SqPack.T5.Cell19.CutGd.S23fd9e3b5f7803b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23fd9e3b5f7803b6.valid
theorem cents8bbbbabbabab : SqPack.T5.Cell19.CutGd.S23fd9e3b5f7803b6.fees.pass 25 44 (select hg8bbbbabbabab hw) (select vg8bbbbabbabab vw) = true := by decide +kernel
theorem g8bbbbabbabab : At table 25 44 (1/256) (3/512) r8bbbbabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabab hg8bbbbabbabab vg8bbbbabbabab cents8bbbbabbabab
theorem g8bbbbabbaba : At table 25 44 (1/256) (3/512) r8bbbbabbaba := cutY (region := r8bbbbabbaba) g8bbbbabbabaa g8bbbbabbabab
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with xl := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def r8bbbbabbabba : Panel := {r8bbbbabbabb with yr := r8bbbbabbabb.yl.mid r8bbbbabbabb.yr}
noncomputable def r8bbbbabbabbaa : Panel := {r8bbbbabbabba with xr := r8bbbbabbabba.xl.mid r8bbbbabbabba.xr}
noncomputable def r8bbbbabbabbaaa : Panel := {r8bbbbabbabbaa with yr := r8bbbbabbabbaa.yl.mid r8bbbbabbabbaa.yr}
noncomputable def hg8bbbbabbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbabbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbabbaaa : SqPack.T5.Cell19.CutGd.S16b0c13adc6f496e.fees.valid (1/256) (3/512) r8bbbbabbabbaaa = true := by rw [panel_eq (a := r8bbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S16b0c13adc6f496e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16b0c13adc6f496e.valid
theorem cents8bbbbabbabbaaa : SqPack.T5.Cell19.CutGd.S16b0c13adc6f496e.fees.pass 25 44 (select hg8bbbbabbabbaaa hw) (select vg8bbbbabbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbabbaaa : At table 25 44 (1/256) (3/512) r8bbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaaa hg8bbbbabbabbaaa vg8bbbbabbabbaaa cents8bbbbabbabbaaa
noncomputable def r8bbbbabbabbaab : Panel := {r8bbbbabbabbaa with yl := r8bbbbabbabbaa.yl.mid r8bbbbabbabbaa.yr}
noncomputable def hg8bbbbabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbabbaab : SqPack.T5.Cell19.CutGd.S2c7d38b003f455ea.fees.valid (1/256) (3/512) r8bbbbabbabbaab = true := by rw [panel_eq (a := r8bbbbabbabbaab) (b := SqPack.T5.Cell19.CutGd.S2c7d38b003f455ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c7d38b003f455ea.valid
theorem cents8bbbbabbabbaab : SqPack.T5.Cell19.CutGd.S2c7d38b003f455ea.fees.pass 25 44 (select hg8bbbbabbabbaab hw) (select vg8bbbbabbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbabbaab : At table 25 44 (1/256) (3/512) r8bbbbabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaab hg8bbbbabbabbaab vg8bbbbabbabbaab cents8bbbbabbabbaab
theorem g8bbbbabbabbaa : At table 25 44 (1/256) (3/512) r8bbbbabbabbaa := cutY (region := r8bbbbabbabbaa) g8bbbbabbabbaaa g8bbbbabbabbaab
noncomputable def r8bbbbabbabbab : Panel := {r8bbbbabbabba with xl := r8bbbbabbabba.xl.mid r8bbbbabbabba.xr}
noncomputable def r8bbbbabbabbaba : Panel := {r8bbbbabbabbab with yr := r8bbbbabbabbab.yl.mid r8bbbbabbabbab.yr}
noncomputable def hg8bbbbabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbabbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8bbbbabbabbaba : SqPack.T5.Cell19.CutGd.Sb37dc4159f93a9cf.fees.valid (1/256) (3/512) r8bbbbabbabbaba = true := by rw [panel_eq (a := r8bbbbabbabbaba) (b := SqPack.T5.Cell19.CutGd.Sb37dc4159f93a9cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb37dc4159f93a9cf.valid
theorem cents8bbbbabbabbaba : SqPack.T5.Cell19.CutGd.Sb37dc4159f93a9cf.fees.pass 25 44 (select hg8bbbbabbabbaba hw) (select vg8bbbbabbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbabbaba : At table 25 44 (1/256) (3/512) r8bbbbabbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaba hg8bbbbabbabbaba vg8bbbbabbabbaba cents8bbbbabbabbaba
noncomputable def r8bbbbabbabbabb : Panel := {r8bbbbabbabbab with yl := r8bbbbabbabbab.yl.mid r8bbbbabbabbab.yr}
noncomputable def hg8bbbbabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbabbabb : SqPack.T5.Cell19.CutGd.S0a6b33cdf52666a2.fees.valid (1/256) (3/512) r8bbbbabbabbabb = true := by rw [panel_eq (a := r8bbbbabbabbabb) (b := SqPack.T5.Cell19.CutGd.S0a6b33cdf52666a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a6b33cdf52666a2.valid
theorem cents8bbbbabbabbabb : SqPack.T5.Cell19.CutGd.S0a6b33cdf52666a2.fees.pass 25 44 (select hg8bbbbabbabbabb hw) (select vg8bbbbabbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabbabb : At table 25 44 (1/256) (3/512) r8bbbbabbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbabb hg8bbbbabbabbabb vg8bbbbabbabbabb cents8bbbbabbabbabb
theorem g8bbbbabbabbab : At table 25 44 (1/256) (3/512) r8bbbbabbabbab := cutY (region := r8bbbbabbabbab) g8bbbbabbabbaba g8bbbbabbabbabb
theorem g8bbbbabbabba : At table 25 44 (1/256) (3/512) r8bbbbabbabba := cutX (region := r8bbbbabbabba) g8bbbbabbabbaa g8bbbbabbabbab
noncomputable def r8bbbbabbabbb : Panel := {r8bbbbabbabb with yl := r8bbbbabbabb.yl.mid r8bbbbabbabb.yr}
noncomputable def hg8bbbbabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbabbb : SqPack.T5.Cell19.CutGd.S663a21e621873215.fees.valid (1/256) (3/512) r8bbbbabbabbb = true := by rw [panel_eq (a := r8bbbbabbabbb) (b := SqPack.T5.Cell19.CutGd.S663a21e621873215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S663a21e621873215.valid
theorem cents8bbbbabbabbb : SqPack.T5.Cell19.CutGd.S663a21e621873215.fees.pass 25 44 (select hg8bbbbabbabbb hw) (select vg8bbbbabbabbb vw) = true := by decide +kernel
theorem g8bbbbabbabbb : At table 25 44 (1/256) (3/512) r8bbbbabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbb hg8bbbbabbabbb vg8bbbbabbabbb cents8bbbbabbabbb
theorem g8bbbbabbabb : At table 25 44 (1/256) (3/512) r8bbbbabbabb := cutY (region := r8bbbbabbabb) g8bbbbabbabba g8bbbbabbabbb
theorem g8bbbbabbab : At table 25 44 (1/256) (3/512) r8bbbbabbab := cutX (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 25 44 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with xr := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with yr := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def r8bbbbabbbaaaa : Panel := {r8bbbbabbbaaa with xr := r8bbbbabbbaaa.xl.mid r8bbbbabbbaaa.xr}
noncomputable def r8bbbbabbbaaaaa : Panel := {r8bbbbabbbaaaa with yr := r8bbbbabbbaaaa.yl.mid r8bbbbabbbaaaa.yr}
noncomputable def hg8bbbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbbaaaaa : SqPack.T5.Cell19.CutGd.S9a0a09ceb11bb59b.fees.valid (1/256) (3/512) r8bbbbabbbaaaaa = true := by rw [panel_eq (a := r8bbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S9a0a09ceb11bb59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a0a09ceb11bb59b.valid
theorem cents8bbbbabbbaaaaa : SqPack.T5.Cell19.CutGd.S9a0a09ceb11bb59b.fees.pass 25 44 (select hg8bbbbabbbaaaaa hw) (select vg8bbbbabbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaaaa : At table 25 44 (1/256) (3/512) r8bbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaaa hg8bbbbabbbaaaaa vg8bbbbabbbaaaaa cents8bbbbabbbaaaaa
noncomputable def r8bbbbabbbaaaab : Panel := {r8bbbbabbbaaaa with yl := r8bbbbabbbaaaa.yl.mid r8bbbbabbbaaaa.yr}
noncomputable def r8bbbbabbbaaaaba : Panel := {r8bbbbabbbaaaab with xr := r8bbbbabbbaaaab.xl.mid r8bbbbabbbaaaab.xr}
noncomputable def r8bbbbabbbaaaabaa : Panel := {r8bbbbabbbaaaaba with yr := r8bbbbabbbaaaaba.yl.mid r8bbbbabbbaaaaba.yr}
noncomputable def hg8bbbbabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbbaaaabaa : SqPack.T5.Cell19.CutGd.Sb997dce67b272ca8.fees.valid (1/256) (3/512) r8bbbbabbbaaaabaa = true := by rw [panel_eq (a := r8bbbbabbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb997dce67b272ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb997dce67b272ca8.valid
theorem cents8bbbbabbbaaaabaa : SqPack.T5.Cell19.CutGd.Sb997dce67b272ca8.fees.pass 25 44 (select hg8bbbbabbbaaaabaa hw) (select vg8bbbbabbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaaabaa : At table 25 44 (1/256) (3/512) r8bbbbabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaabaa hg8bbbbabbbaaaabaa vg8bbbbabbbaaaabaa cents8bbbbabbbaaaabaa
noncomputable def r8bbbbabbbaaaabab : Panel := {r8bbbbabbbaaaaba with yl := r8bbbbabbbaaaaba.yl.mid r8bbbbabbbaaaaba.yr}
noncomputable def hg8bbbbabbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbabbbaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbbaaaabab : SqPack.T5.Cell19.CutGd.Se48228ad429cbd43.fees.valid (1/256) (3/512) r8bbbbabbbaaaabab = true := by rw [panel_eq (a := r8bbbbabbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Se48228ad429cbd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se48228ad429cbd43.valid
theorem cents8bbbbabbbaaaabab : SqPack.T5.Cell19.CutGd.Se48228ad429cbd43.fees.pass 25 44 (select hg8bbbbabbbaaaabab hw) (select vg8bbbbabbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbabbbaaaabab : At table 25 44 (1/256) (3/512) r8bbbbabbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaabab hg8bbbbabbbaaaabab vg8bbbbabbbaaaabab cents8bbbbabbbaaaabab
theorem g8bbbbabbbaaaaba : At table 25 44 (1/256) (3/512) r8bbbbabbbaaaaba := cutY (region := r8bbbbabbbaaaaba) g8bbbbabbbaaaabaa g8bbbbabbbaaaabab
noncomputable def r8bbbbabbbaaaabb : Panel := {r8bbbbabbbaaaab with xl := r8bbbbabbbaaaab.xl.mid r8bbbbabbbaaaab.xr}
noncomputable def r8bbbbabbbaaaabba : Panel := {r8bbbbabbbaaaabb with yr := r8bbbbabbbaaaabb.yl.mid r8bbbbabbbaaaabb.yr}
noncomputable def hg8bbbbabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbbaaaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbbaaaabba : SqPack.T5.Cell19.CutGd.S55465f3ced96428e.fees.valid (1/256) (3/512) r8bbbbabbbaaaabba = true := by rw [panel_eq (a := r8bbbbabbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S55465f3ced96428e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55465f3ced96428e.valid
theorem cents8bbbbabbbaaaabba : SqPack.T5.Cell19.CutGd.S55465f3ced96428e.fees.pass 25 44 (select hg8bbbbabbbaaaabba hw) (select vg8bbbbabbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbabbbaaaabba : At table 25 44 (1/256) (3/512) r8bbbbabbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaabba hg8bbbbabbbaaaabba vg8bbbbabbbaaaabba cents8bbbbabbbaaaabba
noncomputable def r8bbbbabbbaaaabbb : Panel := {r8bbbbabbbaaaabb with yl := r8bbbbabbbaaaabb.yl.mid r8bbbbabbbaaaabb.yr}
noncomputable def hg8bbbbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbabbbaaaabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbbaaaabbb : SqPack.T5.Cell19.CutGd.S24e411d600330f5e.fees.valid (1/256) (3/512) r8bbbbabbbaaaabbb = true := by rw [panel_eq (a := r8bbbbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S24e411d600330f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24e411d600330f5e.valid
theorem cents8bbbbabbbaaaabbb : SqPack.T5.Cell19.CutGd.S24e411d600330f5e.fees.pass 25 44 (select hg8bbbbabbbaaaabbb hw) (select vg8bbbbabbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbabbbaaaabbb : At table 25 44 (1/256) (3/512) r8bbbbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaabbb hg8bbbbabbbaaaabbb vg8bbbbabbbaaaabbb cents8bbbbabbbaaaabbb
theorem g8bbbbabbbaaaabb : At table 25 44 (1/256) (3/512) r8bbbbabbbaaaabb := cutY (region := r8bbbbabbbaaaabb) g8bbbbabbbaaaabba g8bbbbabbbaaaabbb
theorem g8bbbbabbbaaaab : At table 25 44 (1/256) (3/512) r8bbbbabbbaaaab := cutX (region := r8bbbbabbbaaaab) g8bbbbabbbaaaaba g8bbbbabbbaaaabb
theorem g8bbbbabbbaaaa : At table 25 44 (1/256) (3/512) r8bbbbabbbaaaa := cutY (region := r8bbbbabbbaaaa) g8bbbbabbbaaaaa g8bbbbabbbaaaab
noncomputable def r8bbbbabbbaaab : Panel := {r8bbbbabbbaaa with xl := r8bbbbabbbaaa.xl.mid r8bbbbabbbaaa.xr}
noncomputable def r8bbbbabbbaaaba : Panel := {r8bbbbabbbaaab with yr := r8bbbbabbbaaab.yl.mid r8bbbbabbbaaab.yr}
noncomputable def hg8bbbbabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbbaaaba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabbbaaaba : SqPack.T5.Cell19.CutGd.Sb6653b6da3c117f3.fees.valid (1/256) (3/512) r8bbbbabbbaaaba = true := by rw [panel_eq (a := r8bbbbabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb6653b6da3c117f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6653b6da3c117f3.valid
theorem cents8bbbbabbbaaaba : SqPack.T5.Cell19.CutGd.Sb6653b6da3c117f3.fees.pass 25 44 (select hg8bbbbabbbaaaba hw) (select vg8bbbbabbbaaaba vw) = true := by decide +kernel
theorem g8bbbbabbbaaaba : At table 25 44 (1/256) (3/512) r8bbbbabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaba hg8bbbbabbbaaaba vg8bbbbabbbaaaba cents8bbbbabbbaaaba
noncomputable def r8bbbbabbbaaabb : Panel := {r8bbbbabbbaaab with yl := r8bbbbabbbaaab.yl.mid r8bbbbabbbaaab.yr}
noncomputable def r8bbbbabbbaaabba : Panel := {r8bbbbabbbaaabb with xr := r8bbbbabbbaaabb.xl.mid r8bbbbabbbaaabb.xr}
noncomputable def r8bbbbabbbaaabbaa : Panel := {r8bbbbabbbaaabba with yr := r8bbbbabbbaaabba.yl.mid r8bbbbabbbaaabba.yr}
noncomputable def hg8bbbbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbbaaabbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabbbaaabbaa : SqPack.T5.Cell19.CutGd.S91bd0a9b67c25a97.fees.valid (1/256) (3/512) r8bbbbabbbaaabbaa = true := by rw [panel_eq (a := r8bbbbabbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S91bd0a9b67c25a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91bd0a9b67c25a97.valid
theorem cents8bbbbabbbaaabbaa : SqPack.T5.Cell19.CutGd.S91bd0a9b67c25a97.fees.pass 25 44 (select hg8bbbbabbbaaabbaa hw) (select vg8bbbbabbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaabbaa : At table 25 44 (1/256) (3/512) r8bbbbabbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaabbaa hg8bbbbabbbaaabbaa vg8bbbbabbbaaabbaa cents8bbbbabbbaaabbaa
noncomputable def r8bbbbabbbaaabbab : Panel := {r8bbbbabbbaaabba with yl := r8bbbbabbbaaabba.yl.mid r8bbbbabbbaaabba.yr}
noncomputable def hg8bbbbabbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbabbbaaabbab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabbbaaabbab : SqPack.T5.Cell19.CutGd.S1fca6e6dc0a746ac.fees.valid (1/256) (3/512) r8bbbbabbbaaabbab = true := by rw [panel_eq (a := r8bbbbabbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S1fca6e6dc0a746ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fca6e6dc0a746ac.valid
theorem cents8bbbbabbbaaabbab : SqPack.T5.Cell19.CutGd.S1fca6e6dc0a746ac.fees.pass 25 44 (select hg8bbbbabbbaaabbab hw) (select vg8bbbbabbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbabbbaaabbab : At table 25 44 (1/256) (3/512) r8bbbbabbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaabbab hg8bbbbabbbaaabbab vg8bbbbabbbaaabbab cents8bbbbabbbaaabbab
theorem g8bbbbabbbaaabba : At table 25 44 (1/256) (3/512) r8bbbbabbbaaabba := cutY (region := r8bbbbabbbaaabba) g8bbbbabbbaaabbaa g8bbbbabbbaaabbab
noncomputable def r8bbbbabbbaaabbb : Panel := {r8bbbbabbbaaabb with xl := r8bbbbabbbaaabb.xl.mid r8bbbbabbbaaabb.xr}
noncomputable def r8bbbbabbbaaabbba : Panel := {r8bbbbabbbaaabbb with yr := r8bbbbabbbaaabbb.yl.mid r8bbbbabbbaaabbb.yr}
noncomputable def hg8bbbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabbbaaabbba : SqPack.T5.Cell19.CutGd.Se858299604f9c9e0.fees.valid (1/256) (3/512) r8bbbbabbbaaabbba = true := by rw [panel_eq (a := r8bbbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Se858299604f9c9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se858299604f9c9e0.valid
theorem cents8bbbbabbbaaabbba : SqPack.T5.Cell19.CutGd.Se858299604f9c9e0.fees.pass 25 44 (select hg8bbbbabbbaaabbba hw) (select vg8bbbbabbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbabbbaaabbba : At table 25 44 (1/256) (3/512) r8bbbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaabbba hg8bbbbabbbaaabbba vg8bbbbabbbaaabbba cents8bbbbabbbaaabbba
noncomputable def r8bbbbabbbaaabbbb : Panel := {r8bbbbabbbaaabbb with yl := r8bbbbabbbaaabbb.yl.mid r8bbbbabbbaaabbb.yr}
noncomputable def hg8bbbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sb0dd0731fcaef1f3.fees.valid (1/256) (3/512) r8bbbbabbbaaabbbb = true := by rw [panel_eq (a := r8bbbbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb0dd0731fcaef1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0dd0731fcaef1f3.valid
theorem cents8bbbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sb0dd0731fcaef1f3.fees.pass 25 44 (select hg8bbbbabbbaaabbbb hw) (select vg8bbbbabbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbaaabbbb : At table 25 44 (1/256) (3/512) r8bbbbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaabbbb hg8bbbbabbbaaabbbb vg8bbbbabbbaaabbbb cents8bbbbabbbaaabbbb
theorem g8bbbbabbbaaabbb : At table 25 44 (1/256) (3/512) r8bbbbabbbaaabbb := cutY (region := r8bbbbabbbaaabbb) g8bbbbabbbaaabbba g8bbbbabbbaaabbbb
theorem g8bbbbabbbaaabb : At table 25 44 (1/256) (3/512) r8bbbbabbbaaabb := cutX (region := r8bbbbabbbaaabb) g8bbbbabbbaaabba g8bbbbabbbaaabbb
theorem g8bbbbabbbaaab : At table 25 44 (1/256) (3/512) r8bbbbabbbaaab := cutY (region := r8bbbbabbbaaab) g8bbbbabbbaaaba g8bbbbabbbaaabb
theorem g8bbbbabbbaaa : At table 25 44 (1/256) (3/512) r8bbbbabbbaaa := cutX (region := r8bbbbabbbaaa) g8bbbbabbbaaaa g8bbbbabbbaaab
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with yl := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbbaab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabbbaab : SqPack.T5.Cell19.CutGd.Sbde6d210281ce482.fees.valid (1/256) (3/512) r8bbbbabbbaab = true := by rw [panel_eq (a := r8bbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sbde6d210281ce482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbde6d210281ce482.valid
theorem cents8bbbbabbbaab : SqPack.T5.Cell19.CutGd.Sbde6d210281ce482.fees.pass 25 44 (select hg8bbbbabbbaab hw) (select vg8bbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbaab : At table 25 44 (1/256) (3/512) r8bbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaab hg8bbbbabbbaab vg8bbbbabbbaab cents8bbbbabbbaab
theorem g8bbbbabbbaa : At table 25 44 (1/256) (3/512) r8bbbbabbbaa := cutY (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with xl := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaba : Panel := {r8bbbbabbbab with yr := r8bbbbabbbab.yl.mid r8bbbbabbbab.yr}
noncomputable def r8bbbbabbbabaa : Panel := {r8bbbbabbbaba with xr := r8bbbbabbbaba.xl.mid r8bbbbabbbaba.xr}
noncomputable def r8bbbbabbbabaaa : Panel := {r8bbbbabbbabaa with yr := r8bbbbabbbabaa.yl.mid r8bbbbabbbabaa.yr}
noncomputable def hg8bbbbabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbbabaaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabbbabaaa : SqPack.T5.Cell19.CutGd.Sb8fcbd129a0f25d8.fees.valid (1/256) (3/512) r8bbbbabbbabaaa = true := by rw [panel_eq (a := r8bbbbabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb8fcbd129a0f25d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8fcbd129a0f25d8.valid
theorem cents8bbbbabbbabaaa : SqPack.T5.Cell19.CutGd.Sb8fcbd129a0f25d8.fees.pass 25 44 (select hg8bbbbabbbabaaa hw) (select vg8bbbbabbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabbbabaaa : At table 25 44 (1/256) (3/512) r8bbbbabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabaaa hg8bbbbabbbabaaa vg8bbbbabbbabaaa cents8bbbbabbbabaaa
noncomputable def r8bbbbabbbabaab : Panel := {r8bbbbabbbabaa with yl := r8bbbbabbbabaa.yl.mid r8bbbbabbbabaa.yr}
noncomputable def r8bbbbabbbabaaba : Panel := {r8bbbbabbbabaab with xr := r8bbbbabbbabaab.xl.mid r8bbbbabbbabaab.xr}
noncomputable def r8bbbbabbbabaabaa : Panel := {r8bbbbabbbabaaba with yr := r8bbbbabbbabaaba.yl.mid r8bbbbabbbabaaba.yr}
noncomputable def hg8bbbbabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbbabaabaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabbbabaabaa : SqPack.T5.Cell19.CutGd.Sb4ef8c521c6b80ce.fees.valid (1/256) (3/512) r8bbbbabbbabaabaa = true := by rw [panel_eq (a := r8bbbbabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sb4ef8c521c6b80ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4ef8c521c6b80ce.valid
theorem cents8bbbbabbbabaabaa : SqPack.T5.Cell19.CutGd.Sb4ef8c521c6b80ce.fees.pass 25 44 (select hg8bbbbabbbabaabaa hw) (select vg8bbbbabbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbabbbabaabaa : At table 25 44 (1/256) (3/512) r8bbbbabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabaabaa hg8bbbbabbbabaabaa vg8bbbbabbbabaabaa cents8bbbbabbbabaabaa
noncomputable def r8bbbbabbbabaabab : Panel := {r8bbbbabbbabaaba with yl := r8bbbbabbbabaaba.yl.mid r8bbbbabbbabaaba.yr}
noncomputable def hg8bbbbabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbabbbabaabab : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbbabbbabaabab : SqPack.T5.Cell19.CutGd.Sdb7ef1288907c9b4.fees.valid (1/256) (3/512) r8bbbbabbbabaabab = true := by rw [panel_eq (a := r8bbbbabbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sdb7ef1288907c9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb7ef1288907c9b4.valid
theorem cents8bbbbabbbabaabab : SqPack.T5.Cell19.CutGd.Sdb7ef1288907c9b4.fees.pass 25 44 (select hg8bbbbabbbabaabab hw) (select vg8bbbbabbbabaabab vw) = true := by decide +kernel
theorem g8bbbbabbbabaabab : At table 25 44 (1/256) (3/512) r8bbbbabbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabaabab hg8bbbbabbbabaabab vg8bbbbabbbabaabab cents8bbbbabbbabaabab
theorem g8bbbbabbbabaaba : At table 25 44 (1/256) (3/512) r8bbbbabbbabaaba := cutY (region := r8bbbbabbbabaaba) g8bbbbabbbabaabaa g8bbbbabbbabaabab
noncomputable def r8bbbbabbbabaabb : Panel := {r8bbbbabbbabaab with xl := r8bbbbabbbabaab.xl.mid r8bbbbabbbabaab.xr}
noncomputable def r8bbbbabbbabaabba : Panel := {r8bbbbabbbabaabb with yr := r8bbbbabbbabaabb.yl.mid r8bbbbabbbabaabb.yr}
noncomputable def hg8bbbbabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbbabaabba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabbbabaabba : SqPack.T5.Cell19.CutGd.S5ffea8896cd25032.fees.valid (1/256) (3/512) r8bbbbabbbabaabba = true := by rw [panel_eq (a := r8bbbbabbbabaabba) (b := SqPack.T5.Cell19.CutGd.S5ffea8896cd25032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ffea8896cd25032.valid
theorem cents8bbbbabbbabaabba : SqPack.T5.Cell19.CutGd.S5ffea8896cd25032.fees.pass 25 44 (select hg8bbbbabbbabaabba hw) (select vg8bbbbabbbabaabba vw) = true := by decide +kernel
theorem g8bbbbabbbabaabba : At table 25 44 (1/256) (3/512) r8bbbbabbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabaabba hg8bbbbabbbabaabba vg8bbbbabbbabaabba cents8bbbbabbbabaabba
noncomputable def r8bbbbabbbabaabbb : Panel := {r8bbbbabbbabaabb with yl := r8bbbbabbbabaabb.yl.mid r8bbbbabbbabaabb.yr}
noncomputable def hg8bbbbabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbabbbabaabbb : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbbabbbabaabbb : SqPack.T5.Cell19.CutGd.Sbdcda2cac0e912f0.fees.valid (1/256) (3/512) r8bbbbabbbabaabbb = true := by rw [panel_eq (a := r8bbbbabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sbdcda2cac0e912f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdcda2cac0e912f0.valid
theorem cents8bbbbabbbabaabbb : SqPack.T5.Cell19.CutGd.Sbdcda2cac0e912f0.fees.pass 25 44 (select hg8bbbbabbbabaabbb hw) (select vg8bbbbabbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbabbbabaabbb : At table 25 44 (1/256) (3/512) r8bbbbabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabaabbb hg8bbbbabbbabaabbb vg8bbbbabbbabaabbb cents8bbbbabbbabaabbb
theorem g8bbbbabbbabaabb : At table 25 44 (1/256) (3/512) r8bbbbabbbabaabb := cutY (region := r8bbbbabbbabaabb) g8bbbbabbbabaabba g8bbbbabbbabaabbb
theorem g8bbbbabbbabaab : At table 25 44 (1/256) (3/512) r8bbbbabbbabaab := cutX (region := r8bbbbabbbabaab) g8bbbbabbbabaaba g8bbbbabbbabaabb
theorem g8bbbbabbbabaa : At table 25 44 (1/256) (3/512) r8bbbbabbbabaa := cutY (region := r8bbbbabbbabaa) g8bbbbabbbabaaa g8bbbbabbbabaab
noncomputable def r8bbbbabbbabab : Panel := {r8bbbbabbbaba with xl := r8bbbbabbbaba.xl.mid r8bbbbabbbaba.xr}
noncomputable def r8bbbbabbbababa : Panel := {r8bbbbabbbabab with yr := r8bbbbabbbabab.yl.mid r8bbbbabbbabab.yr}
noncomputable def hg8bbbbabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbbababa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbbabbbababa : SqPack.T5.Cell19.CutGd.S6915e9916cf851fa.fees.valid (1/256) (3/512) r8bbbbabbbababa = true := by rw [panel_eq (a := r8bbbbabbbababa) (b := SqPack.T5.Cell19.CutGd.S6915e9916cf851fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6915e9916cf851fa.valid
theorem cents8bbbbabbbababa : SqPack.T5.Cell19.CutGd.S6915e9916cf851fa.fees.pass 25 44 (select hg8bbbbabbbababa hw) (select vg8bbbbabbbababa vw) = true := by decide +kernel
theorem g8bbbbabbbababa : At table 25 44 (1/256) (3/512) r8bbbbabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbababa hg8bbbbabbbababa vg8bbbbabbbababa cents8bbbbabbbababa
noncomputable def r8bbbbabbbababb : Panel := {r8bbbbabbbabab with yl := r8bbbbabbbabab.yl.mid r8bbbbabbbabab.yr}
noncomputable def r8bbbbabbbababba : Panel := {r8bbbbabbbababb with xr := r8bbbbabbbababb.xl.mid r8bbbbabbbababb.xr}
noncomputable def r8bbbbabbbababbaa : Panel := {r8bbbbabbbababba with yr := r8bbbbabbbababba.yl.mid r8bbbbabbbababba.yr}
noncomputable def hg8bbbbabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbbababbaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbbabbbababbaa : SqPack.T5.Cell19.CutGd.S864b41ca93c923ce.fees.valid (1/256) (3/512) r8bbbbabbbababbaa = true := by rw [panel_eq (a := r8bbbbabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S864b41ca93c923ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S864b41ca93c923ce.valid
theorem cents8bbbbabbbababbaa : SqPack.T5.Cell19.CutGd.S864b41ca93c923ce.fees.pass 25 44 (select hg8bbbbabbbababbaa hw) (select vg8bbbbabbbababbaa vw) = true := by decide +kernel
theorem g8bbbbabbbababbaa : At table 25 44 (1/256) (3/512) r8bbbbabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbababbaa hg8bbbbabbbababbaa vg8bbbbabbbababbaa cents8bbbbabbbababbaa
noncomputable def r8bbbbabbbababbab : Panel := {r8bbbbabbbababba with yl := r8bbbbabbbababba.yl.mid r8bbbbabbbababba.yr}
noncomputable def hg8bbbbabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbabbbababbab : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbbabbbababbab : SqPack.T5.Cell19.CutGd.S45b30cdedf296066.fees.valid (1/256) (3/512) r8bbbbabbbababbab = true := by rw [panel_eq (a := r8bbbbabbbababbab) (b := SqPack.T5.Cell19.CutGd.S45b30cdedf296066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45b30cdedf296066.valid
theorem cents8bbbbabbbababbab : SqPack.T5.Cell19.CutGd.S45b30cdedf296066.fees.pass 25 44 (select hg8bbbbabbbababbab hw) (select vg8bbbbabbbababbab vw) = true := by decide +kernel
theorem g8bbbbabbbababbab : At table 25 44 (1/256) (3/512) r8bbbbabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbababbab hg8bbbbabbbababbab vg8bbbbabbbababbab cents8bbbbabbbababbab
theorem g8bbbbabbbababba : At table 25 44 (1/256) (3/512) r8bbbbabbbababba := cutY (region := r8bbbbabbbababba) g8bbbbabbbababbaa g8bbbbabbbababbab
noncomputable def r8bbbbabbbababbb : Panel := {r8bbbbabbbababb with xl := r8bbbbabbbababb.xl.mid r8bbbbabbbababb.xr}
noncomputable def r8bbbbabbbababbba : Panel := {r8bbbbabbbababbb with yr := r8bbbbabbbababbb.yl.mid r8bbbbabbbababbb.yr}
noncomputable def hg8bbbbabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbabbbababbba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbbabbbababbba : SqPack.T5.Cell19.CutGd.Sd78f134e36bed5ee.fees.valid (1/256) (3/512) r8bbbbabbbababbba = true := by rw [panel_eq (a := r8bbbbabbbababbba) (b := SqPack.T5.Cell19.CutGd.Sd78f134e36bed5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd78f134e36bed5ee.valid
theorem cents8bbbbabbbababbba : SqPack.T5.Cell19.CutGd.Sd78f134e36bed5ee.fees.pass 25 44 (select hg8bbbbabbbababbba hw) (select vg8bbbbabbbababbba vw) = true := by decide +kernel
theorem g8bbbbabbbababbba : At table 25 44 (1/256) (3/512) r8bbbbabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbababbba hg8bbbbabbbababbba vg8bbbbabbbababbba cents8bbbbabbbababbba
noncomputable def r8bbbbabbbababbbb : Panel := {r8bbbbabbbababbb with yl := r8bbbbabbbababbb.yl.mid r8bbbbabbbababbb.yr}
noncomputable def hg8bbbbabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbabbbababbbb : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbbabbbababbbb : SqPack.T5.Cell19.CutGd.S68e4bad054cc650d.fees.valid (1/256) (3/512) r8bbbbabbbababbbb = true := by rw [panel_eq (a := r8bbbbabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S68e4bad054cc650d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68e4bad054cc650d.valid
theorem cents8bbbbabbbababbbb : SqPack.T5.Cell19.CutGd.S68e4bad054cc650d.fees.pass 25 44 (select hg8bbbbabbbababbbb hw) (select vg8bbbbabbbababbbb vw) = true := by decide +kernel
theorem g8bbbbabbbababbbb : At table 25 44 (1/256) (3/512) r8bbbbabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbababbbb hg8bbbbabbbababbbb vg8bbbbabbbababbbb cents8bbbbabbbababbbb
theorem g8bbbbabbbababbb : At table 25 44 (1/256) (3/512) r8bbbbabbbababbb := cutY (region := r8bbbbabbbababbb) g8bbbbabbbababbba g8bbbbabbbababbbb
theorem g8bbbbabbbababb : At table 25 44 (1/256) (3/512) r8bbbbabbbababb := cutX (region := r8bbbbabbbababb) g8bbbbabbbababba g8bbbbabbbababbb
theorem g8bbbbabbbabab : At table 25 44 (1/256) (3/512) r8bbbbabbbabab := cutY (region := r8bbbbabbbabab) g8bbbbabbbababa g8bbbbabbbababb
theorem g8bbbbabbbaba : At table 25 44 (1/256) (3/512) r8bbbbabbbaba := cutX (region := r8bbbbabbbaba) g8bbbbabbbabaa g8bbbbabbbabab
noncomputable def r8bbbbabbbabb : Panel := {r8bbbbabbbab with yl := r8bbbbabbbab.yl.mid r8bbbbabbbab.yr}
noncomputable def hg8bbbbabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabbbabb : SqPack.T5.Cell19.CutGd.S1bf44d92ed89212b.fees.valid (1/256) (3/512) r8bbbbabbbabb = true := by rw [panel_eq (a := r8bbbbabbbabb) (b := SqPack.T5.Cell19.CutGd.S1bf44d92ed89212b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bf44d92ed89212b.valid
theorem cents8bbbbabbbabb : SqPack.T5.Cell19.CutGd.S1bf44d92ed89212b.fees.pass 25 44 (select hg8bbbbabbbabb hw) (select vg8bbbbabbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbabb : At table 25 44 (1/256) (3/512) r8bbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabb hg8bbbbabbbabb vg8bbbbabbbabb cents8bbbbabbbabb
theorem g8bbbbabbbab : At table 25 44 (1/256) (3/512) r8bbbbabbbab := cutY (region := r8bbbbabbbab) g8bbbbabbbaba g8bbbbabbbabb
theorem g8bbbbabbba : At table 25 44 (1/256) (3/512) r8bbbbabbba := cutX (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with xr := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with yr := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with xr := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def r8bbbbabbbbaaaa : Panel := {r8bbbbabbbbaaa with yr := r8bbbbabbbbaaa.yl.mid r8bbbbabbbbaaa.yr}
noncomputable def hg8bbbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,1],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8bbbbabbbbaaaa : SqPack.T5.Cell19.CutGd.Sd74849c3d0965a33.fees.valid (1/256) (3/512) r8bbbbabbbbaaaa = true := by rw [panel_eq (a := r8bbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd74849c3d0965a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd74849c3d0965a33.valid
theorem cents8bbbbabbbbaaaa : SqPack.T5.Cell19.CutGd.Sd74849c3d0965a33.fees.pass 25 44 (select hg8bbbbabbbbaaaa hw) (select vg8bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaa : At table 25 44 (1/256) (3/512) r8bbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaa hg8bbbbabbbbaaaa vg8bbbbabbbbaaaa cents8bbbbabbbbaaaa
noncomputable def r8bbbbabbbbaaab : Panel := {r8bbbbabbbbaaa with yl := r8bbbbabbbbaaa.yl.mid r8bbbbabbbbaaa.yr}
noncomputable def hg8bbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbbbaaab : SqPack.T5.Cell19.CutGd.S1340e2d4c9a03367.fees.valid (1/256) (3/512) r8bbbbabbbbaaab = true := by rw [panel_eq (a := r8bbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S1340e2d4c9a03367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1340e2d4c9a03367.valid
theorem cents8bbbbabbbbaaab : SqPack.T5.Cell19.CutGd.S1340e2d4c9a03367.fees.pass 25 44 (select hg8bbbbabbbbaaab hw) (select vg8bbbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaaab : At table 25 44 (1/256) (3/512) r8bbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaab hg8bbbbabbbbaaab vg8bbbbabbbbaaab cents8bbbbabbbbaaab
theorem g8bbbbabbbbaaa : At table 25 44 (1/256) (3/512) r8bbbbabbbbaaa := cutY (region := r8bbbbabbbbaaa) g8bbbbabbbbaaaa g8bbbbabbbbaaab
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with xl := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def r8bbbbabbbbaaba : Panel := {r8bbbbabbbbaab with yr := r8bbbbabbbbaab.yl.mid r8bbbbabbbbaab.yr}
noncomputable def hg8bbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbbabbbbaaba : SqPack.T5.Cell19.CutGd.Sfd49b287e49205b2.fees.valid (1/256) (3/512) r8bbbbabbbbaaba = true := by rw [panel_eq (a := r8bbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sfd49b287e49205b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd49b287e49205b2.valid
theorem cents8bbbbabbbbaaba : SqPack.T5.Cell19.CutGd.Sfd49b287e49205b2.fees.pass 25 44 (select hg8bbbbabbbbaaba hw) (select vg8bbbbabbbbaaba vw) = true := by decide +kernel
theorem g8bbbbabbbbaaba : At table 25 44 (1/256) (3/512) r8bbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaba hg8bbbbabbbbaaba vg8bbbbabbbbaaba cents8bbbbabbbbaaba
noncomputable def r8bbbbabbbbaabb : Panel := {r8bbbbabbbbaab with yl := r8bbbbabbbbaab.yl.mid r8bbbbabbbbaab.yr}
noncomputable def hg8bbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbbbaabb : SqPack.T5.Cell19.CutGd.Sa9de33e63de4f903.fees.valid (1/256) (3/512) r8bbbbabbbbaabb = true := by rw [panel_eq (a := r8bbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa9de33e63de4f903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9de33e63de4f903.valid
theorem cents8bbbbabbbbaabb : SqPack.T5.Cell19.CutGd.Sa9de33e63de4f903.fees.pass 25 44 (select hg8bbbbabbbbaabb hw) (select vg8bbbbabbbbaabb vw) = true := by decide +kernel
theorem g8bbbbabbbbaabb : At table 25 44 (1/256) (3/512) r8bbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaabb hg8bbbbabbbbaabb vg8bbbbabbbbaabb cents8bbbbabbbbaabb
theorem g8bbbbabbbbaab : At table 25 44 (1/256) (3/512) r8bbbbabbbbaab := cutY (region := r8bbbbabbbbaab) g8bbbbabbbbaaba g8bbbbabbbbaabb
theorem g8bbbbabbbbaa : At table 25 44 (1/256) (3/512) r8bbbbabbbbaa := cutX (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with yl := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def hg8bbbbabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabbbbab : SqPack.T5.Cell19.CutGd.S30f4550160592ba8.fees.valid (1/256) (3/512) r8bbbbabbbbab = true := by rw [panel_eq (a := r8bbbbabbbbab) (b := SqPack.T5.Cell19.CutGd.S30f4550160592ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30f4550160592ba8.valid
theorem cents8bbbbabbbbab : SqPack.T5.Cell19.CutGd.S30f4550160592ba8.fees.pass 25 44 (select hg8bbbbabbbbab hw) (select vg8bbbbabbbbab vw) = true := by decide +kernel
theorem g8bbbbabbbbab : At table 25 44 (1/256) (3/512) r8bbbbabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbab hg8bbbbabbbbab vg8bbbbabbbbab cents8bbbbabbbbab
theorem g8bbbbabbbba : At table 25 44 (1/256) (3/512) r8bbbbabbbba := cutY (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with xl := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def r8bbbbabbbbba : Panel := {r8bbbbabbbbb with yr := r8bbbbabbbbb.yl.mid r8bbbbabbbbb.yr}
noncomputable def r8bbbbabbbbbaa : Panel := {r8bbbbabbbbba with xr := r8bbbbabbbbba.xl.mid r8bbbbabbbbba.xr}
noncomputable def r8bbbbabbbbbaaa : Panel := {r8bbbbabbbbbaa with yr := r8bbbbabbbbbaa.yl.mid r8bbbbabbbbbaa.yr}
noncomputable def hg8bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S0bd4e181a5cc299c.fees.valid (1/256) (3/512) r8bbbbabbbbbaaa = true := by rw [panel_eq (a := r8bbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S0bd4e181a5cc299c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bd4e181a5cc299c.valid
theorem cents8bbbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S0bd4e181a5cc299c.fees.pass 25 44 (select hg8bbbbabbbbbaaa hw) (select vg8bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbaaa : At table 25 44 (1/256) (3/512) r8bbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaaa hg8bbbbabbbbbaaa vg8bbbbabbbbbaaa cents8bbbbabbbbbaaa
noncomputable def r8bbbbabbbbbaab : Panel := {r8bbbbabbbbbaa with yl := r8bbbbabbbbbaa.yl.mid r8bbbbabbbbbaa.yr}
noncomputable def hg8bbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabbbbbaab : SqPack.T5.Cell19.CutGd.Sa4c362681bc63b1c.fees.valid (1/256) (3/512) r8bbbbabbbbbaab = true := by rw [panel_eq (a := r8bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sa4c362681bc63b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4c362681bc63b1c.valid
theorem cents8bbbbabbbbbaab : SqPack.T5.Cell19.CutGd.Sa4c362681bc63b1c.fees.pass 25 44 (select hg8bbbbabbbbbaab hw) (select vg8bbbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbbaab : At table 25 44 (1/256) (3/512) r8bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaab hg8bbbbabbbbbaab vg8bbbbabbbbbaab cents8bbbbabbbbbaab
theorem g8bbbbabbbbbaa : At table 25 44 (1/256) (3/512) r8bbbbabbbbbaa := cutY (region := r8bbbbabbbbbaa) g8bbbbabbbbbaaa g8bbbbabbbbbaab
noncomputable def r8bbbbabbbbbab : Panel := {r8bbbbabbbbba with xl := r8bbbbabbbbba.xl.mid r8bbbbabbbbba.xr}
noncomputable def r8bbbbabbbbbaba : Panel := {r8bbbbabbbbbab with yr := r8bbbbabbbbbab.yl.mid r8bbbbabbbbbab.yr}
noncomputable def hg8bbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbbabbbbbaba : SqPack.T5.Cell19.CutGd.S900aed7a9fe387a2.fees.valid (1/256) (3/512) r8bbbbabbbbbaba = true := by rw [panel_eq (a := r8bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S900aed7a9fe387a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S900aed7a9fe387a2.valid
theorem cents8bbbbabbbbbaba : SqPack.T5.Cell19.CutGd.S900aed7a9fe387a2.fees.pass 25 44 (select hg8bbbbabbbbbaba hw) (select vg8bbbbabbbbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbbbaba : At table 25 44 (1/256) (3/512) r8bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaba hg8bbbbabbbbbaba vg8bbbbabbbbbaba cents8bbbbabbbbbaba
noncomputable def r8bbbbabbbbbabb : Panel := {r8bbbbabbbbbab with yl := r8bbbbabbbbbab.yl.mid r8bbbbabbbbbab.yr}
noncomputable def hg8bbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbabb : List (List ℕ) := [[],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabbbbbabb : SqPack.T5.Cell19.CutGd.S917c547ded27c346.fees.valid (1/256) (3/512) r8bbbbabbbbbabb = true := by rw [panel_eq (a := r8bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S917c547ded27c346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S917c547ded27c346.valid
theorem cents8bbbbabbbbbabb : SqPack.T5.Cell19.CutGd.S917c547ded27c346.fees.pass 25 44 (select hg8bbbbabbbbbabb hw) (select vg8bbbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbbabb : At table 25 44 (1/256) (3/512) r8bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbabb hg8bbbbabbbbbabb vg8bbbbabbbbbabb cents8bbbbabbbbbabb
theorem g8bbbbabbbbbab : At table 25 44 (1/256) (3/512) r8bbbbabbbbbab := cutY (region := r8bbbbabbbbbab) g8bbbbabbbbbaba g8bbbbabbbbbabb
theorem g8bbbbabbbbba : At table 25 44 (1/256) (3/512) r8bbbbabbbbba := cutX (region := r8bbbbabbbbba) g8bbbbabbbbbaa g8bbbbabbbbbab
noncomputable def r8bbbbabbbbbb : Panel := {r8bbbbabbbbb with yl := r8bbbbabbbbb.yl.mid r8bbbbabbbbb.yr}
noncomputable def hg8bbbbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabbbbbb : SqPack.T5.Cell19.CutGd.S3e9a264272eca610.fees.valid (1/256) (3/512) r8bbbbabbbbbb = true := by rw [panel_eq (a := r8bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S3e9a264272eca610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e9a264272eca610.valid
theorem cents8bbbbabbbbbb : SqPack.T5.Cell19.CutGd.S3e9a264272eca610.fees.pass 25 44 (select hg8bbbbabbbbbb hw) (select vg8bbbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbbb : At table 25 44 (1/256) (3/512) r8bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbb hg8bbbbabbbbbb vg8bbbbabbbbbb cents8bbbbabbbbbb
theorem g8bbbbabbbbb : At table 25 44 (1/256) (3/512) r8bbbbabbbbb := cutY (region := r8bbbbabbbbb) g8bbbbabbbbba g8bbbbabbbbbb
theorem g8bbbbabbbb : At table 25 44 (1/256) (3/512) r8bbbbabbbb := cutX (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 25 44 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 25 44 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
#print axioms g8bbbbabb
end SqPack.T5.Cell19.Cut25N44B0

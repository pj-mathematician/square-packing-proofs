import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd776
import SqPack.T5.Cell19.CutGd777
import SqPack.T5.Cell19.CutGd778
import SqPack.T5.Cell19.CutGd779
import SqPack.T5.Cell19.CutGd780
import SqPack.T5.Cell19.CutGd781
import SqPack.T5.Cell19.CutGd782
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
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with yr := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def r2baabbaaaa : Panel := {r2baabbaaa with xr := r2baabbaaa.xl.mid r2baabbaaa.xr}
noncomputable def hg2baabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2baabbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaa : SqPack.T5.Cell19.CutGd.S9d6bdd8ededbfa05.fees.valid (3/8192) (1/2048) r2baabbaaaa = true := by rw [panel_eq (a := r2baabbaaaa) (b := SqPack.T5.Cell19.CutGd.S9d6bdd8ededbfa05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d6bdd8ededbfa05.valid
theorem cents2baabbaaaa : SqPack.T5.Cell19.CutGd.S9d6bdd8ededbfa05.fees.pass 25 44 (select hg2baabbaaaa hw) (select vg2baabbaaaa vw) = true := by decide +kernel
theorem g2baabbaaaa : At table 25 44 (3/8192) (1/2048) r2baabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaa hg2baabbaaaa vg2baabbaaaa cents2baabbaaaa
noncomputable def r2baabbaaab : Panel := {r2baabbaaa with xl := r2baabbaaa.xl.mid r2baabbaaa.xr}
noncomputable def hg2baabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2baabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaab : SqPack.T5.Cell19.CutGd.Sefaad5e368d95998.fees.valid (3/8192) (1/2048) r2baabbaaab = true := by rw [panel_eq (a := r2baabbaaab) (b := SqPack.T5.Cell19.CutGd.Sefaad5e368d95998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefaad5e368d95998.valid
theorem cents2baabbaaab : SqPack.T5.Cell19.CutGd.Sefaad5e368d95998.fees.pass 25 44 (select hg2baabbaaab hw) (select vg2baabbaaab vw) = true := by decide +kernel
theorem g2baabbaaab : At table 25 44 (3/8192) (1/2048) r2baabbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaab hg2baabbaaab vg2baabbaaab cents2baabbaaab
theorem g2baabbaaa : At table 25 44 (3/8192) (1/2048) r2baabbaaa := cutX (region := r2baabbaaa) g2baabbaaaa g2baabbaaab
noncomputable def r2baabbaab : Panel := {r2baabbaa with yl := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with xr := r2baabbaab.xl.mid r2baabbaab.xr}
noncomputable def r2baabbaabaa : Panel := {r2baabbaaba with yr := r2baabbaaba.yl.mid r2baabbaaba.yr}
noncomputable def hg2baabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2baabbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabaa : SqPack.T5.Cell19.CutGd.Sefc712bb0c5959db.fees.valid (3/8192) (1/2048) r2baabbaabaa = true := by rw [panel_eq (a := r2baabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sefc712bb0c5959db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefc712bb0c5959db.valid
theorem cents2baabbaabaa : SqPack.T5.Cell19.CutGd.Sefc712bb0c5959db.fees.pass 25 44 (select hg2baabbaabaa hw) (select vg2baabbaabaa vw) = true := by decide +kernel
theorem g2baabbaabaa : At table 25 44 (3/8192) (1/2048) r2baabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabaa hg2baabbaabaa vg2baabbaabaa cents2baabbaabaa
noncomputable def r2baabbaabab : Panel := {r2baabbaaba with yl := r2baabbaaba.yl.mid r2baabbaaba.yr}
noncomputable def r2baabbaababa : Panel := {r2baabbaabab with xr := r2baabbaabab.xl.mid r2baabbaabab.xr}
noncomputable def hg2baabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2baabbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababa : SqPack.T5.Cell19.CutGd.S3f190771373dd21a.fees.valid (3/8192) (1/2048) r2baabbaababa = true := by rw [panel_eq (a := r2baabbaababa) (b := SqPack.T5.Cell19.CutGd.S3f190771373dd21a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f190771373dd21a.valid
theorem cents2baabbaababa : SqPack.T5.Cell19.CutGd.S3f190771373dd21a.fees.pass 25 44 (select hg2baabbaababa hw) (select vg2baabbaababa vw) = true := by decide +kernel
theorem g2baabbaababa : At table 25 44 (3/8192) (1/2048) r2baabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababa hg2baabbaababa vg2baabbaababa cents2baabbaababa
noncomputable def r2baabbaababb : Panel := {r2baabbaabab with xl := r2baabbaabab.xl.mid r2baabbaabab.xr}
noncomputable def r2baabbaababba : Panel := {r2baabbaababb with yr := r2baabbaababb.yl.mid r2baabbaababb.yr}
noncomputable def r2baabbaababbaa : Panel := {r2baabbaababba with xr := r2baabbaababba.xl.mid r2baabbaababba.xr}
noncomputable def r2baabbaababbaaa : Panel := {r2baabbaababbaa with yr := r2baabbaababbaa.yl.mid r2baabbaababbaa.yr}
noncomputable def hg2baabbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baabbaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababbaaa : SqPack.T5.Cell19.CutGd.S46dfeafc8864f12a.fees.valid (3/8192) (1/2048) r2baabbaababbaaa = true := by rw [panel_eq (a := r2baabbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S46dfeafc8864f12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46dfeafc8864f12a.valid
theorem cents2baabbaababbaaa : SqPack.T5.Cell19.CutGd.S46dfeafc8864f12a.fees.pass 25 44 (select hg2baabbaababbaaa hw) (select vg2baabbaababbaaa vw) = true := by decide +kernel
theorem g2baabbaababbaaa : At table 25 44 (3/8192) (1/2048) r2baabbaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababbaaa hg2baabbaababbaaa vg2baabbaababbaaa cents2baabbaababbaaa
noncomputable def r2baabbaababbaab : Panel := {r2baabbaababbaa with yl := r2baabbaababbaa.yl.mid r2baabbaababbaa.yr}
noncomputable def hg2baabbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababbaab : SqPack.T5.Cell19.CutGd.S7bb765d06a238e2e.fees.valid (3/8192) (1/2048) r2baabbaababbaab = true := by rw [panel_eq (a := r2baabbaababbaab) (b := SqPack.T5.Cell19.CutGd.S7bb765d06a238e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bb765d06a238e2e.valid
theorem cents2baabbaababbaab : SqPack.T5.Cell19.CutGd.S7bb765d06a238e2e.fees.pass 25 44 (select hg2baabbaababbaab hw) (select vg2baabbaababbaab vw) = true := by decide +kernel
theorem g2baabbaababbaab : At table 25 44 (3/8192) (1/2048) r2baabbaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababbaab hg2baabbaababbaab vg2baabbaababbaab cents2baabbaababbaab
theorem g2baabbaababbaa : At table 25 44 (3/8192) (1/2048) r2baabbaababbaa := cutY (region := r2baabbaababbaa) g2baabbaababbaaa g2baabbaababbaab
noncomputable def r2baabbaababbab : Panel := {r2baabbaababba with xl := r2baabbaababba.xl.mid r2baabbaababba.xr}
noncomputable def r2baabbaababbaba : Panel := {r2baabbaababbab with yr := r2baabbaababbab.yl.mid r2baabbaababbab.yr}
noncomputable def hg2baabbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baabbaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababbaba : SqPack.T5.Cell19.CutGd.Sad74c12c92ad40b5.fees.valid (3/8192) (1/2048) r2baabbaababbaba = true := by rw [panel_eq (a := r2baabbaababbaba) (b := SqPack.T5.Cell19.CutGd.Sad74c12c92ad40b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad74c12c92ad40b5.valid
theorem cents2baabbaababbaba : SqPack.T5.Cell19.CutGd.Sad74c12c92ad40b5.fees.pass 25 44 (select hg2baabbaababbaba hw) (select vg2baabbaababbaba vw) = true := by decide +kernel
theorem g2baabbaababbaba : At table 25 44 (3/8192) (1/2048) r2baabbaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababbaba hg2baabbaababbaba vg2baabbaababbaba cents2baabbaababbaba
noncomputable def r2baabbaababbabb : Panel := {r2baabbaababbab with yl := r2baabbaababbab.yl.mid r2baabbaababbab.yr}
noncomputable def hg2baabbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababbabb : SqPack.T5.Cell19.CutGd.S7807fc91c6d6e98c.fees.valid (3/8192) (1/2048) r2baabbaababbabb = true := by rw [panel_eq (a := r2baabbaababbabb) (b := SqPack.T5.Cell19.CutGd.S7807fc91c6d6e98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7807fc91c6d6e98c.valid
theorem cents2baabbaababbabb : SqPack.T5.Cell19.CutGd.S7807fc91c6d6e98c.fees.pass 25 44 (select hg2baabbaababbabb hw) (select vg2baabbaababbabb vw) = true := by decide +kernel
theorem g2baabbaababbabb : At table 25 44 (3/8192) (1/2048) r2baabbaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababbabb hg2baabbaababbabb vg2baabbaababbabb cents2baabbaababbabb
theorem g2baabbaababbab : At table 25 44 (3/8192) (1/2048) r2baabbaababbab := cutY (region := r2baabbaababbab) g2baabbaababbaba g2baabbaababbabb
theorem g2baabbaababba : At table 25 44 (3/8192) (1/2048) r2baabbaababba := cutX (region := r2baabbaababba) g2baabbaababbaa g2baabbaababbab
noncomputable def r2baabbaababbb : Panel := {r2baabbaababb with yl := r2baabbaababb.yl.mid r2baabbaababb.yr}
noncomputable def hg2baabbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababbb : SqPack.T5.Cell19.CutGd.S9d5b50fd93555081.fees.valid (3/8192) (1/2048) r2baabbaababbb = true := by rw [panel_eq (a := r2baabbaababbb) (b := SqPack.T5.Cell19.CutGd.S9d5b50fd93555081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d5b50fd93555081.valid
theorem cents2baabbaababbb : SqPack.T5.Cell19.CutGd.S9d5b50fd93555081.fees.pass 25 44 (select hg2baabbaababbb hw) (select vg2baabbaababbb vw) = true := by decide +kernel
theorem g2baabbaababbb : At table 25 44 (3/8192) (1/2048) r2baabbaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababbb hg2baabbaababbb vg2baabbaababbb cents2baabbaababbb
theorem g2baabbaababb : At table 25 44 (3/8192) (1/2048) r2baabbaababb := cutY (region := r2baabbaababb) g2baabbaababba g2baabbaababbb
theorem g2baabbaabab : At table 25 44 (3/8192) (1/2048) r2baabbaabab := cutX (region := r2baabbaabab) g2baabbaababa g2baabbaababb
theorem g2baabbaaba : At table 25 44 (3/8192) (1/2048) r2baabbaaba := cutY (region := r2baabbaaba) g2baabbaabaa g2baabbaabab
noncomputable def r2baabbaabb : Panel := {r2baabbaab with xl := r2baabbaab.xl.mid r2baabbaab.xr}
noncomputable def r2baabbaabba : Panel := {r2baabbaabb with yr := r2baabbaabb.yl.mid r2baabbaabb.yr}
noncomputable def hg2baabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baabbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabba : SqPack.T5.Cell19.CutGd.S017cbc9467c4399a.fees.valid (3/8192) (1/2048) r2baabbaabba = true := by rw [panel_eq (a := r2baabbaabba) (b := SqPack.T5.Cell19.CutGd.S017cbc9467c4399a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S017cbc9467c4399a.valid
theorem cents2baabbaabba : SqPack.T5.Cell19.CutGd.S017cbc9467c4399a.fees.pass 25 44 (select hg2baabbaabba hw) (select vg2baabbaabba vw) = true := by decide +kernel
theorem g2baabbaabba : At table 25 44 (3/8192) (1/2048) r2baabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabba hg2baabbaabba vg2baabbaabba cents2baabbaabba
noncomputable def r2baabbaabbb : Panel := {r2baabbaabb with yl := r2baabbaabb.yl.mid r2baabbaabb.yr}
noncomputable def r2baabbaabbba : Panel := {r2baabbaabbb with xr := r2baabbaabbb.xl.mid r2baabbaabbb.xr}
noncomputable def r2baabbaabbbaa : Panel := {r2baabbaabbba with yr := r2baabbaabbba.yl.mid r2baabbaabbba.yr}
noncomputable def r2baabbaabbbaaa : Panel := {r2baabbaabbbaa with xr := r2baabbaabbbaa.xl.mid r2baabbaabbbaa.xr}
noncomputable def r2baabbaabbbaaaa : Panel := {r2baabbaabbbaaa with yr := r2baabbaabbbaaa.yl.mid r2baabbaabbbaaa.yr}
noncomputable def hg2baabbaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baabbaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabbbaaaa : SqPack.T5.Cell19.CutGd.S8421d098c20d5b63.fees.valid (3/8192) (1/2048) r2baabbaabbbaaaa = true := by rw [panel_eq (a := r2baabbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S8421d098c20d5b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8421d098c20d5b63.valid
theorem cents2baabbaabbbaaaa : SqPack.T5.Cell19.CutGd.S8421d098c20d5b63.fees.pass 25 44 (select hg2baabbaabbbaaaa hw) (select vg2baabbaabbbaaaa vw) = true := by decide +kernel
theorem g2baabbaabbbaaaa : At table 25 44 (3/8192) (1/2048) r2baabbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabbbaaaa hg2baabbaabbbaaaa vg2baabbaabbbaaaa cents2baabbaabbbaaaa
noncomputable def r2baabbaabbbaaab : Panel := {r2baabbaabbbaaa with yl := r2baabbaabbbaaa.yl.mid r2baabbaabbbaaa.yr}
noncomputable def hg2baabbaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabbbaaab : SqPack.T5.Cell19.CutGd.S5d04110377189a6b.fees.valid (3/8192) (1/2048) r2baabbaabbbaaab = true := by rw [panel_eq (a := r2baabbaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S5d04110377189a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d04110377189a6b.valid
theorem cents2baabbaabbbaaab : SqPack.T5.Cell19.CutGd.S5d04110377189a6b.fees.pass 25 44 (select hg2baabbaabbbaaab hw) (select vg2baabbaabbbaaab vw) = true := by decide +kernel
theorem g2baabbaabbbaaab : At table 25 44 (3/8192) (1/2048) r2baabbaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabbbaaab hg2baabbaabbbaaab vg2baabbaabbbaaab cents2baabbaabbbaaab
theorem g2baabbaabbbaaa : At table 25 44 (3/8192) (1/2048) r2baabbaabbbaaa := cutY (region := r2baabbaabbbaaa) g2baabbaabbbaaaa g2baabbaabbbaaab
noncomputable def r2baabbaabbbaab : Panel := {r2baabbaabbbaa with xl := r2baabbaabbbaa.xl.mid r2baabbaabbbaa.xr}
noncomputable def r2baabbaabbbaaba : Panel := {r2baabbaabbbaab with yr := r2baabbaabbbaab.yl.mid r2baabbaabbbaab.yr}
noncomputable def hg2baabbaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baabbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabbbaaba : SqPack.T5.Cell19.CutGd.S1f69746dc3cc07a1.fees.valid (3/8192) (1/2048) r2baabbaabbbaaba = true := by rw [panel_eq (a := r2baabbaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S1f69746dc3cc07a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f69746dc3cc07a1.valid
theorem cents2baabbaabbbaaba : SqPack.T5.Cell19.CutGd.S1f69746dc3cc07a1.fees.pass 25 44 (select hg2baabbaabbbaaba hw) (select vg2baabbaabbbaaba vw) = true := by decide +kernel
theorem g2baabbaabbbaaba : At table 25 44 (3/8192) (1/2048) r2baabbaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabbbaaba hg2baabbaabbbaaba vg2baabbaabbbaaba cents2baabbaabbbaaba
noncomputable def r2baabbaabbbaabb : Panel := {r2baabbaabbbaab with yl := r2baabbaabbbaab.yl.mid r2baabbaabbbaab.yr}
noncomputable def hg2baabbaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2baabbaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabbbaabb : SqPack.T5.Cell19.CutGd.Se06a5fc16232d91b.fees.valid (3/8192) (1/2048) r2baabbaabbbaabb = true := by rw [panel_eq (a := r2baabbaabbbaabb) (b := SqPack.T5.Cell19.CutGd.Se06a5fc16232d91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se06a5fc16232d91b.valid
theorem cents2baabbaabbbaabb : SqPack.T5.Cell19.CutGd.Se06a5fc16232d91b.fees.pass 25 44 (select hg2baabbaabbbaabb hw) (select vg2baabbaabbbaabb vw) = true := by decide +kernel
theorem g2baabbaabbbaabb : At table 25 44 (3/8192) (1/2048) r2baabbaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabbbaabb hg2baabbaabbbaabb vg2baabbaabbbaabb cents2baabbaabbbaabb
theorem g2baabbaabbbaab : At table 25 44 (3/8192) (1/2048) r2baabbaabbbaab := cutY (region := r2baabbaabbbaab) g2baabbaabbbaaba g2baabbaabbbaabb
theorem g2baabbaabbbaa : At table 25 44 (3/8192) (1/2048) r2baabbaabbbaa := cutX (region := r2baabbaabbbaa) g2baabbaabbbaaa g2baabbaabbbaab
noncomputable def r2baabbaabbbab : Panel := {r2baabbaabbba with yl := r2baabbaabbba.yl.mid r2baabbaabbba.yr}
noncomputable def hg2baabbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabbbab : SqPack.T5.Cell19.CutGd.S26e19d6403068fed.fees.valid (3/8192) (1/2048) r2baabbaabbbab = true := by rw [panel_eq (a := r2baabbaabbbab) (b := SqPack.T5.Cell19.CutGd.S26e19d6403068fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26e19d6403068fed.valid
theorem cents2baabbaabbbab : SqPack.T5.Cell19.CutGd.S26e19d6403068fed.fees.pass 25 44 (select hg2baabbaabbbab hw) (select vg2baabbaabbbab vw) = true := by decide +kernel
theorem g2baabbaabbbab : At table 25 44 (3/8192) (1/2048) r2baabbaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabbbab hg2baabbaabbbab vg2baabbaabbbab cents2baabbaabbbab
theorem g2baabbaabbba : At table 25 44 (3/8192) (1/2048) r2baabbaabbba := cutY (region := r2baabbaabbba) g2baabbaabbbaa g2baabbaabbbab
noncomputable def r2baabbaabbbb : Panel := {r2baabbaabbb with xl := r2baabbaabbb.xl.mid r2baabbaabbb.xr}
noncomputable def hg2baabbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2baabbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabbbb : SqPack.T5.Cell19.CutGd.S05e93075a57c6a3f.fees.valid (3/8192) (1/2048) r2baabbaabbbb = true := by rw [panel_eq (a := r2baabbaabbbb) (b := SqPack.T5.Cell19.CutGd.S05e93075a57c6a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05e93075a57c6a3f.valid
theorem cents2baabbaabbbb : SqPack.T5.Cell19.CutGd.S05e93075a57c6a3f.fees.pass 25 44 (select hg2baabbaabbbb hw) (select vg2baabbaabbbb vw) = true := by decide +kernel
theorem g2baabbaabbbb : At table 25 44 (3/8192) (1/2048) r2baabbaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabbbb hg2baabbaabbbb vg2baabbaabbbb cents2baabbaabbbb
theorem g2baabbaabbb : At table 25 44 (3/8192) (1/2048) r2baabbaabbb := cutX (region := r2baabbaabbb) g2baabbaabbba g2baabbaabbbb
theorem g2baabbaabb : At table 25 44 (3/8192) (1/2048) r2baabbaabb := cutY (region := r2baabbaabb) g2baabbaabba g2baabbaabbb
theorem g2baabbaab : At table 25 44 (3/8192) (1/2048) r2baabbaab := cutX (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 25 44 (3/8192) (1/2048) r2baabbaa := cutY (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaba : Panel := {r2baabbab with yr := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def hg2baabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2baabbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaba : SqPack.T5.Cell19.CutGd.S340857a5dd0208c2.fees.valid (3/8192) (1/2048) r2baabbaba = true := by rw [panel_eq (a := r2baabbaba) (b := SqPack.T5.Cell19.CutGd.S340857a5dd0208c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S340857a5dd0208c2.valid
theorem cents2baabbaba : SqPack.T5.Cell19.CutGd.S340857a5dd0208c2.fees.pass 25 44 (select hg2baabbaba hw) (select vg2baabbaba vw) = true := by decide +kernel
theorem g2baabbaba : At table 25 44 (3/8192) (1/2048) r2baabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaba hg2baabbaba vg2baabbaba cents2baabbaba
noncomputable def r2baabbabb : Panel := {r2baabbab with yl := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def r2baabbabba : Panel := {r2baabbabb with xr := r2baabbabb.xl.mid r2baabbabb.xr}
noncomputable def r2baabbabbaa : Panel := {r2baabbabba with yr := r2baabbabba.yl.mid r2baabbabba.yr}
noncomputable def hg2baabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baabbabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbaa : SqPack.T5.Cell19.CutGd.Sc7782143ed50a44f.fees.valid (3/8192) (1/2048) r2baabbabbaa = true := by rw [panel_eq (a := r2baabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sc7782143ed50a44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7782143ed50a44f.valid
theorem cents2baabbabbaa : SqPack.T5.Cell19.CutGd.Sc7782143ed50a44f.fees.pass 25 44 (select hg2baabbabbaa hw) (select vg2baabbabbaa vw) = true := by decide +kernel
theorem g2baabbabbaa : At table 25 44 (3/8192) (1/2048) r2baabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbaa hg2baabbabbaa vg2baabbabbaa cents2baabbabbaa
noncomputable def r2baabbabbab : Panel := {r2baabbabba with yl := r2baabbabba.yl.mid r2baabbabba.yr}
noncomputable def r2baabbabbaba : Panel := {r2baabbabbab with xr := r2baabbabbab.xl.mid r2baabbabbab.xr}
noncomputable def hg2baabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2baabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbaba : SqPack.T5.Cell19.CutGd.S14a0a89444b78def.fees.valid (3/8192) (1/2048) r2baabbabbaba = true := by rw [panel_eq (a := r2baabbabbaba) (b := SqPack.T5.Cell19.CutGd.S14a0a89444b78def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14a0a89444b78def.valid
theorem cents2baabbabbaba : SqPack.T5.Cell19.CutGd.S14a0a89444b78def.fees.pass 25 44 (select hg2baabbabbaba hw) (select vg2baabbabbaba vw) = true := by decide +kernel
theorem g2baabbabbaba : At table 25 44 (3/8192) (1/2048) r2baabbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbaba hg2baabbabbaba vg2baabbabbaba cents2baabbabbaba
noncomputable def r2baabbabbabb : Panel := {r2baabbabbab with xl := r2baabbabbab.xl.mid r2baabbabbab.xr}
noncomputable def hg2baabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2baabbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbabb : SqPack.T5.Cell19.CutGd.Sda98a6684c917279.fees.valid (3/8192) (1/2048) r2baabbabbabb = true := by rw [panel_eq (a := r2baabbabbabb) (b := SqPack.T5.Cell19.CutGd.Sda98a6684c917279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda98a6684c917279.valid
theorem cents2baabbabbabb : SqPack.T5.Cell19.CutGd.Sda98a6684c917279.fees.pass 25 44 (select hg2baabbabbabb hw) (select vg2baabbabbabb vw) = true := by decide +kernel
theorem g2baabbabbabb : At table 25 44 (3/8192) (1/2048) r2baabbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbabb hg2baabbabbabb vg2baabbabbabb cents2baabbabbabb
theorem g2baabbabbab : At table 25 44 (3/8192) (1/2048) r2baabbabbab := cutX (region := r2baabbabbab) g2baabbabbaba g2baabbabbabb
theorem g2baabbabba : At table 25 44 (3/8192) (1/2048) r2baabbabba := cutY (region := r2baabbabba) g2baabbabbaa g2baabbabbab
noncomputable def r2baabbabbb : Panel := {r2baabbabb with xl := r2baabbabb.xl.mid r2baabbabb.xr}
noncomputable def r2baabbabbba : Panel := {r2baabbabbb with yr := r2baabbabbb.yl.mid r2baabbabbb.yr}
noncomputable def hg2baabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baabbabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbba : SqPack.T5.Cell19.CutGd.S45e8577f4d35ad86.fees.valid (3/8192) (1/2048) r2baabbabbba = true := by rw [panel_eq (a := r2baabbabbba) (b := SqPack.T5.Cell19.CutGd.S45e8577f4d35ad86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45e8577f4d35ad86.valid
theorem cents2baabbabbba : SqPack.T5.Cell19.CutGd.S45e8577f4d35ad86.fees.pass 25 44 (select hg2baabbabbba hw) (select vg2baabbabbba vw) = true := by decide +kernel
theorem g2baabbabbba : At table 25 44 (3/8192) (1/2048) r2baabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbba hg2baabbabbba vg2baabbabbba cents2baabbabbba
noncomputable def r2baabbabbbb : Panel := {r2baabbabbb with yl := r2baabbabbb.yl.mid r2baabbabbb.yr}
noncomputable def r2baabbabbbba : Panel := {r2baabbabbbb with xr := r2baabbabbbb.xl.mid r2baabbabbbb.xr}
noncomputable def r2baabbabbbbaa : Panel := {r2baabbabbbba with yr := r2baabbabbbba.yl.mid r2baabbabbbba.yr}
noncomputable def r2baabbabbbbaaa : Panel := {r2baabbabbbbaa with xr := r2baabbabbbbaa.xl.mid r2baabbabbbbaa.xr}
noncomputable def hg2baabbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2baabbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbbaaa : SqPack.T5.Cell19.CutGd.S63902184939c161b.fees.valid (3/8192) (1/2048) r2baabbabbbbaaa = true := by rw [panel_eq (a := r2baabbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S63902184939c161b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63902184939c161b.valid
theorem cents2baabbabbbbaaa : SqPack.T5.Cell19.CutGd.S63902184939c161b.fees.pass 25 44 (select hg2baabbabbbbaaa hw) (select vg2baabbabbbbaaa vw) = true := by decide +kernel
theorem g2baabbabbbbaaa : At table 25 44 (3/8192) (1/2048) r2baabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbbaaa hg2baabbabbbbaaa vg2baabbabbbbaaa cents2baabbabbbbaaa
noncomputable def r2baabbabbbbaab : Panel := {r2baabbabbbbaa with xl := r2baabbabbbbaa.xl.mid r2baabbabbbbaa.xr}
noncomputable def r2baabbabbbbaaba : Panel := {r2baabbabbbbaab with yr := r2baabbabbbbaab.yl.mid r2baabbabbbbaab.yr}
noncomputable def hg2baabbabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baabbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbbaaba : SqPack.T5.Cell19.CutGd.S774daf435564af16.fees.valid (3/8192) (1/2048) r2baabbabbbbaaba = true := by rw [panel_eq (a := r2baabbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S774daf435564af16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S774daf435564af16.valid
theorem cents2baabbabbbbaaba : SqPack.T5.Cell19.CutGd.S774daf435564af16.fees.pass 25 44 (select hg2baabbabbbbaaba hw) (select vg2baabbabbbbaaba vw) = true := by decide +kernel
theorem g2baabbabbbbaaba : At table 25 44 (3/8192) (1/2048) r2baabbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbbaaba hg2baabbabbbbaaba vg2baabbabbbbaaba cents2baabbabbbbaaba
noncomputable def r2baabbabbbbaabb : Panel := {r2baabbabbbbaab with yl := r2baabbabbbbaab.yl.mid r2baabbabbbbaab.yr}
noncomputable def hg2baabbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbabbbbaabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbbaabb : SqPack.T5.Cell19.CutGd.S6f821983c94a997c.fees.valid (3/8192) (1/2048) r2baabbabbbbaabb = true := by rw [panel_eq (a := r2baabbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S6f821983c94a997c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f821983c94a997c.valid
theorem cents2baabbabbbbaabb : SqPack.T5.Cell19.CutGd.S6f821983c94a997c.fees.pass 25 44 (select hg2baabbabbbbaabb hw) (select vg2baabbabbbbaabb vw) = true := by decide +kernel
theorem g2baabbabbbbaabb : At table 25 44 (3/8192) (1/2048) r2baabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbbaabb hg2baabbabbbbaabb vg2baabbabbbbaabb cents2baabbabbbbaabb
theorem g2baabbabbbbaab : At table 25 44 (3/8192) (1/2048) r2baabbabbbbaab := cutY (region := r2baabbabbbbaab) g2baabbabbbbaaba g2baabbabbbbaabb
theorem g2baabbabbbbaa : At table 25 44 (3/8192) (1/2048) r2baabbabbbbaa := cutX (region := r2baabbabbbbaa) g2baabbabbbbaaa g2baabbabbbbaab
noncomputable def r2baabbabbbbab : Panel := {r2baabbabbbba with yl := r2baabbabbbba.yl.mid r2baabbabbbba.yr}
noncomputable def hg2baabbabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbabbbbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbbab : SqPack.T5.Cell19.CutGd.S4b3345a84c7d7fc5.fees.valid (3/8192) (1/2048) r2baabbabbbbab = true := by rw [panel_eq (a := r2baabbabbbbab) (b := SqPack.T5.Cell19.CutGd.S4b3345a84c7d7fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b3345a84c7d7fc5.valid
theorem cents2baabbabbbbab : SqPack.T5.Cell19.CutGd.S4b3345a84c7d7fc5.fees.pass 25 44 (select hg2baabbabbbbab hw) (select vg2baabbabbbbab vw) = true := by decide +kernel
theorem g2baabbabbbbab : At table 25 44 (3/8192) (1/2048) r2baabbabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbbab hg2baabbabbbbab vg2baabbabbbbab cents2baabbabbbbab
theorem g2baabbabbbba : At table 25 44 (3/8192) (1/2048) r2baabbabbbba := cutY (region := r2baabbabbbba) g2baabbabbbbaa g2baabbabbbbab
noncomputable def r2baabbabbbbb : Panel := {r2baabbabbbb with xl := r2baabbabbbb.xl.mid r2baabbabbbb.xr}
noncomputable def r2baabbabbbbba : Panel := {r2baabbabbbbb with yr := r2baabbabbbbb.yl.mid r2baabbabbbbb.yr}
noncomputable def r2baabbabbbbbaa : Panel := {r2baabbabbbbba with xr := r2baabbabbbbba.xl.mid r2baabbabbbbba.xr}
noncomputable def r2baabbabbbbbaaa : Panel := {r2baabbabbbbbaa with yr := r2baabbabbbbbaa.yl.mid r2baabbabbbbbaa.yr}
noncomputable def hg2baabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baabbabbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbbbaaa : SqPack.T5.Cell19.CutGd.S5404c2907e2ccf32.fees.valid (3/8192) (1/2048) r2baabbabbbbbaaa = true := by rw [panel_eq (a := r2baabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S5404c2907e2ccf32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5404c2907e2ccf32.valid
theorem cents2baabbabbbbbaaa : SqPack.T5.Cell19.CutGd.S5404c2907e2ccf32.fees.pass 25 44 (select hg2baabbabbbbbaaa hw) (select vg2baabbabbbbbaaa vw) = true := by decide +kernel
theorem g2baabbabbbbbaaa : At table 25 44 (3/8192) (1/2048) r2baabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbbbaaa hg2baabbabbbbbaaa vg2baabbabbbbbaaa cents2baabbabbbbbaaa
noncomputable def r2baabbabbbbbaab : Panel := {r2baabbabbbbbaa with yl := r2baabbabbbbbaa.yl.mid r2baabbabbbbbaa.yr}
noncomputable def hg2baabbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbabbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbbbaab : SqPack.T5.Cell19.CutGd.S1e3510a4efbee621.fees.valid (3/8192) (1/2048) r2baabbabbbbbaab = true := by rw [panel_eq (a := r2baabbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S1e3510a4efbee621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e3510a4efbee621.valid
theorem cents2baabbabbbbbaab : SqPack.T5.Cell19.CutGd.S1e3510a4efbee621.fees.pass 25 44 (select hg2baabbabbbbbaab hw) (select vg2baabbabbbbbaab vw) = true := by decide +kernel
theorem g2baabbabbbbbaab : At table 25 44 (3/8192) (1/2048) r2baabbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbbbaab hg2baabbabbbbbaab vg2baabbabbbbbaab cents2baabbabbbbbaab
theorem g2baabbabbbbbaa : At table 25 44 (3/8192) (1/2048) r2baabbabbbbbaa := cutY (region := r2baabbabbbbbaa) g2baabbabbbbbaaa g2baabbabbbbbaab
noncomputable def r2baabbabbbbbab : Panel := {r2baabbabbbbba with xl := r2baabbabbbbba.xl.mid r2baabbabbbbba.xr}
noncomputable def r2baabbabbbbbaba : Panel := {r2baabbabbbbbab with yr := r2baabbabbbbbab.yl.mid r2baabbabbbbbab.yr}
noncomputable def hg2baabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baabbabbbbbaba : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbbbaba : SqPack.T5.Cell19.CutGd.Sf30c1381e87ef309.fees.valid (3/8192) (1/2048) r2baabbabbbbbaba = true := by rw [panel_eq (a := r2baabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sf30c1381e87ef309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf30c1381e87ef309.valid
theorem cents2baabbabbbbbaba : SqPack.T5.Cell19.CutGd.Sf30c1381e87ef309.fees.pass 25 44 (select hg2baabbabbbbbaba hw) (select vg2baabbabbbbbaba vw) = true := by decide +kernel
theorem g2baabbabbbbbaba : At table 25 44 (3/8192) (1/2048) r2baabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbbbaba hg2baabbabbbbbaba vg2baabbabbbbbaba cents2baabbabbbbbaba
noncomputable def r2baabbabbbbbabb : Panel := {r2baabbabbbbbab with yl := r2baabbabbbbbab.yl.mid r2baabbabbbbbab.yr}
noncomputable def hg2baabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbabbbbbabb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbbbabb : SqPack.T5.Cell19.CutGd.Sa13e338906aa322b.fees.valid (3/8192) (1/2048) r2baabbabbbbbabb = true := by rw [panel_eq (a := r2baabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa13e338906aa322b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa13e338906aa322b.valid
theorem cents2baabbabbbbbabb : SqPack.T5.Cell19.CutGd.Sa13e338906aa322b.fees.pass 25 44 (select hg2baabbabbbbbabb hw) (select vg2baabbabbbbbabb vw) = true := by decide +kernel
theorem g2baabbabbbbbabb : At table 25 44 (3/8192) (1/2048) r2baabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbbbabb hg2baabbabbbbbabb vg2baabbabbbbbabb cents2baabbabbbbbabb
theorem g2baabbabbbbbab : At table 25 44 (3/8192) (1/2048) r2baabbabbbbbab := cutY (region := r2baabbabbbbbab) g2baabbabbbbbaba g2baabbabbbbbabb
theorem g2baabbabbbbba : At table 25 44 (3/8192) (1/2048) r2baabbabbbbba := cutX (region := r2baabbabbbbba) g2baabbabbbbbaa g2baabbabbbbbab
noncomputable def r2baabbabbbbbb : Panel := {r2baabbabbbbb with yl := r2baabbabbbbb.yl.mid r2baabbabbbbb.yr}
noncomputable def hg2baabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbabbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbbbb : SqPack.T5.Cell19.CutGd.Sf3c58a9c95e3f3b5.fees.valid (3/8192) (1/2048) r2baabbabbbbbb = true := by rw [panel_eq (a := r2baabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf3c58a9c95e3f3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3c58a9c95e3f3b5.valid
theorem cents2baabbabbbbbb : SqPack.T5.Cell19.CutGd.Sf3c58a9c95e3f3b5.fees.pass 25 44 (select hg2baabbabbbbbb hw) (select vg2baabbabbbbbb vw) = true := by decide +kernel
theorem g2baabbabbbbbb : At table 25 44 (3/8192) (1/2048) r2baabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbbbb hg2baabbabbbbbb vg2baabbabbbbbb cents2baabbabbbbbb
theorem g2baabbabbbbb : At table 25 44 (3/8192) (1/2048) r2baabbabbbbb := cutY (region := r2baabbabbbbb) g2baabbabbbbba g2baabbabbbbbb
theorem g2baabbabbbb : At table 25 44 (3/8192) (1/2048) r2baabbabbbb := cutX (region := r2baabbabbbb) g2baabbabbbba g2baabbabbbbb
theorem g2baabbabbb : At table 25 44 (3/8192) (1/2048) r2baabbabbb := cutY (region := r2baabbabbb) g2baabbabbba g2baabbabbbb
theorem g2baabbabb : At table 25 44 (3/8192) (1/2048) r2baabbabb := cutX (region := r2baabbabb) g2baabbabba g2baabbabbb
theorem g2baabbab : At table 25 44 (3/8192) (1/2048) r2baabbab := cutY (region := r2baabbab) g2baabbaba g2baabbabb
theorem g2baabba : At table 25 44 (3/8192) (1/2048) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
#print axioms g2baabba
end SqPack.T5.Cell19.Cut25N44B0

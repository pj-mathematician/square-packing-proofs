import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1336
import SqPack.T5.Cell19.CutGn1337
import SqPack.T5.Cell19.CutGn1338
import SqPack.T5.Cell19.CutGn1339
import SqPack.T5.Cell19.CutGn1341
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1baababbabbbab : Panel := {r1baababbabbba with xl := r1baababbabbba.xl.mid r1baababbabbba.xr}
noncomputable def r1baababbabbbaba : Panel := {r1baababbabbbab with yr := r1baababbabbbab.yl.mid r1baababbabbbab.yr}
noncomputable def r1baababbabbbabaa : Panel := {r1baababbabbbaba with xr := r1baababbabbbaba.xl.mid r1baababbabbbaba.xr}
noncomputable def r1baababbabbbabaaa : Panel := {r1baababbabbbabaa with yr := r1baababbabbbabaa.yl.mid r1baababbabbbabaa.yr}
noncomputable def r1baababbabbbabaaaa : Panel := {r1baababbabbbabaaa with xr := r1baababbabbbabaaa.xl.mid r1baababbabbbabaaa.xr}
noncomputable def r1baababbabbbabaaaaa : Panel := {r1baababbabbbabaaaa with yr := r1baababbabbbabaaaa.yl.mid r1baababbabbbabaaaa.yr}
noncomputable def r1baababbabbbabaaaaaa : Panel := {r1baababbabbbabaaaaa with xr := r1baababbabbbabaaaaa.xl.mid r1baababbabbbabaaaaa.xr}
noncomputable def hg1baababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd7127a10efe2a84a.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaaa = true := by rw [panel_eq (a := r1baababbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd7127a10efe2a84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7127a10efe2a84a.valid
theorem cents1baababbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd7127a10efe2a84a.fees.pass 15 5 (select hg1baababbabbbabaaaaaa hw) (select vg1baababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaaa hg1baababbabbbabaaaaaa vg1baababbabbbabaaaaaa cents1baababbabbbabaaaaaa
noncomputable def r1baababbabbbabaaaaab : Panel := {r1baababbabbbabaaaaa with xl := r1baababbabbbabaaaaa.xl.mid r1baababbabbbabaaaaa.xr}
noncomputable def r1baababbabbbabaaaaaba : Panel := {r1baababbabbbabaaaaab with yr := r1baababbabbbabaaaaab.yl.mid r1baababbabbbabaaaaab.yr}
noncomputable def r1baababbabbbabaaaaabaa : Panel := {r1baababbabbbabaaaaaba with xr := r1baababbabbbabaaaaaba.xl.mid r1baababbabbbabaaaaaba.xr}
noncomputable def hg1baababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S9baf4c4568e9b1db.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaabaa = true := by rw [panel_eq (a := r1baababbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9baf4c4568e9b1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9baf4c4568e9b1db.valid
theorem cents1baababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S9baf4c4568e9b1db.fees.pass 15 5 (select hg1baababbabbbabaaaaabaa hw) (select vg1baababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaabaa hg1baababbabbbabaaaaabaa vg1baababbabbbabaaaaabaa cents1baababbabbbabaaaaabaa
noncomputable def r1baababbabbbabaaaaabab : Panel := {r1baababbabbbabaaaaaba with xl := r1baababbabbbabaaaaaba.xl.mid r1baababbabbbabaaaaaba.xr}
noncomputable def hg1baababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S8db62d4bc2a3d16f.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaabab = true := by rw [panel_eq (a := r1baababbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S8db62d4bc2a3d16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8db62d4bc2a3d16f.valid
theorem cents1baababbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S8db62d4bc2a3d16f.fees.pass 15 5 (select hg1baababbabbbabaaaaabab hw) (select vg1baababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaabab hg1baababbabbbabaaaaabab vg1baababbabbbabaaaaabab cents1baababbabbbabaaaaabab
theorem g1baababbabbbabaaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaaba := cutX (region := r1baababbabbbabaaaaaba) g1baababbabbbabaaaaabaa g1baababbabbbabaaaaabab
noncomputable def r1baababbabbbabaaaaabb : Panel := {r1baababbabbbabaaaaab with yl := r1baababbabbbabaaaaab.yl.mid r1baababbabbbabaaaaab.yr}
noncomputable def r1baababbabbbabaaaaabba : Panel := {r1baababbabbbabaaaaabb with xr := r1baababbabbbabaaaaabb.xl.mid r1baababbabbbabaaaaabb.xr}
noncomputable def r1baababbabbbabaaaaabbaa : Panel := {r1baababbabbbabaaaaabba with yr := r1baababbabbbabaaaaabba.yl.mid r1baababbabbbabaaaaabba.yr}
noncomputable def r1baababbabbbabaaaaabbaaa : Panel := {r1baababbabbbabaaaaabbaa with xr := r1baababbabbbabaaaaabbaa.xl.mid r1baababbabbbabaaaaabbaa.xr}
noncomputable def hg1baababbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S1d4d0b4d5cf21b11.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baababbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1d4d0b4d5cf21b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d4d0b4d5cf21b11.valid
theorem cents1baababbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S1d4d0b4d5cf21b11.fees.pass 15 5 (select hg1baababbabbbabaaaaabbaaa hw) (select vg1baababbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaabbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaabbaaa hg1baababbabbbabaaaaabbaaa vg1baababbabbbabaaaaabbaaa cents1baababbabbbabaaaaabbaaa
noncomputable def r1baababbabbbabaaaaabbaab : Panel := {r1baababbabbbabaaaaabbaa with xl := r1baababbabbbabaaaaabbaa.xl.mid r1baababbabbbabaaaaabbaa.xr}
noncomputable def hg1baababbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sfe41a088ad38e2f7.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1baababbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sfe41a088ad38e2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe41a088ad38e2f7.valid
theorem cents1baababbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sfe41a088ad38e2f7.fees.pass 15 5 (select hg1baababbabbbabaaaaabbaab hw) (select vg1baababbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaabbaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaabbaab hg1baababbabbbabaaaaabbaab vg1baababbabbbabaaaaabbaab cents1baababbabbbabaaaaabbaab
theorem g1baababbabbbabaaaaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaabbaa := cutX (region := r1baababbabbbabaaaaabbaa) g1baababbabbbabaaaaabbaaa g1baababbabbbabaaaaabbaab
noncomputable def r1baababbabbbabaaaaabbab : Panel := {r1baababbabbbabaaaaabba with yl := r1baababbabbbabaaaaabba.yl.mid r1baababbabbbabaaaaabba.yr}
noncomputable def r1baababbabbbabaaaaabbaba : Panel := {r1baababbabbbabaaaaabbab with xr := r1baababbabbbabaaaaabbab.xl.mid r1baababbabbbabaaaaabbab.xr}
noncomputable def hg1baababbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S743aec924555ab89.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1baababbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S743aec924555ab89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S743aec924555ab89.valid
theorem cents1baababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S743aec924555ab89.fees.pass 15 5 (select hg1baababbabbbabaaaaabbaba hw) (select vg1baababbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaabbaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaabbaba hg1baababbabbbabaaaaabbaba vg1baababbabbbabaaaaabbaba cents1baababbabbbabaaaaabbaba
noncomputable def r1baababbabbbabaaaaabbabb : Panel := {r1baababbabbbabaaaaabbab with xl := r1baababbabbbabaaaaabbab.xl.mid r1baababbabbbabaaaaabbab.xr}
noncomputable def hg1baababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S35f4f767701b3852.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1baababbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S35f4f767701b3852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35f4f767701b3852.valid
theorem cents1baababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S35f4f767701b3852.fees.pass 15 5 (select hg1baababbabbbabaaaaabbabb hw) (select vg1baababbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaabbabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaabbabb hg1baababbabbbabaaaaabbabb vg1baababbabbbabaaaaabbabb cents1baababbabbbabaaaaabbabb
theorem g1baababbabbbabaaaaabbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaabbab := cutX (region := r1baababbabbbabaaaaabbab) g1baababbabbbabaaaaabbaba g1baababbabbbabaaaaabbabb
theorem g1baababbabbbabaaaaabba : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaabba := cutY (region := r1baababbabbbabaaaaabba) g1baababbabbbabaaaaabbaa g1baababbabbbabaaaaabbab
noncomputable def r1baababbabbbabaaaaabbb : Panel := {r1baababbabbbabaaaaabb with xl := r1baababbabbbabaaaaabb.xl.mid r1baababbabbbabaaaaabb.xr}
noncomputable def hg1baababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S723445f361c7ed87.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaabbb = true := by rw [panel_eq (a := r1baababbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S723445f361c7ed87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S723445f361c7ed87.valid
theorem cents1baababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S723445f361c7ed87.fees.pass 15 5 (select hg1baababbabbbabaaaaabbb hw) (select vg1baababbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaabbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaabbb hg1baababbabbbabaaaaabbb vg1baababbabbbabaaaaabbb cents1baababbabbbabaaaaabbb
theorem g1baababbabbbabaaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaabb := cutX (region := r1baababbabbbabaaaaabb) g1baababbabbbabaaaaabba g1baababbabbbabaaaaabbb
theorem g1baababbabbbabaaaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaab := cutY (region := r1baababbabbbabaaaaab) g1baababbabbbabaaaaaba g1baababbabbbabaaaaabb
theorem g1baababbabbbabaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaa := cutX (region := r1baababbabbbabaaaaa) g1baababbabbbabaaaaaa g1baababbabbbabaaaaab
noncomputable def r1baababbabbbabaaaab : Panel := {r1baababbabbbabaaaa with yl := r1baababbabbbabaaaa.yl.mid r1baababbabbbabaaaa.yr}
noncomputable def r1baababbabbbabaaaaba : Panel := {r1baababbabbbabaaaab with xr := r1baababbabbbabaaaab.xl.mid r1baababbabbbabaaaab.xr}
noncomputable def r1baababbabbbabaaaabaa : Panel := {r1baababbabbbabaaaaba with yr := r1baababbabbbabaaaaba.yl.mid r1baababbabbbabaaaaba.yr}
noncomputable def hg1baababbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S01cdd24ddb97efea.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaabaa = true := by rw [panel_eq (a := r1baababbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S01cdd24ddb97efea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01cdd24ddb97efea.valid
theorem cents1baababbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S01cdd24ddb97efea.fees.pass 15 5 (select hg1baababbabbbabaaaabaa hw) (select vg1baababbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baababbabbbabaaaabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaabaa hg1baababbabbbabaaaabaa vg1baababbabbbabaaaabaa cents1baababbabbbabaaaabaa
noncomputable def r1baababbabbbabaaaabab : Panel := {r1baababbabbbabaaaaba with yl := r1baababbabbbabaaaaba.yl.mid r1baababbabbbabaaaaba.yr}
noncomputable def r1baababbabbbabaaaababa : Panel := {r1baababbabbbabaaaabab with xr := r1baababbabbbabaaaabab.xl.mid r1baababbabbbabaaaabab.xr}
noncomputable def hg1baababbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sadb0677f8dd44036.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaababa = true := by rw [panel_eq (a := r1baababbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sadb0677f8dd44036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadb0677f8dd44036.valid
theorem cents1baababbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sadb0677f8dd44036.fees.pass 15 5 (select hg1baababbabbbabaaaababa hw) (select vg1baababbabbbabaaaababa vw) = true := by decide +kernel
theorem g1baababbabbbabaaaababa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaababa hg1baababbabbbabaaaababa vg1baababbabbbabaaaababa cents1baababbabbbabaaaababa
noncomputable def r1baababbabbbabaaaababb : Panel := {r1baababbabbbabaaaabab with xl := r1baababbabbbabaaaabab.xl.mid r1baababbabbbabaaaabab.xr}
noncomputable def r1baababbabbbabaaaababba : Panel := {r1baababbabbbabaaaababb with yr := r1baababbabbbabaaaababb.yl.mid r1baababbabbbabaaaababb.yr}
noncomputable def hg1baababbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sbeec8138442f04e9.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaababba = true := by rw [panel_eq (a := r1baababbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sbeec8138442f04e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbeec8138442f04e9.valid
theorem cents1baababbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sbeec8138442f04e9.fees.pass 15 5 (select hg1baababbabbbabaaaababba hw) (select vg1baababbabbbabaaaababba vw) = true := by decide +kernel
theorem g1baababbabbbabaaaababba : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaababba hg1baababbabbbabaaaababba vg1baababbabbbabaaaababba cents1baababbabbbabaaaababba
noncomputable def r1baababbabbbabaaaababbb : Panel := {r1baababbabbbabaaaababb with yl := r1baababbabbbabaaaababb.yl.mid r1baababbabbbabaaaababb.yr}
noncomputable def r1baababbabbbabaaaababbba : Panel := {r1baababbabbbabaaaababbb with xr := r1baababbabbbabaaaababbb.xl.mid r1baababbabbbabaaaababbb.xr}
noncomputable def hg1baababbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S3dd2934d872112c4.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaababbba = true := by rw [panel_eq (a := r1baababbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S3dd2934d872112c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dd2934d872112c4.valid
theorem cents1baababbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S3dd2934d872112c4.fees.pass 15 5 (select hg1baababbabbbabaaaababbba hw) (select vg1baababbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1baababbabbbabaaaababbba : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaababbba hg1baababbabbbabaaaababbba vg1baababbabbbabaaaababbba cents1baababbabbbabaaaababbba
noncomputable def r1baababbabbbabaaaababbbb : Panel := {r1baababbabbbabaaaababbb with xl := r1baababbabbbabaaaababbb.xl.mid r1baababbabbbabaaaababbb.xr}
noncomputable def hg1baababbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S5ce3da8efb40d432.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaababbbb = true := by rw [panel_eq (a := r1baababbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S5ce3da8efb40d432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ce3da8efb40d432.valid
theorem cents1baababbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S5ce3da8efb40d432.fees.pass 15 5 (select hg1baababbabbbabaaaababbbb hw) (select vg1baababbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baababbabbbabaaaababbbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaababbbb hg1baababbabbbabaaaababbbb vg1baababbabbbabaaaababbbb cents1baababbabbbabaaaababbbb
theorem g1baababbabbbabaaaababbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaababbb := cutX (region := r1baababbabbbabaaaababbb) g1baababbabbbabaaaababbba g1baababbabbbabaaaababbbb
theorem g1baababbabbbabaaaababb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaababb := cutY (region := r1baababbabbbabaaaababb) g1baababbabbbabaaaababba g1baababbabbbabaaaababbb
theorem g1baababbabbbabaaaabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaabab := cutX (region := r1baababbabbbabaaaabab) g1baababbabbbabaaaababa g1baababbabbbabaaaababb
theorem g1baababbabbbabaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaba := cutY (region := r1baababbabbbabaaaaba) g1baababbabbbabaaaabaa g1baababbabbbabaaaabab
noncomputable def r1baababbabbbabaaaabb : Panel := {r1baababbabbbabaaaab with xl := r1baababbabbbabaaaab.xl.mid r1baababbabbbabaaaab.xr}
noncomputable def hg1baababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S9a5107e23056eff7.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaabb = true := by rw [panel_eq (a := r1baababbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S9a5107e23056eff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a5107e23056eff7.valid
theorem cents1baababbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S9a5107e23056eff7.fees.pass 15 5 (select hg1baababbabbbabaaaabb hw) (select vg1baababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baababbabbbabaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaabb hg1baababbabbbabaaaabb vg1baababbabbbabaaaabb cents1baababbabbbabaaaabb
theorem g1baababbabbbabaaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaab := cutX (region := r1baababbabbbabaaaab) g1baababbabbbabaaaaba g1baababbabbbabaaaabb
theorem g1baababbabbbabaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaa := cutY (region := r1baababbabbbabaaaa) g1baababbabbbabaaaaa g1baababbabbbabaaaab
noncomputable def r1baababbabbbabaaab : Panel := {r1baababbabbbabaaa with xl := r1baababbabbbabaaa.xl.mid r1baababbabbbabaaa.xr}
noncomputable def hg1baababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaab : SqPack.T5.Cell19.CutGn.Se056bf769737f4d3.fees.valid (13/32768) (7/16384) r1baababbabbbabaaab = true := by rw [panel_eq (a := r1baababbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.Se056bf769737f4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se056bf769737f4d3.valid
theorem cents1baababbabbbabaaab : SqPack.T5.Cell19.CutGn.Se056bf769737f4d3.fees.pass 15 5 (select hg1baababbabbbabaaab hw) (select vg1baababbabbbabaaab vw) = true := by decide +kernel
theorem g1baababbabbbabaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaab hg1baababbabbbabaaab vg1baababbabbbabaaab cents1baababbabbbabaaab
theorem g1baababbabbbabaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaa := cutX (region := r1baababbabbbabaaa) g1baababbabbbabaaaa g1baababbabbbabaaab
noncomputable def r1baababbabbbabaab : Panel := {r1baababbabbbabaa with yl := r1baababbabbbabaa.yl.mid r1baababbabbbabaa.yr}
noncomputable def r1baababbabbbabaaba : Panel := {r1baababbabbbabaab with xr := r1baababbabbbabaab.xl.mid r1baababbabbbabaab.xr}
noncomputable def r1baababbabbbabaabaa : Panel := {r1baababbabbbabaaba with yr := r1baababbabbbabaaba.yl.mid r1baababbabbbabaaba.yr}
noncomputable def r1baababbabbbabaabaaa : Panel := {r1baababbabbbabaabaa with xr := r1baababbabbbabaabaa.xl.mid r1baababbabbbabaabaa.xr}
noncomputable def r1baababbabbbabaabaaaa : Panel := {r1baababbabbbabaabaaa with yr := r1baababbabbbabaabaaa.yl.mid r1baababbabbbabaabaaa.yr}
noncomputable def r1baababbabbbabaabaaaaa : Panel := {r1baababbabbbabaabaaaa with xr := r1baababbabbbabaabaaaa.xl.mid r1baababbabbbabaabaaaa.xr}
noncomputable def hg1baababbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S4f966ebd98727def.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaaaaa = true := by rw [panel_eq (a := r1baababbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S4f966ebd98727def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f966ebd98727def.valid
theorem cents1baababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S4f966ebd98727def.fees.pass 15 5 (select hg1baababbabbbabaabaaaaa hw) (select vg1baababbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baababbabbbabaabaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaaaaa hg1baababbabbbabaabaaaaa vg1baababbabbbabaabaaaaa cents1baababbabbbabaabaaaaa
noncomputable def r1baababbabbbabaabaaaab : Panel := {r1baababbabbbabaabaaaa with xl := r1baababbabbbabaabaaaa.xl.mid r1baababbabbbabaabaaaa.xr}
noncomputable def r1baababbabbbabaabaaaaba : Panel := {r1baababbabbbabaabaaaab with yr := r1baababbabbbabaabaaaab.yl.mid r1baababbabbbabaabaaaab.yr}
noncomputable def r1baababbabbbabaabaaaabaa : Panel := {r1baababbabbbabaabaaaaba with xr := r1baababbabbbabaabaaaaba.xl.mid r1baababbabbbabaabaaaaba.xr}
noncomputable def hg1baababbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S5d4505fc65acdc9f.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1baababbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5d4505fc65acdc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d4505fc65acdc9f.valid
theorem cents1baababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S5d4505fc65acdc9f.fees.pass 15 5 (select hg1baababbabbbabaabaaaabaa hw) (select vg1baababbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baababbabbbabaabaaaabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaaaabaa hg1baababbabbbabaabaaaabaa vg1baababbabbbabaabaaaabaa cents1baababbabbbabaabaaaabaa
noncomputable def r1baababbabbbabaabaaaabab : Panel := {r1baababbabbbabaabaaaaba with xl := r1baababbabbbabaabaaaaba.xl.mid r1baababbabbbabaabaaaaba.xr}
noncomputable def hg1baababbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S1d05093ec04edf66.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaaaabab = true := by rw [panel_eq (a := r1baababbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S1d05093ec04edf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d05093ec04edf66.valid
theorem cents1baababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S1d05093ec04edf66.fees.pass 15 5 (select hg1baababbabbbabaabaaaabab hw) (select vg1baababbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baababbabbbabaabaaaabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaaaabab hg1baababbabbbabaabaaaabab vg1baababbabbbabaabaaaabab cents1baababbabbbabaabaaaabab
theorem g1baababbabbbabaabaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaaaba := cutX (region := r1baababbabbbabaabaaaaba) g1baababbabbbabaabaaaabaa g1baababbabbbabaabaaaabab
noncomputable def r1baababbabbbabaabaaaabb : Panel := {r1baababbabbbabaabaaaab with yl := r1baababbabbbabaabaaaab.yl.mid r1baababbabbbabaabaaaab.yr}
noncomputable def hg1baababbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sa5e36a3788b25890.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaaaabb = true := by rw [panel_eq (a := r1baababbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa5e36a3788b25890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5e36a3788b25890.valid
theorem cents1baababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sa5e36a3788b25890.fees.pass 15 5 (select hg1baababbabbbabaabaaaabb hw) (select vg1baababbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baababbabbbabaabaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaaaabb hg1baababbabbbabaabaaaabb vg1baababbabbbabaabaaaabb cents1baababbabbbabaabaaaabb
theorem g1baababbabbbabaabaaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaaab := cutY (region := r1baababbabbbabaabaaaab) g1baababbabbbabaabaaaaba g1baababbabbbabaabaaaabb
theorem g1baababbabbbabaabaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaaa := cutX (region := r1baababbabbbabaabaaaa) g1baababbabbbabaabaaaaa g1baababbabbbabaabaaaab
noncomputable def r1baababbabbbabaabaaab : Panel := {r1baababbabbbabaabaaa with yl := r1baababbabbbabaabaaa.yl.mid r1baababbabbbabaabaaa.yr}
noncomputable def r1baababbabbbabaabaaaba : Panel := {r1baababbabbbabaabaaab with xr := r1baababbabbbabaabaaab.xl.mid r1baababbabbbabaabaaab.xr}
noncomputable def hg1baababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S13cc1e14718a8e1b.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaaaba = true := by rw [panel_eq (a := r1baababbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S13cc1e14718a8e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13cc1e14718a8e1b.valid
theorem cents1baababbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S13cc1e14718a8e1b.fees.pass 15 5 (select hg1baababbabbbabaabaaaba hw) (select vg1baababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baababbabbbabaabaaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaaaba hg1baababbabbbabaabaaaba vg1baababbabbbabaabaaaba cents1baababbabbbabaabaaaba
noncomputable def r1baababbabbbabaabaaabb : Panel := {r1baababbabbbabaabaaab with xl := r1baababbabbbabaabaaab.xl.mid r1baababbabbbabaabaaab.xr}
noncomputable def hg1baababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sbd890157d5ed77dc.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaaabb = true := by rw [panel_eq (a := r1baababbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sbd890157d5ed77dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd890157d5ed77dc.valid
theorem cents1baababbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sbd890157d5ed77dc.fees.pass 15 5 (select hg1baababbabbbabaabaaabb hw) (select vg1baababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baababbabbbabaabaaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaaabb hg1baababbabbbabaabaaabb vg1baababbabbbabaabaaabb cents1baababbabbbabaabaaabb
theorem g1baababbabbbabaabaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaab := cutX (region := r1baababbabbbabaabaaab) g1baababbabbbabaabaaaba g1baababbabbbabaabaaabb
theorem g1baababbabbbabaabaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaa := cutY (region := r1baababbabbbabaabaaa) g1baababbabbbabaabaaaa g1baababbabbbabaabaaab
noncomputable def r1baababbabbbabaabaab : Panel := {r1baababbabbbabaabaa with xl := r1baababbabbbabaabaa.xl.mid r1baababbabbbabaabaa.xr}
noncomputable def hg1baababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaab : SqPack.T5.Cell19.CutGn.S683c8a438ac02922.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaab = true := by rw [panel_eq (a := r1baababbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S683c8a438ac02922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S683c8a438ac02922.valid
theorem cents1baababbabbbabaabaab : SqPack.T5.Cell19.CutGn.S683c8a438ac02922.fees.pass 15 5 (select hg1baababbabbbabaabaab hw) (select vg1baababbabbbabaabaab vw) = true := by decide +kernel
theorem g1baababbabbbabaabaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaab hg1baababbabbbabaabaab vg1baababbabbbabaabaab cents1baababbabbbabaabaab
theorem g1baababbabbbabaabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaa := cutX (region := r1baababbabbbabaabaa) g1baababbabbbabaabaaa g1baababbabbbabaabaab
noncomputable def r1baababbabbbabaabab : Panel := {r1baababbabbbabaaba with yl := r1baababbabbbabaaba.yl.mid r1baababbabbbabaaba.yr}
noncomputable def r1baababbabbbabaababa : Panel := {r1baababbabbbabaabab with xr := r1baababbabbbabaabab.xl.mid r1baababbabbbabaabab.xr}
noncomputable def r1baababbabbbabaababaa : Panel := {r1baababbabbbabaababa with yr := r1baababbabbbabaababa.yl.mid r1baababbabbbabaababa.yr}
noncomputable def r1baababbabbbabaababaaa : Panel := {r1baababbabbbabaababaa with xr := r1baababbabbbabaababaa.xl.mid r1baababbabbbabaababaa.xr}
noncomputable def r1baababbabbbabaababaaaa : Panel := {r1baababbabbbabaababaaa with yr := r1baababbabbbabaababaaa.yl.mid r1baababbabbbabaababaaa.yr}
noncomputable def r1baababbabbbabaababaaaaa : Panel := {r1baababbabbbabaababaaaa with xr := r1baababbabbbabaababaaaa.xl.mid r1baababbabbbabaababaaaa.xr}
noncomputable def hg1baababbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S2b002e6b051a06a9.fees.valid (13/32768) (7/16384) r1baababbabbbabaababaaaaa = true := by rw [panel_eq (a := r1baababbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S2b002e6b051a06a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b002e6b051a06a9.valid
theorem cents1baababbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S2b002e6b051a06a9.fees.pass 15 5 (select hg1baababbabbbabaababaaaaa hw) (select vg1baababbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baababbabbbabaababaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaababaaaaa hg1baababbabbbabaababaaaaa vg1baababbabbbabaababaaaaa cents1baababbabbbabaababaaaaa
noncomputable def r1baababbabbbabaababaaaab : Panel := {r1baababbabbbabaababaaaa with xl := r1baababbabbbabaababaaaa.xl.mid r1baababbabbbabaababaaaa.xr}
noncomputable def hg1baababbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sb41daba1cb4f51d9.fees.valid (13/32768) (7/16384) r1baababbabbbabaababaaaab = true := by rw [panel_eq (a := r1baababbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sb41daba1cb4f51d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb41daba1cb4f51d9.valid
theorem cents1baababbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sb41daba1cb4f51d9.fees.pass 15 5 (select hg1baababbabbbabaababaaaab hw) (select vg1baababbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1baababbabbbabaababaaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaababaaaab hg1baababbabbbabaababaaaab vg1baababbabbbabaababaaaab cents1baababbabbbabaababaaaab
theorem g1baababbabbbabaababaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaababaaaa := cutX (region := r1baababbabbbabaababaaaa) g1baababbabbbabaababaaaaa g1baababbabbbabaababaaaab
noncomputable def r1baababbabbbabaababaaab : Panel := {r1baababbabbbabaababaaa with yl := r1baababbabbbabaababaaa.yl.mid r1baababbabbbabaababaaa.yr}
noncomputable def r1baababbabbbabaababaaaba : Panel := {r1baababbabbbabaababaaab with xr := r1baababbabbbabaababaaab.xl.mid r1baababbabbbabaababaaab.xr}
noncomputable def hg1baababbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sa9e8366afae589ed.fees.valid (13/32768) (7/16384) r1baababbabbbabaababaaaba = true := by rw [panel_eq (a := r1baababbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sa9e8366afae589ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9e8366afae589ed.valid
theorem cents1baababbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sa9e8366afae589ed.fees.pass 15 5 (select hg1baababbabbbabaababaaaba hw) (select vg1baababbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1baababbabbbabaababaaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaababaaaba hg1baababbabbbabaababaaaba vg1baababbabbbabaababaaaba cents1baababbabbbabaababaaaba
noncomputable def r1baababbabbbabaababaaabb : Panel := {r1baababbabbbabaababaaab with xl := r1baababbabbbabaababaaab.xl.mid r1baababbabbbabaababaaab.xr}
noncomputable def hg1baababbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3392b93aa5d7b0ca.fees.valid (13/32768) (7/16384) r1baababbabbbabaababaaabb = true := by rw [panel_eq (a := r1baababbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S3392b93aa5d7b0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3392b93aa5d7b0ca.valid
theorem cents1baababbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3392b93aa5d7b0ca.fees.pass 15 5 (select hg1baababbabbbabaababaaabb hw) (select vg1baababbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baababbabbbabaababaaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaababaaabb hg1baababbabbbabaababaaabb vg1baababbabbbabaababaaabb cents1baababbabbbabaababaaabb
theorem g1baababbabbbabaababaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaababaaab := cutX (region := r1baababbabbbabaababaaab) g1baababbabbbabaababaaaba g1baababbabbbabaababaaabb
theorem g1baababbabbbabaababaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaababaaa := cutY (region := r1baababbabbbabaababaaa) g1baababbabbbabaababaaaa g1baababbabbbabaababaaab
noncomputable def r1baababbabbbabaababaab : Panel := {r1baababbabbbabaababaa with xl := r1baababbabbbabaababaa.xl.mid r1baababbabbbabaababaa.xr}
noncomputable def hg1baababbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaababaab : SqPack.T5.Cell19.CutGn.Sdb690b555b5fab99.fees.valid (13/32768) (7/16384) r1baababbabbbabaababaab = true := by rw [panel_eq (a := r1baababbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sdb690b555b5fab99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb690b555b5fab99.valid
theorem cents1baababbabbbabaababaab : SqPack.T5.Cell19.CutGn.Sdb690b555b5fab99.fees.pass 15 5 (select hg1baababbabbbabaababaab hw) (select vg1baababbabbbabaababaab vw) = true := by decide +kernel
theorem g1baababbabbbabaababaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaababaab hg1baababbabbbabaababaab vg1baababbabbbabaababaab cents1baababbabbbabaababaab
theorem g1baababbabbbabaababaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaababaa := cutX (region := r1baababbabbbabaababaa) g1baababbabbbabaababaaa g1baababbabbbabaababaab
noncomputable def r1baababbabbbabaababab : Panel := {r1baababbabbbabaababa with yl := r1baababbabbbabaababa.yl.mid r1baababbabbbabaababa.yr}
noncomputable def hg1baababbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaababab : SqPack.T5.Cell19.CutGn.S13214170e89d5154.fees.valid (13/32768) (7/16384) r1baababbabbbabaababab = true := by rw [panel_eq (a := r1baababbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S13214170e89d5154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13214170e89d5154.valid
theorem cents1baababbabbbabaababab : SqPack.T5.Cell19.CutGn.S13214170e89d5154.fees.pass 15 5 (select hg1baababbabbbabaababab hw) (select vg1baababbabbbabaababab vw) = true := by decide +kernel
theorem g1baababbabbbabaababab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaababab hg1baababbabbbabaababab vg1baababbabbbabaababab cents1baababbabbbabaababab
theorem g1baababbabbbabaababa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaababa := cutY (region := r1baababbabbbabaababa) g1baababbabbbabaababaa g1baababbabbbabaababab
noncomputable def r1baababbabbbabaababb : Panel := {r1baababbabbbabaabab with xl := r1baababbabbbabaabab.xl.mid r1baababbabbbabaabab.xr}
noncomputable def hg1baababbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaababb : SqPack.T5.Cell19.CutGn.S09e75805c47de70a.fees.valid (13/32768) (7/16384) r1baababbabbbabaababb = true := by rw [panel_eq (a := r1baababbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S09e75805c47de70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09e75805c47de70a.valid
theorem cents1baababbabbbabaababb : SqPack.T5.Cell19.CutGn.S09e75805c47de70a.fees.pass 15 5 (select hg1baababbabbbabaababb hw) (select vg1baababbabbbabaababb vw) = true := by decide +kernel
theorem g1baababbabbbabaababb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaababb hg1baababbabbbabaababb vg1baababbabbbabaababb cents1baababbabbbabaababb
theorem g1baababbabbbabaabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabab := cutX (region := r1baababbabbbabaabab) g1baababbabbbabaababa g1baababbabbbabaababb
theorem g1baababbabbbabaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaba := cutY (region := r1baababbabbbabaaba) g1baababbabbbabaabaa g1baababbabbbabaabab
noncomputable def r1baababbabbbabaabb : Panel := {r1baababbabbbabaab with xl := r1baababbabbbabaab.xl.mid r1baababbabbbabaab.xr}
noncomputable def hg1baababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabb : SqPack.T5.Cell19.CutGn.S894f0afe2179ca88.fees.valid (13/32768) (7/16384) r1baababbabbbabaabb = true := by rw [panel_eq (a := r1baababbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S894f0afe2179ca88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S894f0afe2179ca88.valid
theorem cents1baababbabbbabaabb : SqPack.T5.Cell19.CutGn.S894f0afe2179ca88.fees.pass 15 5 (select hg1baababbabbbabaabb hw) (select vg1baababbabbbabaabb vw) = true := by decide +kernel
theorem g1baababbabbbabaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabb hg1baababbabbbabaabb vg1baababbabbbabaabb cents1baababbabbbabaabb
theorem g1baababbabbbabaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaab := cutX (region := r1baababbabbbabaab) g1baababbabbbabaaba g1baababbabbbabaabb
theorem g1baababbabbbabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaa := cutY (region := r1baababbabbbabaa) g1baababbabbbabaaa g1baababbabbbabaab
noncomputable def r1baababbabbbabab : Panel := {r1baababbabbbaba with xl := r1baababbabbbaba.xl.mid r1baababbabbbaba.xr}
noncomputable def hg1baababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabab : SqPack.T5.Cell19.CutGn.S540430fda3321b74.fees.valid (13/32768) (7/16384) r1baababbabbbabab = true := by rw [panel_eq (a := r1baababbabbbabab) (b := SqPack.T5.Cell19.CutGn.S540430fda3321b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S540430fda3321b74.valid
theorem cents1baababbabbbabab : SqPack.T5.Cell19.CutGn.S540430fda3321b74.fees.pass 15 5 (select hg1baababbabbbabab hw) (select vg1baababbabbbabab vw) = true := by decide +kernel
theorem g1baababbabbbabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabab hg1baababbabbbabab vg1baababbabbbabab cents1baababbabbbabab
theorem g1baababbabbbaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaba := cutX (region := r1baababbabbbaba) g1baababbabbbabaa g1baababbabbbabab
noncomputable def r1baababbabbbabb : Panel := {r1baababbabbbab with yl := r1baababbabbbab.yl.mid r1baababbabbbab.yr}
noncomputable def hg1baababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabb : SqPack.T5.Cell19.CutGn.Sc7c7aea43c50036b.fees.valid (13/32768) (7/16384) r1baababbabbbabb = true := by rw [panel_eq (a := r1baababbabbbabb) (b := SqPack.T5.Cell19.CutGn.Sc7c7aea43c50036b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7c7aea43c50036b.valid
theorem cents1baababbabbbabb : SqPack.T5.Cell19.CutGn.Sc7c7aea43c50036b.fees.pass 15 5 (select hg1baababbabbbabb hw) (select vg1baababbabbbabb vw) = true := by decide +kernel
theorem g1baababbabbbabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabb hg1baababbabbbabb vg1baababbabbbabb cents1baababbabbbabb
theorem g1baababbabbbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbab := cutY (region := r1baababbabbbab) g1baababbabbbaba g1baababbabbbabb
#print axioms g1baababbabbbab
end SqPack.T5.Cell19.Cut15N5B0

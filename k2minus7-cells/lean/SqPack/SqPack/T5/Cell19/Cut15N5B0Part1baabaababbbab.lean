import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1317
import SqPack.T5.Cell19.CutGn1318
import SqPack.T5.Cell19.CutGn1319
import SqPack.T5.Cell19.CutGn1321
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
noncomputable def r1baabaababbbab : Panel := {r1baabaababbba with xl := r1baabaababbba.xl.mid r1baabaababbba.xr}
noncomputable def r1baabaababbbaba : Panel := {r1baabaababbbab with yr := r1baabaababbbab.yl.mid r1baabaababbbab.yr}
noncomputable def r1baabaababbbabaa : Panel := {r1baabaababbbaba with xr := r1baabaababbbaba.xl.mid r1baabaababbbaba.xr}
noncomputable def r1baabaababbbabaaa : Panel := {r1baabaababbbabaa with yr := r1baabaababbbabaa.yl.mid r1baabaababbbabaa.yr}
noncomputable def r1baabaababbbabaaaa : Panel := {r1baabaababbbabaaa with xr := r1baabaababbbabaaa.xl.mid r1baabaababbbabaaa.xr}
noncomputable def r1baabaababbbabaaaaa : Panel := {r1baabaababbbabaaaa with yr := r1baabaababbbabaaaa.yl.mid r1baabaababbbabaaaa.yr}
noncomputable def r1baabaababbbabaaaaaa : Panel := {r1baabaababbbabaaaaa with xr := r1baabaababbbabaaaaa.xl.mid r1baabaababbbabaaaaa.xr}
noncomputable def hg1baabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S86005d2f5b636c55.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaaa = true := by rw [panel_eq (a := r1baabaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S86005d2f5b636c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86005d2f5b636c55.valid
theorem cents1baabaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S86005d2f5b636c55.fees.pass 15 5 (select hg1baabaababbbabaaaaaa hw) (select vg1baabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaaa hg1baabaababbbabaaaaaa vg1baabaababbbabaaaaaa cents1baabaababbbabaaaaaa
noncomputable def r1baabaababbbabaaaaab : Panel := {r1baabaababbbabaaaaa with xl := r1baabaababbbabaaaaa.xl.mid r1baabaababbbabaaaaa.xr}
noncomputable def r1baabaababbbabaaaaaba : Panel := {r1baabaababbbabaaaaab with yr := r1baabaababbbabaaaaab.yl.mid r1baabaababbbabaaaaab.yr}
noncomputable def r1baabaababbbabaaaaabaa : Panel := {r1baabaababbbabaaaaaba with xr := r1baabaababbbabaaaaaba.xl.mid r1baabaababbbabaaaaaba.xr}
noncomputable def hg1baabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S9dca83f169071050.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabaa = true := by rw [panel_eq (a := r1baabaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9dca83f169071050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dca83f169071050.valid
theorem cents1baabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S9dca83f169071050.fees.pass 15 5 (select hg1baabaababbbabaaaaabaa hw) (select vg1baabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabaa hg1baabaababbbabaaaaabaa vg1baabaababbbabaaaaabaa cents1baabaababbbabaaaaabaa
noncomputable def r1baabaababbbabaaaaabab : Panel := {r1baabaababbbabaaaaaba with xl := r1baabaababbbabaaaaaba.xl.mid r1baabaababbbabaaaaaba.xr}
noncomputable def hg1baabaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S23effcc4d5efeefc.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabab = true := by rw [panel_eq (a := r1baabaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S23effcc4d5efeefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23effcc4d5efeefc.valid
theorem cents1baabaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S23effcc4d5efeefc.fees.pass 15 5 (select hg1baabaababbbabaaaaabab hw) (select vg1baabaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabab hg1baabaababbbabaaaaabab vg1baabaababbbabaaaaabab cents1baabaababbbabaaaaabab
theorem g1baabaababbbabaaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaaba := cutX (region := r1baabaababbbabaaaaaba) g1baabaababbbabaaaaabaa g1baabaababbbabaaaaabab
noncomputable def r1baabaababbbabaaaaabb : Panel := {r1baabaababbbabaaaaab with yl := r1baabaababbbabaaaaab.yl.mid r1baabaababbbabaaaaab.yr}
noncomputable def r1baabaababbbabaaaaabba : Panel := {r1baabaababbbabaaaaabb with xr := r1baabaababbbabaaaaabb.xl.mid r1baabaababbbabaaaaabb.xr}
noncomputable def r1baabaababbbabaaaaabbaa : Panel := {r1baabaababbbabaaaaabba with yr := r1baabaababbbabaaaaabba.yl.mid r1baabaababbbabaaaaabba.yr}
noncomputable def r1baabaababbbabaaaaabbaaa : Panel := {r1baabaababbbabaaaaabbaa with xr := r1baabaababbbabaaaaabbaa.xl.mid r1baabaababbbabaaaaabbaa.xr}
noncomputable def hg1baabaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S3a1b39d6d035476b.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baabaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3a1b39d6d035476b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a1b39d6d035476b.valid
theorem cents1baabaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S3a1b39d6d035476b.fees.pass 15 5 (select hg1baabaababbbabaaaaabbaaa hw) (select vg1baabaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabbaaa hg1baabaababbbabaaaaabbaaa vg1baabaababbbabaaaaabbaaa cents1baabaababbbabaaaaabbaaa
noncomputable def r1baabaababbbabaaaaabbaab : Panel := {r1baabaababbbabaaaaabbaa with xl := r1baabaababbbabaaaaabbaa.xl.mid r1baabaababbbabaaaaabbaa.xr}
noncomputable def hg1baabaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sbe504f8b49a1a577.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1baabaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sbe504f8b49a1a577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe504f8b49a1a577.valid
theorem cents1baabaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sbe504f8b49a1a577.fees.pass 15 5 (select hg1baabaababbbabaaaaabbaab hw) (select vg1baabaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabbaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabbaab hg1baabaababbbabaaaaabbaab vg1baabaababbbabaaaaabbaab cents1baabaababbbabaaaaabbaab
theorem g1baabaababbbabaaaaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbaa := cutX (region := r1baabaababbbabaaaaabbaa) g1baabaababbbabaaaaabbaaa g1baabaababbbabaaaaabbaab
noncomputable def r1baabaababbbabaaaaabbab : Panel := {r1baabaababbbabaaaaabba with yl := r1baabaababbbabaaaaabba.yl.mid r1baabaababbbabaaaaabba.yr}
noncomputable def r1baabaababbbabaaaaabbaba : Panel := {r1baabaababbbabaaaaabbab with xr := r1baabaababbbabaaaaabbab.xl.mid r1baabaababbbabaaaaabbab.xr}
noncomputable def hg1baabaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sba422ce08a09f235.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1baabaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sba422ce08a09f235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba422ce08a09f235.valid
theorem cents1baabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sba422ce08a09f235.fees.pass 15 5 (select hg1baabaababbbabaaaaabbaba hw) (select vg1baabaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabbaba hg1baabaababbbabaaaaabbaba vg1baabaababbbabaaaaabbaba cents1baabaababbbabaaaaabbaba
noncomputable def r1baabaababbbabaaaaabbabb : Panel := {r1baabaababbbabaaaaabbab with xl := r1baabaababbbabaaaaabbab.xl.mid r1baabaababbbabaaaaabbab.xr}
noncomputable def hg1baabaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S2f99e91c752b2334.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1baabaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S2f99e91c752b2334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f99e91c752b2334.valid
theorem cents1baabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S2f99e91c752b2334.fees.pass 15 5 (select hg1baabaababbbabaaaaabbabb hw) (select vg1baabaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabbabb hg1baabaababbbabaaaaabbabb vg1baabaababbbabaaaaabbabb cents1baabaababbbabaaaaabbabb
theorem g1baabaababbbabaaaaabbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbab := cutX (region := r1baabaababbbabaaaaabbab) g1baabaababbbabaaaaabbaba g1baabaababbbabaaaaabbabb
theorem g1baabaababbbabaaaaabba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabba := cutY (region := r1baabaababbbabaaaaabba) g1baabaababbbabaaaaabbaa g1baabaababbbabaaaaabbab
noncomputable def r1baabaababbbabaaaaabbb : Panel := {r1baabaababbbabaaaaabb with xl := r1baabaababbbabaaaaabb.xl.mid r1baabaababbbabaaaaabb.xr}
noncomputable def hg1baabaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S84969e208eef4d0e.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabbb = true := by rw [panel_eq (a := r1baabaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S84969e208eef4d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84969e208eef4d0e.valid
theorem cents1baabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S84969e208eef4d0e.fees.pass 15 5 (select hg1baabaababbbabaaaaabbb hw) (select vg1baabaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabbb hg1baabaababbbabaaaaabbb vg1baabaababbbabaaaaabbb cents1baabaababbbabaaaaabbb
theorem g1baabaababbbabaaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabb := cutX (region := r1baabaababbbabaaaaabb) g1baabaababbbabaaaaabba g1baabaababbbabaaaaabbb
theorem g1baabaababbbabaaaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaab := cutY (region := r1baabaababbbabaaaaab) g1baabaababbbabaaaaaba g1baabaababbbabaaaaabb
theorem g1baabaababbbabaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaa := cutX (region := r1baabaababbbabaaaaa) g1baabaababbbabaaaaaa g1baabaababbbabaaaaab
noncomputable def r1baabaababbbabaaaab : Panel := {r1baabaababbbabaaaa with yl := r1baabaababbbabaaaa.yl.mid r1baabaababbbabaaaa.yr}
noncomputable def r1baabaababbbabaaaaba : Panel := {r1baabaababbbabaaaab with xr := r1baabaababbbabaaaab.xl.mid r1baabaababbbabaaaab.xr}
noncomputable def r1baabaababbbabaaaabaa : Panel := {r1baabaababbbabaaaaba with yr := r1baabaababbbabaaaaba.yl.mid r1baabaababbbabaaaaba.yr}
noncomputable def hg1baabaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Saa7cc5586150cb18.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaabaa = true := by rw [panel_eq (a := r1baabaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Saa7cc5586150cb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa7cc5586150cb18.valid
theorem cents1baabaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Saa7cc5586150cb18.fees.pass 15 5 (select hg1baabaababbbabaaaabaa hw) (select vg1baabaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaabaa hg1baabaababbbabaaaabaa vg1baabaababbbabaaaabaa cents1baabaababbbabaaaabaa
noncomputable def r1baabaababbbabaaaabab : Panel := {r1baabaababbbabaaaaba with yl := r1baabaababbbabaaaaba.yl.mid r1baabaababbbabaaaaba.yr}
noncomputable def r1baabaababbbabaaaababa : Panel := {r1baabaababbbabaaaabab with xr := r1baabaababbbabaaaabab.xl.mid r1baabaababbbabaaaabab.xr}
noncomputable def hg1baabaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S4592945855bbe224.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaababa = true := by rw [panel_eq (a := r1baabaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S4592945855bbe224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4592945855bbe224.valid
theorem cents1baabaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S4592945855bbe224.fees.pass 15 5 (select hg1baabaababbbabaaaababa hw) (select vg1baabaababbbabaaaababa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaababa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaababa hg1baabaababbbabaaaababa vg1baabaababbbabaaaababa cents1baabaababbbabaaaababa
noncomputable def r1baabaababbbabaaaababb : Panel := {r1baabaababbbabaaaabab with xl := r1baabaababbbabaaaabab.xl.mid r1baabaababbbabaaaabab.xr}
noncomputable def r1baabaababbbabaaaababba : Panel := {r1baabaababbbabaaaababb with yr := r1baabaababbbabaaaababb.yl.mid r1baabaababbbabaaaababb.yr}
noncomputable def hg1baabaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S43ee723b5240206b.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaababba = true := by rw [panel_eq (a := r1baabaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S43ee723b5240206b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43ee723b5240206b.valid
theorem cents1baabaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S43ee723b5240206b.fees.pass 15 5 (select hg1baabaababbbabaaaababba hw) (select vg1baabaababbbabaaaababba vw) = true := by decide +kernel
theorem g1baabaababbbabaaaababba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaababba hg1baabaababbbabaaaababba vg1baabaababbbabaaaababba cents1baabaababbbabaaaababba
noncomputable def r1baabaababbbabaaaababbb : Panel := {r1baabaababbbabaaaababb with yl := r1baabaababbbabaaaababb.yl.mid r1baabaababbbabaaaababb.yr}
noncomputable def r1baabaababbbabaaaababbba : Panel := {r1baabaababbbabaaaababbb with xr := r1baabaababbbabaaaababbb.xl.mid r1baabaababbbabaaaababbb.xr}
noncomputable def hg1baabaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S64851f5bcbc4d272.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaababbba = true := by rw [panel_eq (a := r1baabaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S64851f5bcbc4d272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64851f5bcbc4d272.valid
theorem cents1baabaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S64851f5bcbc4d272.fees.pass 15 5 (select hg1baabaababbbabaaaababbba hw) (select vg1baabaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1baabaababbbabaaaababbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaababbba hg1baabaababbbabaaaababbba vg1baabaababbbabaaaababbba cents1baabaababbbabaaaababbba
noncomputable def r1baabaababbbabaaaababbbb : Panel := {r1baabaababbbabaaaababbb with xl := r1baabaababbbabaaaababbb.xl.mid r1baabaababbbabaaaababbb.xr}
noncomputable def hg1baabaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S21e00974b61863d8.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaababbbb = true := by rw [panel_eq (a := r1baabaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S21e00974b61863d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21e00974b61863d8.valid
theorem cents1baabaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S21e00974b61863d8.fees.pass 15 5 (select hg1baabaababbbabaaaababbbb hw) (select vg1baabaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baabaababbbabaaaababbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaababbbb hg1baabaababbbabaaaababbbb vg1baabaababbbabaaaababbbb cents1baabaababbbabaaaababbbb
theorem g1baabaababbbabaaaababbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaababbb := cutX (region := r1baabaababbbabaaaababbb) g1baabaababbbabaaaababbba g1baabaababbbabaaaababbbb
theorem g1baabaababbbabaaaababb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaababb := cutY (region := r1baabaababbbabaaaababb) g1baabaababbbabaaaababba g1baabaababbbabaaaababbb
theorem g1baabaababbbabaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaabab := cutX (region := r1baabaababbbabaaaabab) g1baabaababbbabaaaababa g1baabaababbbabaaaababb
theorem g1baabaababbbabaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaba := cutY (region := r1baabaababbbabaaaaba) g1baabaababbbabaaaabaa g1baabaababbbabaaaabab
noncomputable def r1baabaababbbabaaaabb : Panel := {r1baabaababbbabaaaab with xl := r1baabaababbbabaaaab.xl.mid r1baabaababbbabaaaab.xr}
noncomputable def hg1baabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaabb : SqPack.T5.Cell19.CutGn.S83b9d9aae7a1858a.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaabb = true := by rw [panel_eq (a := r1baabaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S83b9d9aae7a1858a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83b9d9aae7a1858a.valid
theorem cents1baabaababbbabaaaabb : SqPack.T5.Cell19.CutGn.S83b9d9aae7a1858a.fees.pass 15 5 (select hg1baabaababbbabaaaabb hw) (select vg1baabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaabb hg1baabaababbbabaaaabb vg1baabaababbbabaaaabb cents1baabaababbbabaaaabb
theorem g1baabaababbbabaaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaab := cutX (region := r1baabaababbbabaaaab) g1baabaababbbabaaaaba g1baabaababbbabaaaabb
theorem g1baabaababbbabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaa := cutY (region := r1baabaababbbabaaaa) g1baabaababbbabaaaaa g1baabaababbbabaaaab
noncomputable def r1baabaababbbabaaab : Panel := {r1baabaababbbabaaa with xl := r1baabaababbbabaaa.xl.mid r1baabaababbbabaaa.xr}
noncomputable def hg1baabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaab : SqPack.T5.Cell19.CutGn.S8603ddb7feb58bc8.fees.valid (3/8192) (13/32768) r1baabaababbbabaaab = true := by rw [panel_eq (a := r1baabaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S8603ddb7feb58bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8603ddb7feb58bc8.valid
theorem cents1baabaababbbabaaab : SqPack.T5.Cell19.CutGn.S8603ddb7feb58bc8.fees.pass 15 5 (select hg1baabaababbbabaaab hw) (select vg1baabaababbbabaaab vw) = true := by decide +kernel
theorem g1baabaababbbabaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaab hg1baabaababbbabaaab vg1baabaababbbabaaab cents1baabaababbbabaaab
theorem g1baabaababbbabaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaa := cutX (region := r1baabaababbbabaaa) g1baabaababbbabaaaa g1baabaababbbabaaab
noncomputable def r1baabaababbbabaab : Panel := {r1baabaababbbabaa with yl := r1baabaababbbabaa.yl.mid r1baabaababbbabaa.yr}
noncomputable def r1baabaababbbabaaba : Panel := {r1baabaababbbabaab with xr := r1baabaababbbabaab.xl.mid r1baabaababbbabaab.xr}
noncomputable def r1baabaababbbabaabaa : Panel := {r1baabaababbbabaaba with yr := r1baabaababbbabaaba.yl.mid r1baabaababbbabaaba.yr}
noncomputable def r1baabaababbbabaabaaa : Panel := {r1baabaababbbabaabaa with xr := r1baabaababbbabaabaa.xl.mid r1baabaababbbabaabaa.xr}
noncomputable def r1baabaababbbabaabaaaa : Panel := {r1baabaababbbabaabaaa with yr := r1baabaababbbabaabaaa.yl.mid r1baabaababbbabaabaaa.yr}
noncomputable def r1baabaababbbabaabaaaaa : Panel := {r1baabaababbbabaabaaaa with xr := r1baabaababbbabaabaaaa.xl.mid r1baabaababbbabaabaaaa.xr}
noncomputable def hg1baabaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S85275c6474e3ad82.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaaaa = true := by rw [panel_eq (a := r1baabaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S85275c6474e3ad82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85275c6474e3ad82.valid
theorem cents1baabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S85275c6474e3ad82.fees.pass 15 5 (select hg1baabaababbbabaabaaaaa hw) (select vg1baabaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaaaa hg1baabaababbbabaabaaaaa vg1baabaababbbabaabaaaaa cents1baabaababbbabaabaaaaa
noncomputable def r1baabaababbbabaabaaaab : Panel := {r1baabaababbbabaabaaaa with xl := r1baabaababbbabaabaaaa.xl.mid r1baabaababbbabaabaaaa.xr}
noncomputable def r1baabaababbbabaabaaaaba : Panel := {r1baabaababbbabaabaaaab with yr := r1baabaababbbabaabaaaab.yl.mid r1baabaababbbabaabaaaab.yr}
noncomputable def r1baabaababbbabaabaaaabaa : Panel := {r1baabaababbbabaabaaaaba with xr := r1baabaababbbabaabaaaaba.xl.mid r1baabaababbbabaabaaaaba.xr}
noncomputable def hg1baabaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Seb40819cb32b9538.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1baabaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Seb40819cb32b9538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb40819cb32b9538.valid
theorem cents1baabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Seb40819cb32b9538.fees.pass 15 5 (select hg1baabaababbbabaabaaaabaa hw) (select vg1baabaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaaabaa hg1baabaababbbabaabaaaabaa vg1baabaababbbabaabaaaabaa cents1baabaababbbabaabaaaabaa
noncomputable def r1baabaababbbabaabaaaabab : Panel := {r1baabaababbbabaabaaaaba with xl := r1baabaababbbabaabaaaaba.xl.mid r1baabaababbbabaabaaaaba.xr}
noncomputable def hg1baabaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sc9048e73bedf3319.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaaabab = true := by rw [panel_eq (a := r1baabaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc9048e73bedf3319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9048e73bedf3319.valid
theorem cents1baabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sc9048e73bedf3319.fees.pass 15 5 (select hg1baabaababbbabaabaaaabab hw) (select vg1baabaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaaabab hg1baabaababbbabaabaaaabab vg1baabaababbbabaabaaaabab cents1baabaababbbabaabaaaabab
theorem g1baabaababbbabaabaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaaaba := cutX (region := r1baabaababbbabaabaaaaba) g1baabaababbbabaabaaaabaa g1baabaababbbabaabaaaabab
noncomputable def r1baabaababbbabaabaaaabb : Panel := {r1baabaababbbabaabaaaab with yl := r1baabaababbbabaabaaaab.yl.mid r1baabaababbbabaabaaaab.yr}
noncomputable def hg1baabaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sc4ed47ffed75b418.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaaabb = true := by rw [panel_eq (a := r1baabaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc4ed47ffed75b418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4ed47ffed75b418.valid
theorem cents1baabaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sc4ed47ffed75b418.fees.pass 15 5 (select hg1baabaababbbabaabaaaabb hw) (select vg1baabaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaaabb hg1baabaababbbabaabaaaabb vg1baabaababbbabaabaaaabb cents1baabaababbbabaabaaaabb
theorem g1baabaababbbabaabaaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaaab := cutY (region := r1baabaababbbabaabaaaab) g1baabaababbbabaabaaaaba g1baabaababbbabaabaaaabb
theorem g1baabaababbbabaabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaaa := cutX (region := r1baabaababbbabaabaaaa) g1baabaababbbabaabaaaaa g1baabaababbbabaabaaaab
noncomputable def r1baabaababbbabaabaaab : Panel := {r1baabaababbbabaabaaa with yl := r1baabaababbbabaabaaa.yl.mid r1baabaababbbabaabaaa.yr}
noncomputable def r1baabaababbbabaabaaaba : Panel := {r1baabaababbbabaabaaab with xr := r1baabaababbbabaabaaab.xl.mid r1baabaababbbabaabaaab.xr}
noncomputable def hg1baabaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S513c4a71710502e2.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaaba = true := by rw [panel_eq (a := r1baabaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S513c4a71710502e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S513c4a71710502e2.valid
theorem cents1baabaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S513c4a71710502e2.fees.pass 15 5 (select hg1baabaababbbabaabaaaba hw) (select vg1baabaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaaba hg1baabaababbbabaabaaaba vg1baabaababbbabaabaaaba cents1baabaababbbabaabaaaba
noncomputable def r1baabaababbbabaabaaabb : Panel := {r1baabaababbbabaabaaab with xl := r1baabaababbbabaabaaab.xl.mid r1baabaababbbabaabaaab.xr}
noncomputable def hg1baabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sb9be09adc695c081.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaabb = true := by rw [panel_eq (a := r1baabaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sb9be09adc695c081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9be09adc695c081.valid
theorem cents1baabaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sb9be09adc695c081.fees.pass 15 5 (select hg1baabaababbbabaabaaabb hw) (select vg1baabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaabb hg1baabaababbbabaabaaabb vg1baabaababbbabaabaaabb cents1baabaababbbabaabaaabb
theorem g1baabaababbbabaabaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaab := cutX (region := r1baabaababbbabaabaaab) g1baabaababbbabaabaaaba g1baabaababbbabaabaaabb
theorem g1baabaababbbabaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaa := cutY (region := r1baabaababbbabaabaaa) g1baabaababbbabaabaaaa g1baabaababbbabaabaaab
noncomputable def r1baabaababbbabaabaab : Panel := {r1baabaababbbabaabaa with xl := r1baabaababbbabaabaa.xl.mid r1baabaababbbabaabaa.xr}
noncomputable def hg1baabaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc7e15368496f7594.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaab = true := by rw [panel_eq (a := r1baabaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sc7e15368496f7594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7e15368496f7594.valid
theorem cents1baabaababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc7e15368496f7594.fees.pass 15 5 (select hg1baabaababbbabaabaab hw) (select vg1baabaababbbabaabaab vw) = true := by decide +kernel
theorem g1baabaababbbabaabaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaab hg1baabaababbbabaabaab vg1baabaababbbabaabaab cents1baabaababbbabaabaab
theorem g1baabaababbbabaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaa := cutX (region := r1baabaababbbabaabaa) g1baabaababbbabaabaaa g1baabaababbbabaabaab
noncomputable def r1baabaababbbabaabab : Panel := {r1baabaababbbabaaba with yl := r1baabaababbbabaaba.yl.mid r1baabaababbbabaaba.yr}
noncomputable def r1baabaababbbabaababa : Panel := {r1baabaababbbabaabab with xr := r1baabaababbbabaabab.xl.mid r1baabaababbbabaabab.xr}
noncomputable def r1baabaababbbabaababaa : Panel := {r1baabaababbbabaababa with yr := r1baabaababbbabaababa.yl.mid r1baabaababbbabaababa.yr}
noncomputable def r1baabaababbbabaababaaa : Panel := {r1baabaababbbabaababaa with xr := r1baabaababbbabaababaa.xl.mid r1baabaababbbabaababaa.xr}
noncomputable def r1baabaababbbabaababaaaa : Panel := {r1baabaababbbabaababaaa with yr := r1baabaababbbabaababaaa.yl.mid r1baabaababbbabaababaaa.yr}
noncomputable def r1baabaababbbabaababaaaaa : Panel := {r1baabaababbbabaababaaaa with xr := r1baabaababbbabaababaaaa.xl.mid r1baabaababbbabaababaaaa.xr}
noncomputable def hg1baabaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sed14d3bb75277e51.fees.valid (3/8192) (13/32768) r1baabaababbbabaababaaaaa = true := by rw [panel_eq (a := r1baabaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sed14d3bb75277e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed14d3bb75277e51.valid
theorem cents1baabaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sed14d3bb75277e51.fees.pass 15 5 (select hg1baabaababbbabaababaaaaa hw) (select vg1baabaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baabaababbbabaababaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababaaaaa hg1baabaababbbabaababaaaaa vg1baabaababbbabaababaaaaa cents1baabaababbbabaababaaaaa
noncomputable def r1baabaababbbabaababaaaab : Panel := {r1baabaababbbabaababaaaa with xl := r1baabaababbbabaababaaaa.xl.mid r1baabaababbbabaababaaaa.xr}
noncomputable def hg1baabaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Saa939818e54348d9.fees.valid (3/8192) (13/32768) r1baabaababbbabaababaaaab = true := by rw [panel_eq (a := r1baabaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Saa939818e54348d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa939818e54348d9.valid
theorem cents1baabaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Saa939818e54348d9.fees.pass 15 5 (select hg1baabaababbbabaababaaaab hw) (select vg1baabaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1baabaababbbabaababaaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababaaaab hg1baabaababbbabaababaaaab vg1baabaababbbabaababaaaab cents1baabaababbbabaababaaaab
theorem g1baabaababbbabaababaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababaaaa := cutX (region := r1baabaababbbabaababaaaa) g1baabaababbbabaababaaaaa g1baabaababbbabaababaaaab
noncomputable def r1baabaababbbabaababaaab : Panel := {r1baabaababbbabaababaaa with yl := r1baabaababbbabaababaaa.yl.mid r1baabaababbbabaababaaa.yr}
noncomputable def r1baabaababbbabaababaaaba : Panel := {r1baabaababbbabaababaaab with xr := r1baabaababbbabaababaaab.xl.mid r1baabaababbbabaababaaab.xr}
noncomputable def hg1baabaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sc453b0c193c4106a.fees.valid (3/8192) (13/32768) r1baabaababbbabaababaaaba = true := by rw [panel_eq (a := r1baabaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sc453b0c193c4106a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc453b0c193c4106a.valid
theorem cents1baabaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sc453b0c193c4106a.fees.pass 15 5 (select hg1baabaababbbabaababaaaba hw) (select vg1baabaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1baabaababbbabaababaaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababaaaba hg1baabaababbbabaababaaaba vg1baabaababbbabaababaaaba cents1baabaababbbabaababaaaba
noncomputable def r1baabaababbbabaababaaabb : Panel := {r1baabaababbbabaababaaab with xl := r1baabaababbbabaababaaab.xl.mid r1baabaababbbabaababaaab.xr}
noncomputable def hg1baabaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S1e0a6796c9d6bd3f.fees.valid (3/8192) (13/32768) r1baabaababbbabaababaaabb = true := by rw [panel_eq (a := r1baabaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S1e0a6796c9d6bd3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e0a6796c9d6bd3f.valid
theorem cents1baabaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S1e0a6796c9d6bd3f.fees.pass 15 5 (select hg1baabaababbbabaababaaabb hw) (select vg1baabaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaababaaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababaaabb hg1baabaababbbabaababaaabb vg1baabaababbbabaababaaabb cents1baabaababbbabaababaaabb
theorem g1baabaababbbabaababaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababaaab := cutX (region := r1baabaababbbabaababaaab) g1baabaababbbabaababaaaba g1baabaababbbabaababaaabb
theorem g1baabaababbbabaababaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababaaa := cutY (region := r1baabaababbbabaababaaa) g1baabaababbbabaababaaaa g1baabaababbbabaababaaab
noncomputable def r1baabaababbbabaababaab : Panel := {r1baabaababbbabaababaa with xl := r1baabaababbbabaababaa.xl.mid r1baabaababbbabaababaa.xr}
noncomputable def hg1baabaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababaab : SqPack.T5.Cell19.CutGn.Sd8f21e23927e086f.fees.valid (3/8192) (13/32768) r1baabaababbbabaababaab = true := by rw [panel_eq (a := r1baabaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sd8f21e23927e086f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8f21e23927e086f.valid
theorem cents1baabaababbbabaababaab : SqPack.T5.Cell19.CutGn.Sd8f21e23927e086f.fees.pass 15 5 (select hg1baabaababbbabaababaab hw) (select vg1baabaababbbabaababaab vw) = true := by decide +kernel
theorem g1baabaababbbabaababaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababaab hg1baabaababbbabaababaab vg1baabaababbbabaababaab cents1baabaababbbabaababaab
theorem g1baabaababbbabaababaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababaa := cutX (region := r1baabaababbbabaababaa) g1baabaababbbabaababaaa g1baabaababbbabaababaab
noncomputable def r1baabaababbbabaababab : Panel := {r1baabaababbbabaababa with yl := r1baabaababbbabaababa.yl.mid r1baabaababbbabaababa.yr}
noncomputable def hg1baabaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababab : SqPack.T5.Cell19.CutGn.Sadbab249f0ea96bf.fees.valid (3/8192) (13/32768) r1baabaababbbabaababab = true := by rw [panel_eq (a := r1baabaababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sadbab249f0ea96bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadbab249f0ea96bf.valid
theorem cents1baabaababbbabaababab : SqPack.T5.Cell19.CutGn.Sadbab249f0ea96bf.fees.pass 15 5 (select hg1baabaababbbabaababab hw) (select vg1baabaababbbabaababab vw) = true := by decide +kernel
theorem g1baabaababbbabaababab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababab hg1baabaababbbabaababab vg1baabaababbbabaababab cents1baabaababbbabaababab
theorem g1baabaababbbabaababa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababa := cutY (region := r1baabaababbbabaababa) g1baabaababbbabaababaa g1baabaababbbabaababab
noncomputable def r1baabaababbbabaababb : Panel := {r1baabaababbbabaabab with xl := r1baabaababbbabaabab.xl.mid r1baabaababbbabaabab.xr}
noncomputable def hg1baabaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababb : SqPack.T5.Cell19.CutGn.S0c21f0667f35826b.fees.valid (3/8192) (13/32768) r1baabaababbbabaababb = true := by rw [panel_eq (a := r1baabaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S0c21f0667f35826b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c21f0667f35826b.valid
theorem cents1baabaababbbabaababb : SqPack.T5.Cell19.CutGn.S0c21f0667f35826b.fees.pass 15 5 (select hg1baabaababbbabaababb hw) (select vg1baabaababbbabaababb vw) = true := by decide +kernel
theorem g1baabaababbbabaababb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababb hg1baabaababbbabaababb vg1baabaababbbabaababb cents1baabaababbbabaababb
theorem g1baabaababbbabaabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabab := cutX (region := r1baabaababbbabaabab) g1baabaababbbabaababa g1baabaababbbabaababb
theorem g1baabaababbbabaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaba := cutY (region := r1baabaababbbabaaba) g1baabaababbbabaabaa g1baabaababbbabaabab
noncomputable def r1baabaababbbabaabb : Panel := {r1baabaababbbabaab with xl := r1baabaababbbabaab.xl.mid r1baabaababbbabaab.xr}
noncomputable def hg1baabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabb : SqPack.T5.Cell19.CutGn.Sa2c3581651ed2358.fees.valid (3/8192) (13/32768) r1baabaababbbabaabb = true := by rw [panel_eq (a := r1baabaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sa2c3581651ed2358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2c3581651ed2358.valid
theorem cents1baabaababbbabaabb : SqPack.T5.Cell19.CutGn.Sa2c3581651ed2358.fees.pass 15 5 (select hg1baabaababbbabaabb hw) (select vg1baabaababbbabaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabb hg1baabaababbbabaabb vg1baabaababbbabaabb cents1baabaababbbabaabb
theorem g1baabaababbbabaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaab := cutX (region := r1baabaababbbabaab) g1baabaababbbabaaba g1baabaababbbabaabb
theorem g1baabaababbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaa := cutY (region := r1baabaababbbabaa) g1baabaababbbabaaa g1baabaababbbabaab
noncomputable def r1baabaababbbabab : Panel := {r1baabaababbbaba with xl := r1baabaababbbaba.xl.mid r1baabaababbbaba.xr}
noncomputable def hg1baabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabab : SqPack.T5.Cell19.CutGn.S05e56488568d7537.fees.valid (3/8192) (13/32768) r1baabaababbbabab = true := by rw [panel_eq (a := r1baabaababbbabab) (b := SqPack.T5.Cell19.CutGn.S05e56488568d7537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05e56488568d7537.valid
theorem cents1baabaababbbabab : SqPack.T5.Cell19.CutGn.S05e56488568d7537.fees.pass 15 5 (select hg1baabaababbbabab hw) (select vg1baabaababbbabab vw) = true := by decide +kernel
theorem g1baabaababbbabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabab hg1baabaababbbabab vg1baabaababbbabab cents1baabaababbbabab
theorem g1baabaababbbaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaba := cutX (region := r1baabaababbbaba) g1baabaababbbabaa g1baabaababbbabab
noncomputable def r1baabaababbbabb : Panel := {r1baabaababbbab with yl := r1baabaababbbab.yl.mid r1baabaababbbab.yr}
noncomputable def hg1baabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabb : SqPack.T5.Cell19.CutGn.S4771588e34292439.fees.valid (3/8192) (13/32768) r1baabaababbbabb = true := by rw [panel_eq (a := r1baabaababbbabb) (b := SqPack.T5.Cell19.CutGn.S4771588e34292439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4771588e34292439.valid
theorem cents1baabaababbbabb : SqPack.T5.Cell19.CutGn.S4771588e34292439.fees.pass 15 5 (select hg1baabaababbbabb hw) (select vg1baabaababbbabb vw) = true := by decide +kernel
theorem g1baabaababbbabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabb hg1baabaababbbabb vg1baabaababbbabb cents1baabaababbbabb
theorem g1baabaababbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbab := cutY (region := r1baabaababbbab) g1baabaababbbaba g1baabaababbbabb
#print axioms g1baabaababbbab
end SqPack.T5.Cell19.Cut15N5B0

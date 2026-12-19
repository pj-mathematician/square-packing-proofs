import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1292
import SqPack.T5.Cell19.CutGn1293
import SqPack.T5.Cell19.CutGn1294
import SqPack.T5.Cell19.CutGn1295
import SqPack.T5.Cell19.CutGn1298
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
noncomputable def r1baaabbbbbab : Panel := {r1baaabbbbba with xl := r1baaabbbbba.xl.mid r1baaabbbbba.xr}
noncomputable def r1baaabbbbbaba : Panel := {r1baaabbbbbab with yr := r1baaabbbbbab.yl.mid r1baaabbbbbab.yr}
noncomputable def r1baaabbbbbabaa : Panel := {r1baaabbbbbaba with xr := r1baaabbbbbaba.xl.mid r1baaabbbbbaba.xr}
noncomputable def r1baaabbbbbabaaa : Panel := {r1baaabbbbbabaa with yr := r1baaabbbbbabaa.yl.mid r1baaabbbbbabaa.yr}
noncomputable def r1baaabbbbbabaaaa : Panel := {r1baaabbbbbabaaa with xr := r1baaabbbbbabaaa.xl.mid r1baaabbbbbabaaa.xr}
noncomputable def r1baaabbbbbabaaaaa : Panel := {r1baaabbbbbabaaaa with yr := r1baaabbbbbabaaaa.yl.mid r1baaabbbbbabaaaa.yr}
noncomputable def r1baaabbbbbabaaaaaa : Panel := {r1baaabbbbbabaaaaa with xr := r1baaabbbbbabaaaaa.xl.mid r1baaabbbbbabaaaaa.xr}
noncomputable def hg1baaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7072cb1d2a0a2a9b.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaaaa = true := by rw [panel_eq (a := r1baaabbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S7072cb1d2a0a2a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7072cb1d2a0a2a9b.valid
theorem cents1baaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7072cb1d2a0a2a9b.fees.pass 15 5 (select hg1baaabbbbbabaaaaaa hw) (select vg1baaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaaaa hg1baaabbbbbabaaaaaa vg1baaabbbbbabaaaaaa cents1baaabbbbbabaaaaaa
noncomputable def r1baaabbbbbabaaaaab : Panel := {r1baaabbbbbabaaaaa with xl := r1baaabbbbbabaaaaa.xl.mid r1baaabbbbbabaaaaa.xr}
noncomputable def r1baaabbbbbabaaaaaba : Panel := {r1baaabbbbbabaaaaab with yr := r1baaabbbbbabaaaaab.yl.mid r1baaabbbbbabaaaaab.yr}
noncomputable def r1baaabbbbbabaaaaabaa : Panel := {r1baaabbbbbabaaaaaba with xr := r1baaabbbbbabaaaaaba.xl.mid r1baaabbbbbabaaaaaba.xr}
noncomputable def hg1baaabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S3137c7528e136e65.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaaabaa = true := by rw [panel_eq (a := r1baaabbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S3137c7528e136e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3137c7528e136e65.valid
theorem cents1baaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S3137c7528e136e65.fees.pass 15 5 (select hg1baaabbbbbabaaaaabaa hw) (select vg1baaabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaaabaa hg1baaabbbbbabaaaaabaa vg1baaabbbbbabaaaaabaa cents1baaabbbbbabaaaaabaa
noncomputable def r1baaabbbbbabaaaaabab : Panel := {r1baaabbbbbabaaaaaba with xl := r1baaabbbbbabaaaaaba.xl.mid r1baaabbbbbabaaaaaba.xr}
noncomputable def hg1baaabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S01fff1387d9ce931.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaaabab = true := by rw [panel_eq (a := r1baaabbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S01fff1387d9ce931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01fff1387d9ce931.valid
theorem cents1baaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S01fff1387d9ce931.fees.pass 15 5 (select hg1baaabbbbbabaaaaabab hw) (select vg1baaabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaaabab hg1baaabbbbbabaaaaabab vg1baaabbbbbabaaaaabab cents1baaabbbbbabaaaaabab
theorem g1baaabbbbbabaaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaaba := cutX (region := r1baaabbbbbabaaaaaba) g1baaabbbbbabaaaaabaa g1baaabbbbbabaaaaabab
noncomputable def r1baaabbbbbabaaaaabb : Panel := {r1baaabbbbbabaaaaab with yl := r1baaabbbbbabaaaaab.yl.mid r1baaabbbbbabaaaaab.yr}
noncomputable def r1baaabbbbbabaaaaabba : Panel := {r1baaabbbbbabaaaaabb with xr := r1baaabbbbbabaaaaabb.xl.mid r1baaabbbbbabaaaaabb.xr}
noncomputable def r1baaabbbbbabaaaaabbaa : Panel := {r1baaabbbbbabaaaaabba with yr := r1baaabbbbbabaaaaabba.yl.mid r1baaabbbbbabaaaaabba.yr}
noncomputable def r1baaabbbbbabaaaaabbaaa : Panel := {r1baaabbbbbabaaaaabbaa with xr := r1baaabbbbbabaaaaabbaa.xl.mid r1baaabbbbbabaaaaabbaa.xr}
noncomputable def hg1baaabbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S3abfe56045ce0ab3.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaabbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3abfe56045ce0ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3abfe56045ce0ab3.valid
theorem cents1baaabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S3abfe56045ce0ab3.fees.pass 15 5 (select hg1baaabbbbbabaaaaabbaaa hw) (select vg1baaabbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaaabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaaabbaaa hg1baaabbbbbabaaaaabbaaa vg1baaabbbbbabaaaaabbaaa cents1baaabbbbbabaaaaabbaaa
noncomputable def r1baaabbbbbabaaaaabbaab : Panel := {r1baaabbbbbabaaaaabbaa with xl := r1baaabbbbbabaaaaabbaa.xl.mid r1baaabbbbbabaaaaabbaa.xr}
noncomputable def hg1baaabbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaaabbaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S920fd7d22cb4a816.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaaabbaab = true := by rw [panel_eq (a := r1baaabbbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S920fd7d22cb4a816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S920fd7d22cb4a816.valid
theorem cents1baaabbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S920fd7d22cb4a816.fees.pass 15 5 (select hg1baaabbbbbabaaaaabbaab hw) (select vg1baaabbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaaabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaaabbaab hg1baaabbbbbabaaaaabbaab vg1baaabbbbbabaaaaabbaab cents1baaabbbbbabaaaaabbaab
theorem g1baaabbbbbabaaaaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabbaa := cutX (region := r1baaabbbbbabaaaaabbaa) g1baaabbbbbabaaaaabbaaa g1baaabbbbbabaaaaabbaab
noncomputable def r1baaabbbbbabaaaaabbab : Panel := {r1baaabbbbbabaaaaabba with yl := r1baaabbbbbabaaaaabba.yl.mid r1baaabbbbbabaaaaabba.yr}
noncomputable def r1baaabbbbbabaaaaabbaba : Panel := {r1baaabbbbbabaaaaabbab with xr := r1baaabbbbbabaaaaabbab.xl.mid r1baaabbbbbabaaaaabbab.xr}
noncomputable def hg1baaabbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sfd1504854f0590fc.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaabbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfd1504854f0590fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd1504854f0590fc.valid
theorem cents1baaabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sfd1504854f0590fc.fees.pass 15 5 (select hg1baaabbbbbabaaaaabbaba hw) (select vg1baaabbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaaabbaba hg1baaabbbbbabaaaaabbaba vg1baaabbbbbabaaaaabbaba cents1baaabbbbbabaaaaabbaba
noncomputable def r1baaabbbbbabaaaaabbabb : Panel := {r1baaabbbbbabaaaaabbab with xl := r1baaabbbbbabaaaaabbab.xl.mid r1baaabbbbbabaaaaabbab.xr}
noncomputable def hg1baaabbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sb942f151f57646c5.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaabbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb942f151f57646c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb942f151f57646c5.valid
theorem cents1baaabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sb942f151f57646c5.fees.pass 15 5 (select hg1baaabbbbbabaaaaabbabb hw) (select vg1baaabbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaaabbabb hg1baaabbbbbabaaaaabbabb vg1baaabbbbbabaaaaabbabb cents1baaabbbbbabaaaaabbabb
theorem g1baaabbbbbabaaaaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabbab := cutX (region := r1baaabbbbbabaaaaabbab) g1baaabbbbbabaaaaabbaba g1baaabbbbbabaaaaabbabb
theorem g1baaabbbbbabaaaaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabba := cutY (region := r1baaabbbbbabaaaaabba) g1baaabbbbbabaaaaabbaa g1baaabbbbbabaaaaabbab
noncomputable def r1baaabbbbbabaaaaabbb : Panel := {r1baaabbbbbabaaaaabb with xl := r1baaabbbbbabaaaaabb.xl.mid r1baaabbbbbabaaaaabb.xr}
noncomputable def hg1baaabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S4fbeb40ae7f7cf86.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaaabbb = true := by rw [panel_eq (a := r1baaabbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4fbeb40ae7f7cf86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fbeb40ae7f7cf86.valid
theorem cents1baaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S4fbeb40ae7f7cf86.fees.pass 15 5 (select hg1baaabbbbbabaaaaabbb hw) (select vg1baaabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaaabbb hg1baaabbbbbabaaaaabbb vg1baaabbbbbabaaaaabbb cents1baaabbbbbabaaaaabbb
theorem g1baaabbbbbabaaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabb := cutX (region := r1baaabbbbbabaaaaabb) g1baaabbbbbabaaaaabba g1baaabbbbbabaaaaabbb
theorem g1baaabbbbbabaaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaab := cutY (region := r1baaabbbbbabaaaaab) g1baaabbbbbabaaaaaba g1baaabbbbbabaaaaabb
theorem g1baaabbbbbabaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaa := cutX (region := r1baaabbbbbabaaaaa) g1baaabbbbbabaaaaaa g1baaabbbbbabaaaaab
noncomputable def r1baaabbbbbabaaaab : Panel := {r1baaabbbbbabaaaa with yl := r1baaabbbbbabaaaa.yl.mid r1baaabbbbbabaaaa.yr}
noncomputable def r1baaabbbbbabaaaaba : Panel := {r1baaabbbbbabaaaab with xr := r1baaabbbbbabaaaab.xl.mid r1baaabbbbbabaaaab.xr}
noncomputable def r1baaabbbbbabaaaabaa : Panel := {r1baaabbbbbabaaaaba with yr := r1baaabbbbbabaaaaba.yl.mid r1baaabbbbbabaaaaba.yr}
noncomputable def hg1baaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sbac1caf90b5778e0.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaabaa = true := by rw [panel_eq (a := r1baaabbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbac1caf90b5778e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbac1caf90b5778e0.valid
theorem cents1baaabbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sbac1caf90b5778e0.fees.pass 15 5 (select hg1baaabbbbbabaaaabaa hw) (select vg1baaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaabaa hg1baaabbbbbabaaaabaa vg1baaabbbbbabaaaabaa cents1baaabbbbbabaaaabaa
noncomputable def r1baaabbbbbabaaaabab : Panel := {r1baaabbbbbabaaaaba with yl := r1baaabbbbbabaaaaba.yl.mid r1baaabbbbbabaaaaba.yr}
noncomputable def r1baaabbbbbabaaaababa : Panel := {r1baaabbbbbabaaaabab with xr := r1baaabbbbbabaaaabab.xl.mid r1baaabbbbbabaaaabab.xr}
noncomputable def hg1baaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S32f49d5edbe6551d.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaababa = true := by rw [panel_eq (a := r1baaabbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S32f49d5edbe6551d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32f49d5edbe6551d.valid
theorem cents1baaabbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S32f49d5edbe6551d.fees.pass 15 5 (select hg1baaabbbbbabaaaababa hw) (select vg1baaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaababa hg1baaabbbbbabaaaababa vg1baaabbbbbabaaaababa cents1baaabbbbbabaaaababa
noncomputable def r1baaabbbbbabaaaababb : Panel := {r1baaabbbbbabaaaabab with xl := r1baaabbbbbabaaaabab.xl.mid r1baaabbbbbabaaaabab.xr}
noncomputable def r1baaabbbbbabaaaababba : Panel := {r1baaabbbbbabaaaababb with yr := r1baaabbbbbabaaaababb.yl.mid r1baaabbbbbabaaaababb.yr}
noncomputable def hg1baaabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaababba : SqPack.T5.Cell19.CutGn.S6d53bac50b295fe8.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaababba = true := by rw [panel_eq (a := r1baaabbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S6d53bac50b295fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d53bac50b295fe8.valid
theorem cents1baaabbbbbabaaaababba : SqPack.T5.Cell19.CutGn.S6d53bac50b295fe8.fees.pass 15 5 (select hg1baaabbbbbabaaaababba hw) (select vg1baaabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaababba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaababba hg1baaabbbbbabaaaababba vg1baaabbbbbabaaaababba cents1baaabbbbbabaaaababba
noncomputable def r1baaabbbbbabaaaababbb : Panel := {r1baaabbbbbabaaaababb with yl := r1baaabbbbbabaaaababb.yl.mid r1baaabbbbbabaaaababb.yr}
noncomputable def r1baaabbbbbabaaaababbba : Panel := {r1baaabbbbbabaaaababbb with xr := r1baaabbbbbabaaaababbb.xl.mid r1baaabbbbbabaaaababbb.xr}
noncomputable def hg1baaabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S59e7757d57887e0e.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaababbba = true := by rw [panel_eq (a := r1baaabbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S59e7757d57887e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59e7757d57887e0e.valid
theorem cents1baaabbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S59e7757d57887e0e.fees.pass 15 5 (select hg1baaabbbbbabaaaababbba hw) (select vg1baaabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaababbba hg1baaabbbbbabaaaababbba vg1baaabbbbbabaaaababbba cents1baaabbbbbabaaaababbba
noncomputable def r1baaabbbbbabaaaababbbb : Panel := {r1baaabbbbbabaaaababbb with xl := r1baaabbbbbabaaaababbb.xl.mid r1baaabbbbbabaaaababbb.xr}
noncomputable def hg1baaabbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S12b297f32f136845.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaababbbb = true := by rw [panel_eq (a := r1baaabbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S12b297f32f136845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12b297f32f136845.valid
theorem cents1baaabbbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S12b297f32f136845.fees.pass 15 5 (select hg1baaabbbbbabaaaababbbb hw) (select vg1baaabbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaababbbb hg1baaabbbbbabaaaababbbb vg1baaabbbbbabaaaababbbb cents1baaabbbbbabaaaababbbb
theorem g1baaabbbbbabaaaababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaababbb := cutX (region := r1baaabbbbbabaaaababbb) g1baaabbbbbabaaaababbba g1baaabbbbbabaaaababbbb
theorem g1baaabbbbbabaaaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaababb := cutY (region := r1baaabbbbbabaaaababb) g1baaabbbbbabaaaababba g1baaabbbbbabaaaababbb
theorem g1baaabbbbbabaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabab := cutX (region := r1baaabbbbbabaaaabab) g1baaabbbbbabaaaababa g1baaabbbbbabaaaababb
theorem g1baaabbbbbabaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaba := cutY (region := r1baaabbbbbabaaaaba) g1baaabbbbbabaaaabaa g1baaabbbbbabaaaabab
noncomputable def r1baaabbbbbabaaaabb : Panel := {r1baaabbbbbabaaaab with xl := r1baaabbbbbabaaaab.xl.mid r1baaabbbbbabaaaab.xr}
noncomputable def r1baaabbbbbabaaaabba : Panel := {r1baaabbbbbabaaaabb with yr := r1baaabbbbbabaaaabb.yl.mid r1baaabbbbbabaaaabb.yr}
noncomputable def r1baaabbbbbabaaaabbaa : Panel := {r1baaabbbbbabaaaabba with xr := r1baaabbbbbabaaaabba.xl.mid r1baaabbbbbabaaaabba.xr}
noncomputable def r1baaabbbbbabaaaabbaaa : Panel := {r1baaabbbbbabaaaabbaa with yr := r1baaabbbbbabaaaabbaa.yl.mid r1baaabbbbbabaaaabbaa.yr}
noncomputable def r1baaabbbbbabaaaabbaaaa : Panel := {r1baaabbbbbabaaaabbaaa with xr := r1baaabbbbbabaaaabbaaa.xl.mid r1baaabbbbbabaaaabbaaa.xr}
noncomputable def r1baaabbbbbabaaaabbaaaaa : Panel := {r1baaabbbbbabaaaabbaaaa with yr := r1baaabbbbbabaaaabbaaaa.yl.mid r1baaabbbbbabaaaabbaaaa.yr}
noncomputable def hg1baaabbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S87b49549376efd86.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1baaabbbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S87b49549376efd86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87b49549376efd86.valid
theorem cents1baaabbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S87b49549376efd86.fees.pass 15 5 (select hg1baaabbbbbabaaaabbaaaaa hw) (select vg1baaabbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaabbaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaabbaaaaa hg1baaabbbbbabaaaabbaaaaa vg1baaabbbbbabaaaabbaaaaa cents1baaabbbbbabaaaabbaaaaa
noncomputable def r1baaabbbbbabaaaabbaaaab : Panel := {r1baaabbbbbabaaaabbaaaa with yl := r1baaabbbbbabaaaabbaaaa.yl.mid r1baaabbbbbabaaaabbaaaa.yr}
noncomputable def hg1baaabbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S7e4615d35eb22d0b.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaabbaaaab = true := by rw [panel_eq (a := r1baaabbbbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S7e4615d35eb22d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e4615d35eb22d0b.valid
theorem cents1baaabbbbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S7e4615d35eb22d0b.fees.pass 15 5 (select hg1baaabbbbbabaaaabbaaaab hw) (select vg1baaabbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaabbaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaabbaaaab hg1baaabbbbbabaaaabbaaaab vg1baaabbbbbabaaaabbaaaab cents1baaabbbbbabaaaabbaaaab
theorem g1baaabbbbbabaaaabbaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabbaaaa := cutY (region := r1baaabbbbbabaaaabbaaaa) g1baaabbbbbabaaaabbaaaaa g1baaabbbbbabaaaabbaaaab
noncomputable def r1baaabbbbbabaaaabbaaab : Panel := {r1baaabbbbbabaaaabbaaa with xl := r1baaabbbbbabaaaabbaaa.xl.mid r1baaabbbbbabaaaabbaaa.xr}
noncomputable def hg1baaabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S3e49a3532ec5f3e3.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1baaabbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S3e49a3532ec5f3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e49a3532ec5f3e3.valid
theorem cents1baaabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S3e49a3532ec5f3e3.fees.pass 15 5 (select hg1baaabbbbbabaaaabbaaab hw) (select vg1baaabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaabbaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaabbaaab hg1baaabbbbbabaaaabbaaab vg1baaabbbbbabaaaabbaaab cents1baaabbbbbabaaaabbaaab
theorem g1baaabbbbbabaaaabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabbaaa := cutX (region := r1baaabbbbbabaaaabbaaa) g1baaabbbbbabaaaabbaaaa g1baaabbbbbabaaaabbaaab
noncomputable def r1baaabbbbbabaaaabbaab : Panel := {r1baaabbbbbabaaaabbaa with yl := r1baaabbbbbabaaaabbaa.yl.mid r1baaabbbbbabaaaabbaa.yr}
noncomputable def hg1baaabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sbd2d011193413c60.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaabbaab = true := by rw [panel_eq (a := r1baaabbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sbd2d011193413c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd2d011193413c60.valid
theorem cents1baaabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sbd2d011193413c60.fees.pass 15 5 (select hg1baaabbbbbabaaaabbaab hw) (select vg1baaabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaabbaab hg1baaabbbbbabaaaabbaab vg1baaabbbbbabaaaabbaab cents1baaabbbbbabaaaabbaab
theorem g1baaabbbbbabaaaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabbaa := cutY (region := r1baaabbbbbabaaaabbaa) g1baaabbbbbabaaaabbaaa g1baaabbbbbabaaaabbaab
noncomputable def r1baaabbbbbabaaaabbab : Panel := {r1baaabbbbbabaaaabba with xl := r1baaabbbbbabaaaabba.xl.mid r1baaabbbbbabaaaabba.xr}
noncomputable def hg1baaabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S8282e4eae29c2dd2.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaabbab = true := by rw [panel_eq (a := r1baaabbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S8282e4eae29c2dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8282e4eae29c2dd2.valid
theorem cents1baaabbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S8282e4eae29c2dd2.fees.pass 15 5 (select hg1baaabbbbbabaaaabbab hw) (select vg1baaabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaabbab hg1baaabbbbbabaaaabbab vg1baaabbbbbabaaaabbab cents1baaabbbbbabaaaabbab
theorem g1baaabbbbbabaaaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabba := cutX (region := r1baaabbbbbabaaaabba) g1baaabbbbbabaaaabbaa g1baaabbbbbabaaaabbab
noncomputable def r1baaabbbbbabaaaabbb : Panel := {r1baaabbbbbabaaaabb with yl := r1baaabbbbbabaaaabb.yl.mid r1baaabbbbbabaaaabb.yr}
noncomputable def hg1baaabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S9109e02533eccf36.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaabbb = true := by rw [panel_eq (a := r1baaabbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9109e02533eccf36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9109e02533eccf36.valid
theorem cents1baaabbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S9109e02533eccf36.fees.pass 15 5 (select hg1baaabbbbbabaaaabbb hw) (select vg1baaabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaabbb hg1baaabbbbbabaaaabbb vg1baaabbbbbabaaaabbb cents1baaabbbbbabaaaabbb
theorem g1baaabbbbbabaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabb := cutY (region := r1baaabbbbbabaaaabb) g1baaabbbbbabaaaabba g1baaabbbbbabaaaabbb
theorem g1baaabbbbbabaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaab := cutX (region := r1baaabbbbbabaaaab) g1baaabbbbbabaaaaba g1baaabbbbbabaaaabb
theorem g1baaabbbbbabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaa := cutY (region := r1baaabbbbbabaaaa) g1baaabbbbbabaaaaa g1baaabbbbbabaaaab
noncomputable def r1baaabbbbbabaaab : Panel := {r1baaabbbbbabaaa with xl := r1baaabbbbbabaaa.xl.mid r1baaabbbbbabaaa.xr}
noncomputable def hg1baaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaab : SqPack.T5.Cell19.CutGn.S43747b08fcdec0ff.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaab = true := by rw [panel_eq (a := r1baaabbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S43747b08fcdec0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43747b08fcdec0ff.valid
theorem cents1baaabbbbbabaaab : SqPack.T5.Cell19.CutGn.S43747b08fcdec0ff.fees.pass 15 5 (select hg1baaabbbbbabaaab hw) (select vg1baaabbbbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbbbabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaab hg1baaabbbbbabaaab vg1baaabbbbbabaaab cents1baaabbbbbabaaab
theorem g1baaabbbbbabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaa := cutX (region := r1baaabbbbbabaaa) g1baaabbbbbabaaaa g1baaabbbbbabaaab
noncomputable def r1baaabbbbbabaab : Panel := {r1baaabbbbbabaa with yl := r1baaabbbbbabaa.yl.mid r1baaabbbbbabaa.yr}
noncomputable def r1baaabbbbbabaaba : Panel := {r1baaabbbbbabaab with xr := r1baaabbbbbabaab.xl.mid r1baaabbbbbabaab.xr}
noncomputable def r1baaabbbbbabaabaa : Panel := {r1baaabbbbbabaaba with yr := r1baaabbbbbabaaba.yl.mid r1baaabbbbbabaaba.yr}
noncomputable def r1baaabbbbbabaabaaa : Panel := {r1baaabbbbbabaabaa with xr := r1baaabbbbbabaabaa.xl.mid r1baaabbbbbabaabaa.xr}
noncomputable def r1baaabbbbbabaabaaaa : Panel := {r1baaabbbbbabaabaaa with yr := r1baaabbbbbabaabaaa.yl.mid r1baaabbbbbabaabaaa.yr}
noncomputable def r1baaabbbbbabaabaaaaa : Panel := {r1baaabbbbbabaabaaaa with xr := r1baaabbbbbabaabaaaa.xl.mid r1baaabbbbbabaabaaaa.xr}
noncomputable def hg1baaabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S38a07233a49329e5.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaaaaa = true := by rw [panel_eq (a := r1baaabbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S38a07233a49329e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38a07233a49329e5.valid
theorem cents1baaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S38a07233a49329e5.fees.pass 15 5 (select hg1baaabbbbbabaabaaaaa hw) (select vg1baaabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaaaaa hg1baaabbbbbabaabaaaaa vg1baaabbbbbabaabaaaaa cents1baaabbbbbabaabaaaaa
noncomputable def r1baaabbbbbabaabaaaab : Panel := {r1baaabbbbbabaabaaaa with xl := r1baaabbbbbabaabaaaa.xl.mid r1baaabbbbbabaabaaaa.xr}
noncomputable def r1baaabbbbbabaabaaaaba : Panel := {r1baaabbbbbabaabaaaab with yr := r1baaabbbbbabaabaaaab.yl.mid r1baaabbbbbabaabaaaab.yr}
noncomputable def r1baaabbbbbabaabaaaabaa : Panel := {r1baaabbbbbabaabaaaaba with xr := r1baaabbbbbabaabaaaaba.xl.mid r1baaabbbbbabaabaaaaba.xr}
noncomputable def hg1baaabbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S94c189baf7d3a46c.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaabbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S94c189baf7d3a46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94c189baf7d3a46c.valid
theorem cents1baaabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S94c189baf7d3a46c.fees.pass 15 5 (select hg1baaabbbbbabaabaaaabaa hw) (select vg1baaabbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaaaabaa hg1baaabbbbbabaabaaaabaa vg1baaabbbbbabaabaaaabaa cents1baaabbbbbabaabaaaabaa
noncomputable def r1baaabbbbbabaabaaaabab : Panel := {r1baaabbbbbabaabaaaaba with xl := r1baaabbbbbabaabaaaaba.xl.mid r1baaabbbbbabaabaaaaba.xr}
noncomputable def hg1baaabbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sf40dae9a49d7458e.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaaaabab = true := by rw [panel_eq (a := r1baaabbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf40dae9a49d7458e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf40dae9a49d7458e.valid
theorem cents1baaabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sf40dae9a49d7458e.fees.pass 15 5 (select hg1baaabbbbbabaabaaaabab hw) (select vg1baaabbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaaaabab hg1baaabbbbbabaabaaaabab vg1baaabbbbbabaabaaaabab cents1baaabbbbbabaabaaaabab
theorem g1baaabbbbbabaabaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaaaba := cutX (region := r1baaabbbbbabaabaaaaba) g1baaabbbbbabaabaaaabaa g1baaabbbbbabaabaaaabab
noncomputable def r1baaabbbbbabaabaaaabb : Panel := {r1baaabbbbbabaabaaaab with yl := r1baaabbbbbabaabaaaab.yl.mid r1baaabbbbbabaabaaaab.yr}
noncomputable def r1baaabbbbbabaabaaaabba : Panel := {r1baaabbbbbabaabaaaabb with xr := r1baaabbbbbabaabaaaabb.xl.mid r1baaabbbbbabaabaaaabb.xr}
noncomputable def r1baaabbbbbabaabaaaabbaa : Panel := {r1baaabbbbbabaabaaaabba with yr := r1baaabbbbbabaabaaaabba.yl.mid r1baaabbbbbabaabaaaabba.yr}
noncomputable def hg1baaabbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sc296e4a56ee143bb.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1baaabbbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc296e4a56ee143bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc296e4a56ee143bb.valid
theorem cents1baaabbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sc296e4a56ee143bb.fees.pass 15 5 (select hg1baaabbbbbabaabaaaabbaa hw) (select vg1baaabbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaaaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaaaabbaa hg1baaabbbbbabaabaaaabbaa vg1baaabbbbbabaabaaaabbaa cents1baaabbbbbabaabaaaabbaa
noncomputable def r1baaabbbbbabaabaaaabbab : Panel := {r1baaabbbbbabaabaaaabba with yl := r1baaabbbbbabaabaaaabba.yl.mid r1baaabbbbbabaabaaaabba.yr}
noncomputable def hg1baaabbbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.Sc6c0a1814c9312ee.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaaaabbab = true := by rw [panel_eq (a := r1baaabbbbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sc6c0a1814c9312ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6c0a1814c9312ee.valid
theorem cents1baaabbbbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.Sc6c0a1814c9312ee.fees.pass 15 5 (select hg1baaabbbbbabaabaaaabbab hw) (select vg1baaabbbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaaaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaaaabbab hg1baaabbbbbabaabaaaabbab vg1baaabbbbbabaabaaaabbab cents1baaabbbbbabaabaaaabbab
theorem g1baaabbbbbabaabaaaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaaabba := cutY (region := r1baaabbbbbabaabaaaabba) g1baaabbbbbabaabaaaabbaa g1baaabbbbbabaabaaaabbab
noncomputable def r1baaabbbbbabaabaaaabbb : Panel := {r1baaabbbbbabaabaaaabb with xl := r1baaabbbbbabaabaaaabb.xl.mid r1baaabbbbbabaabaaaabb.xr}
noncomputable def hg1baaabbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sc41aba8ac4f26ab5.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1baaabbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc41aba8ac4f26ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc41aba8ac4f26ab5.valid
theorem cents1baaabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sc41aba8ac4f26ab5.fees.pass 15 5 (select hg1baaabbbbbabaabaaaabbb hw) (select vg1baaabbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaaaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaaaabbb hg1baaabbbbbabaabaaaabbb vg1baaabbbbbabaabaaaabbb cents1baaabbbbbabaabaaaabbb
theorem g1baaabbbbbabaabaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaaabb := cutX (region := r1baaabbbbbabaabaaaabb) g1baaabbbbbabaabaaaabba g1baaabbbbbabaabaaaabbb
theorem g1baaabbbbbabaabaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaaab := cutY (region := r1baaabbbbbabaabaaaab) g1baaabbbbbabaabaaaaba g1baaabbbbbabaabaaaabb
theorem g1baaabbbbbabaabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaaa := cutX (region := r1baaabbbbbabaabaaaa) g1baaabbbbbabaabaaaaa g1baaabbbbbabaabaaaab
noncomputable def r1baaabbbbbabaabaaab : Panel := {r1baaabbbbbabaabaaa with yl := r1baaabbbbbabaabaaa.yl.mid r1baaabbbbbabaabaaa.yr}
noncomputable def r1baaabbbbbabaabaaaba : Panel := {r1baaabbbbbabaabaaab with xr := r1baaabbbbbabaabaaab.xl.mid r1baaabbbbbabaabaaab.xr}
noncomputable def hg1baaabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S0ddb3f2856c76054.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaaaba = true := by rw [panel_eq (a := r1baaabbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S0ddb3f2856c76054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ddb3f2856c76054.valid
theorem cents1baaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S0ddb3f2856c76054.fees.pass 15 5 (select hg1baaabbbbbabaabaaaba hw) (select vg1baaabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaaaba hg1baaabbbbbabaabaaaba vg1baaabbbbbabaabaaaba cents1baaabbbbbabaabaaaba
noncomputable def r1baaabbbbbabaabaaabb : Panel := {r1baaabbbbbabaabaaab with xl := r1baaabbbbbabaabaaab.xl.mid r1baaabbbbbabaabaaab.xr}
noncomputable def hg1baaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S2004230b2b80b849.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaaabb = true := by rw [panel_eq (a := r1baaabbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S2004230b2b80b849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2004230b2b80b849.valid
theorem cents1baaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S2004230b2b80b849.fees.pass 15 5 (select hg1baaabbbbbabaabaaabb hw) (select vg1baaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaaabb hg1baaabbbbbabaabaaabb vg1baaabbbbbabaabaaabb cents1baaabbbbbabaabaaabb
theorem g1baaabbbbbabaabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaab := cutX (region := r1baaabbbbbabaabaaab) g1baaabbbbbabaabaaaba g1baaabbbbbabaabaaabb
theorem g1baaabbbbbabaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaa := cutY (region := r1baaabbbbbabaabaaa) g1baaabbbbbabaabaaaa g1baaabbbbbabaabaaab
noncomputable def r1baaabbbbbabaabaab : Panel := {r1baaabbbbbabaabaa with xl := r1baaabbbbbabaabaa.xl.mid r1baaabbbbbabaabaa.xr}
noncomputable def hg1baaabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaab : SqPack.T5.Cell19.CutGn.S7b327d664e825c2a.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaab = true := by rw [panel_eq (a := r1baaabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S7b327d664e825c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b327d664e825c2a.valid
theorem cents1baaabbbbbabaabaab : SqPack.T5.Cell19.CutGn.S7b327d664e825c2a.fees.pass 15 5 (select hg1baaabbbbbabaabaab hw) (select vg1baaabbbbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaab hg1baaabbbbbabaabaab vg1baaabbbbbabaabaab cents1baaabbbbbabaabaab
theorem g1baaabbbbbabaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaa := cutX (region := r1baaabbbbbabaabaa) g1baaabbbbbabaabaaa g1baaabbbbbabaabaab
noncomputable def r1baaabbbbbabaabab : Panel := {r1baaabbbbbabaaba with yl := r1baaabbbbbabaaba.yl.mid r1baaabbbbbabaaba.yr}
noncomputable def r1baaabbbbbabaababa : Panel := {r1baaabbbbbabaabab with xr := r1baaabbbbbabaabab.xl.mid r1baaabbbbbabaabab.xr}
noncomputable def r1baaabbbbbabaababaa : Panel := {r1baaabbbbbabaababa with yr := r1baaabbbbbabaababa.yl.mid r1baaabbbbbabaababa.yr}
noncomputable def r1baaabbbbbabaababaaa : Panel := {r1baaabbbbbabaababaa with xr := r1baaabbbbbabaababaa.xl.mid r1baaabbbbbabaababaa.xr}
noncomputable def r1baaabbbbbabaababaaaa : Panel := {r1baaabbbbbabaababaaa with yr := r1baaabbbbbabaababaaa.yl.mid r1baaabbbbbabaababaaa.yr}
noncomputable def r1baaabbbbbabaababaaaaa : Panel := {r1baaabbbbbabaababaaaa with xr := r1baaabbbbbabaababaaaa.xl.mid r1baaabbbbbabaababaaaa.xr}
noncomputable def hg1baaabbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S55a9f9cef5ece0d6.fees.valid (11/32768) (3/8192) r1baaabbbbbabaababaaaaa = true := by rw [panel_eq (a := r1baaabbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S55a9f9cef5ece0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55a9f9cef5ece0d6.valid
theorem cents1baaabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S55a9f9cef5ece0d6.fees.pass 15 5 (select hg1baaabbbbbabaababaaaaa hw) (select vg1baaabbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaababaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaababaaaaa hg1baaabbbbbabaababaaaaa vg1baaabbbbbabaababaaaaa cents1baaabbbbbabaababaaaaa
noncomputable def r1baaabbbbbabaababaaaab : Panel := {r1baaabbbbbabaababaaaa with xl := r1baaabbbbbabaababaaaa.xl.mid r1baaabbbbbabaababaaaa.xr}
noncomputable def hg1baaabbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sb4dd6015086084ff.fees.valid (11/32768) (3/8192) r1baaabbbbbabaababaaaab = true := by rw [panel_eq (a := r1baaabbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sb4dd6015086084ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4dd6015086084ff.valid
theorem cents1baaabbbbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sb4dd6015086084ff.fees.pass 15 5 (select hg1baaabbbbbabaababaaaab hw) (select vg1baaabbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaabbbbbabaababaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaababaaaab hg1baaabbbbbabaababaaaab vg1baaabbbbbabaababaaaab cents1baaabbbbbabaababaaaab
theorem g1baaabbbbbabaababaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaababaaaa := cutX (region := r1baaabbbbbabaababaaaa) g1baaabbbbbabaababaaaaa g1baaabbbbbabaababaaaab
noncomputable def r1baaabbbbbabaababaaab : Panel := {r1baaabbbbbabaababaaa with yl := r1baaabbbbbabaababaaa.yl.mid r1baaabbbbbabaababaaa.yr}
noncomputable def r1baaabbbbbabaababaaaba : Panel := {r1baaabbbbbabaababaaab with xr := r1baaabbbbbabaababaaab.xl.mid r1baaabbbbbabaababaaab.xr}
noncomputable def hg1baaabbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S72f468cee5637b46.fees.valid (11/32768) (3/8192) r1baaabbbbbabaababaaaba = true := by rw [panel_eq (a := r1baaabbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S72f468cee5637b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72f468cee5637b46.valid
theorem cents1baaabbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S72f468cee5637b46.fees.pass 15 5 (select hg1baaabbbbbabaababaaaba hw) (select vg1baaabbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbabaababaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaababaaaba hg1baaabbbbbabaababaaaba vg1baaabbbbbabaababaaaba cents1baaabbbbbabaababaaaba
noncomputable def r1baaabbbbbabaababaaabb : Panel := {r1baaabbbbbabaababaaab with xl := r1baaabbbbbabaababaaab.xl.mid r1baaabbbbbabaababaaab.xr}
noncomputable def hg1baaabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S404424e52f61e900.fees.valid (11/32768) (3/8192) r1baaabbbbbabaababaaabb = true := by rw [panel_eq (a := r1baaabbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S404424e52f61e900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S404424e52f61e900.valid
theorem cents1baaabbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S404424e52f61e900.fees.pass 15 5 (select hg1baaabbbbbabaababaaabb hw) (select vg1baaabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbabaababaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaababaaabb hg1baaabbbbbabaababaaabb vg1baaabbbbbabaababaaabb cents1baaabbbbbabaababaaabb
theorem g1baaabbbbbabaababaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaababaaab := cutX (region := r1baaabbbbbabaababaaab) g1baaabbbbbabaababaaaba g1baaabbbbbabaababaaabb
theorem g1baaabbbbbabaababaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaababaaa := cutY (region := r1baaabbbbbabaababaaa) g1baaabbbbbabaababaaaa g1baaabbbbbabaababaaab
noncomputable def r1baaabbbbbabaababaab : Panel := {r1baaabbbbbabaababaa with xl := r1baaabbbbbabaababaa.xl.mid r1baaabbbbbabaababaa.xr}
noncomputable def hg1baaabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaababaab : SqPack.T5.Cell19.CutGn.Sef23dcb0290a3567.fees.valid (11/32768) (3/8192) r1baaabbbbbabaababaab = true := by rw [panel_eq (a := r1baaabbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sef23dcb0290a3567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef23dcb0290a3567.valid
theorem cents1baaabbbbbabaababaab : SqPack.T5.Cell19.CutGn.Sef23dcb0290a3567.fees.pass 15 5 (select hg1baaabbbbbabaababaab hw) (select vg1baaabbbbbabaababaab vw) = true := by decide +kernel
theorem g1baaabbbbbabaababaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaababaab hg1baaabbbbbabaababaab vg1baaabbbbbabaababaab cents1baaabbbbbabaababaab
theorem g1baaabbbbbabaababaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaababaa := cutX (region := r1baaabbbbbabaababaa) g1baaabbbbbabaababaaa g1baaabbbbbabaababaab
noncomputable def r1baaabbbbbabaababab : Panel := {r1baaabbbbbabaababa with yl := r1baaabbbbbabaababa.yl.mid r1baaabbbbbabaababa.yr}
noncomputable def r1baaabbbbbabaabababa : Panel := {r1baaabbbbbabaababab with xr := r1baaabbbbbabaababab.xl.mid r1baaabbbbbabaababab.xr}
noncomputable def r1baaabbbbbabaabababaa : Panel := {r1baaabbbbbabaabababa with yr := r1baaabbbbbabaabababa.yl.mid r1baaabbbbbabaabababa.yr}
noncomputable def r1baaabbbbbabaabababaaa : Panel := {r1baaabbbbbabaabababaa with xr := r1baaabbbbbabaabababaa.xl.mid r1baaabbbbbabaabababaa.xr}
noncomputable def r1baaabbbbbabaabababaaaa : Panel := {r1baaabbbbbabaabababaaa with yr := r1baaabbbbbabaabababaaa.yl.mid r1baaabbbbbabaabababaaa.yr}
noncomputable def hg1baaabbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S3e4de237ef7438e1.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabababaaaa = true := by rw [panel_eq (a := r1baaabbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S3e4de237ef7438e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e4de237ef7438e1.valid
theorem cents1baaabbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S3e4de237ef7438e1.fees.pass 15 5 (select hg1baaabbbbbabaabababaaaa hw) (select vg1baaabbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaabababaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabababaaaa hg1baaabbbbbabaabababaaaa vg1baaabbbbbabaabababaaaa cents1baaabbbbbabaabababaaaa
noncomputable def r1baaabbbbbabaabababaaab : Panel := {r1baaabbbbbabaabababaaa with yl := r1baaabbbbbabaabababaaa.yl.mid r1baaabbbbbabaabababaaa.yr}
noncomputable def hg1baaabbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sf7d2c211189a989a.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabababaaab = true := by rw [panel_eq (a := r1baaabbbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.Sf7d2c211189a989a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7d2c211189a989a.valid
theorem cents1baaabbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sf7d2c211189a989a.fees.pass 15 5 (select hg1baaabbbbbabaabababaaab hw) (select vg1baaabbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1baaabbbbbabaabababaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabababaaab hg1baaabbbbbabaabababaaab vg1baaabbbbbabaabababaaab cents1baaabbbbbabaabababaaab
theorem g1baaabbbbbabaabababaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabababaaa := cutY (region := r1baaabbbbbabaabababaaa) g1baaabbbbbabaabababaaaa g1baaabbbbbabaabababaaab
noncomputable def r1baaabbbbbabaabababaab : Panel := {r1baaabbbbbabaabababaa with xl := r1baaabbbbbabaabababaa.xl.mid r1baaabbbbbabaabababaa.xr}
noncomputable def hg1baaabbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sd1d0c29046356755.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabababaab = true := by rw [panel_eq (a := r1baaabbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Sd1d0c29046356755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1d0c29046356755.valid
theorem cents1baaabbbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sd1d0c29046356755.fees.pass 15 5 (select hg1baaabbbbbabaabababaab hw) (select vg1baaabbbbbabaabababaab vw) = true := by decide +kernel
theorem g1baaabbbbbabaabababaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabababaab hg1baaabbbbbabaabababaab vg1baaabbbbbabaabababaab cents1baaabbbbbabaabababaab
theorem g1baaabbbbbabaabababaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabababaa := cutX (region := r1baaabbbbbabaabababaa) g1baaabbbbbabaabababaaa g1baaabbbbbabaabababaab
noncomputable def r1baaabbbbbabaabababab : Panel := {r1baaabbbbbabaabababa with yl := r1baaabbbbbabaabababa.yl.mid r1baaabbbbbabaabababa.yr}
noncomputable def hg1baaabbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabababab : SqPack.T5.Cell19.CutGn.Sa569776d4de40b8e.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabababab = true := by rw [panel_eq (a := r1baaabbbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.Sa569776d4de40b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa569776d4de40b8e.valid
theorem cents1baaabbbbbabaabababab : SqPack.T5.Cell19.CutGn.Sa569776d4de40b8e.fees.pass 15 5 (select hg1baaabbbbbabaabababab hw) (select vg1baaabbbbbabaabababab vw) = true := by decide +kernel
theorem g1baaabbbbbabaabababab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabababab hg1baaabbbbbabaabababab vg1baaabbbbbabaabababab cents1baaabbbbbabaabababab
theorem g1baaabbbbbabaabababa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabababa := cutY (region := r1baaabbbbbabaabababa) g1baaabbbbbabaabababaa g1baaabbbbbabaabababab
noncomputable def r1baaabbbbbabaabababb : Panel := {r1baaabbbbbabaababab with xl := r1baaabbbbbabaababab.xl.mid r1baaabbbbbabaababab.xr}
noncomputable def hg1baaabbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabababb : SqPack.T5.Cell19.CutGn.S32dc8791e11a55f5.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabababb = true := by rw [panel_eq (a := r1baaabbbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S32dc8791e11a55f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32dc8791e11a55f5.valid
theorem cents1baaabbbbbabaabababb : SqPack.T5.Cell19.CutGn.S32dc8791e11a55f5.fees.pass 15 5 (select hg1baaabbbbbabaabababb hw) (select vg1baaabbbbbabaabababb vw) = true := by decide +kernel
theorem g1baaabbbbbabaabababb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabababb hg1baaabbbbbabaabababb vg1baaabbbbbabaabababb cents1baaabbbbbabaabababb
theorem g1baaabbbbbabaababab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaababab := cutX (region := r1baaabbbbbabaababab) g1baaabbbbbabaabababa g1baaabbbbbabaabababb
theorem g1baaabbbbbabaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaababa := cutY (region := r1baaabbbbbabaababa) g1baaabbbbbabaababaa g1baaabbbbbabaababab
noncomputable def r1baaabbbbbabaababb : Panel := {r1baaabbbbbabaabab with xl := r1baaabbbbbabaabab.xl.mid r1baaabbbbbabaabab.xr}
noncomputable def hg1baaabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaababb : SqPack.T5.Cell19.CutGn.Se15f11dab2f3260d.fees.valid (11/32768) (3/8192) r1baaabbbbbabaababb = true := by rw [panel_eq (a := r1baaabbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Se15f11dab2f3260d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se15f11dab2f3260d.valid
theorem cents1baaabbbbbabaababb : SqPack.T5.Cell19.CutGn.Se15f11dab2f3260d.fees.pass 15 5 (select hg1baaabbbbbabaababb hw) (select vg1baaabbbbbabaababb vw) = true := by decide +kernel
theorem g1baaabbbbbabaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaababb hg1baaabbbbbabaababb vg1baaabbbbbabaababb cents1baaabbbbbabaababb
theorem g1baaabbbbbabaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabab := cutX (region := r1baaabbbbbabaabab) g1baaabbbbbabaababa g1baaabbbbbabaababb
theorem g1baaabbbbbabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaba := cutY (region := r1baaabbbbbabaaba) g1baaabbbbbabaabaa g1baaabbbbbabaabab
noncomputable def r1baaabbbbbabaabb : Panel := {r1baaabbbbbabaab with xl := r1baaabbbbbabaab.xl.mid r1baaabbbbbabaab.xr}
noncomputable def hg1baaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabb : SqPack.T5.Cell19.CutGn.S8b91d73ba4e1dfb9.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabb = true := by rw [panel_eq (a := r1baaabbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S8b91d73ba4e1dfb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b91d73ba4e1dfb9.valid
theorem cents1baaabbbbbabaabb : SqPack.T5.Cell19.CutGn.S8b91d73ba4e1dfb9.fees.pass 15 5 (select hg1baaabbbbbabaabb hw) (select vg1baaabbbbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbbbabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabb hg1baaabbbbbabaabb vg1baaabbbbbabaabb cents1baaabbbbbabaabb
theorem g1baaabbbbbabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaab := cutX (region := r1baaabbbbbabaab) g1baaabbbbbabaaba g1baaabbbbbabaabb
theorem g1baaabbbbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaa := cutY (region := r1baaabbbbbabaa) g1baaabbbbbabaaa g1baaabbbbbabaab
noncomputable def r1baaabbbbbabab : Panel := {r1baaabbbbbaba with xl := r1baaabbbbbaba.xl.mid r1baaabbbbbaba.xr}
noncomputable def hg1baaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabab : SqPack.T5.Cell19.CutGn.Sf71a14c1bf67e96c.fees.valid (11/32768) (3/8192) r1baaabbbbbabab = true := by rw [panel_eq (a := r1baaabbbbbabab) (b := SqPack.T5.Cell19.CutGn.Sf71a14c1bf67e96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf71a14c1bf67e96c.valid
theorem cents1baaabbbbbabab : SqPack.T5.Cell19.CutGn.Sf71a14c1bf67e96c.fees.pass 15 5 (select hg1baaabbbbbabab hw) (select vg1baaabbbbbabab vw) = true := by decide +kernel
theorem g1baaabbbbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabab hg1baaabbbbbabab vg1baaabbbbbabab cents1baaabbbbbabab
theorem g1baaabbbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaba := cutX (region := r1baaabbbbbaba) g1baaabbbbbabaa g1baaabbbbbabab
noncomputable def r1baaabbbbbabb : Panel := {r1baaabbbbbab with yl := r1baaabbbbbab.yl.mid r1baaabbbbbab.yr}
noncomputable def hg1baaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabb : SqPack.T5.Cell19.CutGn.Sffb1585089e83c4f.fees.valid (11/32768) (3/8192) r1baaabbbbbabb = true := by rw [panel_eq (a := r1baaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sffb1585089e83c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffb1585089e83c4f.valid
theorem cents1baaabbbbbabb : SqPack.T5.Cell19.CutGn.Sffb1585089e83c4f.fees.pass 15 5 (select hg1baaabbbbbabb hw) (select vg1baaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabb hg1baaabbbbbabb vg1baaabbbbbabb cents1baaabbbbbabb
theorem g1baaabbbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbab := cutY (region := r1baaabbbbbab) g1baaabbbbbaba g1baaabbbbbabb
#print axioms g1baaabbbbbab
end SqPack.T5.Cell19.Cut15N5B0

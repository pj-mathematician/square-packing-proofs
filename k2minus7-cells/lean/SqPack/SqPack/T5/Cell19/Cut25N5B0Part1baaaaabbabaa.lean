import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1853
import SqPack.T5.Cell19.CutGo1854
import SqPack.T5.Cell19.CutGo1855
import SqPack.T5.Cell19.CutGo1856
import SqPack.T5.Cell19.CutGo1857
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaaaabbabaa : Panel := {r1baaaaabbaba with xr := r1baaaaabbaba.xl.mid r1baaaaabbaba.xr}
noncomputable def r1baaaaabbabaaa : Panel := {r1baaaaabbabaa with yr := r1baaaaabbabaa.yl.mid r1baaaaabbabaa.yr}
noncomputable def r1baaaaabbabaaaa : Panel := {r1baaaaabbabaaa with xr := r1baaaaabbabaaa.xl.mid r1baaaaabbabaaa.xr}
noncomputable def r1baaaaabbabaaaaa : Panel := {r1baaaaabbabaaaa with yr := r1baaaaabbabaaaa.yl.mid r1baaaaabbabaaaa.yr}
noncomputable def r1baaaaabbabaaaaaa : Panel := {r1baaaaabbabaaaaa with xr := r1baaaaabbabaaaaa.xl.mid r1baaaaabbabaaaaa.xr}
noncomputable def hg1baaaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S37672efd5e23ab94.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaaaa = true := by rw [panel_eq (a := r1baaaaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S37672efd5e23ab94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37672efd5e23ab94.valid
theorem cents1baaaaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S37672efd5e23ab94.fees.pass 25 5 (select hg1baaaaabbabaaaaaa hw) (select vg1baaaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabaaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaaaa hg1baaaaabbabaaaaaa vg1baaaaabbabaaaaaa cents1baaaaabbabaaaaaa
noncomputable def r1baaaaabbabaaaaab : Panel := {r1baaaaabbabaaaaa with xl := r1baaaaabbabaaaaa.xl.mid r1baaaaabbabaaaaa.xr}
noncomputable def r1baaaaabbabaaaaaba : Panel := {r1baaaaabbabaaaaab with yr := r1baaaaabbabaaaaab.yl.mid r1baaaaabbabaaaaab.yr}
noncomputable def r1baaaaabbabaaaaabaa : Panel := {r1baaaaabbabaaaaaba with xr := r1baaaaabbabaaaaaba.xl.mid r1baaaaabbabaaaaaba.xr}
noncomputable def r1baaaaabbabaaaaabaaa : Panel := {r1baaaaabbabaaaaabaa with yr := r1baaaaabbabaaaaabaa.yl.mid r1baaaaabbabaaaaabaa.yr}
noncomputable def hg1baaaaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S32bb8a5c269e659e.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaaabaaa = true := by rw [panel_eq (a := r1baaaaabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S32bb8a5c269e659e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32bb8a5c269e659e.valid
theorem cents1baaaaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S32bb8a5c269e659e.fees.pass 25 5 (select hg1baaaaabbabaaaaabaaa hw) (select vg1baaaaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbabaaaaabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaaabaaa hg1baaaaabbabaaaaabaaa vg1baaaaabbabaaaaabaaa cents1baaaaabbabaaaaabaaa
noncomputable def r1baaaaabbabaaaaabaab : Panel := {r1baaaaabbabaaaaabaa with yl := r1baaaaabbabaaaaabaa.yl.mid r1baaaaabbabaaaaabaa.yr}
noncomputable def r1baaaaabbabaaaaabaaba : Panel := {r1baaaaabbabaaaaabaab with xr := r1baaaaabbabaaaaabaab.xl.mid r1baaaaabbabaaaaabaab.xr}
noncomputable def hg1baaaaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S625f7fc2b491532c.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaaabaaba = true := by rw [panel_eq (a := r1baaaaabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S625f7fc2b491532c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S625f7fc2b491532c.valid
theorem cents1baaaaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S625f7fc2b491532c.fees.pass 25 5 (select hg1baaaaabbabaaaaabaaba hw) (select vg1baaaaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaabbabaaaaabaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaaabaaba hg1baaaaabbabaaaaabaaba vg1baaaaabbabaaaaabaaba cents1baaaaabbabaaaaabaaba
noncomputable def r1baaaaabbabaaaaabaabb : Panel := {r1baaaaabbabaaaaabaab with xl := r1baaaaabbabaaaaabaab.xl.mid r1baaaaabbabaaaaabaab.xr}
noncomputable def r1baaaaabbabaaaaabaabba : Panel := {r1baaaaabbabaaaaabaabb with yr := r1baaaaabbabaaaaabaabb.yl.mid r1baaaaabbabaaaaabaabb.yr}
noncomputable def hg1baaaaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S7917a3f05adca9de.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaaabaabba = true := by rw [panel_eq (a := r1baaaaabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S7917a3f05adca9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7917a3f05adca9de.valid
theorem cents1baaaaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S7917a3f05adca9de.fees.pass 25 5 (select hg1baaaaabbabaaaaabaabba hw) (select vg1baaaaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1baaaaabbabaaaaabaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaaabaabba hg1baaaaabbabaaaaabaabba vg1baaaaabbabaaaaabaabba cents1baaaaabbabaaaaabaabba
noncomputable def r1baaaaabbabaaaaabaabbb : Panel := {r1baaaaabbabaaaaabaabb with yl := r1baaaaabbabaaaaabaabb.yl.mid r1baaaaabbabaaaaabaabb.yr}
noncomputable def r1baaaaabbabaaaaabaabbba : Panel := {r1baaaaabbabaaaaabaabbb with xr := r1baaaaabbabaaaaabaabbb.xl.mid r1baaaaabbabaaaaabaabbb.xr}
noncomputable def hg1baaaaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Seb79f14eadeac149.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaaabaabbba = true := by rw [panel_eq (a := r1baaaaabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Seb79f14eadeac149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb79f14eadeac149.valid
theorem cents1baaaaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Seb79f14eadeac149.fees.pass 25 5 (select hg1baaaaabbabaaaaabaabbba hw) (select vg1baaaaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabbabaaaaabaabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaaabaabbba hg1baaaaabbabaaaaabaabbba vg1baaaaabbabaaaaabaabbba cents1baaaaabbabaaaaabaabbba
noncomputable def r1baaaaabbabaaaaabaabbbb : Panel := {r1baaaaabbabaaaaabaabbb with xl := r1baaaaabbabaaaaabaabbb.xl.mid r1baaaaabbabaaaaabaabbb.xr}
noncomputable def hg1baaaaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S06000398b60fc370.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaaabaabbbb = true := by rw [panel_eq (a := r1baaaaabbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S06000398b60fc370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06000398b60fc370.valid
theorem cents1baaaaabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S06000398b60fc370.fees.pass 25 5 (select hg1baaaaabbabaaaaabaabbbb hw) (select vg1baaaaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaaaabbabaaaaabaabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaaabaabbbb hg1baaaaabbabaaaaabaabbbb vg1baaaaabbabaaaaabaabbbb cents1baaaaabbabaaaaabaabbbb
theorem g1baaaaabbabaaaaabaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabaabbb := cutX (region := r1baaaaabbabaaaaabaabbb) g1baaaaabbabaaaaabaabbba g1baaaaabbabaaaaabaabbbb
theorem g1baaaaabbabaaaaabaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabaabb := cutY (region := r1baaaaabbabaaaaabaabb) g1baaaaabbabaaaaabaabba g1baaaaabbabaaaaabaabbb
theorem g1baaaaabbabaaaaabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabaab := cutX (region := r1baaaaabbabaaaaabaab) g1baaaaabbabaaaaabaaba g1baaaaabbabaaaaabaabb
theorem g1baaaaabbabaaaaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabaa := cutY (region := r1baaaaabbabaaaaabaa) g1baaaaabbabaaaaabaaa g1baaaaabbabaaaaabaab
noncomputable def r1baaaaabbabaaaaabab : Panel := {r1baaaaabbabaaaaaba with xl := r1baaaaabbabaaaaaba.xl.mid r1baaaaabbabaaaaaba.xr}
noncomputable def hg1baaaaabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaaabab : SqPack.T5.Cell19.CutGo.S32b571f46973ab0b.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaaabab = true := by rw [panel_eq (a := r1baaaaabbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S32b571f46973ab0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32b571f46973ab0b.valid
theorem cents1baaaaabbabaaaaabab : SqPack.T5.Cell19.CutGo.S32b571f46973ab0b.fees.pass 25 5 (select hg1baaaaabbabaaaaabab hw) (select vg1baaaaabbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbabaaaaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaaabab hg1baaaaabbabaaaaabab vg1baaaaabbabaaaaabab cents1baaaaabbabaaaaabab
theorem g1baaaaabbabaaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaaba := cutX (region := r1baaaaabbabaaaaaba) g1baaaaabbabaaaaabaa g1baaaaabbabaaaaabab
noncomputable def r1baaaaabbabaaaaabb : Panel := {r1baaaaabbabaaaaab with yl := r1baaaaabbabaaaaab.yl.mid r1baaaaabbabaaaaab.yr}
noncomputable def r1baaaaabbabaaaaabba : Panel := {r1baaaaabbabaaaaabb with xr := r1baaaaabbabaaaaabb.xl.mid r1baaaaabbabaaaaabb.xr}
noncomputable def r1baaaaabbabaaaaabbaa : Panel := {r1baaaaabbabaaaaabba with yr := r1baaaaabbabaaaaabba.yl.mid r1baaaaabbabaaaaabba.yr}
noncomputable def r1baaaaabbabaaaaabbaaa : Panel := {r1baaaaabbabaaaaabbaa with xr := r1baaaaabbabaaaaabbaa.xl.mid r1baaaaabbabaaaaabbaa.xr}
noncomputable def hg1baaaaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Scaeffd49f805d33f.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaaaabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Scaeffd49f805d33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaeffd49f805d33f.valid
theorem cents1baaaaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Scaeffd49f805d33f.fees.pass 25 5 (select hg1baaaaabbabaaaaabbaaa hw) (select vg1baaaaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbabaaaaabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaaabbaaa hg1baaaaabbabaaaaabbaaa vg1baaaaabbabaaaaabbaaa cents1baaaaabbabaaaaabbaaa
noncomputable def r1baaaaabbabaaaaabbaab : Panel := {r1baaaaabbabaaaaabbaa with xl := r1baaaaabbabaaaaabbaa.xl.mid r1baaaaabbabaaaaabbaa.xr}
noncomputable def r1baaaaabbabaaaaabbaaba : Panel := {r1baaaaabbabaaaaabbaab with yr := r1baaaaabbabaaaaabbaab.yl.mid r1baaaaabbabaaaaabbaab.yr}
noncomputable def r1baaaaabbabaaaaabbaabaa : Panel := {r1baaaaabbabaaaaabbaaba with xr := r1baaaaabbabaaaaabbaaba.xl.mid r1baaaaabbabaaaaabbaaba.xr}
noncomputable def hg1baaaaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S9fec580b1c46a861.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1baaaaabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S9fec580b1c46a861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fec580b1c46a861.valid
theorem cents1baaaaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S9fec580b1c46a861.fees.pass 25 5 (select hg1baaaaabbabaaaaabbaabaa hw) (select vg1baaaaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbabaaaaabbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaaabbaabaa hg1baaaaabbabaaaaabbaabaa vg1baaaaabbabaaaaabbaabaa cents1baaaaabbabaaaaabbaabaa
noncomputable def r1baaaaabbabaaaaabbaabab : Panel := {r1baaaaabbabaaaaabbaaba with xl := r1baaaaabbabaaaaabbaaba.xl.mid r1baaaaabbabaaaaabbaaba.xr}
noncomputable def hg1baaaaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S04b802358a54197c.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaaabbaabab = true := by rw [panel_eq (a := r1baaaaabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S04b802358a54197c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04b802358a54197c.valid
theorem cents1baaaaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S04b802358a54197c.fees.pass 25 5 (select hg1baaaaabbabaaaaabbaabab hw) (select vg1baaaaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbabaaaaabbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaaabbaabab hg1baaaaabbabaaaaabbaabab vg1baaaaabbabaaaaabbaabab cents1baaaaabbabaaaaabbaabab
theorem g1baaaaabbabaaaaabbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabbaaba := cutX (region := r1baaaaabbabaaaaabbaaba) g1baaaaabbabaaaaabbaabaa g1baaaaabbabaaaaabbaabab
noncomputable def r1baaaaabbabaaaaabbaabb : Panel := {r1baaaaabbabaaaaabbaab with yl := r1baaaaabbabaaaaabbaab.yl.mid r1baaaaabbabaaaaabbaab.yr}
noncomputable def hg1baaaaabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa3b80024a8df7a8c.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaaabbaabb = true := by rw [panel_eq (a := r1baaaaabbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa3b80024a8df7a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3b80024a8df7a8c.valid
theorem cents1baaaaabbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa3b80024a8df7a8c.fees.pass 25 5 (select hg1baaaaabbabaaaaabbaabb hw) (select vg1baaaaabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaaabbabaaaaabbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaaabbaabb hg1baaaaabbabaaaaabbaabb vg1baaaaabbabaaaaabbaabb cents1baaaaabbabaaaaabbaabb
theorem g1baaaaabbabaaaaabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabbaab := cutY (region := r1baaaaabbabaaaaabbaab) g1baaaaabbabaaaaabbaaba g1baaaaabbabaaaaabbaabb
theorem g1baaaaabbabaaaaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabbaa := cutX (region := r1baaaaabbabaaaaabbaa) g1baaaaabbabaaaaabbaaa g1baaaaabbabaaaaabbaab
noncomputable def r1baaaaabbabaaaaabbab : Panel := {r1baaaaabbabaaaaabba with yl := r1baaaaabbabaaaaabba.yl.mid r1baaaaabbabaaaaabba.yr}
noncomputable def r1baaaaabbabaaaaabbaba : Panel := {r1baaaaabbabaaaaabbab with xr := r1baaaaabbabaaaaabbab.xl.mid r1baaaaabbabaaaaabbab.xr}
noncomputable def hg1baaaaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S874cd19d190dcf2f.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaaabbaba = true := by rw [panel_eq (a := r1baaaaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S874cd19d190dcf2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S874cd19d190dcf2f.valid
theorem cents1baaaaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S874cd19d190dcf2f.fees.pass 25 5 (select hg1baaaaabbabaaaaabbaba hw) (select vg1baaaaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbabaaaaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaaabbaba hg1baaaaabbabaaaaabbaba vg1baaaaabbabaaaaabbaba cents1baaaaabbabaaaaabbaba
noncomputable def r1baaaaabbabaaaaabbabb : Panel := {r1baaaaabbabaaaaabbab with xl := r1baaaaabbabaaaaabbab.xl.mid r1baaaaabbabaaaaabbab.xr}
noncomputable def hg1baaaaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S1cd06bdbb4247df1.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaaabbabb = true := by rw [panel_eq (a := r1baaaaabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S1cd06bdbb4247df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cd06bdbb4247df1.valid
theorem cents1baaaaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S1cd06bdbb4247df1.fees.pass 25 5 (select hg1baaaaabbabaaaaabbabb hw) (select vg1baaaaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbabaaaaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaaabbabb hg1baaaaabbabaaaaabbabb vg1baaaaabbabaaaaabbabb cents1baaaaabbabaaaaabbabb
theorem g1baaaaabbabaaaaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabbab := cutX (region := r1baaaaabbabaaaaabbab) g1baaaaabbabaaaaabbaba g1baaaaabbabaaaaabbabb
theorem g1baaaaabbabaaaaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabba := cutY (region := r1baaaaabbabaaaaabba) g1baaaaabbabaaaaabbaa g1baaaaabbabaaaaabbab
noncomputable def r1baaaaabbabaaaaabbb : Panel := {r1baaaaabbabaaaaabb with xl := r1baaaaabbabaaaaabb.xl.mid r1baaaaabbabaaaaabb.xr}
noncomputable def hg1baaaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb2bdb65fbe77bad2.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaaabbb = true := by rw [panel_eq (a := r1baaaaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb2bdb65fbe77bad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2bdb65fbe77bad2.valid
theorem cents1baaaaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb2bdb65fbe77bad2.fees.pass 25 5 (select hg1baaaaabbabaaaaabbb hw) (select vg1baaaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbabaaaaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaaabbb hg1baaaaabbabaaaaabbb vg1baaaaabbabaaaaabbb cents1baaaaabbabaaaaabbb
theorem g1baaaaabbabaaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaabb := cutX (region := r1baaaaabbabaaaaabb) g1baaaaabbabaaaaabba g1baaaaabbabaaaaabbb
theorem g1baaaaabbabaaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaab := cutY (region := r1baaaaabbabaaaaab) g1baaaaabbabaaaaaba g1baaaaabbabaaaaabb
theorem g1baaaaabbabaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaa := cutX (region := r1baaaaabbabaaaaa) g1baaaaabbabaaaaaa g1baaaaabbabaaaaab
noncomputable def r1baaaaabbabaaaab : Panel := {r1baaaaabbabaaaa with yl := r1baaaaabbabaaaa.yl.mid r1baaaaabbabaaaa.yr}
noncomputable def r1baaaaabbabaaaaba : Panel := {r1baaaaabbabaaaab with xr := r1baaaaabbabaaaab.xl.mid r1baaaaabbabaaaab.xr}
noncomputable def r1baaaaabbabaaaabaa : Panel := {r1baaaaabbabaaaaba with yr := r1baaaaabbabaaaaba.yl.mid r1baaaaabbabaaaaba.yr}
noncomputable def hg1baaaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaabaa : SqPack.T5.Cell19.CutGo.Se14d6215632192a3.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaabaa = true := by rw [panel_eq (a := r1baaaaabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se14d6215632192a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se14d6215632192a3.valid
theorem cents1baaaaabbabaaaabaa : SqPack.T5.Cell19.CutGo.Se14d6215632192a3.fees.pass 25 5 (select hg1baaaaabbabaaaabaa hw) (select vg1baaaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbabaaaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaabaa hg1baaaaabbabaaaabaa vg1baaaaabbabaaaabaa cents1baaaaabbabaaaabaa
noncomputable def r1baaaaabbabaaaabab : Panel := {r1baaaaabbabaaaaba with yl := r1baaaaabbabaaaaba.yl.mid r1baaaaabbabaaaaba.yr}
noncomputable def r1baaaaabbabaaaababa : Panel := {r1baaaaabbabaaaabab with xr := r1baaaaabbabaaaabab.xl.mid r1baaaaabbabaaaabab.xr}
noncomputable def hg1baaaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaababa : SqPack.T5.Cell19.CutGo.Scf2376fad90616c7.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaababa = true := by rw [panel_eq (a := r1baaaaabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Scf2376fad90616c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf2376fad90616c7.valid
theorem cents1baaaaabbabaaaababa : SqPack.T5.Cell19.CutGo.Scf2376fad90616c7.fees.pass 25 5 (select hg1baaaaabbabaaaababa hw) (select vg1baaaaabbabaaaababa vw) = true := by decide +kernel
theorem g1baaaaabbabaaaababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaababa hg1baaaaabbabaaaababa vg1baaaaabbabaaaababa cents1baaaaabbabaaaababa
noncomputable def r1baaaaabbabaaaababb : Panel := {r1baaaaabbabaaaabab with xl := r1baaaaabbabaaaabab.xl.mid r1baaaaabbabaaaabab.xr}
noncomputable def r1baaaaabbabaaaababba : Panel := {r1baaaaabbabaaaababb with yr := r1baaaaabbabaaaababb.yl.mid r1baaaaabbabaaaababb.yr}
noncomputable def hg1baaaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaababba : SqPack.T5.Cell19.CutGo.Sb7a67a47c6c77afd.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaababba = true := by rw [panel_eq (a := r1baaaaabbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sb7a67a47c6c77afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7a67a47c6c77afd.valid
theorem cents1baaaaabbabaaaababba : SqPack.T5.Cell19.CutGo.Sb7a67a47c6c77afd.fees.pass 25 5 (select hg1baaaaabbabaaaababba hw) (select vg1baaaaabbabaaaababba vw) = true := by decide +kernel
theorem g1baaaaabbabaaaababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaababba hg1baaaaabbabaaaababba vg1baaaaabbabaaaababba cents1baaaaabbabaaaababba
noncomputable def r1baaaaabbabaaaababbb : Panel := {r1baaaaabbabaaaababb with yl := r1baaaaabbabaaaababb.yl.mid r1baaaaabbabaaaababb.yr}
noncomputable def r1baaaaabbabaaaababbba : Panel := {r1baaaaabbabaaaababbb with xr := r1baaaaabbabaaaababbb.xl.mid r1baaaaabbabaaaababbb.xr}
noncomputable def hg1baaaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S5ebd67191c3335fe.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaababbba = true := by rw [panel_eq (a := r1baaaaabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S5ebd67191c3335fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ebd67191c3335fe.valid
theorem cents1baaaaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S5ebd67191c3335fe.fees.pass 25 5 (select hg1baaaaabbabaaaababbba hw) (select vg1baaaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1baaaaabbabaaaababbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaababbba hg1baaaaabbabaaaababbba vg1baaaaabbabaaaababbba cents1baaaaabbabaaaababbba
noncomputable def r1baaaaabbabaaaababbbb : Panel := {r1baaaaabbabaaaababbb with xl := r1baaaaabbabaaaababbb.xl.mid r1baaaaabbabaaaababbb.xr}
noncomputable def r1baaaaabbabaaaababbbba : Panel := {r1baaaaabbabaaaababbbb with yr := r1baaaaabbabaaaababbbb.yl.mid r1baaaaabbabaaaababbbb.yr}
noncomputable def r1baaaaabbabaaaababbbbaa : Panel := {r1baaaaabbabaaaababbbba with xr := r1baaaaabbabaaaababbbba.xl.mid r1baaaaabbabaaaababbbba.xr}
noncomputable def hg1baaaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S2a3bd6fa8cfaa3a1.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaababbbbaa = true := by rw [panel_eq (a := r1baaaaabbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S2a3bd6fa8cfaa3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a3bd6fa8cfaa3a1.valid
theorem cents1baaaaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S2a3bd6fa8cfaa3a1.fees.pass 25 5 (select hg1baaaaabbabaaaababbbbaa hw) (select vg1baaaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbabaaaababbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaababbbbaa hg1baaaaabbabaaaababbbbaa vg1baaaaabbabaaaababbbbaa cents1baaaaabbabaaaababbbbaa
noncomputable def r1baaaaabbabaaaababbbbab : Panel := {r1baaaaabbabaaaababbbba with xl := r1baaaaabbabaaaababbbba.xl.mid r1baaaaabbabaaaababbbba.xr}
noncomputable def hg1baaaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S11891c435daa5621.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaababbbbab = true := by rw [panel_eq (a := r1baaaaabbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S11891c435daa5621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11891c435daa5621.valid
theorem cents1baaaaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S11891c435daa5621.fees.pass 25 5 (select hg1baaaaabbabaaaababbbbab hw) (select vg1baaaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1baaaaabbabaaaababbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaababbbbab hg1baaaaabbabaaaababbbbab vg1baaaaabbabaaaababbbbab cents1baaaaabbabaaaababbbbab
theorem g1baaaaabbabaaaababbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaababbbba := cutX (region := r1baaaaabbabaaaababbbba) g1baaaaabbabaaaababbbbaa g1baaaaabbabaaaababbbbab
noncomputable def r1baaaaabbabaaaababbbbb : Panel := {r1baaaaabbabaaaababbbb with yl := r1baaaaabbabaaaababbbb.yl.mid r1baaaaabbabaaaababbbb.yr}
noncomputable def hg1baaaaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S242a7f72e4c167cd.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaababbbbb = true := by rw [panel_eq (a := r1baaaaabbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S242a7f72e4c167cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S242a7f72e4c167cd.valid
theorem cents1baaaaabbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S242a7f72e4c167cd.fees.pass 25 5 (select hg1baaaaabbabaaaababbbbb hw) (select vg1baaaaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1baaaaabbabaaaababbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaababbbbb hg1baaaaabbabaaaababbbbb vg1baaaaabbabaaaababbbbb cents1baaaaabbabaaaababbbbb
theorem g1baaaaabbabaaaababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaababbbb := cutY (region := r1baaaaabbabaaaababbbb) g1baaaaabbabaaaababbbba g1baaaaabbabaaaababbbbb
theorem g1baaaaabbabaaaababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaababbb := cutX (region := r1baaaaabbabaaaababbb) g1baaaaabbabaaaababbba g1baaaaabbabaaaababbbb
theorem g1baaaaabbabaaaababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaababb := cutY (region := r1baaaaabbabaaaababb) g1baaaaabbabaaaababba g1baaaaabbabaaaababbb
theorem g1baaaaabbabaaaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabab := cutX (region := r1baaaaabbabaaaabab) g1baaaaabbabaaaababa g1baaaaabbabaaaababb
theorem g1baaaaabbabaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaaba := cutY (region := r1baaaaabbabaaaaba) g1baaaaabbabaaaabaa g1baaaaabbabaaaabab
noncomputable def r1baaaaabbabaaaabb : Panel := {r1baaaaabbabaaaab with xl := r1baaaaabbabaaaab.xl.mid r1baaaaabbabaaaab.xr}
noncomputable def r1baaaaabbabaaaabba : Panel := {r1baaaaabbabaaaabb with yr := r1baaaaabbabaaaabb.yl.mid r1baaaaabbabaaaabb.yr}
noncomputable def r1baaaaabbabaaaabbaa : Panel := {r1baaaaabbabaaaabba with xr := r1baaaaabbabaaaabba.xl.mid r1baaaaabbabaaaabba.xr}
noncomputable def r1baaaaabbabaaaabbaaa : Panel := {r1baaaaabbabaaaabbaa with yr := r1baaaaabbabaaaabbaa.yl.mid r1baaaaabbabaaaabbaa.yr}
noncomputable def r1baaaaabbabaaaabbaaaa : Panel := {r1baaaaabbabaaaabbaaa with xr := r1baaaaabbabaaaabbaaa.xl.mid r1baaaaabbabaaaabbaaa.xr}
noncomputable def r1baaaaabbabaaaabbaaaaa : Panel := {r1baaaaabbabaaaabbaaaa with yr := r1baaaaabbabaaaabbaaaa.yl.mid r1baaaaabbabaaaabbaaaa.yr}
noncomputable def r1baaaaabbabaaaabbaaaaaa : Panel := {r1baaaaabbabaaaabbaaaaa with xr := r1baaaaabbabaaaabbaaaaa.xl.mid r1baaaaabbabaaaabbaaaaa.xr}
noncomputable def hg1baaaaabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sc2eafc2295283334.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1baaaaabbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc2eafc2295283334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2eafc2295283334.valid
theorem cents1baaaaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sc2eafc2295283334.fees.pass 25 5 (select hg1baaaaabbabaaaabbaaaaaa hw) (select vg1baaaaabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabaaaabbaaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaabbaaaaaa hg1baaaaabbabaaaabbaaaaaa vg1baaaaabbabaaaabbaaaaaa cents1baaaaabbabaaaabbaaaaaa
noncomputable def r1baaaaabbabaaaabbaaaaab : Panel := {r1baaaaabbabaaaabbaaaaa with xl := r1baaaaabbabaaaabbaaaaa.xl.mid r1baaaaabbabaaaabbaaaaa.xr}
noncomputable def hg1baaaaabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S4a59f08d136e13c8.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaabbaaaaab = true := by rw [panel_eq (a := r1baaaaabbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S4a59f08d136e13c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a59f08d136e13c8.valid
theorem cents1baaaaabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S4a59f08d136e13c8.fees.pass 25 5 (select hg1baaaaabbabaaaabbaaaaab hw) (select vg1baaaaabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1baaaaabbabaaaabbaaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaabbaaaaab hg1baaaaabbabaaaabbaaaaab vg1baaaaabbabaaaabbaaaaab cents1baaaaabbabaaaabbaaaaab
theorem g1baaaaabbabaaaabbaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabbaaaaa := cutX (region := r1baaaaabbabaaaabbaaaaa) g1baaaaabbabaaaabbaaaaaa g1baaaaabbabaaaabbaaaaab
noncomputable def r1baaaaabbabaaaabbaaaab : Panel := {r1baaaaabbabaaaabbaaaa with yl := r1baaaaabbabaaaabbaaaa.yl.mid r1baaaaabbabaaaabbaaaa.yr}
noncomputable def r1baaaaabbabaaaabbaaaaba : Panel := {r1baaaaabbabaaaabbaaaab with xr := r1baaaaabbabaaaabbaaaab.xl.mid r1baaaaabbabaaaabbaaaab.xr}
noncomputable def hg1baaaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sfbe5b7fe39bf762d.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaabbaaaaba = true := by rw [panel_eq (a := r1baaaaabbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfbe5b7fe39bf762d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbe5b7fe39bf762d.valid
theorem cents1baaaaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sfbe5b7fe39bf762d.fees.pass 25 5 (select hg1baaaaabbabaaaabbaaaaba hw) (select vg1baaaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbabaaaabbaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaabbaaaaba hg1baaaaabbabaaaabbaaaaba vg1baaaaabbabaaaabbaaaaba cents1baaaaabbabaaaabbaaaaba
noncomputable def r1baaaaabbabaaaabbaaaabb : Panel := {r1baaaaabbabaaaabbaaaab with xl := r1baaaaabbabaaaabbaaaab.xl.mid r1baaaaabbabaaaabbaaaab.xr}
noncomputable def hg1baaaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S01026ae0f9e7fc1e.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaabbaaaabb = true := by rw [panel_eq (a := r1baaaaabbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S01026ae0f9e7fc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01026ae0f9e7fc1e.valid
theorem cents1baaaaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S01026ae0f9e7fc1e.fees.pass 25 5 (select hg1baaaaabbabaaaabbaaaabb hw) (select vg1baaaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabaaaabbaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaabbaaaabb hg1baaaaabbabaaaabbaaaabb vg1baaaaabbabaaaabbaaaabb cents1baaaaabbabaaaabbaaaabb
theorem g1baaaaabbabaaaabbaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabbaaaab := cutX (region := r1baaaaabbabaaaabbaaaab) g1baaaaabbabaaaabbaaaaba g1baaaaabbabaaaabbaaaabb
theorem g1baaaaabbabaaaabbaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabbaaaa := cutY (region := r1baaaaabbabaaaabbaaaa) g1baaaaabbabaaaabbaaaaa g1baaaaabbabaaaabbaaaab
noncomputable def r1baaaaabbabaaaabbaaab : Panel := {r1baaaaabbabaaaabbaaa with xl := r1baaaaabbabaaaabbaaa.xl.mid r1baaaaabbabaaaabbaaa.xr}
noncomputable def hg1baaaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sef058f56a8fc8903.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaabbaaab = true := by rw [panel_eq (a := r1baaaaabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sef058f56a8fc8903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef058f56a8fc8903.valid
theorem cents1baaaaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sef058f56a8fc8903.fees.pass 25 5 (select hg1baaaaabbabaaaabbaaab hw) (select vg1baaaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbabaaaabbaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaabbaaab hg1baaaaabbabaaaabbaaab vg1baaaaabbabaaaabbaaab cents1baaaaabbabaaaabbaaab
theorem g1baaaaabbabaaaabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabbaaa := cutX (region := r1baaaaabbabaaaabbaaa) g1baaaaabbabaaaabbaaaa g1baaaaabbabaaaabbaaab
noncomputable def r1baaaaabbabaaaabbaab : Panel := {r1baaaaabbabaaaabbaa with yl := r1baaaaabbabaaaabbaa.yl.mid r1baaaaabbabaaaabbaa.yr}
noncomputable def hg1baaaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaabbaab : SqPack.T5.Cell19.CutGo.S53dca2af229ad7ee.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaabbaab = true := by rw [panel_eq (a := r1baaaaabbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S53dca2af229ad7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53dca2af229ad7ee.valid
theorem cents1baaaaabbabaaaabbaab : SqPack.T5.Cell19.CutGo.S53dca2af229ad7ee.fees.pass 25 5 (select hg1baaaaabbabaaaabbaab hw) (select vg1baaaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaabbabaaaabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaabbaab hg1baaaaabbabaaaabbaab vg1baaaaabbabaaaabbaab cents1baaaaabbabaaaabbaab
theorem g1baaaaabbabaaaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabbaa := cutY (region := r1baaaaabbabaaaabbaa) g1baaaaabbabaaaabbaaa g1baaaaabbabaaaabbaab
noncomputable def r1baaaaabbabaaaabbab : Panel := {r1baaaaabbabaaaabba with xl := r1baaaaabbabaaaabba.xl.mid r1baaaaabbabaaaabba.xr}
noncomputable def hg1baaaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaabbab : SqPack.T5.Cell19.CutGo.Sd1d4be500cd1b450.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaabbab = true := by rw [panel_eq (a := r1baaaaabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sd1d4be500cd1b450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1d4be500cd1b450.valid
theorem cents1baaaaabbabaaaabbab : SqPack.T5.Cell19.CutGo.Sd1d4be500cd1b450.fees.pass 25 5 (select hg1baaaaabbabaaaabbab hw) (select vg1baaaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1baaaaabbabaaaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaabbab hg1baaaaabbabaaaabbab vg1baaaaabbabaaaabbab cents1baaaaabbabaaaabbab
theorem g1baaaaabbabaaaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabba := cutX (region := r1baaaaabbabaaaabba) g1baaaaabbabaaaabbaa g1baaaaabbabaaaabbab
noncomputable def r1baaaaabbabaaaabbb : Panel := {r1baaaaabbabaaaabb with yl := r1baaaaabbabaaaabb.yl.mid r1baaaaabbabaaaabb.yr}
noncomputable def hg1baaaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaaabbb : SqPack.T5.Cell19.CutGo.Sd45cf551199af15f.fees.valid (17/65536) (9/32768) r1baaaaabbabaaaabbb = true := by rw [panel_eq (a := r1baaaaabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd45cf551199af15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd45cf551199af15f.valid
theorem cents1baaaaabbabaaaabbb : SqPack.T5.Cell19.CutGo.Sd45cf551199af15f.fees.pass 25 5 (select hg1baaaaabbabaaaabbb hw) (select vg1baaaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbabaaaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaaabbb hg1baaaaabbabaaaabbb vg1baaaaabbabaaaabbb cents1baaaaabbabaaaabbb
theorem g1baaaaabbabaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaabb := cutY (region := r1baaaaabbabaaaabb) g1baaaaabbabaaaabba g1baaaaabbabaaaabbb
theorem g1baaaaabbabaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaab := cutX (region := r1baaaaabbabaaaab) g1baaaaabbabaaaaba g1baaaaabbabaaaabb
theorem g1baaaaabbabaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaaa := cutY (region := r1baaaaabbabaaaa) g1baaaaabbabaaaaa g1baaaaabbabaaaab
noncomputable def r1baaaaabbabaaab : Panel := {r1baaaaabbabaaa with xl := r1baaaaabbabaaa.xl.mid r1baaaaabbabaaa.xr}
noncomputable def hg1baaaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaaab : SqPack.T5.Cell19.CutGo.Sd94a57bf0c04905a.fees.valid (17/65536) (9/32768) r1baaaaabbabaaab = true := by rw [panel_eq (a := r1baaaaabbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd94a57bf0c04905a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd94a57bf0c04905a.valid
theorem cents1baaaaabbabaaab : SqPack.T5.Cell19.CutGo.Sd94a57bf0c04905a.fees.pass 25 5 (select hg1baaaaabbabaaab hw) (select vg1baaaaabbabaaab vw) = true := by decide +kernel
theorem g1baaaaabbabaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaaab hg1baaaaabbabaaab vg1baaaaabbabaaab cents1baaaaabbabaaab
theorem g1baaaaabbabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaa := cutX (region := r1baaaaabbabaaa) g1baaaaabbabaaaa g1baaaaabbabaaab
noncomputable def r1baaaaabbabaab : Panel := {r1baaaaabbabaa with yl := r1baaaaabbabaa.yl.mid r1baaaaabbabaa.yr}
noncomputable def r1baaaaabbabaaba : Panel := {r1baaaaabbabaab with xr := r1baaaaabbabaab.xl.mid r1baaaaabbabaab.xr}
noncomputable def r1baaaaabbabaabaa : Panel := {r1baaaaabbabaaba with yr := r1baaaaabbabaaba.yl.mid r1baaaaabbabaaba.yr}
noncomputable def r1baaaaabbabaabaaa : Panel := {r1baaaaabbabaabaa with xr := r1baaaaabbabaabaa.xl.mid r1baaaaabbabaabaa.xr}
noncomputable def r1baaaaabbabaabaaaa : Panel := {r1baaaaabbabaabaaa with yr := r1baaaaabbabaabaaa.yl.mid r1baaaaabbabaabaaa.yr}
noncomputable def r1baaaaabbabaabaaaaa : Panel := {r1baaaaabbabaabaaaa with xr := r1baaaaabbabaabaaaa.xl.mid r1baaaaabbabaabaaaa.xr}
noncomputable def hg1baaaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S0601e3292e600894.fees.valid (17/65536) (9/32768) r1baaaaabbabaabaaaaa = true := by rw [panel_eq (a := r1baaaaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S0601e3292e600894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0601e3292e600894.valid
theorem cents1baaaaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S0601e3292e600894.fees.pass 25 5 (select hg1baaaaabbabaabaaaaa hw) (select vg1baaaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabaabaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabaaaaa hg1baaaaabbabaabaaaaa vg1baaaaabbabaabaaaaa cents1baaaaabbabaabaaaaa
noncomputable def r1baaaaabbabaabaaaab : Panel := {r1baaaaabbabaabaaaa with xl := r1baaaaabbabaabaaaa.xl.mid r1baaaaabbabaabaaaa.xr}
noncomputable def r1baaaaabbabaabaaaaba : Panel := {r1baaaaabbabaabaaaab with yr := r1baaaaabbabaabaaaab.yl.mid r1baaaaabbabaabaaaab.yr}
noncomputable def r1baaaaabbabaabaaaabaa : Panel := {r1baaaaabbabaabaaaaba with xr := r1baaaaabbabaabaaaaba.xl.mid r1baaaaabbabaabaaaaba.xr}
noncomputable def hg1baaaaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S358f8e919d28df75.fees.valid (17/65536) (9/32768) r1baaaaabbabaabaaaabaa = true := by rw [panel_eq (a := r1baaaaabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S358f8e919d28df75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S358f8e919d28df75.valid
theorem cents1baaaaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S358f8e919d28df75.fees.pass 25 5 (select hg1baaaaabbabaabaaaabaa hw) (select vg1baaaaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbabaabaaaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabaaaabaa hg1baaaaabbabaabaaaabaa vg1baaaaabbabaabaaaabaa cents1baaaaabbabaabaaaabaa
noncomputable def r1baaaaabbabaabaaaabab : Panel := {r1baaaaabbabaabaaaaba with xl := r1baaaaabbabaabaaaaba.xl.mid r1baaaaabbabaabaaaaba.xr}
noncomputable def hg1baaaaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S471354b219865b80.fees.valid (17/65536) (9/32768) r1baaaaabbabaabaaaabab = true := by rw [panel_eq (a := r1baaaaabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S471354b219865b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S471354b219865b80.valid
theorem cents1baaaaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S471354b219865b80.fees.pass 25 5 (select hg1baaaaabbabaabaaaabab hw) (select vg1baaaaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbabaabaaaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabaaaabab hg1baaaaabbabaabaaaabab vg1baaaaabbabaabaaaabab cents1baaaaabbabaabaaaabab
theorem g1baaaaabbabaabaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaaaba := cutX (region := r1baaaaabbabaabaaaaba) g1baaaaabbabaabaaaabaa g1baaaaabbabaabaaaabab
noncomputable def r1baaaaabbabaabaaaabb : Panel := {r1baaaaabbabaabaaaab with yl := r1baaaaabbabaabaaaab.yl.mid r1baaaaabbabaabaaaab.yr}
noncomputable def r1baaaaabbabaabaaaabba : Panel := {r1baaaaabbabaabaaaabb with xr := r1baaaaabbabaabaaaabb.xl.mid r1baaaaabbabaabaaaabb.xr}
noncomputable def r1baaaaabbabaabaaaabbaa : Panel := {r1baaaaabbabaabaaaabba with yr := r1baaaaabbabaabaaaabba.yl.mid r1baaaaabbabaabaaaabba.yr}
noncomputable def hg1baaaaabbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S0adb5228f2b3746e.fees.valid (17/65536) (9/32768) r1baaaaabbabaabaaaabbaa = true := by rw [panel_eq (a := r1baaaaabbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S0adb5228f2b3746e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0adb5228f2b3746e.valid
theorem cents1baaaaabbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S0adb5228f2b3746e.fees.pass 25 5 (select hg1baaaaabbabaabaaaabbaa hw) (select vg1baaaaabbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbabaabaaaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabaaaabbaa hg1baaaaabbabaabaaaabbaa vg1baaaaabbabaabaaaabbaa cents1baaaaabbabaabaaaabbaa
noncomputable def r1baaaaabbabaabaaaabbab : Panel := {r1baaaaabbabaabaaaabba with yl := r1baaaaabbabaabaaaabba.yl.mid r1baaaaabbabaabaaaabba.yr}
noncomputable def r1baaaaabbabaabaaaabbaba : Panel := {r1baaaaabbabaabaaaabbab with xr := r1baaaaabbabaabaaaabbab.xl.mid r1baaaaabbabaabaaaabbab.xr}
noncomputable def hg1baaaaabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S878ad35b6ea98923.fees.valid (17/65536) (9/32768) r1baaaaabbabaabaaaabbaba = true := by rw [panel_eq (a := r1baaaaabbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S878ad35b6ea98923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S878ad35b6ea98923.valid
theorem cents1baaaaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S878ad35b6ea98923.fees.pass 25 5 (select hg1baaaaabbabaabaaaabbaba hw) (select vg1baaaaabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbabaabaaaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabaaaabbaba hg1baaaaabbabaabaaaabbaba vg1baaaaabbabaabaaaabbaba cents1baaaaabbabaabaaaabbaba
noncomputable def r1baaaaabbabaabaaaabbabb : Panel := {r1baaaaabbabaabaaaabbab with xl := r1baaaaabbabaabaaaabbab.xl.mid r1baaaaabbabaabaaaabbab.xr}
noncomputable def hg1baaaaabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sdc76eb5ad4e4b2ae.fees.valid (17/65536) (9/32768) r1baaaaabbabaabaaaabbabb = true := by rw [panel_eq (a := r1baaaaabbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sdc76eb5ad4e4b2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc76eb5ad4e4b2ae.valid
theorem cents1baaaaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sdc76eb5ad4e4b2ae.fees.pass 25 5 (select hg1baaaaabbabaabaaaabbabb hw) (select vg1baaaaabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbabaabaaaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabaaaabbabb hg1baaaaabbabaabaaaabbabb vg1baaaaabbabaabaaaabbabb cents1baaaaabbabaabaaaabbabb
theorem g1baaaaabbabaabaaaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaaabbab := cutX (region := r1baaaaabbabaabaaaabbab) g1baaaaabbabaabaaaabbaba g1baaaaabbabaabaaaabbabb
theorem g1baaaaabbabaabaaaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaaabba := cutY (region := r1baaaaabbabaabaaaabba) g1baaaaabbabaabaaaabbaa g1baaaaabbabaabaaaabbab
noncomputable def r1baaaaabbabaabaaaabbb : Panel := {r1baaaaabbabaabaaaabb with xl := r1baaaaabbabaabaaaabb.xl.mid r1baaaaabbabaabaaaabb.xr}
noncomputable def hg1baaaaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S13f6e17adfc58764.fees.valid (17/65536) (9/32768) r1baaaaabbabaabaaaabbb = true := by rw [panel_eq (a := r1baaaaabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S13f6e17adfc58764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13f6e17adfc58764.valid
theorem cents1baaaaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S13f6e17adfc58764.fees.pass 25 5 (select hg1baaaaabbabaabaaaabbb hw) (select vg1baaaaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbabaabaaaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabaaaabbb hg1baaaaabbabaabaaaabbb vg1baaaaabbabaabaaaabbb cents1baaaaabbabaabaaaabbb
theorem g1baaaaabbabaabaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaaabb := cutX (region := r1baaaaabbabaabaaaabb) g1baaaaabbabaabaaaabba g1baaaaabbabaabaaaabbb
theorem g1baaaaabbabaabaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaaab := cutY (region := r1baaaaabbabaabaaaab) g1baaaaabbabaabaaaaba g1baaaaabbabaabaaaabb
theorem g1baaaaabbabaabaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaaa := cutX (region := r1baaaaabbabaabaaaa) g1baaaaabbabaabaaaaa g1baaaaabbabaabaaaab
noncomputable def r1baaaaabbabaabaaab : Panel := {r1baaaaabbabaabaaa with yl := r1baaaaabbabaabaaa.yl.mid r1baaaaabbabaabaaa.yr}
noncomputable def r1baaaaabbabaabaaaba : Panel := {r1baaaaabbabaabaaab with xr := r1baaaaabbabaabaaab.xl.mid r1baaaaabbabaabaaab.xr}
noncomputable def hg1baaaaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabaaaba : SqPack.T5.Cell19.CutGo.S356e155f7e40904b.fees.valid (17/65536) (9/32768) r1baaaaabbabaabaaaba = true := by rw [panel_eq (a := r1baaaaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S356e155f7e40904b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S356e155f7e40904b.valid
theorem cents1baaaaabbabaabaaaba : SqPack.T5.Cell19.CutGo.S356e155f7e40904b.fees.pass 25 5 (select hg1baaaaabbabaabaaaba hw) (select vg1baaaaabbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabbabaabaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabaaaba hg1baaaaabbabaabaaaba vg1baaaaabbabaabaaaba cents1baaaaabbabaabaaaba
noncomputable def r1baaaaabbabaabaaabb : Panel := {r1baaaaabbabaabaaab with xl := r1baaaaabbabaabaaab.xl.mid r1baaaaabbabaabaaab.xr}
noncomputable def hg1baaaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabaaabb : SqPack.T5.Cell19.CutGo.Scb291ebd7a720396.fees.valid (17/65536) (9/32768) r1baaaaabbabaabaaabb = true := by rw [panel_eq (a := r1baaaaabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Scb291ebd7a720396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb291ebd7a720396.valid
theorem cents1baaaaabbabaabaaabb : SqPack.T5.Cell19.CutGo.Scb291ebd7a720396.fees.pass 25 5 (select hg1baaaaabbabaabaaabb hw) (select vg1baaaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabaabaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabaaabb hg1baaaaabbabaabaaabb vg1baaaaabbabaabaaabb cents1baaaaabbabaabaaabb
theorem g1baaaaabbabaabaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaab := cutX (region := r1baaaaabbabaabaaab) g1baaaaabbabaabaaaba g1baaaaabbabaabaaabb
theorem g1baaaaabbabaabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaaa := cutY (region := r1baaaaabbabaabaaa) g1baaaaabbabaabaaaa g1baaaaabbabaabaaab
noncomputable def r1baaaaabbabaabaab : Panel := {r1baaaaabbabaabaa with xl := r1baaaaabbabaabaa.xl.mid r1baaaaabbabaabaa.xr}
noncomputable def hg1baaaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabaab : SqPack.T5.Cell19.CutGo.Sdc60389281ddb793.fees.valid (17/65536) (9/32768) r1baaaaabbabaabaab = true := by rw [panel_eq (a := r1baaaaabbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sdc60389281ddb793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc60389281ddb793.valid
theorem cents1baaaaabbabaabaab : SqPack.T5.Cell19.CutGo.Sdc60389281ddb793.fees.pass 25 5 (select hg1baaaaabbabaabaab hw) (select vg1baaaaabbabaabaab vw) = true := by decide +kernel
theorem g1baaaaabbabaabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabaab hg1baaaaabbabaabaab vg1baaaaabbabaabaab cents1baaaaabbabaabaab
theorem g1baaaaabbabaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabaa := cutX (region := r1baaaaabbabaabaa) g1baaaaabbabaabaaa g1baaaaabbabaabaab
noncomputable def r1baaaaabbabaabab : Panel := {r1baaaaabbabaaba with yl := r1baaaaabbabaaba.yl.mid r1baaaaabbabaaba.yr}
noncomputable def r1baaaaabbabaababa : Panel := {r1baaaaabbabaabab with xr := r1baaaaabbabaabab.xl.mid r1baaaaabbabaabab.xr}
noncomputable def r1baaaaabbabaababaa : Panel := {r1baaaaabbabaababa with yr := r1baaaaabbabaababa.yl.mid r1baaaaabbabaababa.yr}
noncomputable def r1baaaaabbabaababaaa : Panel := {r1baaaaabbabaababaa with xr := r1baaaaabbabaababaa.xl.mid r1baaaaabbabaababaa.xr}
noncomputable def r1baaaaabbabaababaaaa : Panel := {r1baaaaabbabaababaaa with yr := r1baaaaabbabaababaaa.yl.mid r1baaaaabbabaababaaa.yr}
noncomputable def r1baaaaabbabaababaaaaa : Panel := {r1baaaaabbabaababaaaa with xr := r1baaaaabbabaababaaaa.xl.mid r1baaaaabbabaababaaaa.xr}
noncomputable def hg1baaaaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sc02e79aa443752d0.fees.valid (17/65536) (9/32768) r1baaaaabbabaababaaaaa = true := by rw [panel_eq (a := r1baaaaabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc02e79aa443752d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc02e79aa443752d0.valid
theorem cents1baaaaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sc02e79aa443752d0.fees.pass 25 5 (select hg1baaaaabbabaababaaaaa hw) (select vg1baaaaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabaababaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaababaaaaa hg1baaaaabbabaababaaaaa vg1baaaaabbabaababaaaaa cents1baaaaabbabaababaaaaa
noncomputable def r1baaaaabbabaababaaaab : Panel := {r1baaaaabbabaababaaaa with xl := r1baaaaabbabaababaaaa.xl.mid r1baaaaabbabaababaaaa.xr}
noncomputable def r1baaaaabbabaababaaaaba : Panel := {r1baaaaabbabaababaaaab with yr := r1baaaaabbabaababaaaab.yl.mid r1baaaaabbabaababaaaab.yr}
noncomputable def r1baaaaabbabaababaaaabaa : Panel := {r1baaaaabbabaababaaaaba with xr := r1baaaaabbabaababaaaaba.xl.mid r1baaaaabbabaababaaaaba.xr}
noncomputable def hg1baaaaabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sbf62d25d574b5276.fees.valid (17/65536) (9/32768) r1baaaaabbabaababaaaabaa = true := by rw [panel_eq (a := r1baaaaabbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbf62d25d574b5276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf62d25d574b5276.valid
theorem cents1baaaaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sbf62d25d574b5276.fees.pass 25 5 (select hg1baaaaabbabaababaaaabaa hw) (select vg1baaaaabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbabaababaaaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaababaaaabaa hg1baaaaabbabaababaaaabaa vg1baaaaabbabaababaaaabaa cents1baaaaabbabaababaaaabaa
noncomputable def r1baaaaabbabaababaaaabab : Panel := {r1baaaaabbabaababaaaaba with xl := r1baaaaabbabaababaaaaba.xl.mid r1baaaaabbabaababaaaaba.xr}
noncomputable def hg1baaaaabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sb5baf11310c206b2.fees.valid (17/65536) (9/32768) r1baaaaabbabaababaaaabab = true := by rw [panel_eq (a := r1baaaaabbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb5baf11310c206b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5baf11310c206b2.valid
theorem cents1baaaaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sb5baf11310c206b2.fees.pass 25 5 (select hg1baaaaabbabaababaaaabab hw) (select vg1baaaaabbabaababaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbabaababaaaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaababaaaabab hg1baaaaabbabaababaaaabab vg1baaaaabbabaababaaaabab cents1baaaaabbabaababaaaabab
theorem g1baaaaabbabaababaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaababaaaaba := cutX (region := r1baaaaabbabaababaaaaba) g1baaaaabbabaababaaaabaa g1baaaaabbabaababaaaabab
noncomputable def r1baaaaabbabaababaaaabb : Panel := {r1baaaaabbabaababaaaab with yl := r1baaaaabbabaababaaaab.yl.mid r1baaaaabbabaababaaaab.yr}
noncomputable def hg1baaaaabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sb004b8ce96e85c88.fees.valid (17/65536) (9/32768) r1baaaaabbabaababaaaabb = true := by rw [panel_eq (a := r1baaaaabbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb004b8ce96e85c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb004b8ce96e85c88.valid
theorem cents1baaaaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sb004b8ce96e85c88.fees.pass 25 5 (select hg1baaaaabbabaababaaaabb hw) (select vg1baaaaabbabaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabaababaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaababaaaabb hg1baaaaabbabaababaaaabb vg1baaaaabbabaababaaaabb cents1baaaaabbabaababaaaabb
theorem g1baaaaabbabaababaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaababaaaab := cutY (region := r1baaaaabbabaababaaaab) g1baaaaabbabaababaaaaba g1baaaaabbabaababaaaabb
theorem g1baaaaabbabaababaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaababaaaa := cutX (region := r1baaaaabbabaababaaaa) g1baaaaabbabaababaaaaa g1baaaaabbabaababaaaab
noncomputable def r1baaaaabbabaababaaab : Panel := {r1baaaaabbabaababaaa with yl := r1baaaaabbabaababaaa.yl.mid r1baaaaabbabaababaaa.yr}
noncomputable def r1baaaaabbabaababaaaba : Panel := {r1baaaaabbabaababaaab with xr := r1baaaaabbabaababaaab.xl.mid r1baaaaabbabaababaaab.xr}
noncomputable def hg1baaaaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaababaaaba : SqPack.T5.Cell19.CutGo.S0edc896dc9ed31c3.fees.valid (17/65536) (9/32768) r1baaaaabbabaababaaaba = true := by rw [panel_eq (a := r1baaaaabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S0edc896dc9ed31c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0edc896dc9ed31c3.valid
theorem cents1baaaaabbabaababaaaba : SqPack.T5.Cell19.CutGo.S0edc896dc9ed31c3.fees.pass 25 5 (select hg1baaaaabbabaababaaaba hw) (select vg1baaaaabbabaababaaaba vw) = true := by decide +kernel
theorem g1baaaaabbabaababaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaababaaaba hg1baaaaabbabaababaaaba vg1baaaaabbabaababaaaba cents1baaaaabbabaababaaaba
noncomputable def r1baaaaabbabaababaaabb : Panel := {r1baaaaabbabaababaaab with xl := r1baaaaabbabaababaaab.xl.mid r1baaaaabbabaababaaab.xr}
noncomputable def hg1baaaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S25930e24f75347b1.fees.valid (17/65536) (9/32768) r1baaaaabbabaababaaabb = true := by rw [panel_eq (a := r1baaaaabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S25930e24f75347b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25930e24f75347b1.valid
theorem cents1baaaaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S25930e24f75347b1.fees.pass 25 5 (select hg1baaaaabbabaababaaabb hw) (select vg1baaaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabaababaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaababaaabb hg1baaaaabbabaababaaabb vg1baaaaabbabaababaaabb cents1baaaaabbabaababaaabb
theorem g1baaaaabbabaababaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaababaaab := cutX (region := r1baaaaabbabaababaaab) g1baaaaabbabaababaaaba g1baaaaabbabaababaaabb
theorem g1baaaaabbabaababaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaababaaa := cutY (region := r1baaaaabbabaababaaa) g1baaaaabbabaababaaaa g1baaaaabbabaababaaab
noncomputable def r1baaaaabbabaababaab : Panel := {r1baaaaabbabaababaa with xl := r1baaaaabbabaababaa.xl.mid r1baaaaabbabaababaa.xr}
noncomputable def hg1baaaaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaababaab : SqPack.T5.Cell19.CutGo.S1cf0dcfdea3bd644.fees.valid (17/65536) (9/32768) r1baaaaabbabaababaab = true := by rw [panel_eq (a := r1baaaaabbabaababaab) (b := SqPack.T5.Cell19.CutGo.S1cf0dcfdea3bd644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cf0dcfdea3bd644.valid
theorem cents1baaaaabbabaababaab : SqPack.T5.Cell19.CutGo.S1cf0dcfdea3bd644.fees.pass 25 5 (select hg1baaaaabbabaababaab hw) (select vg1baaaaabbabaababaab vw) = true := by decide +kernel
theorem g1baaaaabbabaababaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaababaab hg1baaaaabbabaababaab vg1baaaaabbabaababaab cents1baaaaabbabaababaab
theorem g1baaaaabbabaababaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaababaa := cutX (region := r1baaaaabbabaababaa) g1baaaaabbabaababaaa g1baaaaabbabaababaab
noncomputable def r1baaaaabbabaababab : Panel := {r1baaaaabbabaababa with yl := r1baaaaabbabaababa.yl.mid r1baaaaabbabaababa.yr}
noncomputable def r1baaaaabbabaabababa : Panel := {r1baaaaabbabaababab with xr := r1baaaaabbabaababab.xl.mid r1baaaaabbabaababab.xr}
noncomputable def r1baaaaabbabaabababaa : Panel := {r1baaaaabbabaabababa with yr := r1baaaaabbabaabababa.yl.mid r1baaaaabbabaabababa.yr}
noncomputable def r1baaaaabbabaabababaaa : Panel := {r1baaaaabbabaabababaa with xr := r1baaaaabbabaabababaa.xl.mid r1baaaaabbabaabababaa.xr}
noncomputable def r1baaaaabbabaabababaaaa : Panel := {r1baaaaabbabaabababaaa with yr := r1baaaaabbabaabababaaa.yl.mid r1baaaaabbabaabababaaa.yr}
noncomputable def hg1baaaaabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S75377a7783113256.fees.valid (17/65536) (9/32768) r1baaaaabbabaabababaaaa = true := by rw [panel_eq (a := r1baaaaabbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S75377a7783113256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75377a7783113256.valid
theorem cents1baaaaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S75377a7783113256.fees.pass 25 5 (select hg1baaaaabbabaabababaaaa hw) (select vg1baaaaabbabaabababaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabaabababaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabababaaaa hg1baaaaabbabaabababaaaa vg1baaaaabbabaabababaaaa cents1baaaaabbabaabababaaaa
noncomputable def r1baaaaabbabaabababaaab : Panel := {r1baaaaabbabaabababaaa with yl := r1baaaaabbabaabababaaa.yl.mid r1baaaaabbabaabababaaa.yr}
noncomputable def r1baaaaabbabaabababaaaba : Panel := {r1baaaaabbabaabababaaab with xr := r1baaaaabbabaabababaaab.xl.mid r1baaaaabbabaabababaaab.xr}
noncomputable def hg1baaaaabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S27544c4345724500.fees.valid (17/65536) (9/32768) r1baaaaabbabaabababaaaba = true := by rw [panel_eq (a := r1baaaaabbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S27544c4345724500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27544c4345724500.valid
theorem cents1baaaaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S27544c4345724500.fees.pass 25 5 (select hg1baaaaabbabaabababaaaba hw) (select vg1baaaaabbabaabababaaaba vw) = true := by decide +kernel
theorem g1baaaaabbabaabababaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabababaaaba hg1baaaaabbabaabababaaaba vg1baaaaabbabaabababaaaba cents1baaaaabbabaabababaaaba
noncomputable def r1baaaaabbabaabababaaabb : Panel := {r1baaaaabbabaabababaaab with xl := r1baaaaabbabaabababaaab.xl.mid r1baaaaabbabaabababaaab.xr}
noncomputable def hg1baaaaabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S4f2bc014de89e0b5.fees.valid (17/65536) (9/32768) r1baaaaabbabaabababaaabb = true := by rw [panel_eq (a := r1baaaaabbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S4f2bc014de89e0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f2bc014de89e0b5.valid
theorem cents1baaaaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S4f2bc014de89e0b5.fees.pass 25 5 (select hg1baaaaabbabaabababaaabb hw) (select vg1baaaaabbabaabababaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabaabababaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabababaaabb hg1baaaaabbabaabababaaabb vg1baaaaabbabaabababaaabb cents1baaaaabbabaabababaaabb
theorem g1baaaaabbabaabababaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabababaaab := cutX (region := r1baaaaabbabaabababaaab) g1baaaaabbabaabababaaaba g1baaaaabbabaabababaaabb
theorem g1baaaaabbabaabababaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabababaaa := cutY (region := r1baaaaabbabaabababaaa) g1baaaaabbabaabababaaaa g1baaaaabbabaabababaaab
noncomputable def r1baaaaabbabaabababaab : Panel := {r1baaaaabbabaabababaa with xl := r1baaaaabbabaabababaa.xl.mid r1baaaaabbabaabababaa.xr}
noncomputable def hg1baaaaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabababaab : SqPack.T5.Cell19.CutGo.S2e5e65d29fdd8b07.fees.valid (17/65536) (9/32768) r1baaaaabbabaabababaab = true := by rw [panel_eq (a := r1baaaaabbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S2e5e65d29fdd8b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e5e65d29fdd8b07.valid
theorem cents1baaaaabbabaabababaab : SqPack.T5.Cell19.CutGo.S2e5e65d29fdd8b07.fees.pass 25 5 (select hg1baaaaabbabaabababaab hw) (select vg1baaaaabbabaabababaab vw) = true := by decide +kernel
theorem g1baaaaabbabaabababaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabababaab hg1baaaaabbabaabababaab vg1baaaaabbabaabababaab cents1baaaaabbabaabababaab
theorem g1baaaaabbabaabababaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabababaa := cutX (region := r1baaaaabbabaabababaa) g1baaaaabbabaabababaaa g1baaaaabbabaabababaab
noncomputable def r1baaaaabbabaabababab : Panel := {r1baaaaabbabaabababa with yl := r1baaaaabbabaabababa.yl.mid r1baaaaabbabaabababa.yr}
noncomputable def hg1baaaaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabababab : SqPack.T5.Cell19.CutGo.S560b05fdd29255a8.fees.valid (17/65536) (9/32768) r1baaaaabbabaabababab = true := by rw [panel_eq (a := r1baaaaabbabaabababab) (b := SqPack.T5.Cell19.CutGo.S560b05fdd29255a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S560b05fdd29255a8.valid
theorem cents1baaaaabbabaabababab : SqPack.T5.Cell19.CutGo.S560b05fdd29255a8.fees.pass 25 5 (select hg1baaaaabbabaabababab hw) (select vg1baaaaabbabaabababab vw) = true := by decide +kernel
theorem g1baaaaabbabaabababab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabababab hg1baaaaabbabaabababab vg1baaaaabbabaabababab cents1baaaaabbabaabababab
theorem g1baaaaabbabaabababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabababa := cutY (region := r1baaaaabbabaabababa) g1baaaaabbabaabababaa g1baaaaabbabaabababab
noncomputable def r1baaaaabbabaabababb : Panel := {r1baaaaabbabaababab with xl := r1baaaaabbabaababab.xl.mid r1baaaaabbabaababab.xr}
noncomputable def hg1baaaaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabababb : SqPack.T5.Cell19.CutGo.S8e540c06767876a8.fees.valid (17/65536) (9/32768) r1baaaaabbabaabababb = true := by rw [panel_eq (a := r1baaaaabbabaabababb) (b := SqPack.T5.Cell19.CutGo.S8e540c06767876a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e540c06767876a8.valid
theorem cents1baaaaabbabaabababb : SqPack.T5.Cell19.CutGo.S8e540c06767876a8.fees.pass 25 5 (select hg1baaaaabbabaabababb hw) (select vg1baaaaabbabaabababb vw) = true := by decide +kernel
theorem g1baaaaabbabaabababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabababb hg1baaaaabbabaabababb vg1baaaaabbabaabababb cents1baaaaabbabaabababb
theorem g1baaaaabbabaababab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaababab := cutX (region := r1baaaaabbabaababab) g1baaaaabbabaabababa g1baaaaabbabaabababb
theorem g1baaaaabbabaababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaababa := cutY (region := r1baaaaabbabaababa) g1baaaaabbabaababaa g1baaaaabbabaababab
noncomputable def r1baaaaabbabaababb : Panel := {r1baaaaabbabaabab with xl := r1baaaaabbabaabab.xl.mid r1baaaaabbabaabab.xr}
noncomputable def hg1baaaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaababb : SqPack.T5.Cell19.CutGo.S0f2a2810714ae23b.fees.valid (17/65536) (9/32768) r1baaaaabbabaababb = true := by rw [panel_eq (a := r1baaaaabbabaababb) (b := SqPack.T5.Cell19.CutGo.S0f2a2810714ae23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f2a2810714ae23b.valid
theorem cents1baaaaabbabaababb : SqPack.T5.Cell19.CutGo.S0f2a2810714ae23b.fees.pass 25 5 (select hg1baaaaabbabaababb hw) (select vg1baaaaabbabaababb vw) = true := by decide +kernel
theorem g1baaaaabbabaababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaababb hg1baaaaabbabaababb vg1baaaaabbabaababb cents1baaaaabbabaababb
theorem g1baaaaabbabaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabab := cutX (region := r1baaaaabbabaabab) g1baaaaabbabaababa g1baaaaabbabaababb
theorem g1baaaaabbabaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaaba := cutY (region := r1baaaaabbabaaba) g1baaaaabbabaabaa g1baaaaabbabaabab
noncomputable def r1baaaaabbabaabb : Panel := {r1baaaaabbabaab with xl := r1baaaaabbabaab.xl.mid r1baaaaabbabaab.xr}
noncomputable def hg1baaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaabb : SqPack.T5.Cell19.CutGo.S6a7395a42bab4f58.fees.valid (17/65536) (9/32768) r1baaaaabbabaabb = true := by rw [panel_eq (a := r1baaaaabbabaabb) (b := SqPack.T5.Cell19.CutGo.S6a7395a42bab4f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a7395a42bab4f58.valid
theorem cents1baaaaabbabaabb : SqPack.T5.Cell19.CutGo.S6a7395a42bab4f58.fees.pass 25 5 (select hg1baaaaabbabaabb hw) (select vg1baaaaabbabaabb vw) = true := by decide +kernel
theorem g1baaaaabbabaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaabb hg1baaaaabbabaabb vg1baaaaabbabaabb cents1baaaaabbabaabb
theorem g1baaaaabbabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaab := cutX (region := r1baaaaabbabaab) g1baaaaabbabaaba g1baaaaabbabaabb
theorem g1baaaaabbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabaa := cutY (region := r1baaaaabbabaa) g1baaaaabbabaaa g1baaaaabbabaab
#print axioms g1baaaaabbabaa
end SqPack.T5.Cell19.Cut25N5B0
